-- H2 数据库初始化数据

-- 地址表
INSERT INTO `address`(`id`,`addtime`,`userid`,`address`,`name`,`phone`,`isdefault`) VALUES (1,'2021-03-13 15:59:12',1,'宇宙银河系金星1号','金某','13823888881','是');
INSERT INTO `address`(`id`,`addtime`,`userid`,`address`,`name`,`phone`,`isdefault`) VALUES (2,'2021-03-13 15:59:12',2,'宇宙银河系木星1号','木某','13823888882','是');
INSERT INTO `address`(`id`,`addtime`,`userid`,`address`,`name`,`phone`,`isdefault`) VALUES (3,'2021-03-13 15:59:12',3,'宇宙银河系水星1号','水某','13823888883','是');
INSERT INTO `address`(`id`,`addtime`,`userid`,`address`,`name`,`phone`,`isdefault`) VALUES (4,'2021-03-13 15:59:12',4,'宇宙银河系火星1号','火某','13823888884','是');
INSERT INTO `address`(`id`,`addtime`,`userid`,`address`,`name`,`phone`,`isdefault`) VALUES (5,'2021-03-13 15:59:12',5,'宇宙银河系土星1号','土某','13823888885','是');
INSERT INTO `address`(`id`,`addtime`,`userid`,`address`,`name`,`phone`,`isdefault`) VALUES (6,'2021-03-13 15:59:12',6,'宇宙银河系月球1号','月某','13823888886','是');
INSERT INTO `address`(`id`,`addtime`,`userid`,`address`,`name`,`phone`,`isdefault`) VALUES (1615000734921,'2021-03-06 11:18:53',11,'陕西省安康市旬阳市小河镇闫家坪','联系人1','12312312312','是');

-- 聊天表
INSERT INTO `chat`(`id`,`addtime`,`userid`,`adminid`,`ask`,`reply`,`isreply`) VALUES (61,'2021-03-13 15:59:12',1,1,'提问1','回复1',0);
INSERT INTO `chat`(`id`,`addtime`,`userid`,`adminid`,`ask`,`reply`,`isreply`) VALUES (62,'2021-03-13 15:59:12',2,2,'提问2','回复2',2);
INSERT INTO `chat`(`id`,`addtime`,`userid`,`adminid`,`ask`,`reply`,`isreply`) VALUES (63,'2021-03-13 15:59:12',3,3,'提问3','回复3',3);
INSERT INTO `chat`(`id`,`addtime`,`userid`,`adminid`,`ask`,`reply`,`isreply`) VALUES (64,'2021-03-13 15:59:12',4,4,'提问4','回复4',4);
INSERT INTO `chat`(`id`,`addtime`,`userid`,`adminid`,`ask`,`reply`,`isreply`) VALUES (65,'2021-03-13 15:59:12',5,5,'提问5','回复5',5);
INSERT INTO `chat`(`id`,`addtime`,`userid`,`adminid`,`ask`,`reply`,`isreply`) VALUES (66,'2021-03-13 15:59:12',6,6,'提问6','回复6',6);
INSERT INTO `chat`(`id`,`addtime`,`userid`,`adminid`,`ask`,`reply`,`isreply`) VALUES (1615551500494,'2021-03-12 20:18:20',11,NULL,'123123',NULL,0);
INSERT INTO `chat`(`id`,`addtime`,`userid`,`adminid`,`ask`,`reply`,`isreply`) VALUES (1615551511515,'2021-03-12 20:18:30',11,NULL,'这里可以和客服进行投书',NULL,0);
INSERT INTO `chat`(`id`,`addtime`,`userid`,`adminid`,`ask`,`reply`,`isreply`) VALUES (1615551539376,'2021-03-12 20:18:58',1,1,NULL,'213231',NULL);
INSERT INTO `chat`(`id`,`addtime`,`userid`,`adminid`,`ask`,`reply`,`isreply`) VALUES (1615551539554,'2021-03-12 20:18:58',1,1,NULL,'213231',0);
INSERT INTO `chat`(`id`,`addtime`,`userid`,`adminid`,`ask`,`reply`,`isreply`) VALUES (1615551545730,'2021-03-12 20:19:05',11,1,NULL,'213132132',0);
INSERT INTO `chat`(`id`,`addtime`,`userid`,`adminid`,`ask`,`reply`,`isreply`) VALUES (1615551545806,'2021-03-12 20:19:05',11,1,NULL,'213132132',0);
INSERT INTO `chat`(`id`,`addtime`,`userid`,`adminid`,`ask`,`reply`,`isreply`) VALUES (1615551546125,'2021-03-12 20:19:05',11,1,NULL,'213132132',0);
INSERT INTO `chat`(`id`,`addtime`,`userid`,`adminid`,`ask`,`reply`,`isreply`) VALUES (1617281125203,'2021-04-01 20:45:25',11,NULL,'aaaaa',NULL,0);
INSERT INTO `chat`(`id`,`addtime`,`userid`,`adminid`,`ask`,`reply`,`isreply`) VALUES (1617281127886,'2021-04-01 20:45:27',11,NULL,'bbbbb',NULL,0);
INSERT INTO `chat`(`id`,`addtime`,`userid`,`adminid`,`ask`,`reply`,`isreply`) VALUES (1617281129052,'2021-04-01 20:45:28',11,NULL,'ccccc',NULL,1);

-- 配置表
INSERT INTO `config`(`id`,`name`,`value`) VALUES (1,'picture1','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280536319.jpg');
INSERT INTO `config`(`id`,`name`,`value`) VALUES (2,'picture2','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280545898.jpg');
INSERT INTO `config`(`id`,`name`,`value`) VALUES (3,'picture3','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280554705.jpg');

