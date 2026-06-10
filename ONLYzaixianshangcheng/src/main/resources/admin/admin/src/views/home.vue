<template>
<div class="content">
  <!-- 时尚封面横幅 -->
  <div class="hero-banner">
    <div class="hero-overlay"></div>
    <div class="hero-particles" v-for="n in 6" :key="n" :style="particleStyle(n)"></div>
    <div class="hero-text">
      <h1 class="main-text">欢迎使用 {{this.$project.projectName}}</h1>
      <p class="sub-text">FASHION · ELEGANCE · STYLE</p>
      <p class="desc-text">{{ isUser ? '个人管理中心' : '后台管理中心' }}</p>
    </div>
  </div>

  <!-- ====== 管理员：数据概览统计 ====== -->
  <div v-if="!isUser" class="stats-section">
    <el-row :gutter="20">
      <el-col :xs="12" :sm="6" :md="6" :lg="6" :xl="6">
        <div class="stat-card stat-card-1" @click="navToPath('/shangpinxinxi')">
          <div class="stat-icon"><i class="el-icon-goods"></i></div>
          <div class="stat-info"><span class="stat-num">商品管理</span><span class="stat-label">Products</span></div>
        </div>
      </el-col>
      <el-col :xs="12" :sm="6" :md="6" :lg="6" :xl="6">
        <div class="stat-card stat-card-2" @click="navToPath('/orders/已支付')">
          <div class="stat-icon"><i class="el-icon-s-order"></i></div>
          <div class="stat-info"><span class="stat-num">订单管理</span><span class="stat-label">Orders</span></div>
        </div>
      </el-col>
      <el-col :xs="12" :sm="6" :md="6" :lg="6" :xl="6">
        <div class="stat-card stat-card-3" @click="navToPath('/yonghu')">
          <div class="stat-icon"><i class="el-icon-user"></i></div>
          <div class="stat-info"><span class="stat-num">用户管理</span><span class="stat-label">Users</span></div>
        </div>
      </el-col>
      <el-col :xs="12" :sm="6" :md="6" :lg="6" :xl="6">
        <div class="stat-card stat-card-4">
          <div class="stat-icon"><i class="el-icon-s-data"></i></div>
          <div class="stat-info"><span class="stat-num">数据总览</span><span class="stat-label">Overview</span></div>
        </div>
      </el-col>
    </el-row>
  </div>

  <!-- ====== 普通用户：我的业务概览 ====== -->
  <div v-if="isUser" class="stats-section">
    <el-row :gutter="20">
      <el-col :xs="12" :sm="6" :md="6" :lg="6" :xl="6">
        <div class="stat-card stat-card-1" @click="navToPath('/orders/已支付')">
          <div class="stat-icon"><i class="el-icon-s-order"></i></div>
          <div class="stat-info"><span class="stat-num">我的订单</span><span class="stat-label">My Orders</span></div>
        </div>
      </el-col>
      <el-col :xs="12" :sm="6" :md="6" :lg="6" :xl="6">
        <div class="stat-card stat-card-2" @click="navToPath('/storeup')">
          <div class="stat-icon"><i class="el-icon-star-off"></i></div>
          <div class="stat-info"><span class="stat-num">我的收藏</span><span class="stat-label">Favorites</span></div>
        </div>
      </el-col>
      <el-col :xs="12" :sm="6" :md="6" :lg="6" :xl="6">
        <div class="stat-card stat-card-3" @click="navToPath('/shangpinpingjia')">
          <div class="stat-icon"><i class="el-icon-chat-dot-round"></i></div>
          <div class="stat-info"><span class="stat-num">商品评价</span><span class="stat-label">Reviews</span></div>
        </div>
      </el-col>
      <el-col :xs="12" :sm="6" :md="6" :lg="6" :xl="6">
        <div class="stat-card stat-card-4" @click="navToPath('/center')">
          <div class="stat-icon"><i class="el-icon-user"></i></div>
          <div class="stat-info"><span class="stat-num">个人中心</span><span class="stat-label">Profile</span></div>
        </div>
      </el-col>
    </el-row>
  </div>

  <!-- ====== 管理员：快速入口 ====== -->
  <div v-if="!isUser" class="quick-section">
    <div class="section-title">快速入口</div>
    <el-row :gutter="20">
      <el-col :xs="12" :sm="12" :md="6" :lg="6" :xl="6">
        <div class="card-item" @click="navToPath('/shangpinxinxi')">
          <div class="card-icon card-icon-1"><i class="el-icon-goods"></i></div>
          <div class="card-info"><span class="card-name">商品信息</span><span class="card-desc">商品上下架与编辑</span></div>
        </div>
      </el-col>
      <el-col :xs="12" :sm="12" :md="6" :lg="6" :xl="6">
        <div class="card-item" @click="navToPath('/orders/已支付')">
          <div class="card-icon card-icon-2"><i class="el-icon-s-order"></i></div>
          <div class="card-info"><span class="card-name">订单管理</span><span class="card-desc">订单处理与发货</span></div>
        </div>
      </el-col>
      <el-col :xs="12" :sm="12" :md="6" :lg="6" :xl="6">
        <div class="card-item" @click="navToPath('/news')">
          <div class="card-icon card-icon-3"><i class="el-icon-news"></i></div>
          <div class="card-info"><span class="card-name">商品资讯</span><span class="card-desc">发布最新时尚资讯</span></div>
        </div>
      </el-col>
      <el-col :xs="12" :sm="12" :md="6" :lg="6" :xl="6">
        <div class="card-item" @click="navToPath('/yonghu')">
          <div class="card-icon card-icon-4"><i class="el-icon-user"></i></div>
          <div class="card-info"><span class="card-name">用户管理</span><span class="card-desc">会员信息与权限</span></div>
        </div>
      </el-col>
    </el-row>
  </div>

  <!-- ====== 普通用户：快速入口 ====== -->
  <div v-if="isUser" class="quick-section">
    <div class="section-title">我的业务</div>
    <el-row :gutter="20">
      <el-col :xs="12" :sm="12" :md="8" :lg="8" :xl="8">
        <div class="card-item" @click="navToPath('/orders/已支付')">
          <div class="card-icon card-icon-1"><i class="el-icon-s-order"></i></div>
          <div class="card-info"><span class="card-name">订单管理</span><span class="card-desc">查看我的所有订单</span></div>
        </div>
      </el-col>
      <el-col :xs="12" :sm="12" :md="8" :lg="8" :xl="8">
        <div class="card-item" @click="navToPath('/storeup')">
          <div class="card-icon card-icon-2"><i class="el-icon-star-off"></i></div>
          <div class="card-info"><span class="card-name">我的收藏</span><span class="card-desc">管理收藏的商品</span></div>
        </div>
      </el-col>
      <el-col :xs="12" :sm="12" :md="8" :lg="8" :xl="8">
        <div class="card-item" @click="navToPath('/shangpinpingjia')">
          <div class="card-icon card-icon-3"><i class="el-icon-chat-dot-round"></i></div>
          <div class="card-info"><span class="card-name">商品评价</span><span class="card-desc">查看与管理评价</span></div>
        </div>
      </el-col>
    </el-row>
  </div>

  <!-- 时尚封面展示区 -->
  <div class="fashion-show">
    <div class="section-title">品牌风尚</div>
    <el-row :gutter="20">
      <el-col :xs="24" :sm="12" :md="8" :lg="8" :xl="8">
        <div class="fashion-card">
          <img src="https://images.unsplash.com/photo-1441986300917-64674bd600d8?w=600&h=400&fit=crop" alt="Fashion Collection">
          <div class="fashion-mask"><span class="fashion-tag">COLLECTION</span><span class="fashion-title">新品系列</span></div>
        </div>
      </el-col>
      <el-col :xs="24" :sm="12" :md="8" :lg="8" :xl="8">
        <div class="fashion-card">
          <img src="https://images.unsplash.com/photo-1483985988355-763728e1935b?w=600&h=400&fit=crop" alt="Shopping Experience">
          <div class="fashion-mask"><span class="fashion-tag">EXPERIENCE</span><span class="fashion-title">购物体验</span></div>
        </div>
      </el-col>
      <el-col :xs="24" :sm="24" :md="8" :lg="8" :xl="8">
        <div class="fashion-card">
          <img src="https://images.unsplash.com/photo-1469334031218-e382a71b716b?w=600&h=400&fit=crop" alt="Fashion Style">
          <div class="fashion-mask"><span class="fashion-tag">STYLE</span><span class="fashion-title">时尚潮流</span></div>
        </div>
      </el-col>
    </el-row>
  </div>

  <!-- 底部装饰 -->
  <div class="footer-deco">
    <span>ONLY Online Mall · Management Dashboard</span>
  </div>
