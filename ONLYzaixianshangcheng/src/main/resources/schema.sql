-- H2 数据库建表脚本（首次启动自动执行）

CREATE TABLE IF NOT EXISTS `address` (
  `id` bigint NOT NULL,
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `userid` bigint NOT NULL,
  `address` varchar(200) NOT NULL,
  `name` varchar(200) NOT NULL,
  `phone` varchar(200) NOT NULL,
  `isdefault` varchar(200) NOT NULL,
  PRIMARY KEY (`id`)
);

CREATE TABLE IF NOT EXISTS `cart` (
  `id` bigint NOT NULL,
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `tablename` varchar(200) DEFAULT 'shangpinxinxi',
  `userid` bigint NOT NULL,
  `goodid` bigint NOT NULL,
  `goodname` varchar(200) DEFAULT NULL,
  `picture` varchar(200) DEFAULT NULL,
  `buynumber` int NOT NULL,
  `price` float DEFAULT NULL,
  `discountprice` float DEFAULT NULL,
  PRIMARY KEY (`id`)
);

CREATE TABLE IF NOT EXISTS `chat` (
  `id` bigint NOT NULL,
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `userid` bigint NOT NULL,
  `adminid` bigint DEFAULT NULL,
  `ask` CLOB,
  `reply` CLOB,
  `isreply` int DEFAULT NULL,
  PRIMARY KEY (`id`)
);

CREATE TABLE IF NOT EXISTS `config` (
  `id` bigint NOT NULL,
  `name` varchar(100) NOT NULL,
  `value` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`id`)
);

CREATE TABLE IF NOT EXISTS `discussshangpinxinxi` (
  `id` bigint NOT NULL,
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `refid` bigint NOT NULL,
  `userid` bigint NOT NULL,
  `content` CLOB NOT NULL,
  `reply` CLOB,
  PRIMARY KEY (`id`)
);

CREATE TABLE IF NOT EXISTS `news` (
  `id` bigint NOT NULL,
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `title` varchar(200) NOT NULL,
  `introduction` CLOB,
  `picture` varchar(200) NOT NULL,
  `content` CLOB NOT NULL,
  PRIMARY KEY (`id`)
);

CREATE TABLE IF NOT EXISTS `orders` (
  `id` bigint NOT NULL,
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `orderid` varchar(200) NOT NULL,
  `tablename` varchar(200) DEFAULT 'shangpinxinxi',
  `userid` bigint NOT NULL,
  `goodid` bigint NOT NULL,
  `goodname` varchar(200) DEFAULT NULL,
  `picture` varchar(200) DEFAULT NULL,
  `buynumber` int NOT NULL,
  `price` float NOT NULL DEFAULT '0',
  `discountprice` float DEFAULT '0',
  `total` float NOT NULL DEFAULT '0',
  `discounttotal` float DEFAULT '0',
  `type` int DEFAULT '1',
  `status` varchar(200) DEFAULT NULL,
  `address` varchar(200) DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE (`orderid`)
);

CREATE TABLE IF NOT EXISTS `shangpinfenlei` (
  `id` bigint NOT NULL,
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `shangpinfenlei` varchar(200) NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE (`shangpinfenlei`)
);

CREATE TABLE IF NOT EXISTS `shangpinpingjia` (
  `id` bigint NOT NULL,
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `dingdanbianhao` varchar(200) DEFAULT NULL,
  `shangpinmingcheng` varchar(200) DEFAULT NULL,
  `shangpinfenlei` varchar(200) DEFAULT NULL,
  `pinpai` varchar(200) DEFAULT NULL,
  `pingfen` varchar(200) NOT NULL,
  `pingjianeirong` CLOB NOT NULL,
  `tianjiatupian` varchar(200) DEFAULT NULL,
  `pingjiariqi` date DEFAULT NULL,
  `yonghuming` varchar(200) DEFAULT NULL,
  `lianxidianhua` varchar(200) DEFAULT NULL,
  `sfsh` varchar(200) DEFAULT '否',
  `shhf` CLOB,
  PRIMARY KEY (`id`)
);

CREATE TABLE IF NOT EXISTS `shangpinxinxi` (
  `id` bigint NOT NULL,
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `shangpinmingcheng` varchar(200) NOT NULL,
  `shangpinfenlei` varchar(200) NOT NULL,
  `tupian` varchar(200) DEFAULT NULL,
  `biaoqian` varchar(200) DEFAULT NULL,
  `pinpai` varchar(200) DEFAULT NULL,
  `shangpinxiangqing` CLOB,
  `clicktime` datetime DEFAULT NULL,
  `clicknum` int DEFAULT '0',
  `price` float NOT NULL,
  PRIMARY KEY (`id`)
);

CREATE TABLE IF NOT EXISTS `storeup` (
  `id` bigint NOT NULL,
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `userid` bigint NOT NULL,
  `refid` bigint DEFAULT NULL,
  `tablename` varchar(200) DEFAULT NULL,
  `name` varchar(200) NOT NULL,
  `picture` varchar(200) NOT NULL,
  PRIMARY KEY (`id`)
);

CREATE TABLE IF NOT EXISTS `token` (
  `id` bigint NOT NULL,
  `userid` bigint NOT NULL,
  `username` varchar(100) NOT NULL,
  `tablename` varchar(100) DEFAULT NULL,
  `role` varchar(100) DEFAULT NULL,
  `token` varchar(200) NOT NULL,
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `expiratedtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
);

CREATE TABLE IF NOT EXISTS `users` (
  `id` bigint NOT NULL,
  `username` varchar(100) NOT NULL,
  `password` varchar(100) NOT NULL,
  `role` varchar(100) DEFAULT '管理员',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
);

CREATE TABLE IF NOT EXISTS `yonghu` (
  `id` bigint NOT NULL,
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `yonghuming` varchar(200) NOT NULL,
  `mima` varchar(200) NOT NULL,
  `xingming` varchar(200) DEFAULT NULL,
  `touxiang` varchar(200) DEFAULT NULL,
  `xingbie` varchar(200) DEFAULT NULL,
  `lianxidianhua` varchar(200) DEFAULT NULL,
  `money` float DEFAULT '0',
  PRIMARY KEY (`id`),
  UNIQUE (`yonghuming`)
);