-- 商品评论表
INSERT INTO `discussshangpinxinxi`(`id`,`addtime`,`refid`,`userid`,`content`,`reply`) VALUES (121,'2021-03-13 15:59:12',1,1,'评论内容1','回复内容1');
INSERT INTO `discussshangpinxinxi`(`id`,`addtime`,`refid`,`userid`,`content`,`reply`) VALUES (122,'2021-03-13 15:59:12',2,2,'评论内容2','回复内容2');
INSERT INTO `discussshangpinxinxi`(`id`,`addtime`,`refid`,`userid`,`content`,`reply`) VALUES (123,'2021-03-13 15:59:12',3,3,'评论内容3','回复内容3');
INSERT INTO `discussshangpinxinxi`(`id`,`addtime`,`refid`,`userid`,`content`,`reply`) VALUES (124,'2021-03-13 15:59:12',4,4,'评论内容4','回复内容4');
INSERT INTO `discussshangpinxinxi`(`id`,`addtime`,`refid`,`userid`,`content`,`reply`) VALUES (125,'2021-03-13 15:59:12',5,5,'评论内容5','回复内容5');
INSERT INTO `discussshangpinxinxi`(`id`,`addtime`,`refid`,`userid`,`content`,`reply`) VALUES (126,'2021-03-13 15:59:12',6,6,'评论内容6','回复内容6');
INSERT INTO `discussshangpinxinxi`(`id`,`addtime`,`refid`,`userid`,`content`,`reply`) VALUES (1615551314339,'2021-03-12 20:15:13',1615551151507,11,'买了几次挺不错的',NULL);
INSERT INTO `discussshangpinxinxi`(`id`,`addtime`,`refid`,`userid`,`content`,`reply`) VALUES (1617281021585,'2021-04-01 20:43:40',44,11,'123',NULL);

-- 资讯表
INSERT INTO `news`(`id`,`addtime`,`title`,`introduction`,`picture`,`content`) VALUES 
(111,'2026-05-20 10:00:00',
 '🎉 2026夏季新品正式上线！全场低至5折',
 '盛夏来袭，潮流先行——本季主打连衣裙、T恤、牛仔裤，限时特惠不容错过！',
'http://localhost:8080/ONLYzaixianshangcheng/upload/product_dress_01.jpg',
'<p>亲爱的用户朋友们：</p><p>夏季新品已全面上架！本季我们精选了<b>30+品牌、200+款式</b>，涵盖连衣裙、T恤、牛仔裤、外套等热门品类。</p><p><b>活动时间：</b>5月20日-6月30日</p><p><b>优惠力度：</b>全场低至5折，满199减30，满399减80，满599减150！</p><p>新用户注册即送20元无门槛优惠券，快来选购吧~</p>');

INSERT INTO `news`(`id`,`addtime`,`title`,`introduction`,`picture`,`content`) VALUES 
(112,'2026-05-25 14:30:00',
 '🔥 618年中大促终极省钱攻略 | 这样买最划算',
 '618大促倒计时！教你如何用最少的钱买到最多的好货，错过再等半年！',
'http://localhost:8080/ONLYzaixianshangcheng/upload/product_outfit_01.jpg',
'<p><b>618省钱秘籍：</b></p><p>1️⃣ <b>领券先行：</b>首页领取满减券，部分可叠加使用，最高省200元</p><p>2️⃣ <b>秒杀专场：</b>6月1日-18日每天10:00、14:00、20:00三场超值秒杀，低至1折</p><p>3️⃣ <b>拼团更省：</b>邀请好友拼团，2人成团享额外9折，3人成团享8.5折</p><p>4️⃣ <b>会员专享：</b>VIP会员享全场额外9.5折，积分翻倍</p><p>5️⃣ <b>满赠好礼：</b>实付满299送精美帆布袋，满599送品牌T恤一件</p><p><b>温馨提示：</b>热门款式库存有限，建议提前加购，开抢不手软！</p>');

INSERT INTO `news`(`id`,`addtime`,`title`,`introduction`,`picture`,`content`) VALUES 
(113,'2026-05-28 09:00:00',
 '👗 夏季穿搭指南 | 这5套Look让你美翻整个夏天',
 '不知道怎么搭配？我们为你准备了最in的夏季穿搭方案，从通勤到约会一网打尽！',
'http://localhost:8080/ONLYzaixianshangcheng/upload/product_jacket_01.jpg',
'<p><b>Look 1：通勤优雅风</b></p><p>修身小黑裙 + 尖头平底鞋 + 简约链条包 = 职场女神范。推荐单品：时尚修身显瘦小黑裙两件套连衣裙（¥699）。</p><p><b>Look 2：甜美约会风</b></p><p>收腰褶皱连衣裙 + 细跟凉鞋 + 珍珠耳环 = 回头率100%。推荐单品：收腰褶皱设计系带装饰短款连衣裙（¥549）。</p><p><b>Look 3：休闲街头风</b></p><p>字母印花T恤 + 高腰直筒牛仔裤 + 小白鞋 = 随性又时髦。推荐单品：时尚气质舒适高腰直筒九分牛仔裤（¥324.4）+ 修身显瘦蝴蝶结装饰吊带T恤（¥179）。</p><p><b>Look 4：个性酷飒风</b></p><p>拉链风衣 + 紧身内搭 + 马丁靴 = 气场全开。推荐单品：时尚气质字母印花拉链风衣（¥749）。</p><p><b>Look 5：元气少女风</b></p><p>短款T恤 + 百褶短裙 + 帆布鞋 + 双肩包 = 减龄满分。</p><p>以上单品均在商城有售，点击首页即可选购~</p>');

INSERT INTO `news`(`id`,`addtime`,`title`,`introduction`,`picture`,`content`) VALUES 
(114,'2026-05-30 11:00:00',
 '📦 物流配送与售后服务说明 | 购物更安心',
 '了解我们的配送时效、退换货政策和售后保障，让每一次购物都放心无忧！',
'http://localhost:8080/ONLYzaixianshangcheng/upload/product_coat_01.jpg',
'<p><b>📦 物流配送：</b></p><p>• 全国包邮（新疆、西藏等偏远地区需补差价）</p><p>• 下单后48小时内发货，节假日顺延</p><p>• 默认发圆通/中通快递，满299元免费升级顺丰</p><p>• 可在"我的订单"中实时查看物流信息</p><p><b>🔄 退换货政策：</b></p><p>• 支持7天无理由退换货（商品需保持原包装完好、不影响二次销售）</p><p>• 如收到商品存在质量问题，15天内包退包换，运费由我们承担</p><p>• 退换货请先联系客服获取退换货地址</p><p><b>💬 售后服务：</b></p><p>• 在线客服工作时间：每天9:00-22:00</p><p>• 也可通过"客服咨询"页面留言，我们会在24小时内回复</p><p>• 投诉建议请发邮件至 service@onlineshop.com</p><p><b>感谢您的信任与支持，祝您购物愉快！</b></p>');