</div>
</template>
<script>
import router from '@/router/router-static'
export default {
  data() {
    return {}
  },
  computed: {
    isUser() {
      const role = this.$storage.get('role')
      return role === '用户' || this.$storage.get('sessionTable') === 'yonghu'
    }
  },
  mounted(){
    this.init();
  },
  methods:{
    init(){
        if(this.$storage.get('Token')){
        this.$http({
            url: `${this.$storage.get('sessionTable')}/session`,
            method: "get"
        }).then(({ data }) => {
            if (data && data.code != 0) {
            router.push({ name: 'login' })
            }
        });
        }else{
            router.push({ name: 'login' })
        }
    },
    navTo(name){
      this.$router.push({ name: name })
    },
    navToPath(path){
      this.$router.push(path)
    },
    particleStyle(n) {
      const positions = [
        { left: '10%', top: '20%', size: '4px', delay: '0s' },
        { left: '25%', top: '60%', size: '3px', delay: '1s' },
        { left: '50%', top: '30%', size: '5px', delay: '2s' },
        { left: '70%', top: '70%', size: '3px', delay: '0.5s' },
        { left: '85%', top: '25%', size: '4px', delay: '1.5s' },
        { left: '40%', top: '80%', size: '3px', delay: '2.5s' }
      ]
      const p = positions[n - 1]
      return {
        left: p.left,
        top: p.top,
        width: p.size,
        height: p.size,
        animationDelay: p.delay
      }
    }
  }
};
</script>