INSERT INTO `news`(`id`,`addtime`,`title`,`introduction`,`picture`,`content`) VALUES 
(115,'2026-06-01 08:00:00',
 '⭐ 会员体系全新升级 | 更多权益等你来解锁',
 '注册即享专属优惠！积分兑换、生日好礼、会员专享价……权益全面升级！',
'http://localhost:8080/ONLYzaixianshangcheng/upload/product_dress_02.jpg',
'<p>为了给广大用户带来更好的购物体验，我们的会员体系现已全面升级！</p><p><b>🏅 会员等级：</b></p><p>• <b>普通会员：</b>注册即享，首单立减10元</p><p>• <b>银卡会员：</b>累计消费满500元，享全场9.8折</p><p>• <b>金卡会员：</b>累计消费满2000元，享全场9.5折 + 生日当月双倍积分</p><p>• <b>钻石会员：</b>累计消费满5000元，享全场9折 + 专属客服 + 优先发货</p><p><b>🎁 积分规则：</b></p><p>• 消费1元 = 1积分</p><p>• 100积分可兑换5元优惠券</p><p>• 积分商城可兑换限量周边好礼</p><p><b>🎂 生日特权：</b></p><p>生日当月可领取专属生日礼包（含满减券+免邮券），金卡及以上会员额外赠送品牌定制礼品一份。</p><p>快去个人中心查看你的会员等级吧！</p>');

INSERT INTO `news`(`id`,`addtime`,`title`,`introduction`,`picture`,`content`) VALUES 
(116,'2026-06-03 10:00:00',
 '🛍️ 本周热卖TOP5 | 大家都在买的爆款好物',
 '销量是最好的证明！本周热卖榜单新鲜出炉，看看大家都入手了哪些神仙单品~',
'http://localhost:8080/ONLYzaixianshangcheng/upload/product_jeans_01.jpg',
'<p>根据后台销量数据，我们整理了本周最受欢迎的TOP5商品：</p><p><b>🏆 No.1 收腰褶皱设计系带装饰短款连衣裙（¥549）</b><br>周销量：60+件 | 好评率：98%<br>显瘦收腰设计，约会通勤两不误，谁穿谁好看！</p><p><b>🥈 No.2 时尚气质舒适高腰直筒九分牛仔裤（¥324.4）</b><br>周销量：50+件 | 好评率：96%<br>不挑腿型的神裤，显高显瘦必备之选！</p><p><b>🥉 No.3 时尚修身显瘦小黑裙两件套连衣裙（¥699）</b><br>周销量：45+件 | 好评率：99%<br>每个女生衣柜里都该有一条的小黑裙，质感高级。</p><p><b>No.4 修身显瘦蝴蝶结装饰吊带T恤（¥179）</b><br>周销量：40+件 | 好评率：95%<br>百搭款吊带T恤，单穿或内搭都时髦！</p><p><b>No.5 时尚气质字母印花拉链风衣（¥749）</b><br>周销量：35+件 | 好评率：97%<br>春秋必备单品，一穿气场全开！</p><p><b>以上热卖单品商城均有售，点击下方按钮去逛逛吧~</b></p>');

INSERT INTO `news`(`id`,`addtime`,`title`,`introduction`,`picture`,`content`) VALUES 
(117,'2026-06-05 15:00:00',
 '🧵 面料科普小课堂 | 教你一眼看懂衣服材质标签',
 '纯棉、涤纶、真丝、羊毛……买衣服时看到这些面料名字就头大？3分钟教你成为面料达人！',
'http://localhost:8080/ONLYzaixianshangcheng/upload/product_sweater_01.jpg',
'<p>买衣服除了看款式，面料同样重要！不同面料穿起来的感觉天差地别，了解面料才能买到真正适合自己的衣服。</p><p><b>🌿 天然纤维：</b></p><p>• <b>纯棉(Cotton)：</b>透气吸汗、柔软亲肤，最适合夏季贴身衣物。缺点：易皱。</p><p>• <b>真丝(Silk)：</b>光滑柔软、自带高级光泽感，适合连衣裙、衬衫。缺点：需干洗。</p><p>• <b>羊毛(Wool)：</b>保暖性极佳，适合冬季大衣、毛衣。缺点：略有刺痒感。</p><p>• <b>亚麻(Linen)：</b>极其透气凉爽，夏季首选。缺点：非常易皱。</p><p><b>🧪 合成纤维：</b></p><p>• <b>涤纶(Polyester)：</b>抗皱免烫、快干，常用于混纺。缺点：不透气。</p><p>• <b>氨纶(Spandex)：</b>弹力极好，常用于修身款型，牛仔裤里加一点更舒适。</p><p>• <b>锦纶(Nylon)：</b>耐磨结实，常用于外套和运动装。</p><p><b>💡 买衣服小技巧：</b>看水洗标！正规品牌一定标明面料成分比例。夏季首选棉、麻、真丝；冬季首选羊毛、羊绒。商城每件商品详情页都有面料说明，选购前记得查看哦~</p>');

INSERT INTO `news`(`id`,`addtime`,`title`,`introduction`,`picture`,`content`) VALUES 
(118,'2026-06-08 09:30:00',
 '📐 尺码选择不求人 | 手把手教你量出自己的三围',
 '网购最怕尺码不合适？学会正确量体方法，买衣服再也不纠结！',
'http://localhost:8080/ONLYzaixianshangcheng/upload/product_skirt_01.jpg',
'<p>很多姐妹网购衣服纠结尺码，今天就来教大家正确的量体方法！</p><p><b>📏 准备工具：</b>一条软皮尺（没有的话用绳子+直尺也可以）</p><p><b>📍 关键测量点：</b></p><p>• <b>肩宽：</b>从左肩端点沿背部量到右肩端点。买外套、衬衫必看！</p><p>• <b>胸围：</b>软尺绕胸部最丰满处一周，保持水平。买上衣、连衣裙必看！</p><p>• <b>腰围：</b>在腰部最细处（肚脐上方约2cm）绕一周。买裤子、半身裙必看！</p><p>• <b>臀围：</b>在臀部最丰满处绕一周。买裤子、紧身裙必看！</p><p>• <b>衣长：</b>从肩颈点到想要的长度。买连衣裙、外套需对照。</p><p>• <b>裤长：</b>从腰部到脚踝。买长裤必看！</p><p><b>⚠️ 注意事项：</b>测量时保持自然站立、呼吸平稳，软尺不要拉太紧。量好后对照每件商品详情页的尺码表选择最适合的尺寸！</p><p><b>温馨提示：</b>商城支持7天无理由退换，如果尺码不合适可以随时联系客服换货~</p>');

INSERT INTO `news`(`id`,`addtime`,`title`,`introduction`,`picture`,`content`) VALUES 
(119,'2026-06-10 16:00:00',
 '🎁 年中积分清零提醒 | 你的积分可以兑换这些好东西',
 '积分不要浪费！6月30日前来积分商城兑换好礼，满3000积分还可兑换50元无门槛券！',
'http://localhost:8080/ONLYzaixianshangcheng/upload/product_blouse_01.jpg',
'<p>亲爱的用户朋友们，温馨提醒：</p><p><b>📢 年中积分将于6月30日23:59清零</b>，还没使用积分的抓紧啦！</p><p><b>🎁 积分可以兑换什么？</b></p><p>• <b>100积分</b> → 兑换5元无门槛券</p><p>• <b>500积分</b> → 兑换精美帆布袋1个</p><p>• <b>1000积分</b> → 兑换品牌限定T恤1件</p><p>• <b>3000积分</b> → 兑换50元无门槛券（超划算！）</p><p>• <b>5000积分</b> → 兑换100元无门槛券 + 免邮券1张</p><p><b>💡 怎么查看积分？</b></p><p>登录后进入"个人中心"即可查看当前积分余额和兑换记录。</p><p><b>🛒 积分不够？</b></p><p>趁618大促多买几件，消费1元积1分，积分翻倍时期别错过！</p><p>快去积分商城兑换心仪好礼吧~</p>');

-- 订单表
INSERT INTO `orders`(`id`,`addtime`,`orderid`,`tablename`,`userid`,`goodid`,`goodname`,`picture`,`buynumber`,`price`,`discountprice`,`total`,`discounttotal`,`type`,`status`,`address`) VALUES (1617281043987,'2021-04-01 20:44:03','2021412044331127204','shangpinxinxi',11,43,'收腰褶皱设计系带装饰短款连衣裙','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280342968.jpg',5,549,549,2745,2745,1,'已完成','陕西省安康市旬阳市小河镇闫家坪');
INSERT INTO `orders`(`id`,`addtime`,`orderid`,`tablename`,`userid`,`goodid`,`goodname`,`picture`,`buynumber`,`price`,`discountprice`,`total`,`discounttotal`,`type`,`status`,`address`) VALUES (1617281088185,'2021-04-01 20:44:47','20214120444749140439','shangpinxinxi',11,43,'收腰褶皱设计系带装饰短款连衣裙','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280342968.jpg',5,549,549,4042.6,2745,1,'未支付','陕西省安康市旬阳市小河镇闫家坪');
INSERT INTO `orders`(`id`,`addtime`,`orderid`,`tablename`,`userid`,`goodid`,`goodname`,`picture`,`buynumber`,`price`,`discountprice`,`total`,`discounttotal`,`type`,`status`,`address`) VALUES (1617281088508,'2021-04-01 20:44:47','20214120444748704272','shangpinxinxi',11,44,'时尚气质舒适高腰直筒九分牛仔裤','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280380217.jpg',4,324.4,324.4,4042.6,1297.6,1,'已取消','陕西省安康市旬阳市小河镇闫家坪');
INSERT INTO `orders`(`id`,`addtime`,`orderid`,`tablename`,`userid`,`goodid`,`goodname`,`picture`,`buynumber`,`price`,`discountprice`,`total`,`discounttotal`,`type`,`status`,`address`) VALUES (1617281104884,'2021-04-01 20:45:04','2021412045471309859','shangpinxinxi',11,43,'收腰褶皱设计系带装饰短款连衣裙','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280342968.jpg',5,549,549,4042.6,2745,1,'已退款','陕西省安康市旬阳市小河镇闫家坪');
INSERT INTO `orders`(`id`,`addtime`,`orderid`,`tablename`,`userid`,`goodid`,`goodname`,`picture`,`buynumber`,`price`,`discountprice`,`total`,`discounttotal`,`type`,`status`,`address`) VALUES (1617281104946,'2021-04-01 20:45:04','2021412045470745546','shangpinxinxi',11,44,'时尚气质舒适高腰直筒九分牛仔裤','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280380217.jpg',4,324.4,324.4,4042.6,1297.6,1,'已支付','陕西省安康市旬阳市小河镇闫家坪');

-- 商品分类表
INSERT INTO `shangpinfenlei`(`id`,`addtime`,`shangpinfenlei`) VALUES (21,'2021-03-13 15:59:12','牛仔范');
INSERT INTO `shangpinfenlei`(`id`,`addtime`,`shangpinfenlei`) VALUES (22,'2021-03-13 15:59:12','跨界联名');
INSERT INTO `shangpinfenlei`(`id`,`addtime`,`shangpinfenlei`) VALUES (23,'2021-03-13 15:59:12','裙装');
INSERT INTO `shangpinfenlei`(`id`,`addtime`,`shangpinfenlei`) VALUES (24,'2021-03-13 15:59:12','裤装');
INSERT INTO `shangpinfenlei`(`id`,`addtime`,`shangpinfenlei`) VALUES (25,'2021-03-13 15:59:12','上衣');
INSERT INTO `shangpinfenlei`(`id`,`addtime`,`shangpinfenlei`) VALUES (26,'2021-03-13 15:59:12','外套');