<style lang="scss" scoped>
.content {
  width: 100%;
  min-height: 600px;
  text-align: center;
  padding: 0 0 30px;
  background: #f8f9fc;
  overflow-x: hidden;
}

/* ====== Hero Banner 横幅 ====== */
.hero-banner {
  position: relative;
  width: 100%;
  height: 280px;
  background:
    linear-gradient(135deg, #1a1a2e 0%, #16213e 40%, #0f3460 70%, #533483 100%);
  display: flex;
  align-items: center;
  justify-content: center;
  overflow: hidden;
}
.hero-overlay {
  position: absolute;
  top: 0; left: 0; right: 0; bottom: 0;
  background:
    radial-gradient(circle at 20% 50%, rgba(102,126,234,0.15) 0%, transparent 50%),
    radial-gradient(circle at 80% 30%, rgba(118,75,162,0.15) 0%, transparent 50%);
}
/* 装饰粒子 */
.hero-particles {
  position: absolute;
  border-radius: 50%;
  background: rgba(255,255,255,0.15);
  animation: floatParticle 6s ease-in-out infinite alternate;
}
@keyframes floatParticle {
  0% { transform: translate(0, 0); opacity: 0.3; }
  100% { transform: translate(10px, -20px); opacity: 0.8; }
}
/* 文字 */
.hero-text {
  position: relative;
  z-index: 1;
  color: #fff;
}
.main-text {
  font-size: 34px;
  font-weight: 300;
  margin: 0;
  letter-spacing: 6px;
  text-shadow: 0 2px 12px rgba(0,0,0,0.3);
}
.sub-text {
  font-size: 13px;
  letter-spacing: 8px;
  margin-top: 14px;
  opacity: 0.75;
  font-weight: 300;
  text-transform: uppercase;
}
.desc-text {
  font-size: 15px;
  margin-top: 10px;
  opacity: 0.6;
  font-weight: 300;
  letter-spacing: 2px;
}

/* ====== Stats Section 数据统计 ====== */
.stats-section {
  padding: 28px 24px 0;
}
.stat-card {
  background: #fff;
  border-radius: 14px;
  padding: 22px 20px;
  display: flex;
  align-items: center;
  cursor: default;
  transition: all 0.35s cubic-bezier(.25,.8,.25,1);
  border: 1px solid rgba(0,0,0,0.04);
  margin-bottom: 16px;
}
.stat-card:hover {
  transform: translateY(-3px);
  box-shadow: 0 12px 28px rgba(0,0,0,0.08);
}
.stat-card-1 { border-left: 4px solid #667eea; }
.stat-card-2 { border-left: 4px solid #f5576c; }
.stat-card-3 { border-left: 4px solid #43e97b; }
.stat-card-4 { border-left: 4px solid #ffa726; }

.stat-icon {
  width: 48px;
  height: 48px;
  border-radius: 12px;
  display: flex;
  align-items: center;
  justify-content: center;
  flex-shrink: 0;
  margin-right: 16px;
}
.stat-card-1 .stat-icon { background: linear-gradient(135deg, #667eea, #764ba2); }
.stat-card-2 .stat-icon { background: linear-gradient(135deg, #f093fb, #f5576c); }
.stat-card-3 .stat-icon { background: linear-gradient(135deg, #43e97b, #38f9d7); }
.stat-card-4 .stat-icon { background: linear-gradient(135deg, #ffa726, #ff7043); }
.stat-icon i {
  font-size: 22px;
  color: #fff;
}
.stat-info {
  display: flex;
  flex-direction: column;
  align-items: flex-start;
}
.stat-num {
  font-size: 17px;
  font-weight: 600;
  color: #2c3e50;
}
.stat-label {
  font-size: 12px;
  color: #aaa;
  margin-top: 3px;
  letter-spacing: 1px;
  text-transform: uppercase;
}

/* ====== Quick Section 快速入口 ====== */
.quick-section {
  padding: 28px 24px 0;
}
.section-title {
  font-size: 17px;
  font-weight: 600;
  color: #333;
  margin-bottom: 18px;
  position: relative;
  display: inline-block;
  letter-spacing: 2px;
  &::after {
    content: '';
    position: absolute;
    bottom: -6px;
    left: 0;
    width: 32px;
    height: 3px;
    background: linear-gradient(90deg, #667eea, #764ba2);
    border-radius: 2px;
  }
}
.card-item {
  background: #fff;
  border-radius: 14px;
  padding: 22px 20px;
  margin-bottom: 16px;
  box-shadow: 0 2px 10px rgba(0,0,0,0.04);
  cursor: pointer;
  transition: all 0.35s cubic-bezier(.25,.8,.25,1);
  display: flex;
  align-items: center;
  text-align: left;
  border: 1px solid rgba(0,0,0,0.03);
}
.card-item:hover {
  transform: translateY(-4px);
  box-shadow: 0 10px 26px rgba(0,0,0,0.1);
  border-color: transparent;
}
.card-icon {
  width: 50px;
  height: 50px;
  border-radius: 13px;
  display: flex;
  align-items: center;
  justify-content: center;
  flex-shrink: 0;
}
.card-icon i { font-size: 23px; color: #fff; }
.card-icon-1 { background: linear-gradient(135deg, #667eea, #764ba2); }
.card-icon-2 { background: linear-gradient(135deg, #f093fb, #f5576c); }
.card-icon-3 { background: linear-gradient(135deg, #4facfe, #00f2fe); }
.card-icon-4 { background: linear-gradient(135deg, #43e97b, #38f9d7); }
.card-info {
  margin-left: 16px;
  display: flex;
  flex-direction: column;
}
.card-name {
  font-size: 15px;
  font-weight: 600;
  color: #333;
}
.card-desc {
  font-size: 12px;
  color: #bbb;
  margin-top: 4px;
}

/* ====== Fashion Show 时尚展示 ====== */
.fashion-show {
  padding: 28px 24px 0;
}
.fashion-card {
  position: relative;
  border-radius: 14px;
  overflow: hidden;
  cursor: pointer;
  margin-bottom: 16px;
}
.fashion-card img {
  width: 100%;
  height: 200px;
  object-fit: cover;
  display: block;
  transition: transform 0.6s cubic-bezier(.25,.8,.25,1);
}
.fashion-card:hover img {
  transform: scale(1.06);
}
.fashion-mask {
  position: absolute;
  bottom: 0; left: 0; right: 0;
  padding: 18px 20px;
  background: linear-gradient(to top, rgba(0,0,0,0.72) 0%, transparent 100%);
  display: flex;
  flex-direction: column;
  align-items: flex-start;
}
.fashion-tag {
  font-size: 10px;
  color: rgba(255,255,255,0.85);
  letter-spacing: 3px;
  border: 1px solid rgba(255,255,255,0.35);
  padding: 2px 10px;
  border-radius: 3px;
  margin-bottom: 6px;
}
.fashion-title {
  font-size: 17px;
  color: #fff;
  font-weight: 600;
  letter-spacing: 1px;
}

/* ====== Footer 底部装饰 ====== */
.footer-deco {
  margin-top: 36px;
  padding: 18px 0;
  text-align: center;
  span {
    font-size: 12px;
    color: #ccc;
    letter-spacing: 2px;
  }
}
</style>