-- 商品信息表
INSERT INTO `shangpinxinxi`(`id`,`addtime`,`shangpinmingcheng`,`shangpinfenlei`,`tupian`,`biaoqian`,`pinpai`,`shangpinxiangqing`,`clicktime`,`clicknum`,`price`) VALUES (41,'2021-03-13 15:59:12','时尚修身显瘦小黑裙两件套连衣裙','裙装','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280219791.jpg','标签1','品牌1','<p>商品详情1</p>','2021-04-01 12:29:41',14,699);
INSERT INTO `shangpinxinxi`(`id`,`addtime`,`shangpinmingcheng`,`shangpinfenlei`,`tupian`,`biaoqian`,`pinpai`,`shangpinxiangqing`,`clicktime`,`clicknum`,`price`) VALUES (42,'2021-03-13 15:59:12','收腰褶皱设计系带装饰短款连衣裙','裙装','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280308408.jpg','标签2','品牌2','<p>商品详情2</p>','2021-04-01 12:44:29',27,549);
INSERT INTO `shangpinxinxi`(`id`,`addtime`,`shangpinmingcheng`,`shangpinfenlei`,`tupian`,`biaoqian`,`pinpai`,`shangpinxiangqing`,`clicktime`,`clicknum`,`price`) VALUES (43,'2021-03-13 15:59:12','收腰褶皱设计系带装饰短款连衣裙','裙装','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280342968.jpg','标签3','品牌3','<p>商品详情3</p>','2021-04-01 12:45:15',29,549);
INSERT INTO `shangpinxinxi`(`id`,`addtime`,`shangpinmingcheng`,`shangpinfenlei`,`tupian`,`biaoqian`,`pinpai`,`shangpinxiangqing`,`clicktime`,`clicknum`,`price`) VALUES (44,'2021-03-13 15:59:12','时尚气质舒适高腰直筒九分牛仔裤','裤装','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280380217.jpg','标签4','品牌4','<p>商品详情4</p>','2021-04-01 12:45:04',33,324.4);
INSERT INTO `shangpinxinxi`(`id`,`addtime`,`shangpinmingcheng`,`shangpinfenlei`,`tupian`,`biaoqian`,`pinpai`,`shangpinxiangqing`,`clicktime`,`clicknum`,`price`) VALUES (45,'2021-03-13 15:59:12','修身显瘦蝴蝶结装饰吊带T恤','上衣','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280402861.jpg','标签5','品牌5','<p>商品详情5</p>','2021-04-01 12:33:15',18,179);
INSERT INTO `shangpinxinxi`(`id`,`addtime`,`shangpinmingcheng`,`shangpinfenlei`,`tupian`,`biaoqian`,`pinpai`,`shangpinxiangqing`,`clicktime`,`clicknum`,`price`) VALUES (46,'2021-03-13 15:59:12','时尚气质字母印花拉链风衣','外套','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280453550.jpg','标签6','品牌6','<p>商品详情6</p>','2021-04-01 12:34:30',17,749);

INSERT INTO `shangpinxinxi`(`id`,`addtime`,`shangpinmingcheng`,`shangpinfenlei`,`tupian`,`biaoqian`,`pinpai`,`shangpinxiangqing`,`clicktime`,`clicknum`,`price`) VALUES 
(47,'2026-05-15 09:00:00','2026夏季新款法式方领泡泡袖收腰显瘦碎花连衣裙女','裙装','http://localhost:8080/ONLYzaixianshangcheng/upload/product_dress_01.jpg','今日爆款','URBAN REVIVO','<p><img src=\"http://localhost:8080/ONLYzaixianshangcheng/upload/product_dress_01.jpg\" style=\"max-width:100%%\" /></p><h3>🌸 2026夏季法式碎花连衣裙</h3><p><b>设计亮点：</b>复古方领设计优雅显锁骨，泡泡袖遮肉显瘦不显壮，腰部立体收褶打造X形沙漏曲线。下摆A字散开，行走间裙摆摇曳生姿。</p><p><b>面料工艺：</b>采用高支高密雪纺面料，120D细旦丝织造，手感丝滑垂顺。数码定位印花工艺，花色清晰不串色，洗涤不掉色。</p><p><b>穿搭推荐：</b>搭配细跟凉鞋 + 草编包 = 法式度假风；搭配小白鞋 + 帆布包 = 日常慵懒风。</p><table><tr><td><b>尺码</b></td><td>S</td><td>M</td><td>L</td><td>XL</td></tr><tr><td><b>胸围</b></td><td>84</td><td>88</td><td>92</td><td>96</td></tr><tr><td><b>腰围</b></td><td>68</td><td>72</td><td>76</td><td>80</td></tr><tr><td><b>裙长</b></td><td>105</td><td>107</td><td>109</td><td>111</td></tr></table><p>📦 7天无理由退换 | 🚚 满199包邮 | 💳 支持花呗分期</p>','2026-06-01 14:00:00',156,399);

INSERT INTO `shangpinxinxi`(`id`,`addtime`,`shangpinmingcheng`,`shangpinfenlei`,`tupian`,`biaoqian`,`pinpai`,`shangpinxiangqing`,`clicktime`,`clicknum`,`price`) VALUES 
(48,'2026-05-16 10:00:00','春秋高腰九分直筒牛仔裤女显瘦百搭小个子拖地阔腿裤','牛仔范','http://localhost:8080/ONLYzaixianshangcheng/upload/product_jeans_01.jpg','万人已买','太平鸟女装','<p><img src=\"http://localhost:8080/ONLYzaixianshangcheng/upload/product_jeans_01.jpg\" style=\"max-width:100%%\" /></p><h3>👖 神仙牛仔裤 · 谁穿谁腿长</h3><p><b>3大显瘦秘诀：</b></p><p>① 高腰收腹设计——腰头加宽3cm，自然收紧腰腹赘肉，坐下不勒肚子。</p><p>② 直筒微阔版型——从大腿到脚踝统一宽度，完美隐藏大腿粗、小腿外翻、腿不直。</p><p>③ 九分长度心机——刚好露出脚踝最细处，搭配浅口鞋视觉增高5cm。</p><p><b>面料：</b>新疆长绒棉 98% + 莱卡氨纶 2%，横向弹力舒适不紧绷。</p><p><b>颜色可选：</b>浅蓝 / 中蓝 / 深蓝 / 黑色</p><table><tr><td>尺码</td><td>25</td><td>26</td><td>27</td><td>28</td><td>29</td><td>30</td></tr><tr><td>腰围</td><td>64</td><td>67</td><td>70</td><td>73</td><td>76</td><td>79</td></tr><tr><td>臀围</td><td>88</td><td>91</td><td>94</td><td>97</td><td>100</td><td>103</td></tr><tr><td>裤长</td><td>89</td><td>90</td><td>91</td><td>92</td><td>93</td><td>94</td></tr></table><p>🔥 已售8000+件 | ⭐ 4.9分好评 | 💬 买过的都说好</p>','2026-06-02 10:30:00',203,299);

INSERT INTO `shangpinxinxi`(`id`,`addtime`,`shangpinmingcheng`,`shangpinfenlei`,`tupian`,`biaoqian`,`pinpai`,`shangpinxiangqing`,`clicktime`,`clicknum`,`price`) VALUES 
(49,'2026-05-17 11:00:00','夏季法式复古缎面V领泡泡袖衬衫女设计感小众上衣','上衣','http://localhost:8080/ONLYzaixianshangcheng/upload/product_blouse_01.jpg','品质好货','伊芙丽','<p><img src=\"http://localhost:8080/ONLYzaixianshangcheng/upload/product_blouse_01.jpg\" style=\"max-width:100%%\" /></p><h3>✨ 气质精必备缎面衬衫</h3><p><b>为什么选它？</b></p><p>▪ 100%仿真丝缎面——自带珍珠光泽，阳光下微微泛光，高级感拉满。</p><p>▪ 法式小V领——开合角度经过100次打版测试，性感不暴露，单穿叠戴项链都好看。</p><p>▪ 微泡泡袖——袖子蓬松度精确控制在3cm，刚好遮住拜拜肉又不显壮实。</p><p>▪ 前短后长弧形下摆——前摆可塞进下装显腿长，后摆自然垂落遮臀部。</p><p><b>搭配公式：</b></p><p>通勤 = 缎面衬衫 + 西装裤 + 尖头单鞋</p><p>约会 = 缎面衬衫 + A字短裙 + 细带凉鞋</p><p>休闲 = 缎面衬衫 + 牛仔裤 + 帆布鞋</p><p><b>颜色：</b>香槟白 / 雾霾蓝 / 裸粉色</p><p>📐 尺码：S/M/L/XL（详情见尺码表）</p><p>🧼 洗涤：轻柔手洗 / 干洗，阴凉处悬挂晾干</p>','2026-06-01 16:20:00',178,269);

INSERT INTO `shangpinxinxi`(`id`,`addtime`,`shangpinmingcheng`,`shangpinfenlei`,`tupian`,`biaoqian`,`pinpai`,`shangpinxiangqing`,`clicktime`,`clicknum`,`price`) VALUES 
(50,'2026-05-18 12:00:00','2026早秋新款韩版宽松落肩双排扣中长款风衣外套女','外套','http://localhost:8080/ONLYzaixianshangcheng/upload/product_jacket_01.jpg','早秋必入','MO&Co','<p><img src=\"http://localhost:8080/ONLYzaixianshangcheng/upload/product_jacket_01.jpg\" style=\"max-width:100%%\" /></p><h3>🧥 经典不过时的战壕风衣</h3><p>每个女生衣橱里都该有一件好风衣，它能在初秋微凉的早晨给你温暖，能在重要会议前给你气场，能在每一个平凡的日常让你看起来不平凡。</p><p><b>设计细节：</b></p><p>● 经典双排扣——英伦战壕风衣灵魂元素，扣上干练利落，敞开随性飒爽</p><p>● 肩章设计——增加肩部立体感，改善溜肩、窄肩问题</p><p>● 袖口绑带——可调节松紧，防风灌入</p><p>● 后中开衩——走路不束缚，骑车也方便</p><p>● 内衬全包边——细节见品质，四年不过时</p><p><b>面料：</b>TR混纺斜纹布，挺括有型，抗皱免烫</p><p><b>颜色：</b>卡其色 / 黑色</p><p><b>穿搭建议：</b>内搭连衣裙 = 韩剧女主范；内搭T恤+牛仔裤 = 日常休闲；内搭衬衫+西裤 = 职场精英</p><p>尺码：S/M/L/XL ｜ 衣长：中长款约100cm</p>','2026-06-01 15:45:00',97,599);

INSERT INTO `shangpinxinxi`(`id`,`addtime`,`shangpinmingcheng`,`shangpinfenlei`,`tupian`,`biaoqian`,`pinpai`,`shangpinxiangqing`,`clicktime`,`clicknum`,`price`) VALUES 
(51,'2026-05-20 13:00:00','少女学院风百褶高腰显瘦A字短裙半身裙春夏季','裙装','http://localhost:8080/ONLYzaixianshangcheng/upload/product_skirt_01.jpg','学院少女','乐町LEDIN','<p><img src=\"http://localhost:8080/ONLYzaixianshangcheng/upload/product_skirt_01.jpg\" style=\"max-width:100%%\" /></p><h3>🎀 减龄学院风百褶短裙</h3><p><b>青春，就是穿什么都好看。</b></p><p>这条百褶短裙是我们本季的销量冠军——原因很简单，它让每个女生看起来都像回到18岁。</p><p><b>四大必入理由：</b></p><p>1️⃣ <b>高腰A字版型</b>——腰线比普通裙子高3cm，视觉上胸以下全是腿。</p><p>2️⃣ <b>规则百褶</b>——每条褶宽度2.5cm，360度站立褶型不塌。机洗不变形，免熨烫！</p><p>3️⃣ <b>内衬打底裤</b>——裙摆内置安全裤，大风天也不怕走光，弯腰捡东西也安心。</p><p>4️⃣ <b>隐藏拉链</b>——侧边隐形拉链，穿脱方便不卡顿。</p><p><b>面料：</b>65%棉+35%涤纶，挺括不软塌，透气不闷热</p><p><b>搭配指南：</b></p><p>白衬衫+百褶裙+小腿袜+乐福鞋 = 满分学院风</p><p>宽松卫衣+百褶裙+马丁靴 = 韩系甜酷风</p><p><b>尺码表：</b>S(腰围64)/M(腰围68)/L(腰围72)</p>','2026-06-02 09:15:00',321,199);

INSERT INTO `shangpinxinxi`(`id`,`addtime`,`shangpinmingcheng`,`shangpinfenlei`,`tupian`,`biaoqian`,`pinpai`,`shangpinxiangqing`,`clicktime`,`clicknum`,`price`) VALUES 
(52,'2026-05-21 14:00:00','垂感阔腿裤女夏季薄款高腰直筒拖地西装裤显瘦百搭','裤装','http://localhost:8080/ONLYzaixianshangcheng/upload/product_pants_01.jpg','神仙裤型','对白DUIBAI','<p><img src=\"http://localhost:8080/ONLYzaixianshangcheng/upload/product_pants_01.jpg\" style=\"max-width:100%%\" /></p><h3>🌬️ 会呼吸的西装裤</h3><p><b>冰丝凉感科技面料</b>——接触皮肤瞬间降温3°C，三伏天穿也清凉。垂坠感堪比千元大牌，走路带风飘逸灵动。</p><p><b>为什么这条裤子月销5000+？</b></p><p>▪ <b>遮肉神器：</b>阔腿从大腿开始扩展，不管你是大腿粗、小腿壮、腿型弯，统统遮得干干净净。</p><p>▪ <b>高腰不勒：</b>加宽弹力腰带，吃火锅不怕勒肚子。</p><p>▪ <b>拖地长度：</b>视觉上脚背都是腿，搭配厚底鞋直接增高8cm。</p><p>▪ <b>两条褶线：</b>前后立体褶裥，增加裤子挺括度的同时不显胯宽。</p><p><b>材质：</b>四面弹力冰丝混纺（88%聚酯纤维+12%氨纶）</p><p><b>颜色：</b>黑色 / 卡其 / 深灰 / 燕麦</p><p><b>适用场景：</b>通勤 / 面试 / 约会 / 度假</p><table><tr><td>尺码</td><td>S</td><td>M</td><td>L</td><td>XL</td><td>XXL</td></tr><tr><td>腰围</td><td>66</td><td>70</td><td>74</td><td>78</td><td>82</td></tr><tr><td>臀围</td><td>94</td><td>98</td><td>102</td><td>106</td><td>110</td></tr><tr><td>裤长</td><td>100</td><td>101</td><td>102</td><td>103</td><td>104</td></tr></table>','2026-06-01 18:00:00',267,279);

INSERT INTO `shangpinxinxi`(`id`,`addtime`,`shangpinmingcheng`,`shangpinfenlei`,`tupian`,`biaoqian`,`pinpai`,`shangpinxiangqing`,`clicktime`,`clicknum`,`price`) VALUES 
(53,'2026-05-22 15:00:00','秋冬韩版宽松慵懒风圆领针织衫女外穿套头打底毛衣','上衣','http://localhost:8080/ONLYzaixianshangcheng/upload/product_sweater_01.jpg','软糯舒适','茵曼INMAN','<p><img src=\"http://localhost:8080/ONLYzaixianshangcheng/upload/product_sweater_01.jpg\" style=\"max-width:100%%\" /></p><h3>☁️ 穿上就不想脱的棉花糖针织</h3><p>我们给这款针织衫取了个外号叫"棉花糖"——因为它的触感真的太软糯了。采用德国斯托尔电脑横机织造，每平方厘米16针高密度编织，既有羊毛的保暖性，又像云朵一样轻盈不压身。</p><p><b>设计小心机：</b></p><p>▪ 恰到好处的圆领——露出锁骨1cm，刚好放得下一条锁骨链</p><p>▪ 微落肩设计——肩线落在手臂上方，营造慵懒随性感</p><p>▪ 罗纹收口——领口、袖口、下摆都用加宽罗纹，不易变形</p><p>▪ 侧面开衩——前短后长弧形下摆，侧面3cm小开衩，塞一半露一半的穿法最时髦</p><p><b>面料：</b>抗起球包芯纱（粘纤 52% + 锦纶 28% + 涤纶 20%）</p><p><b>厚度：</b>中等厚度，单穿约15°C-22°C适宜</p><p><b>颜色：</b>燕麦色 / 雾霾蓝 / 樱花粉 / 经典黑</p><p>尺码：S/M/L/XL ｜ 洗涤：冷水手洗+平铺晾干</p>','2026-06-02 11:00:00',142,329);

INSERT INTO `shangpinxinxi`(`id`,`addtime`,`shangpinmingcheng`,`shangpinfenlei`,`tupian`,`biaoqian`,`pinpai`,`shangpinxiangqing`,`clicktime`,`clicknum`,`price`) VALUES 
(54,'2026-05-23 16:00:00','新中式国风改良旗袍连衣裙女夏季收腰显瘦鱼尾裙','裙装','http://localhost:8080/ONLYzaixianshangcheng/upload/product_dress_02.jpg','国风美学','生活在左','<p><img src=\"http://localhost:8080/ONLYzaixianshangcheng/upload/product_dress_02.jpg\" style=\"max-width:100%%\" /></p><h3>🏮 新中式·东方美学连衣裙</h3><p>当千年旗袍遇见现代剪裁，一场跨越时空的对话。</p><p><b>设计灵感：</b>取材自苏州博物馆馆藏清·月白缎绣花旗袍，保留立领、盘扣、斜襟等经典元素，融入现代收腰鱼尾廓形，既有东方含蓄之美，又不失现代时尚。</p><p><b>匠心工艺：</b></p><p>▪ 手工盘扣——每颗琵琶扣由老师傅纯手工盘制，耗时30分钟</p><p>▪ 定位印花——水墨竹叶图案精确对位，前后片竹叶完美衔接</p><p>▪ 双层下摆——外层鱼尾散开，内层连衣裙衬里，层次丰富</p><p>▪ 隐形侧拉链——保持旗袍外观完整，穿脱方便</p><p><b>面料：</b>重磅真丝乔其纱，16姆米厚度，透气亲肤</p><p><b>穿搭建议：</b></p><p>搭配珍珠耳环+尖头猫跟鞋 = 新中式优雅</p><p>搭配帆布鞋+帆布包 = 文艺少女风</p><p>尺码：S/M/L/XL ｜ 干洗建议</p>','2026-06-01 10:00:00',488,459);

INSERT INTO `shangpinxinxi`(`id`,`addtime`,`shangpinmingcheng`,`shangpinfenlei`,`tupian`,`biaoqian`,`pinpai`,`shangpinxiangqing`,`clicktime`,`clicknum`,`price`) VALUES 
(55,'2026-05-25 17:00:00','设计师联名限量款2026夏季西装马甲+阔腿裤三件套','跨界联名','http://localhost:8080/ONLYzaixianshangcheng/upload/product_outfit_01.jpg','独家联名','Ms MIN x 刘清扬','<p><img src=\"http://localhost:8080/ONLYzaixianshangcheng/upload/product_outfit_01.jpg\" style=\"max-width:100%%\" /></p><h3>🎨 独立设计师联名·限量200套</h3><p>Ms MIN 联合独立设计师刘清扬跨界打造——<b>"Office Muse"系列</b>。</p><p><b>关于联名：</b>两位设计师以「都市女性的两面性」为灵感——白天是雷厉风行的职场精英，夜晚是浪漫自由的艺术家。这套三件套正诠释了这种双面魅力。</p><p><b>套装包含三件：</b></p><p>1️⃣ <b>不对称斜襟马甲</b>——打破传统马甲对称结构，左襟加长飘逸，右侧短款利落</p><p>2️⃣ <b>廓形西装外套</b>——微oversize剪裁，垫肩厚度1.2cm恰到好处</p><p>3️⃣ <b>高腰拖地阔腿裤</b>——腰部交叉绑带设计，替代传统拉链</p><p><b>面料：</b>马甲+裤子——日本进口三醋酸面料；外套——澳洲美利奴羊毛混纺</p><p><b>颜色：</b>水泥灰/夜幕黑</p><p><b>尺码：</b>S/M/L（每码限量67套）</p><p><b>购买须知：</b>联名限量款售完不补，每套附赠设计师签名明信片+独立编号收藏证书。</p><p>📦 顺丰包邮 | 🎁 礼盒包装 | 🔢 限量200套</p>','2026-06-02 08:45:00',612,1299);

INSERT INTO `shangpinxinxi`(`id`,`addtime`,`shangpinmingcheng`,`shangpinfenlei`,`tupian`,`biaoqian`,`pinpai`,`shangpinxiangqing`,`clicktime`,`clicknum`,`price`) VALUES 
(56,'2026-05-28 18:00:00','冬季高端100%羊毛双面呢手工大衣女中长款赫本风','外套','http://localhost:8080/ONLYzaixianshangcheng/upload/product_coat_01.jpg','镇店之宝','之禾ICICLE','<p><img src=\"http://localhost:8080/ONLYzaixianshangcheng/upload/product_coat_01.jpg\" style=\"max-width:100%%\" /></p><h3>👑 一件可以穿十年的好大衣</h3><p>之所以把它叫做"镇店之宝"，是因为它的每一个细节都经得起时间的考验。</p><p><b>顶级面料：</b>100%澳洲进口超细美利奴羊毛，细度仅17.5微米（普通羊毛约25微米），比羊绒还细腻。双面呢工艺——两层羊毛面料手工缝合为一体，无需内衬，轻盈又保暖。</p><p><b>匠心制作：</b></p><p>▪ <b>纯手工缝制</b>——每件大衣由一位匠人独立完成，耗时约8小时</p><p>▪ <b>隐形针脚</b>——双面呢的核心工艺，正面反面均看不到缝线痕迹</p><p>▪ <b>手工钉扣</b>——天然牛角扣，每颗纹理独一无二</p><p><b>H型赫本风设计：</b></p><p>直身剪裁不挑身材，肩线利落干练，及膝长度优雅得体。搭配腰带可切换X型收腰效果。</p><p><b>两种颜色：</b>燕麦米白 / 经典黑</p><p><b>尺码：</b>S/M/L/XL（建议按日常尺码选择，内搭厚毛衣可加大一码）</p><p>🧺 专业干洗 | ☀️ 避免暴晒 | 📦 顺丰保价包邮 | ✅ 终身免费熨烫服务</p>','2026-06-02 12:30:00',89,1899);

-- 收藏表
INSERT INTO `storeup`(`id`,`addtime`,`userid`,`refid`,`tablename`,`name`,`picture`) VALUES (1617281065801,'2021-04-01 20:44:25',11,43,'shangpinxinxi','收腰褶皱设计系带装饰短款连衣裙','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280342968.jpg');
INSERT INTO `storeup`(`id`,`addtime`,`userid`,`refid`,`tablename`,`name`,`picture`) VALUES (1617281070062,'2021-04-01 20:44:29',11,42,'shangpinxinxi','收腰褶皱设计系带装饰短款连衣裙','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280308408.jpg');

-- Token表
INSERT INTO `token`(`id`,`userid`,`username`,`tablename`,`role`,`token`,`addtime`,`expiratedtime`) VALUES (1,11,'用户1','yonghu','用户','zq20ckro9ngf92zusnw3a8ku8xeokoul','2021-03-13 16:04:27','2021-04-01 13:46:14');
INSERT INTO `token`(`id`,`userid`,`username`,`tablename`,`role`,`token`,`addtime`,`expiratedtime`) VALUES (2,1,'abo','users','管理员','l5dsvp53onvx1xr6enmbyvlxwi1qs94y','2021-03-13 16:05:48','2021-04-01 13:45:51');
INSERT INTO `token`(`id`,`userid`,`username`,`tablename`,`role`,`token`,`addtime`,`expiratedtime`) VALUES (3,1614241036888,'1','yonghu','用户','w59s1pisbi8g0x8b2ur0mwjdewf0lepf','2021-03-13 16:18:05','2021-03-13 09:22:12');

-- 管理员表
INSERT INTO `users`(`id`,`username`,`password`,`role`,`addtime`) VALUES (1,'admin','admin','管理员','2021-03-13 15:59:12');

-- 用户表
INSERT INTO `yonghu`(`id`,`addtime`,`yonghuming`,`mima`,`xingming`,`touxiang`,`xingbie`,`lianxidianhua`,`money`) VALUES (11,'2021-03-13 15:59:12','111','111','姓名1','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280702847.jpg','男','13823888881',122767);
INSERT INTO `yonghu`(`id`,`addtime`,`yonghuming`,`mima`,`xingming`,`touxiang`,`xingbie`,`lianxidianhua`,`money`) VALUES (12,'2021-03-13 15:59:12','用户2','123456','姓名2','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280710209.jpg','男','13823888882',100);
INSERT INTO `yonghu`(`id`,`addtime`,`yonghuming`,`mima`,`xingming`,`touxiang`,`xingbie`,`lianxidianhua`,`money`) VALUES (13,'2021-03-13 15:59:12','用户3','123456','姓名3','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280718649.jpg','男','13823888883',100);
INSERT INTO `yonghu`(`id`,`addtime`,`yonghuming`,`mima`,`xingming`,`touxiang`,`xingbie`,`lianxidianhua`,`money`) VALUES (14,'2021-03-13 15:59:12','用户4','123456','姓名4','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280727016.jpg','男','13823888884',100);
INSERT INTO `yonghu`(`id`,`addtime`,`yonghuming`,`mima`,`xingming`,`touxiang`,`xingbie`,`lianxidianhua`,`money`) VALUES (15,'2021-03-13 15:59:12','用户5','123456','姓名5','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280736587.jpg','男','13823888885',100);
INSERT INTO `yonghu`(`id`,`addtime`,`yonghuming`,`mima`,`xingming`,`touxiang`,`xingbie`,`lianxidianhua`,`money`) VALUES (16,'2021-03-13 15:59:12','用户6','123456','姓名6','http://localhost:8080/ONLYzaixianshangcheng/upload/1617280745011.jpg','男','13823888886',100);
