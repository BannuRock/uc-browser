.class public Lcom/noah/adn/huichuan/net/c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/adn/huichuan/net/c$h;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "hc_abtest_tag"

.field public static final b:Ljava/lang/String; = "https://test.huichuan.sm.cn/nativead"

.field public static final c:Ljava/lang/String; = "https://huichuan.sm.cn/nativead"

.field public static final d:Ljava/lang/String; = "https://huichuan.sm.cn/nativead"

.field public static final e:Ljava/lang/String; = "https://wolong-dsp.sm.cn/exchange?dsp_type=6"

.field public static final f:Ljava/lang/String; = "https://ssp.ucweb.com/native_ad"

.field public static final g:Ljava/lang/String; = "HC.AdRequester"

.field public static h:Ljava/lang/String; = null

.field public static i:Ljava/lang/String; = null

.field public static j:Ljava/lang/String; = null

.field public static final k:Ljava/lang/String; = "https://partner.uc.cn/getMaterial"

.field public static final l:[Ljava/lang/String;

.field public static final m:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "ext"

    .line 2
    .line 3
    const-string v1, "schemeCompat"

    .line 4
    .line 5
    const-string v2, "ct"

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lcom/noah/adn/huichuan/net/c;->l:[Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "turl0"

    .line 14
    .line 15
    const-string v3, "bootstrap"

    .line 16
    .line 17
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/noah/adn/huichuan/net/c;->m:[Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a([Ljava/lang/String;)I
    .locals 2
    .param p0    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 357
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 358
    aget-object v1, p0, v0

    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    aget-object v1, p0, v0

    invoke-static {v1}, Lcom/noah/adn/huichuan/utils/f;->h(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;)Lcom/noah/adn/huichuan/data/HCAdRequest;
    .locals 10
    .param p0    # Lcom/noah/adn/huichuan/api/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/api/RequestInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    new-instance v0, Lcom/noah/adn/huichuan/data/HCAdRequest;

    invoke-direct {v0}, Lcom/noah/adn/huichuan/data/HCAdRequest;-><init>()V

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p1, Lcom/noah/api/RequestInfo;->serverBiddingBidId:Ljava/lang/String;

    .line 5
    iget-object v2, p1, Lcom/noah/api/RequestInfo;->serverBiddingRequestId:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->t()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "HC.AdRequester"

    const/4 v6, 0x0

    const-string v7, " bidRequestId="

    const-string v8, " utdId="

    const-string v9, " tagId="

    if-nez v4, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iput-object v1, v0, Lcom/noah/adn/huichuan/data/HCAdRequest;->getMaterialBidId:Ljava/lang/String;

    .line 11
    iput-object p0, v0, Lcom/noah/adn/huichuan/data/HCAdRequest;->getMaterialTagId:Ljava/lang/String;

    .line 12
    iput-object v3, v0, Lcom/noah/adn/huichuan/data/HCAdRequest;->getMaterialUtdId:Ljava/lang/String;

    .line 13
    iget-object p1, p1, Lcom/noah/api/RequestInfo;->serverBiddingRequestId:Ljava/lang/String;

    iput-object p1, v0, Lcom/noah/adn/huichuan/data/HCAdRequest;->getMaterialBidRequestId:Ljava/lang/String;

    .line 14
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object p1

    invoke-interface {p1}, Lcom/noah/api/delegate/ISdkDebugDelegator;->isDebugEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    const-string p1, "buildGetMaterialRequest: bidId="

    .line 16
    invoke-static {p1, v1, v9, p0, v8}, Landroidx/core/util/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 17
    invoke-static {p0, v3, v7, v2}, Landroidx/core/util/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 18
    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_2
    :goto_0
    return-object v0

    .line 19
    :cond_3
    :goto_1
    const-string p1, "buildGetMaterialRequest: \u53c2\u6570\u4e0d\u5b8c\u6574 bidId="

    .line 20
    invoke-static {p1, v1, v7, v2, v9}, Landroidx/core/util/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 21
    invoke-static {p1, p0, v8, v3}, Landroidx/core/util/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 22
    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v0
.end method

.method public static a(Lcom/noah/adn/huichuan/api/d;ZLcom/noah/api/RequestInfo;Ljava/lang/String;)Lcom/noah/adn/huichuan/data/HCAdRequest;
    .locals 19
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p2

    .line 385
    const-string v1, "HC.AdRequester"

    new-instance v2, Lcom/noah/adn/huichuan/data/HCAdRequest;

    invoke-direct {v2}, Lcom/noah/adn/huichuan/data/HCAdRequest;-><init>()V

    .line 386
    const-string v3, "2"

    iput-object v3, v2, Lcom/noah/adn/huichuan/data/HCAdRequest;->protocolVersion:Ljava/lang/String;

    .line 387
    new-instance v3, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;

    invoke-direct {v3}, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;-><init>()V

    .line 388
    new-instance v4, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;

    invoke-direct {v4}, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;-><init>()V

    .line 389
    new-instance v5, Lcom/noah/adn/huichuan/data/HCAdRequest$AdGpsInfo;

    invoke-direct {v5}, Lcom/noah/adn/huichuan/data/HCAdRequest$AdGpsInfo;-><init>()V

    .line 390
    new-instance v6, Lcom/noah/adn/huichuan/data/HCAdRequest$PageInfo;

    invoke-direct {v6}, Lcom/noah/adn/huichuan/data/HCAdRequest$PageInfo;-><init>()V

    .line 391
    new-instance v7, Lcom/noah/adn/huichuan/data/HCAdRequest$ResInfo;

    invoke-direct {v7}, Lcom/noah/adn/huichuan/data/HCAdRequest$ResInfo;-><init>()V

    .line 392
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 393
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 394
    invoke-static {v5}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/data/HCAdRequest$AdGpsInfo;)V

    .line 395
    invoke-static {v3}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;)V

    .line 396
    invoke-static {v4}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;)V

    .line 397
    invoke-static/range {p3 .. p3}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_0

    move-object/from16 v10, p3

    .line 398
    iput-object v10, v4, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;->app_name:Ljava/lang/String;

    .line 399
    :cond_0
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->b()Landroid/content/Context;

    move-result-object v10

    const-string v11, "1"

    if-eqz v10, :cond_1

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    const-string v12, "enable_wx_landing_page"

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 400
    invoke-static {}, Lcom/noah/adn/huichuan/utils/f;->c()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v3, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->wx_sdk_version:Ljava/lang/String;

    .line 401
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->b()Landroid/content/Context;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/noah/adn/huichuan/api/d;->h()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lcom/noah/adn/huichuan/utils/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v3, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->wx_version:Ljava/lang/String;

    .line 402
    iput-object v11, v4, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;->support_wx_turl:Ljava/lang/String;

    .line 403
    invoke-virtual/range {p0 .. p0}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    .line 404
    :cond_1
    new-instance v10, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;

    invoke-direct {v10}, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;-><init>()V

    .line 405
    invoke-virtual/range {p0 .. p0}, Lcom/noah/adn/huichuan/api/d;->p0()Z

    move-result v12

    const-string v13, "0"

    if-eqz v12, :cond_2

    .line 406
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->b()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lcom/noah/adn/base/utils/i;->c(Landroid/content/Context;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;->ah:Ljava/lang/String;

    .line 407
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->b()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lcom/noah/adn/base/utils/i;->d(Landroid/content/Context;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;->aw:Ljava/lang/String;

    goto :goto_0

    .line 408
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 409
    invoke-virtual/range {p0 .. p0}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v12

    invoke-static {v12}, Lcom/noah/sdk/business/adn/c;->getBannerWidth(Lcom/noah/sdk/business/config/server/a;)I

    move-result v12

    if-lez v12, :cond_3

    .line 410
    invoke-virtual/range {p0 .. p0}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 411
    invoke-virtual/range {p0 .. p0}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v14

    invoke-static {v12, v14}, Lcom/noah/sdk/business/adn/c;->resolveBannerSizeDp(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;)Landroid/graphics/Point;

    move-result-object v12

    .line 412
    iget v14, v12, Landroid/graphics/Point;->y:I

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v10, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;->ah:Ljava/lang/String;

    .line 413
    iget v12, v12, Landroid/graphics/Point;->x:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;->aw:Ljava/lang/String;

    goto :goto_0

    .line 414
    :cond_3
    iput-object v13, v10, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;->ah:Ljava/lang/String;

    .line 415
    iput-object v13, v10, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;->aw:Ljava/lang/String;

    .line 416
    :goto_0
    iput-object v13, v10, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;->slot_type:Ljava/lang/String;

    .line 417
    invoke-virtual/range {p0 .. p0}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;->slot_id:Ljava/lang/String;

    .line 418
    const-string v12, ""

    iput-object v12, v10, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;->query:Ljava/lang/String;

    .line 419
    invoke-virtual/range {p0 .. p0}, Lcom/noah/adn/huichuan/api/d;->L()I

    move-result v12

    const/4 v14, 0x1

    if-le v12, v14, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/noah/adn/huichuan/api/d;->L()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_4
    move-object v12, v11

    :goto_1
    iput-object v12, v10, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;->req_cnt:Ljava/lang/String;

    .line 420
    iput-object v11, v10, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;->support_furl:Ljava/lang/String;

    .line 421
    iput-object v11, v10, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;->support_curl:Ljava/lang/String;

    .line 422
    iput-object v11, v10, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;->support_vurl:Ljava/lang/String;

    .line 423
    invoke-virtual/range {p0 .. p0}, Lcom/noah/adn/huichuan/api/d;->D()I

    move-result v12

    iput v12, v10, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;->priority:I

    const/4 v12, 0x0

    .line 424
    iput-object v12, v10, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;->ad_style:Ljava/util/List;

    .line 425
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "personalized_ad"

    if-eqz v0, :cond_8

    move/from16 p3, v14

    .line 426
    iget-object v14, v0, Lcom/noah/api/RequestInfo;->appBusinessInfo:Ljava/util/Map;

    if-eqz v14, :cond_6

    .line 427
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    .line 428
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    if-eqz v16, :cond_5

    .line 429
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_5

    .line 430
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    .line 431
    invoke-static/range {v17 .. v17}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_5

    .line 432
    new-instance v12, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;

    invoke-direct {v12}, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;-><init>()V

    .line 433
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Ljava/lang/String;

    iput-object v15, v12, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->key:Ljava/lang/String;

    .line 434
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iput-object v15, v12, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->value:Ljava/lang/String;

    .line 435
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v16, v11

    const-string v11, "add huichuan ext info, key: "

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v12, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->key:Ljava/lang/String;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " value: "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v12, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->value:Ljava/lang/String;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    new-array v15, v12, [Ljava/lang/String;

    const-string v12, "Noah-Debug"

    invoke-static {v12, v11, v15}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v11, v16

    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v16, v11

    .line 437
    iget-boolean v11, v0, Lcom/noah/api/RequestInfo;->forbidPersonalizedAd:Z

    if-eqz v11, :cond_7

    .line 438
    new-instance v11, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;

    invoke-direct {v11}, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;-><init>()V

    .line 439
    iput-object v10, v11, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->key:Ljava/lang/String;

    .line 440
    iput-object v13, v11, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->value:Ljava/lang/String;

    .line 441
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    :cond_7
    iget-object v11, v0, Lcom/noah/api/RequestInfo;->requestAppKey:Ljava/lang/String;

    invoke-static {v11}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 443
    new-instance v11, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;

    invoke-direct {v11}, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;-><init>()V

    .line 444
    const-string v12, "sdk_app_id"

    iput-object v12, v11, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->key:Ljava/lang/String;

    .line 445
    iget-object v12, v0, Lcom/noah/api/RequestInfo;->requestAppKey:Ljava/lang/String;

    iput-object v12, v11, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->value:Ljava/lang/String;

    .line 446
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object/from16 v16, v11

    move/from16 p3, v14

    .line 447
    :cond_9
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/noah/adn/huichuan/api/d;->G()Ljava/lang/String;

    move-result-object v11

    .line 448
    invoke-static {v11}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 449
    new-instance v12, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;

    invoke-direct {v12}, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;-><init>()V

    .line 450
    const-string v14, "adn_ad_list"

    iput-object v14, v12, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->key:Ljava/lang/String;

    .line 451
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    const/4 v14, 0x2

    invoke-static {v11, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v12, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->value:Ljava/lang/String;

    .line 452
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    :cond_a
    iput-object v4, v2, Lcom/noah/adn/huichuan/data/HCAdRequest;->adAppInfo:Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;

    .line 454
    iput-object v3, v2, Lcom/noah/adn/huichuan/data/HCAdRequest;->adDeviceInfo:Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;

    .line 455
    iput-object v5, v2, Lcom/noah/adn/huichuan/data/HCAdRequest;->adGpsInfo:Lcom/noah/adn/huichuan/data/HCAdRequest$AdGpsInfo;

    .line 456
    iput-object v6, v2, Lcom/noah/adn/huichuan/data/HCAdRequest;->pageInfo:Lcom/noah/adn/huichuan/data/HCAdRequest$PageInfo;

    .line 457
    iput-object v7, v2, Lcom/noah/adn/huichuan/data/HCAdRequest;->resInfo:Lcom/noah/adn/huichuan/data/HCAdRequest$ResInfo;

    .line 458
    invoke-static/range {p3 .. p3}, Lcom/noah/sdk/util/C;->a(I)Z

    move-result v3

    if-nez v3, :cond_b

    .line 459
    new-instance v3, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;

    invoke-direct {v3}, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;-><init>()V

    .line 460
    iput-object v10, v3, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->key:Ljava/lang/String;

    .line 461
    iput-object v13, v3, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->value:Ljava/lang/String;

    .line 462
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    :cond_b
    invoke-static {v0, v8}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/api/RequestInfo;Ljava/util/ArrayList;)V

    move-object/from16 v3, p0

    .line 464
    :try_start_0
    invoke-static {v3, v8}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/api/d;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 465
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u3010HCAdRequester\u3011addUCUserTagToExtInfo Exception : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    invoke-static {v0, v4}, Ljz0/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    .line 467
    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 468
    :goto_4
    new-instance v0, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;

    invoke-direct {v0}, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;-><init>()V

    .line 469
    const-string v4, "grant_oaid"

    iput-object v4, v0, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->key:Ljava/lang/String;

    .line 470
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->E()Z

    move-result v4

    if-eqz v4, :cond_c

    move-object/from16 v11, v16

    goto :goto_5

    :cond_c
    move-object v11, v13

    :goto_5
    iput-object v11, v0, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->value:Ljava/lang/String;

    .line 471
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "grant_oaid = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->value:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 473
    iput-object v8, v2, Lcom/noah/adn/huichuan/data/HCAdRequest;->extInfo:Ljava/util/List;

    .line 474
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 475
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v1

    const/16 v4, 0x3eb

    if-eq v1, v4, :cond_e

    .line 476
    :cond_d
    iput-object v9, v2, Lcom/noah/adn/huichuan/data/HCAdRequest;->adPosInfoList:Ljava/util/List;

    .line 477
    :cond_e
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->p0()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 478
    new-instance v1, Lcom/noah/adn/huichuan/data/HCAdRequest$OpenScreenInfo;

    invoke-direct {v1}, Lcom/noah/adn/huichuan/data/HCAdRequest$OpenScreenInfo;-><init>()V

    if-eqz p1, :cond_f

    .line 479
    const-string v13, "3"

    :cond_f
    iput-object v13, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$OpenScreenInfo;->type:Ljava/lang/String;

    .line 480
    iput-object v1, v2, Lcom/noah/adn/huichuan/data/HCAdRequest;->openScreenInfo:Lcom/noah/adn/huichuan/data/HCAdRequest$OpenScreenInfo;

    .line 481
    :cond_10
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 482
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->t()Lcom/noah/api/INoahConfig;

    move-result-object v4

    .line 483
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/noah/sdk/business/engine/a;->getAppContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6, v6}, Lcom/noah/api/INoahConfig;->getDebugStyleId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 484
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    .line 485
    new-instance v5, Lcom/noah/adn/huichuan/data/HCAdRequest$HuichuanExtInfo;

    invoke-direct {v5}, Lcom/noah/adn/huichuan/data/HCAdRequest$HuichuanExtInfo;-><init>()V

    .line 486
    iput-object v4, v5, Lcom/noah/adn/huichuan/data/HCAdRequest$HuichuanExtInfo;->debug_idea_ids:Ljava/lang/String;

    .line 487
    iput-object v5, v2, Lcom/noah/adn/huichuan/data/HCAdRequest;->huichuanExtInfo:Lcom/noah/adn/huichuan/data/HCAdRequest$HuichuanExtInfo;

    :cond_11
    if-eqz v0, :cond_13

    .line 488
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v4

    const/16 v5, 0x3e9

    if-eq v4, v5, :cond_12

    .line 489
    invoke-static {v0}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/sdk/business/config/server/a;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 490
    :cond_12
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/noah/adn/huichuan/data/HCAdRequest;->requestId:Ljava/lang/String;

    .line 491
    :cond_13
    invoke-static {}, Lcom/noah/adn/huichuan/net/c;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/noah/adn/huichuan/data/HCAdRequest;->exp_tags:Ljava/util/List;

    .line 492
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->O()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/noah/adn/huichuan/data/HCAdRequest;->serverBiddingInfo:Ljava/util/List;

    return-object v2
.end method

.method public static a(Ljava/lang/String;Lcom/noah/adn/huichuan/api/d;)Lcom/noah/adn/huichuan/data/HCAdResponse;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/noah/adn/huichuan/api/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 133
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/noah/adn/huichuan/net/d;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 134
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 135
    :cond_0
    invoke-static {p0, v1, p1}, Lcom/noah/adn/huichuan/net/c;->a(Ljava/lang/String;Ljava/util/Map;Lcom/noah/adn/huichuan/api/d;)Lcom/noah/adn/huichuan/data/HCAdResponse;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 136
    :cond_1
    iget-object p1, p0, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    if-eqz p1, :cond_7

    .line 137
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 138
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/adn/huichuan/data/HCSlotAd;

    if-nez v0, :cond_4

    goto :goto_0

    .line 139
    :cond_4
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCSlotAd;->adList:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 140
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    .line 141
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/noah/adn/huichuan/data/HCAd;

    const-wide v2, 0x7bab4d400L

    .line 142
    iput-wide v2, v1, Lcom/noah/adn/huichuan/data/HCAd;->expired_time:J

    goto :goto_1

    :cond_6
    return-object p0

    :cond_7
    :goto_2
    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Lcom/noah/adn/huichuan/api/d;)Lcom/noah/adn/huichuan/data/HCAdResponse;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/noah/adn/huichuan/api/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/noah/adn/huichuan/api/d;",
            ")",
            "Lcom/noah/adn/huichuan/data/HCAdResponse;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 181
    :try_start_0
    const-class v1, Lcom/noah/adn/huichuan/data/HCAdResponse;

    invoke-static {p0, v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/noah/adn/huichuan/data/HCAdResponse;

    if-eqz v1, :cond_5

    .line 182
    iget-object v2, v1, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    .line 183
    :cond_0
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/net/c;->a(Ljava/lang/String;Lcom/noah/adn/huichuan/data/HCAdResponse;)V

    .line 184
    iget-object p0, v1, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/noah/adn/huichuan/data/HCSlotAd;

    if-eqz v2, :cond_1

    .line 185
    iget-object v3, v2, Lcom/noah/adn/huichuan/data/HCSlotAd;->adList:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 186
    :cond_2
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCSlotAd;->adList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/noah/adn/huichuan/data/HCAd;

    .line 187
    iput-object p2, v3, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 188
    iget-object v4, v3, Lcom/noah/adn/huichuan/data/HCAd;->extData:Ljava/util/Map;

    const-string v5, "sid"

    iget-object v6, v1, Lcom/noah/adn/huichuan/data/HCAdResponse;->sid:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    .line 189
    iget-object v4, v3, Lcom/noah/adn/huichuan/data/HCAd;->extData:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_4

    .line 190
    :cond_3
    :goto_2
    invoke-static {p2, v3}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 191
    invoke-static {v3, p2}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/api/d;)V

    goto :goto_1

    .line 192
    :cond_4
    invoke-static {p2, v1}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/data/HCAdResponse;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_5
    :goto_3
    return-object v0

    :goto_4
    const/4 p1, 0x0

    .line 193
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "HC.AdRequester"

    const-string v1, "parse main response error"

    invoke-static {p2, v1, p0, p1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    return-object v0
.end method

.method public static a(Lcom/noah/adn/base/net/a;)Lcom/noah/adn/huichuan/utils/http/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/base/net/a<",
            "Lorg/json/JSONObject;",
            ">;)",
            "Lcom/noah/adn/huichuan/utils/http/c;"
        }
    .end annotation

    .line 177
    new-instance v0, Lcom/noah/adn/huichuan/net/c$f;

    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/net/c$f;-><init>(Lcom/noah/adn/base/net/a;)V

    return-object v0
.end method

.method public static a(Lcom/noah/adn/huichuan/net/c$h;ZLjava/lang/String;Ljava/util/Map;Lcom/noah/adn/huichuan/api/d;)Lcom/noah/adn/huichuan/utils/http/c;
    .locals 6
    .param p0    # Lcom/noah/adn/huichuan/net/c$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/noah/adn/huichuan/api/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/net/c$h;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/noah/adn/huichuan/api/d;",
            ")",
            "Lcom/noah/adn/huichuan/utils/http/c;"
        }
    .end annotation

    .line 178
    new-instance v0, Lcom/noah/adn/huichuan/net/c$g;

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    move-object v3, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/noah/adn/huichuan/net/c$g;-><init>(Lcom/noah/adn/huichuan/net/c$h;Lcom/noah/adn/huichuan/api/d;Ljava/util/Map;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/noah/adn/huichuan/api/d;)Ljava/lang/String;
    .locals 8

    .line 44
    const-string v0, "Noah-HC"

    const-string v1, ""

    const-string v2, "\u3010HC URL Mock(Data)\u3011 invalid mock url, fallback to online: "

    const-string v3, "\u3010HC URL Mock(Data)\u3011 = "

    const-string v4, "\u3010HC URL Mock(Data)\u3011 miss: apiType not ready (hc_api not persisted), ad detail type = "

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lcom/noah/adn/huichuan/utils/f;->d()Z

    move-result v6

    if-nez v6, :cond_0

    return-object v1

    .line 45
    :cond_0
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object v6

    invoke-interface {v6}, Lcom/noah/api/delegate/ISdkDebugDelegator;->isHcMockOneApi()Z

    move-result v6

    if-nez v6, :cond_1

    return-object v1

    :cond_1
    if-eqz p0, :cond_8

    .line 46
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v6

    if-nez v6, :cond_2

    goto/16 :goto_1

    .line 47
    :cond_2
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_3

    .line 48
    const-string p0, "\u3010HC URL Mock(Data)\u3011 miss: application context is null"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object v7

    invoke-virtual {v7}, Lcom/noah/sdk/business/engine/c;->t()Lcom/noah/api/INoahConfig;

    move-result-object v7

    if-nez v7, :cond_4

    .line 50
    const-string p0, "\u3010HC URL Mock(Data)\u3011 miss: noahConfig is null"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v1

    .line 51
    :cond_4
    invoke-interface {v7, v6}, Lcom/noah/api/INoahConfig;->isHCDebugNativeApiNativeEnable(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/sdk/business/config/server/a;->b()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v5, [Ljava/lang/Object;

    .line 54
    invoke-static {v0, p0, v2}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v1

    .line 55
    :cond_5
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object p0

    invoke-interface {p0}, Lcom/noah/api/delegate/ISdkDebugDelegator;->getDebugHCMockUrl()Ljava/lang/String;

    move-result-object p0

    .line 56
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "%s"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_0

    .line 57
    :cond_6
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object p0

    .line 58
    :cond_7
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v1

    .line 59
    :cond_8
    :goto_1
    const-string p0, "\u3010HC URL Mock(Data)\u3011 miss: adSlot/adTask/adnInfo is null"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 60
    :goto_2
    const-string v2, "\u3010HC URL Mock(Data)\u3011 judge error, fallback to online: "

    .line 61
    invoke-static {v2, p0}, Landroidx/work/impl/foreground/a;->r(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    .line 62
    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v1
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "https://ssp.ucweb.com/native_ad"

    if-nez p0, :cond_0

    return-object v0

    .line 126
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string v2, "adx_server_url"

    invoke-interface {v1, p0, v2, v0}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 361
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 362
    :cond_0
    :try_start_0
    const-string v0, "<img[^>]*>"

    const/4 v2, 0x2

    .line 363
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 364
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 365
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    .line 366
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 367
    const-string v3, "display:none"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "display: none"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "visibility:hidden"

    .line 368
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "visibility: hidden"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 369
    :cond_2
    const-string v2, "src\\s*=\\s*[\"\']([^\"\']+)[\"\']"

    invoke-static {v0, v2}, Lcom/noah/adn/huichuan/net/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 370
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    return-object v0

    :catchall_0
    :cond_3
    return-object v1
.end method

.method public static a(Ljava/lang/String;Lcom/noah/adn/huichuan/adx/vast/f;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/noah/adn/huichuan/adx/vast/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 311
    invoke-static {p0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 312
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/adx/vast/f;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 371
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    .line 372
    :try_start_0
    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 373
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 374
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    return-object v1
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 360
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a([Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .param p0    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-ltz p1, :cond_0

    .line 359
    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const-string p0, "none"

    return-object p0
.end method

.method public static a()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/data/HCAdRequest$ExpBean;",
            ">;"
        }
    .end annotation

    .line 512
    :try_start_0
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->f()Lcom/noah/api/GlobalConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 513
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->f()Lcom/noah/api/GlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/api/GlobalConfig;->getAdCommonParamProvider()Lcom/noah/api/IAdCommonParamProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 514
    invoke-interface {v0}, Lcom/noah/api/IAdCommonParamProvider;->getAppCommonParams()Ljava/util/Map;

    move-result-object v0

    .line 515
    invoke-static {v0}, Lcom/noah/baseutil/k;->a(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 516
    const-string v1, "hc_abtest_tag"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 517
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 518
    const-class v1, Lcom/noah/adn/huichuan/data/HCAdRequest$ExpBean;

    invoke-static {v0, v1}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 519
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getHCAbTestTag Exception"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    invoke-static {v0, v1}, Ljz0/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 521
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HC.AdRequester"

    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(Lorg/json/JSONArray;)Ljava/util/Map;
    .locals 8
    .param p0    # Lorg/json/JSONArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 208
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_0

    goto :goto_5

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 209
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 210
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 211
    const-string v4, "ad"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    move v4, v1

    .line 212
    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_5

    .line 213
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_3

    .line 214
    :cond_3
    const-string v6, "ad_id"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 215
    invoke-static {v6}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 216
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    :goto_5
    return-object v0
.end method

.method public static a(ILjava/util/Map;ZLjava/lang/String;Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/net/c$h;[B)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/noah/adn/huichuan/net/c$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/noah/adn/huichuan/api/d;",
            "Lcom/noah/adn/huichuan/net/c$h;",
            "[B)V"
        }
    .end annotation

    .line 92
    invoke-virtual {p4}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    .line 93
    invoke-static {p4}, Lcom/noah/adn/huichuan/net/c;->b(Lcom/noah/adn/huichuan/api/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 94
    invoke-virtual {p4}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/adn/huichuan/net/c;->b(Lcom/noah/sdk/business/engine/c;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 95
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v1

    const/16 v2, 0x1d

    if-ne v1, v2, :cond_1

    .line 96
    invoke-virtual {p4}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/adn/huichuan/net/c;->e(Lcom/noah/sdk/business/engine/c;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 97
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v1

    const/16 v2, 0x3e9

    if-ne v1, v2, :cond_2

    .line 98
    invoke-virtual {p4}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/sdk/business/engine/c;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 99
    :cond_2
    invoke-static {v0}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/sdk/business/config/server/a;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 100
    invoke-virtual {p4}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/sdk/business/engine/c;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 101
    :cond_3
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 102
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->G()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 103
    invoke-virtual {p4}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/adn/huichuan/net/c;->d(Lcom/noah/sdk/business/engine/c;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {p4}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/adn/huichuan/net/c;->c(Lcom/noah/sdk/business/engine/c;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 105
    :cond_5
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object v0

    invoke-interface {v0}, Lcom/noah/api/delegate/ISdkDebugDelegator;->getHCNativeTestServerUrl()Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 107
    const-string v0, "https://test.huichuan.sm.cn/nativead"

    .line 108
    :cond_6
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 109
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 110
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->v()Ljava/lang/String;

    move-result-object v2

    const-string v3, "User-Agent"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    :cond_7
    invoke-virtual {p4}, Lcom/noah/adn/huichuan/api/d;->E()I

    move-result v2

    if-lez v2, :cond_8

    .line 112
    const-string v3, "Accept-Encoding"

    const-string v4, "gzip, deflate, br"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    const-string v3, "Content-Type"

    const-string v4, "application/octet-stream"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "timeout="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x3c

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Keep-Alive"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    :cond_8
    invoke-static {p5, p2, p3, p1, p4}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/net/c$h;ZLjava/lang/String;Ljava/util/Map;Lcom/noah/adn/huichuan/api/d;)Lcom/noah/adn/huichuan/utils/http/c;

    move-result-object p1

    .line 116
    const-string p2, "\u3010HC URL\u3011 = "

    .line 117
    invoke-static {p2, v0}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 118
    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "Noah-HC"

    invoke-static {p4, p2, p3}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 119
    invoke-static {v0, p0, v1, p6, p1}, Lcom/noah/adn/huichuan/utils/http/b;->a(Ljava/lang/String;ILjava/util/Map;[BLcom/noah/adn/huichuan/utils/http/c;)V

    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/data/HCAd;)V
    .locals 11
    .param p0    # Lcom/noah/adn/huichuan/api/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_9

    .line 217
    iget-object v0, p1, Lcom/noah/adn/huichuan/data/HCAd;->adm:Ljava/lang/String;

    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 218
    :cond_0
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 219
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v1

    const/16 v2, 0x3e9

    if-eq v1, v2, :cond_1

    goto/16 :goto_4

    .line 220
    :cond_1
    iget-object v1, p1, Lcom/noah/adn/huichuan/data/HCAd;->adm:Ljava/lang/String;

    invoke-static {v1}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;)Lcom/noah/adn/huichuan/net/a$a;

    move-result-object v1

    .line 221
    sget-object v2, Lcom/noah/adn/huichuan/net/a$a;->c:Lcom/noah/adn/huichuan/net/a$a;

    const-string v3, "HC.AdRequester"

    const/4 v4, 0x0

    if-ne v1, v2, :cond_4

    .line 222
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "parseAdmInfo vast ad"

    invoke-static {v3, v1, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 223
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    .line 224
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 225
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v1

    const-string v3, "noah_adx_vast_deeplink_fallback"

    invoke-interface {v1, v0, v3, v4}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_2

    move v9, v2

    goto :goto_0

    :cond_2
    move v9, v4

    .line 226
    :goto_0
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 227
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object p0

    const-string v1, "noah_adx_vast_ct_fallback_enable"

    invoke-interface {p0, v0, v1, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_3

    move v10, v2

    goto :goto_1

    :cond_3
    move v10, v4

    .line 228
    :goto_1
    invoke-static {v0}, Lcom/noah/adn/huichuan/net/c;->e(Ljava/lang/String;)F

    move-result v6

    invoke-static {v0}, Lcom/noah/adn/huichuan/net/c;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 229
    invoke-static {}, Lcom/noah/adn/huichuan/net/c;->b()I

    move-result v8

    move-object v5, p1

    .line 230
    invoke-static/range {v5 .. v10}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/data/HCAd;FLjava/util/List;IZZ)V

    return-void

    :cond_4
    move-object v5, p1

    .line 231
    sget-object p1, Lcom/noah/adn/huichuan/net/a$a;->d:Lcom/noah/adn/huichuan/net/a$a;

    if-ne v1, p1, :cond_5

    .line 232
    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "parseAdmInfo html ad"

    invoke-static {v3, v0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 233
    invoke-static {p0, v5}, Lcom/noah/adn/huichuan/net/c;->b(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/data/HCAd;)V

    return-void

    .line 234
    :cond_5
    iget-object p1, v5, Lcom/noah/adn/huichuan/data/HCAd;->adm:Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "parseAdmInfo invalid adm, skip parse (admLen=%d)"

    invoke-static {v3, v1, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 235
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_7

    .line 236
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, p1

    :goto_3
    if-eqz p0, :cond_8

    .line 237
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p1

    .line 238
    :cond_8
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object p0

    .line 239
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object v0

    .line 240
    invoke-static {v1, p1, p0, v0, v5}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/noah/adn/huichuan/data/HCAd;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "adx_adm_invalid"

    invoke-static {p1, p0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/data/HCAdResponse;)V
    .locals 2
    .param p0    # Lcom/noah/adn/huichuan/api/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 127
    invoke-static {p0}, Lcom/noah/adn/huichuan/api/d;->a(Lcom/noah/adn/huichuan/api/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 128
    iget-object p0, p1, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/noah/adn/huichuan/data/HCSlotAd;

    .line 129
    iget-object p1, p1, Lcom/noah/adn/huichuan/data/HCSlotAd;->adList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/adn/huichuan/data/HCAd;

    const/4 v1, 0x1

    .line 130
    iput-boolean v1, v0, Lcom/noah/adn/huichuan/data/HCAd;->mUseNewOriginTargetUrl:Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;Lcom/noah/adn/base/net/a;)V
    .locals 7
    .param p1    # Lcom/noah/api/RequestInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/api/d;",
            "Lcom/noah/api/RequestInfo;",
            "Lcom/noah/adn/base/net/a<",
            "Lcom/noah/adn/huichuan/data/HCAdResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/noah/adn/huichuan/net/c;->c(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;Lcom/noah/adn/base/net/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    .line 2
    invoke-static/range {v1 .. v6}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;ZLjava/lang/String;Ljava/util/Map;Lcom/noah/adn/base/net/a;)V

    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;ZLjava/lang/String;Ljava/util/Map;Lcom/noah/adn/base/net/a;)V
    .locals 7
    .param p1    # Lcom/noah/api/RequestInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/api/d;",
            "Lcom/noah/api/RequestInfo;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/noah/adn/base/net/a<",
            "Lcom/noah/adn/huichuan/data/HCAdResponse;",
            ">;)V"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/noah/adn/huichuan/net/c$b;

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v6}, Lcom/noah/adn/huichuan/net/c$b;-><init>(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;Lcom/noah/adn/base/net/a;ZLjava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/noah/common/ThreadManager;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/api/d;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/api/d;",
            "Ljava/util/ArrayList<",
            "Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;",
            ">;)V"
        }
    .end annotation

    .line 496
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string v1, "enable_uc_user_tag"

    const/4 v2, 0x1

    invoke-interface {v0, p0, v1, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_1

    .line 497
    sget-object p0, Lcom/noah/api/IAdCommonParamProvider$AppCommonParamsMethod;->GET_UC_USER_TAG:Lcom/noah/api/IAdCommonParamProvider$AppCommonParamsMethod;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/noah/sdk/business/engine/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 498
    instance-of v0, p0, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    .line 499
    check-cast p0, Ljava/util/HashMap;

    .line 500
    sget-object v0, Lcom/noah/api/IAdCommonParamProvider$AppCommonParamsKey;->UC_USER_TAG:Lcom/noah/api/IAdCommonParamProvider$AppCommonParamsKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 501
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 502
    new-instance v1, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;

    invoke-direct {v1}, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;-><init>()V

    .line 503
    const-string v2, "user_tag"

    iput-object v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->key:Ljava/lang/String;

    .line 504
    iput-object v0, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->value:Ljava/lang/String;

    .line 505
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    :cond_0
    sget-object v0, Lcom/noah/api/IAdCommonParamProvider$AppCommonParamsKey;->UC_USER_LEVEL:Lcom/noah/api/IAdCommonParamProvider$AppCommonParamsKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 507
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 508
    new-instance v0, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;

    invoke-direct {v0}, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;-><init>()V

    .line 509
    const-string v1, "user_level"

    iput-object v1, v0, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->key:Ljava/lang/String;

    .line 510
    iput-object p0, v0, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->value:Ljava/lang/String;

    .line 511
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAd;FLjava/util/List;IZZ)V
    .locals 8
    .param p0    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/data/HCAd;",
            "F",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZZ)V"
        }
    .end annotation

    .line 241
    iget-object v0, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-nez v0, :cond_0

    .line 242
    new-instance v0, Lcom/noah/adn/huichuan/data/HCAdContent;

    invoke-direct {v0}, Lcom/noah/adn/huichuan/data/HCAdContent;-><init>()V

    iput-object v0, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 243
    :cond_0
    new-instance v0, Lcom/noah/adn/huichuan/adx/vast/l;

    invoke-direct {v0, p1, p2, p3}, Lcom/noah/adn/huichuan/adx/vast/l;-><init>(FLjava/util/List;I)V

    .line 244
    new-instance p1, Landroid/graphics/Point;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p2}, Landroid/graphics/Point;-><init>(II)V

    iget-object p3, p0, Lcom/noah/adn/huichuan/data/HCAd;->adm:Ljava/lang/String;

    invoke-virtual {v0, p1, p3}, Lcom/noah/adn/huichuan/adx/vast/l;->a(Landroid/graphics/Point;Ljava/lang/String;)Lcom/noah/adn/huichuan/adx/vast/p;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    .line 245
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/adx/vast/p;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p3

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_c

    .line 246
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/adx/vast/p;->r()Lcom/noah/adn/huichuan/adx/vast/b;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 247
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/adx/vast/p;->r()Lcom/noah/adn/huichuan/adx/vast/b;

    move-result-object v2

    .line 248
    new-instance v3, Lcom/noah/adn/huichuan/data/HCAdVideoAliyun;

    invoke-direct {v3}, Lcom/noah/adn/huichuan/data/HCAdVideoAliyun;-><init>()V

    .line 249
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/adx/vast/b;->d()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/noah/adn/huichuan/data/HCAdVideoAliyun;->ld_video_uri:Ljava/lang/String;

    .line 250
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/adx/vast/b;->d()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/noah/adn/huichuan/data/HCAdVideoAliyun;->fd_video_uri:Ljava/lang/String;

    .line 251
    iget-object v4, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    invoke-virtual {v4, v3}, Lcom/noah/adn/huichuan/data/HCAdContent;->a(Lcom/noah/adn/huichuan/data/HCAdVideoAliyun;)V

    .line 252
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/adx/vast/b;->f()I

    move-result v4

    iput v4, v3, Lcom/noah/adn/huichuan/data/HCAdVideoAliyun;->a:I

    .line 253
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/adx/vast/b;->c()I

    move-result v2

    iput v2, v3, Lcom/noah/adn/huichuan/data/HCAdVideoAliyun;->b:I

    .line 254
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/adx/vast/p;->h()Lcom/noah/adn/huichuan/adx/vast/f;

    move-result-object v2

    .line 255
    invoke-static {p0, v2}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/adx/vast/f;)V

    .line 256
    invoke-static {v0, v2}, Lcom/noah/adn/huichuan/net/c;->a(Ljava/lang/String;Lcom/noah/adn/huichuan/adx/vast/f;)Ljava/lang/String;

    move-result-object v0

    .line 257
    iget-object v2, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/adx/vast/p;->l()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->video_1_duration:Ljava/lang/String;

    .line 258
    iget-object v2, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->ext:Lcom/noah/adn/huichuan/data/HCAdContent$ExtInfo;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/noah/adn/huichuan/data/HCAdContent$ExtInfo;->deeplink:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p3

    :goto_1
    if-eqz v2, :cond_3

    .line 259
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAdContent$ExtInfo;->fallback:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p3

    .line 260
    :goto_2
    invoke-static {v3}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v2}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 261
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/f;->h(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move v4, v1

    goto :goto_4

    :cond_5
    :goto_3
    move v4, p2

    :goto_4
    if-eqz p4, :cond_6

    if-eqz v4, :cond_6

    .line 262
    invoke-static {p0, v0, v3, v2, p5}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_6
    if-eqz p4, :cond_7

    .line 263
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 264
    invoke-static {v0}, Lcom/noah/adn/huichuan/net/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 265
    const-string p4, ", extDeeplink="

    const-string p5, ", extFallback="

    .line 266
    const-string v4, "parseVastAdm deeplink mapping skipped: enabled=1, active=false, ctForm="

    invoke-static {v4, p2, p4, v3, p5}, Landroidx/core/util/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 267
    const-string p4, ", clickThrough="

    .line 268
    invoke-static {p2, v2, p4, v0}, Landroidx/core/util/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 269
    new-array p4, v1, [Ljava/lang/Object;

    const-string p5, "HC.AdRequester"

    invoke-static {p5, p2, p4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 270
    :cond_7
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 271
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    .line 272
    iget-object p2, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iput-object v0, p2, Lcom/noah/adn/huichuan/data/HCAdContent;->scheme:Ljava/lang/String;

    :cond_8
    move p2, v1

    .line 273
    :goto_5
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/adx/vast/p;->g()Ljava/util/List;

    move-result-object p4

    .line 274
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 275
    invoke-static {p4}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 276
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/noah/adn/huichuan/adx/vast/o;

    .line 277
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/adx/vast/o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 278
    :cond_9
    iput-object p5, p0, Lcom/noah/adn/huichuan/data/HCAd;->curlList:Ljava/util/List;

    .line 279
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/adx/vast/p;->o()Ljava/util/List;

    move-result-object p4

    .line 280
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 281
    invoke-static {p4}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 282
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_7
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/noah/adn/huichuan/adx/vast/o;

    .line 283
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/adx/vast/o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 284
    :cond_a
    iput-object p5, p0, Lcom/noah/adn/huichuan/data/HCAd;->vurlList:Ljava/util/List;

    .line 285
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/adx/vast/p;->i()Ljava/util/List;

    move-result-object p1

    .line 286
    invoke-static {p1}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    move-result p4

    if-nez p4, :cond_b

    .line 287
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/noah/adn/huichuan/adx/vast/o;

    .line 288
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/adx/vast/o;->a()Ljava/lang/String;

    move-result-object p3

    .line 289
    :cond_b
    iput-object p3, p0, Lcom/noah/adn/huichuan/data/HCAd;->videoPlayStatUrl:Ljava/lang/String;

    move v1, p2

    .line 290
    :cond_c
    iget-object p1, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_action:Lcom/noah/adn/huichuan/data/HCAdAction;

    if-nez p1, :cond_e

    .line 291
    new-instance p1, Lcom/noah/adn/huichuan/data/HCAdAction;

    invoke-direct {p1}, Lcom/noah/adn/huichuan/data/HCAdAction;-><init>()V

    if-nez v1, :cond_d

    .line 292
    invoke-static {v0}, Lcom/noah/adn/huichuan/net/c;->f(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 293
    const-string p2, "download"

    iput-object p2, p1, Lcom/noah/adn/huichuan/data/HCAdAction;->action:Ljava/lang/String;

    goto :goto_8

    .line 294
    :cond_d
    const-string p2, "tab"

    iput-object p2, p1, Lcom/noah/adn/huichuan/data/HCAdAction;->action:Ljava/lang/String;

    .line 295
    :goto_8
    iput-object p1, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_action:Lcom/noah/adn/huichuan/data/HCAdAction;

    :cond_e
    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/adx/vast/f;)V
    .locals 1
    .param p0    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/adn/huichuan/adx/vast/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 306
    iget-object v0, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-nez v0, :cond_0

    goto :goto_0

    .line 307
    :cond_0
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->img_1:Ljava/lang/String;

    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 308
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/adx/vast/f;->c()Ljava/lang/String;

    move-result-object p1

    .line 309
    invoke-static {p1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 310
    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iput-object p1, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->img_1:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/api/d;)V
    .locals 7

    .line 375
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/data/HCAd;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/sdk/business/cache/u;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 376
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object p1

    const-string v3, "sdk_hc_replace_cache_time"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long p1, v3, v1

    if-lez p1, :cond_1

    .line 377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v5, 0x3e8

    div-long/2addr v0, v5

    const-wide/16 v5, 0x3c

    mul-long/2addr v5, v3

    add-long/2addr v5, v0

    iput-wide v5, p0, Lcom/noah/adn/huichuan/data/HCAd;->expired_time:J

    .line 378
    const-string p0, "replace expire time: "

    .line 379
    invoke-static {v3, v4, p0}, Landroidx/core/util/a;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 380
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "dis-hcc"

    invoke-static {v0, p0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_1
    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11
    .param p0    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 313
    iget-object v0, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->scheme:Ljava/lang/String;

    .line 314
    iget-object v1, p0, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    invoke-static {v1}, Lcom/noah/adn/huichuan/net/c;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 315
    filled-new-array {p2, v0, p1}, [Ljava/lang/String;

    move-result-object v2

    .line 316
    invoke-static {v2}, Lcom/noah/adn/huichuan/net/c;->a([Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    if-ltz v3, :cond_0

    .line 317
    aget-object v2, v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v4

    .line 318
    :goto_0
    iget-object v5, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iput-object v2, v5, Lcom/noah/adn/huichuan/data/HCAdContent;->scheme:Ljava/lang/String;

    if-eqz p4, :cond_1

    move-object v5, p1

    goto :goto_1

    :cond_1
    move-object v5, v4

    .line 319
    :goto_1
    filled-new-array {p3, v1, v5}, [Ljava/lang/String;

    move-result-object v5

    .line 320
    invoke-static {v5}, Lcom/noah/adn/huichuan/net/c;->b([Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_2

    .line 321
    aget-object v4, v5, v6

    .line 322
    :cond_2
    invoke-static {v4}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v2}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 323
    sget-object v4, Lcom/noah/adn/huichuan/net/c;->m:[Ljava/lang/String;

    array-length v4, v4

    add-int/lit8 v6, v4, -0x1

    goto :goto_2

    :cond_3
    move-object v2, v4

    .line 324
    :goto_2
    invoke-static {v2}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 325
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    .line 326
    :cond_4
    iget-object v2, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->deeplink_backup_url:Ljava/lang/String;

    invoke-static {v2}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p3}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 327
    iget-object v2, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iput-object p3, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->deeplink_backup_url:Ljava/lang/String;

    .line 328
    :cond_5
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 329
    sget-object v2, Lcom/noah/adn/huichuan/net/c;->l:[Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/noah/adn/huichuan/net/c;->a([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/noah/adn/huichuan/net/c;->m:[Ljava/lang/String;

    .line 330
    invoke-static {v3, v6}, Lcom/noah/adn/huichuan/net/c;->a([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/noah/adn/huichuan/net/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iget-object v5, v5, Lcom/noah/adn/huichuan/data/HCAdContent;->scheme:Ljava/lang/String;

    iget-object v6, p0, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    .line 331
    invoke-static {v6}, Lcom/noah/adn/huichuan/net/c;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    .line 332
    invoke-static {v7}, Lcom/noah/adn/huichuan/net/c;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/noah/adn/huichuan/net/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->deeplink_backup_url:Ljava/lang/String;

    .line 333
    const-string v8, ", schemeHit="

    const-string v9, ", fallbackHit="

    .line 334
    const-string v10, "parseVastAdm deeplink mapping: enabled=1, active=true, ctFallback="

    invoke-static {p4, v10, v8, v2, v9}, Landroidx/work/impl/foreground/a;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    .line 335
    const-string v2, ", ctForm="

    const-string v8, ", extDeeplink="

    .line 336
    invoke-static {p4, v3, v2, v4, v8}, Landroidx/media3/exoplayer/audio/m;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    const-string v2, ", extFallback="

    const-string v3, ", clickThrough="

    .line 338
    invoke-static {p4, p2, v2, p3, v3}, Landroidx/media3/exoplayer/audio/m;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    const-string p2, ", compatScheme="

    const-string p3, ", turl0="

    .line 340
    invoke-static {p4, p1, p2, v0, p3}, Landroidx/media3/exoplayer/audio/m;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    const-string p1, ", scheme="

    const-string p2, ", turl="

    .line 342
    invoke-static {p4, v1, p1, v5, p2}, Landroidx/media3/exoplayer/audio/m;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    const-string p1, ", fallbackForm="

    const-string p2, ", backup="

    .line 344
    invoke-static {p4, v6, p1, v7, p2}, Landroidx/media3/exoplayer/audio/m;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 346
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "HC.AdRequester"

    invoke-static {p2, p0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;)V
    .locals 1

    .line 535
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;->fr:Ljava/lang/String;

    .line 536
    const-string v0, ""

    iput-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;->dn:Ljava/lang/String;

    .line 537
    iput-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;->sn:Ljava/lang/String;

    .line 538
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;->utdid:Ljava/lang/String;

    .line 539
    invoke-static {}, Lcom/noah/adn/huichuan/utils/b;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;->pkg_name:Ljava/lang/String;

    .line 540
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;->pkg_ver:Ljava/lang/String;

    .line 541
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;->app_name:Ljava/lang/String;

    .line 542
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;->ua:Ljava/lang/String;

    .line 543
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;->app_country:Ljava/lang/String;

    .line 544
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;->lang:Ljava/lang/String;

    .line 545
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;->timezone:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 546
    :catchall_0
    const-string v0, "0"

    iput-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;->is_ssl:Ljava/lang/String;

    .line 547
    const-string v0, "15.5.5002"

    iput-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;->sdk_version:Ljava/lang/String;

    .line 548
    invoke-static {}, Lcom/noah/sdk/business/engine/f;->c()Lcom/noah/sdk/business/engine/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/f;->e()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdAppInfo;->installed_app_ids:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;)V
    .locals 4

    .line 549
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 550
    invoke-static {}, Lcom/noah/sdk/util/h;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->android_id:Ljava/lang/String;

    .line 551
    invoke-static {v0}, Lcom/noah/sdk/util/h;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->devid:Ljava/lang/String;

    .line 552
    :cond_0
    invoke-static {v0}, Lcom/noah/sdk/util/h;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    .line 553
    const-string v3, "null"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->imei:Ljava/lang/String;

    .line 554
    iput-object v2, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->udid:Ljava/lang/String;

    .line 555
    iput-object v2, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->open_udid:Ljava/lang/String;

    .line 556
    iput-object v2, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->idfa:Ljava/lang/String;

    .line 557
    invoke-static {}, Lcom/noah/adn/huichuan/utils/b;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->device:Ljava/lang/String;

    .line 558
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->brand:Ljava/lang/String;

    .line 559
    const-string v1, "android"

    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->os:Ljava/lang/String;

    .line 560
    invoke-static {}, Lcom/noah/adn/huichuan/utils/b;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->osv:Ljava/lang/String;

    .line 561
    invoke-static {}, Lcom/noah/adn/huichuan/utils/b;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->cpu:Ljava/lang/String;

    .line 562
    iput-object v2, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->mac:Ljava/lang/String;

    .line 563
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->b()Landroid/content/Context;

    move-result-object v1

    const-string v3, "0"

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/noah/adn/base/utils/i;->d(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->sw:Ljava/lang/String;

    .line 564
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->b()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/noah/adn/base/utils/i;->c(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->sh:Ljava/lang/String;

    .line 565
    iput-object v3, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->is_jb:Ljava/lang/String;

    .line 566
    invoke-static {v0}, Lcom/noah/adn/base/utils/h;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->access:Ljava/lang/String;

    .line 567
    invoke-static {}, Lcom/noah/adn/huichuan/utils/b;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->carrier:Ljava/lang/String;

    .line 568
    iput-object v2, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->cp:Ljava/lang/String;

    .line 569
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->t()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->aid:Ljava/lang/String;

    .line 570
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->r()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->oaid:Ljava/lang/String;

    .line 571
    invoke-static {v1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 572
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->n()Lcom/noah/adn/huichuan/api/c$e;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 573
    sget-object v3, Lcom/noah/adn/huichuan/net/c;->h:Ljava/lang/String;

    invoke-static {v3}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 574
    invoke-interface {v1}, Lcom/noah/adn/huichuan/api/c$e;->a()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/noah/adn/huichuan/net/c;->h:Ljava/lang/String;

    .line 575
    :cond_5
    sget-object v1, Lcom/noah/adn/huichuan/net/c;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->oaid:Ljava/lang/String;

    .line 576
    :cond_6
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->gaid:Ljava/lang/String;

    .line 577
    invoke-static {v1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 578
    sget-object v1, Lcom/noah/adn/huichuan/net/c;->j:Ljava/lang/String;

    invoke-static {v1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 579
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->l()Lcom/noah/adn/huichuan/api/c$b;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 580
    invoke-interface {v1}, Lcom/noah/adn/huichuan/api/c$b;->a()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/noah/adn/huichuan/net/c;->j:Ljava/lang/String;

    .line 581
    :cond_7
    sget-object v1, Lcom/noah/adn/huichuan/net/c;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->gaid:Ljava/lang/String;

    .line 582
    :cond_8
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->o()Lcom/noah/adn/huichuan/api/c$d;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 583
    invoke-interface {v1}, Lcom/noah/adn/huichuan/api/c$d;->getNx()Ljava/lang/String;

    move-result-object v2

    :cond_9
    iput-object v2, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->nx:Ljava/lang/String;

    .line 584
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->C()Z

    move-result v1

    if-nez v1, :cond_a

    .line 585
    const-string v1, "106.11.41.208"

    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->client_ip:Ljava/lang/String;

    .line 586
    :cond_a
    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/l;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->hms_core_version:Ljava/lang/String;

    .line 587
    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/l;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->ag_version:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 588
    invoke-static {}, Lcom/noah/adn/huichuan/net/c;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 589
    new-instance v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;

    invoke-direct {v1}, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;-><init>()V

    .line 590
    invoke-static {}, Lcom/noah/sdk/util/g;->b()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->boot_ts:J

    .line 591
    invoke-static {}, Lcom/noah/sdk/util/g;->c()I

    move-result v2

    iput v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->cpu_s:I

    .line 592
    invoke-static {}, Lcom/noah/sdk/util/g;->d()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->cpu_mx_hz:J

    .line 593
    invoke-static {}, Lcom/noah/sdk/util/g;->e()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->cpu_min_hz:J

    .line 594
    invoke-static {v0}, Lcom/noah/sdk/util/g;->l(Landroid/content/Context;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->mem:J

    .line 595
    invoke-static {}, Lcom/noah/sdk/util/g;->g()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->strg_b:J

    .line 596
    invoke-static {}, Lcom/noah/sdk/util/g;->a()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->strg_ab:J

    .line 597
    invoke-static {}, Lcom/noah/sdk/util/g;->j()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->sd_b:J

    .line 598
    invoke-static {v0}, Lcom/noah/sdk/util/g;->f(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->device_level:I

    .line 599
    invoke-static {v0}, Lcom/noah/sdk/util/g;->j(Landroid/content/Context;)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->britness:D

    .line 600
    invoke-static {v0}, Lcom/noah/sdk/util/g;->c(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->britness_m:I

    .line 601
    invoke-static {v0}, Lcom/noah/sdk/util/g;->k(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->scrn_tp:I

    .line 602
    invoke-static {v0}, Lcom/noah/sdk/util/g;->i(Landroid/content/Context;)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->refresh_hz:D

    .line 603
    invoke-static {v0}, Lcom/noah/sdk/util/g;->b(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->batry_pct:I

    .line 604
    invoke-static {v0}, Lcom/noah/sdk/util/g;->e(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->plug_tp:I

    .line 605
    invoke-static {}, Lcom/noah/sdk/util/g;->l()Z

    move-result v2

    iput-boolean v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->charging:Z

    .line 606
    invoke-static {v0}, Lcom/noah/sdk/util/g;->q(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->scrn_on:Z

    .line 607
    invoke-static {v0}, Lcom/noah/sdk/util/g;->n(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->a11y_enabled:Z

    .line 608
    invoke-static {}, Lcom/noah/sdk/util/g;->q()Z

    move-result v2

    iput-boolean v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->rooted:Z

    .line 609
    invoke-static {}, Lcom/noah/sdk/util/g;->k()I

    move-result v2

    iput v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->tz_ofst:I

    .line 610
    invoke-static {}, Lcom/noah/sdk/util/g;->p()Z

    move-result v2

    iput-boolean v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->harm_os:Z

    .line 611
    invoke-static {}, Lcom/noah/sdk/util/g;->f()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->harm_ver:Ljava/lang/String;

    .line 612
    invoke-static {v0}, Lcom/noah/sdk/util/g;->o(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->can_adb:Z

    .line 613
    invoke-static {}, Lcom/noah/sdk/util/g;->m()Z

    move-result v2

    iput-boolean v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->debugger:Z

    .line 614
    invoke-static {v0}, Lcom/noah/sdk/util/g;->s(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->vpn:Z

    .line 615
    invoke-static {v0}, Lcom/noah/sdk/util/g;->d(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->camera_s:I

    .line 616
    invoke-static {v0}, Lcom/noah/sdk/util/g;->g(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->music_vol:I

    .line 617
    invoke-static {v0}, Lcom/noah/sdk/util/g;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->apk_md5:Ljava/lang/String;

    .line 618
    invoke-static {}, Lcom/noah/sdk/util/g;->n()Z

    move-result v2

    iput-boolean v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->emulator:Z

    .line 619
    invoke-static {}, Lcom/noah/sdk/util/g;->r()Z

    move-result v2

    iput-boolean v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->xposed:Z

    .line 620
    invoke-static {}, Lcom/noah/sdk/util/g;->o()Z

    move-result v2

    iput-boolean v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->frida:Z

    .line 621
    invoke-static {v0}, Lcom/noah/sdk/util/g;->p(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->multi_open:Z

    .line 622
    invoke-static {v0}, Lcom/noah/sdk/util/g;->r(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->sideloaded:Z

    .line 623
    invoke-static {}, Lcom/noah/sdk/util/g;->i()D

    move-result-wide v2

    iput-wide v2, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->net_speed:D

    .line 624
    invoke-static {v0}, Lcom/noah/sdk/util/g;->h(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;->net_quality:I

    .line 625
    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfo;->ext:Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;

    .line 626
    invoke-static {v1}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;)V

    :cond_b
    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;)V
    .locals 2
    .param p0    # Lcom/noah/adn/huichuan/data/HCAdRequest$AdDeviceInfoExt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 627
    const-string v0, "HC.AdRequester"

    :try_start_0
    const-string v1, "device info ext = %s"

    invoke-static {p0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 628
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "logDeviceInfoExt error: %s"

    invoke-static {v0, v1, p0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAdRequest$AdGpsInfo;)V
    .locals 5

    .line 525
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->o()Lcom/noah/adn/huichuan/api/c$d;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_2

    .line 526
    invoke-interface {v0}, Lcom/noah/adn/huichuan/api/c$d;->getLongitude()Ljava/lang/String;

    move-result-object v2

    .line 527
    invoke-interface {v0}, Lcom/noah/adn/huichuan/api/c$d;->getLatitude()Ljava/lang/String;

    move-result-object v0

    .line 528
    invoke-static {v2}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "0.0"

    if-eqz v3, :cond_0

    move-object v2, v4

    :cond_0
    iput-object v2, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdGpsInfo;->lng:Ljava/lang/String;

    .line 529
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v4

    :cond_1
    iput-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdGpsInfo;->lat:Ljava/lang/String;

    goto :goto_0

    .line 530
    :cond_2
    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdGpsInfo;->lng:Ljava/lang/String;

    .line 531
    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdGpsInfo;->lat:Ljava/lang/String;

    .line 532
    :goto_0
    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdGpsInfo;->gps_time:Ljava/lang/String;

    .line 533
    iput-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdGpsInfo;->amap_code:Ljava/lang/String;

    .line 534
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdGpsInfo;->country:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAdResponse;)V
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdResponse;->info:Lcom/noah/adn/huichuan/data/HCInfo;

    if-eqz v0, :cond_0

    .line 180
    invoke-static {}, Lcom/noah/rta/NoahRTAManager;->getInstance()Lcom/noah/rta/NoahRTAManager;

    move-result-object v0

    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAdResponse;->info:Lcom/noah/adn/huichuan/data/HCInfo;

    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCInfo;->mShouTaoRta:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/noah/rta/NoahRTAManager;->updateRtaIds(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAdResponse;Ljava/lang/String;Lcom/noah/adn/huichuan/api/d;)V
    .locals 11
    .param p0    # Lcom/noah/adn/huichuan/data/HCAdResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_3

    .line 160
    iget-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 161
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/adn/huichuan/data/HCSlotAd;

    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCSlotAd;->slotId:Ljava/lang/String;

    .line 163
    invoke-static {}, Lcom/noah/api/SdkTestPlug;->getInstance()Lcom/noah/api/delegate/ISdkTestPlug;

    move-result-object v2

    invoke-interface {v2, v0, p1}, Lcom/noah/api/delegate/ISdkTestPlug;->collectRequestResponseData(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    :try_start_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/adn/huichuan/data/HCSlotAd;

    .line 165
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ""

    if-nez v5, :cond_1

    move-object v5, v6

    goto :goto_0

    .line 166
    :cond_1
    :try_start_1
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    .line 167
    :cond_2
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->t()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/noah/adn/huichuan/data/HCAdResponse;->sid:Ljava/lang/String;

    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/data/HCSlotAd;)Ljava/lang/String;

    move-result-object v10

    move-object v7, p1

    invoke-static/range {v2 .. v10}, Lcom/noah/dev/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 168
    :catch_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "HC.AdRequester"

    const-string p2, "AdCollectHelper Exception"

    invoke-static {p1, p2, p0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_3
    :goto_2
    return-void
.end method

.method public static a(Lcom/noah/api/RequestInfo;Ljava/util/ArrayList;)V
    .locals 3
    .param p0    # Lcom/noah/api/RequestInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/api/RequestInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_4

    .line 629
    iget-object p0, p0, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    if-nez p0, :cond_0

    goto :goto_1

    .line 630
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 631
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 632
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    goto :goto_0

    .line 633
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 634
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 635
    :cond_3
    new-instance v2, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;

    invoke-direct {v2}, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;-><init>()V

    .line 636
    iput-object v1, v2, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->key:Ljava/lang/String;

    .line 637
    iput-object v0, v2, Lcom/noah/adn/huichuan/data/HCAdRequest$KeyValue;->value:Ljava/lang/String;

    .line 638
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/String;ILcom/noah/adn/base/net/a;)V
    .locals 1
    .param p2    # Lcom/noah/adn/base/net/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/noah/adn/base/net/a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 176
    new-instance v0, Lcom/noah/adn/huichuan/net/c$e;

    invoke-direct {v0, p0, p2, p1}, Lcom/noah/adn/huichuan/net/c$e;-><init>(Ljava/lang/String;Lcom/noah/adn/base/net/a;I)V

    invoke-static {v0}, Lcom/noah/common/ThreadManager;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/noah/adn/huichuan/data/HCAdRequest;IZLjava/util/Map;Lcom/noah/adn/base/net/a;ZZLjava/lang/String;Lcom/noah/adn/huichuan/api/d;)V
    .locals 6
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/noah/adn/huichuan/data/HCAdRequest;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/noah/adn/base/net/a<",
            "Lcom/noah/adn/huichuan/data/HCAdResponse;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Lcom/noah/adn/huichuan/api/d;",
            ")V"
        }
    .end annotation

    .line 67
    invoke-static {p1, p5, p9}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/data/HCAdRequest;Lcom/noah/adn/base/net/a;Lcom/noah/adn/huichuan/api/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 68
    :cond_0
    invoke-static {p9}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/api/d;)Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object p0, v0

    :cond_1
    const/4 v1, 0x0

    .line 70
    :try_start_0
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendRequest cancel : format ad request to json string failed; msg = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/audio/m;->t(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    move-object v0, v1

    .line 73
    :goto_0
    sget-boolean v3, Lcom/noah/adn/huichuan/utils/log/a;->b:Z

    move-object v3, p5

    move p5, p6

    move-object p6, p8

    .line 74
    new-instance p8, Lcom/noah/adn/huichuan/net/c$h;

    invoke-direct {p8, p1, v3}, Lcom/noah/adn/huichuan/net/c$h;-><init>(Lcom/noah/adn/huichuan/data/HCAdRequest;Lcom/noah/adn/base/net/a;)V

    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 76
    const-string p0, "PROTOCOL_ERROR_GONNA_SEND_EMPTY_JSON_STRING"

    invoke-virtual {p8, v1, p0, v2}, Lcom/noah/adn/huichuan/net/c$h;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 77
    :cond_2
    invoke-virtual {p9}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    .line 78
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v4

    const/16 v5, 0x3e9

    if-ne v4, v5, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v2

    .line 79
    :goto_1
    invoke-static {p1}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/sdk/business/config/server/a;)Z

    move-result p1

    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    if-nez v4, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    invoke-static {v5, p3, v2}, Lcom/noah/adn/huichuan/net/c;->a([BZZ)[B

    move-result-object p1

    if-nez p1, :cond_6

    .line 81
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "sendRequest cancel : encoded request content failed; isNeedEncrypt = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", jsonSendString = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 82
    const-string p1, "PROTOCOL_ERROR_ENCRYPT_TO_SEND_JSON_STRING"

    invoke-virtual {p8, v1, p1, p0}, Lcom/noah/adn/huichuan/net/c$h;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz p7, :cond_8

    .line 83
    invoke-static {p6, p9}, Lcom/noah/adn/huichuan/net/c;->a(Ljava/lang/String;Lcom/noah/adn/huichuan/api/d;)Lcom/noah/adn/huichuan/data/HCAdResponse;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 84
    const-string p1, ""

    invoke-virtual {p8, p0, p1}, Lcom/noah/adn/huichuan/net/c$h;->a(Lcom/noah/adn/huichuan/data/HCAdResponse;Ljava/lang/String;)V

    goto :goto_2

    .line 85
    :cond_7
    const-string p0, "READ DATA FROM LOCAL FAIL"

    invoke-virtual {p8, v1, p0}, Lcom/noah/adn/huichuan/net/c$h;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    .line 86
    :cond_8
    invoke-static {p0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_9

    move-object p3, p0

    move-object p7, p9

    .line 87
    invoke-static/range {p3 .. p8}, Lcom/noah/adn/huichuan/net/c;->a(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/net/c$h;)V

    goto :goto_2

    :cond_9
    move-object p7, p1

    move p1, p2

    move-object p2, p4

    move p3, p5

    move-object p4, p6

    move-object p6, p8

    move-object p5, p9

    .line 88
    invoke-static/range {p1 .. p7}, Lcom/noah/adn/huichuan/net/c;->a(ILjava/util/Map;ZLjava/lang/String;Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/net/c$h;[B)V

    :goto_2
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/noah/adn/huichuan/data/HCAdResponse;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/noah/adn/huichuan/data/HCAdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_4

    .line 194
    iget-object v0, p1, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    .line 195
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 197
    :cond_1
    const-string p0, "slot_ad"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 198
    invoke-static {p0}, Lcom/noah/adn/huichuan/net/c;->a(Lorg/json/JSONArray;)Ljava/util/Map;

    move-result-object p0

    .line 199
    iget-object p1, p1, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/noah/adn/huichuan/data/HCSlotAd;

    if-eqz v1, :cond_2

    .line 200
    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCSlotAd;->adList:Ljava/util/List;

    if-nez v1, :cond_3

    goto :goto_0

    .line 201
    :cond_3
    invoke-static {v1, v0, p0}, Lcom/noah/adn/huichuan/net/c;->a(Ljava/util/List;Lorg/json/JSONObject;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 p1, 0x0

    .line 202
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "HC.AdRequester"

    const-string v1, "fillOriginAdInfo response error"

    invoke-static {v0, v1, p0, p1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    :cond_4
    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/net/c$h;)V
    .locals 6
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/noah/adn/huichuan/api/d;",
            "Lcom/noah/adn/huichuan/net/c$h;",
            ")V"
        }
    .end annotation

    .line 124
    new-instance v0, Lcom/noah/sdk/common/net/request/e;

    invoke-direct {v0}, Lcom/noah/sdk/common/net/request/e;-><init>()V

    invoke-static {}, Lcom/noah/sdk/common/net/request/n;->h()Lcom/noah/sdk/common/net/request/n$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/common/net/request/n$a;->b()Lcom/noah/sdk/common/net/request/n$a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/noah/sdk/common/net/request/n$a;->c(Ljava/lang/String;)Lcom/noah/sdk/common/net/request/n$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/sdk/common/net/request/n$a;->a()Lcom/noah/sdk/common/net/request/n;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/noah/sdk/common/net/request/e;->b(Lcom/noah/api/delegate/IRequest;)Lcom/noah/sdk/common/net/request/e;

    move-result-object p0

    new-instance v0, Lcom/noah/adn/huichuan/net/c$c;

    move-object v2, p1

    move v4, p2

    move-object v5, p3

    move-object v3, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Lcom/noah/adn/huichuan/net/c$c;-><init>(Lcom/noah/adn/huichuan/net/c$h;Ljava/util/Map;Lcom/noah/adn/huichuan/api/d;ZLjava/lang/String;)V

    .line 125
    invoke-virtual {p0, v0}, Lcom/noah/sdk/common/net/request/e;->a(Lcom/noah/sdk/common/net/request/b;)V

    return-void
.end method

.method public static a(Ljava/util/List;Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/data/HCAd;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 203
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fillOriginAdInfo hcAd.originAdInfo %s"

    const-string v2, "HC.AdRequester"

    invoke-static {v2, v1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 204
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/adn/huichuan/data/HCAd;

    if-nez v0, :cond_0

    goto :goto_0

    .line 205
    :cond_0
    iput-object p1, v0, Lcom/noah/adn/huichuan/data/HCAd;->originAdInfo:Lorg/json/JSONObject;

    .line 206
    iget-object v1, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, v0, Lcom/noah/adn/huichuan/data/HCAd;->originSingleAdInfo:Lorg/json/JSONObject;

    .line 207
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fillOriginAdInfo adId: %s, singleAdInfo: %s"

    invoke-static {v2, v1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    .line 131
    invoke-static {p1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p2}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 132
    :cond_0
    new-instance p0, Lcom/noah/adn/huichuan/net/c$d;

    invoke-direct {p0, p2, p1}, Lcom/noah/adn/huichuan/net/c$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/noah/common/ThreadManager;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAdRequest;Lcom/noah/adn/base/net/a;Lcom/noah/adn/huichuan/api/d;)Z
    .locals 5
    .param p2    # Lcom/noah/adn/huichuan/api/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/data/HCAdRequest;",
            "Lcom/noah/adn/base/net/a<",
            "Lcom/noah/adn/huichuan/data/HCAdResponse;",
            ">;",
            "Lcom/noah/adn/huichuan/api/d;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    .line 143
    iget-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdRequest;->adPosInfoList:Ljava/util/List;

    if-eqz v1, :cond_5

    .line 144
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 145
    :cond_0
    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest;->adPosInfoList:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;

    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAdRequest$AdPosInfo;->slot_id:Ljava/lang/String;

    .line 146
    invoke-static {}, Lcom/noah/api/SdkTestPlug;->getInstance()Lcom/noah/api/delegate/ISdkTestPlug;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/noah/api/delegate/ISdkTestPlug;->getHookRequestResponseData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 147
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 148
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    .line 149
    invoke-static {p0, v1, p2}, Lcom/noah/adn/huichuan/net/c;->a(Ljava/lang/String;Ljava/util/Map;Lcom/noah/adn/huichuan/api/d;)Lcom/noah/adn/huichuan/data/HCAdResponse;

    move-result-object p0

    .line 150
    invoke-static {}, Lcom/noah/api/SdkTestPlug;->getInstance()Lcom/noah/api/delegate/ISdkTestPlug;

    move-result-object p2

    invoke-interface {p2}, Lcom/noah/api/delegate/ISdkTestPlug;->getCollectingHcAdId()Ljava/lang/String;

    move-result-object p2

    .line 151
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    :cond_2
    if-eqz p0, :cond_5

    .line 152
    iget-object v2, p0, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/noah/adn/huichuan/data/HCSlotAd;

    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCSlotAd;->adList:Ljava/util/List;

    if-eqz v2, :cond_5

    .line 153
    iget-object v2, p0, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/noah/adn/huichuan/data/HCSlotAd;

    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCSlotAd;->adList:Ljava/util/List;

    .line 154
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/noah/adn/huichuan/data/HCAd;

    .line 155
    iget-object v4, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v1, v3

    .line 156
    :cond_4
    iget-object p2, p0, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/noah/adn/huichuan/data/HCSlotAd;

    iget-object p2, p2, Lcom/noah/adn/huichuan/data/HCSlotAd;->adList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 157
    iget-object p2, p0, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/noah/adn/huichuan/data/HCSlotAd;

    iget-object p2, p2, Lcom/noah/adn/huichuan/data/HCSlotAd;->adList:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "hook\u6210\u529f: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u3010sdk-plug\u3011"

    invoke-static {v1, p2, v0}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 159
    const-string p2, ""

    invoke-interface {p1, p0, p2}, Lcom/noah/adn/base/net/a;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    return v0
.end method

.method public static a(Lcom/noah/sdk/business/config/server/a;)Z
    .locals 0
    .param p0    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    .line 639
    invoke-virtual {p0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result p0

    invoke-static {p0}, Lcom/noah/adn/huichuan/net/j;->b(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a([BZZ)[B
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 169
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 170
    invoke-static {p0, p1, p2}, Lcom/noah/adn/huichuan/net/b;->b([BZZ)[B

    move-result-object v1

    const/4 v2, 0x0

    .line 171
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 172
    invoke-static {p0, p1, p2}, Lcom/noah/adn/huichuan/net/b;->a([BZZ)[B

    move-result-object p0

    if-eqz p0, :cond_1

    .line 173
    array-length p1, p0

    if-nez p1, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 175
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    :goto_0
    return-object v2
.end method

.method public static b()I
    .locals 2

    const/4 v0, 0x6

    .line 1
    const-string v1, "adx_vast_max_wrapper_times"

    invoke-static {v0, v1}, Lz5/a;->a(ILjava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public static b([Ljava/lang/String;)I
    .locals 2
    .param p0    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 57
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 58
    aget-object v1, p0, v0

    invoke-static {v1}, Lcom/noah/adn/huichuan/utils/f;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 41
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object v0

    invoke-interface {v0}, Lcom/noah/api/delegate/ISdkDebugDelegator;->isDebugEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 42
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->C()Z

    move-result v0

    if-nez v0, :cond_0

    .line 43
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object v0

    invoke-interface {v0}, Lcom/noah/api/delegate/ISdkDebugDelegator;->getHCNativeTestServerUrl()Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 45
    :cond_0
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object v0

    invoke-interface {v0}, Lcom/noah/api/delegate/ISdkDebugDelegator;->getServerBiddingDomain()Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 47
    const-string p0, "/getMaterial"

    .line 48
    invoke-static {v0, p0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 49
    :cond_1
    const-string v0, "https://partner.uc.cn/getMaterial"

    if-eqz p0, :cond_2

    .line 50
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string v2, "hc_get_material_server_url"

    invoke-interface {v1, p0, v2, v0}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 51
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 59
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 60
    const-string p0, "empty"

    return-object p0

    .line 61
    :cond_0
    invoke-static {p0}, Lcom/noah/adn/huichuan/utils/f;->h(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "http"

    return-object p0

    :cond_1
    const-string p0, "scheme"

    return-object p0
.end method

.method public static b(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/data/HCAd;)V
    .locals 4
    .param p0    # Lcom/noah/adn/huichuan/api/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 62
    iget-object v0, p1, Lcom/noah/adn/huichuan/data/HCAd;->adm:Ljava/lang/String;

    .line 63
    iget-object v1, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-nez v1, :cond_0

    .line 64
    new-instance v1, Lcom/noah/adn/huichuan/data/HCAdContent;

    invoke-direct {v1}, Lcom/noah/adn/huichuan/data/HCAdContent;-><init>()V

    iput-object v1, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    :cond_0
    const/4 v1, 0x1

    if-eqz p0, :cond_2

    .line 65
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 66
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v2

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string v3, "adx_banner_parse_material"

    invoke-interface {v2, p0, v3, v1}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_5

    .line 67
    invoke-static {v0}, Lcom/noah/adn/huichuan/net/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 68
    invoke-static {p0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->img_1:Ljava/lang/String;

    invoke-static {v1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 69
    iget-object v1, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iput-object p0, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->img_1:Ljava/lang/String;

    .line 70
    :cond_3
    const-string p0, "window\\.open\\(\\s*[\"\']([^\"\']+)[\"\']"

    invoke-static {v0, p0}, Lcom/noah/adn/huichuan/net/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 71
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 72
    const-string p0, "<a[^>]+href\\s*=\\s*[\"\']([^\"\']+)[\"\']"

    invoke-static {v0, p0}, Lcom/noah/adn/huichuan/net/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 73
    :cond_4
    invoke-static {p0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 74
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    .line 75
    :cond_6
    :goto_1
    iget-object v0, p1, Lcom/noah/adn/huichuan/data/HCAd;->vurlList:Ljava/util/List;

    if-nez v0, :cond_7

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/noah/adn/huichuan/data/HCAd;->vurlList:Ljava/util/List;

    .line 77
    :cond_7
    iget-object v0, p1, Lcom/noah/adn/huichuan/data/HCAd;->curlList:Ljava/util/List;

    if-nez v0, :cond_8

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/noah/adn/huichuan/data/HCAd;->curlList:Ljava/util/List;

    .line 79
    :cond_8
    iget-object v0, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_action:Lcom/noah/adn/huichuan/data/HCAdAction;

    if-nez v0, :cond_a

    .line 80
    new-instance v0, Lcom/noah/adn/huichuan/data/HCAdAction;

    invoke-direct {v0}, Lcom/noah/adn/huichuan/data/HCAdAction;-><init>()V

    .line 81
    invoke-static {p0}, Lcom/noah/adn/huichuan/net/c;->f(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "download"

    goto :goto_2

    :cond_9
    const-string p0, "tab"

    :goto_2
    iput-object p0, v0, Lcom/noah/adn/huichuan/data/HCAdAction;->action:Ljava/lang/String;

    .line 82
    iput-object v0, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_action:Lcom/noah/adn/huichuan/data/HCAdAction;

    :cond_a
    return-void
.end method

.method public static b(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;Lcom/noah/adn/base/net/a;)V
    .locals 7
    .param p1    # Lcom/noah/api/RequestInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/api/d;",
            "Lcom/noah/api/RequestInfo;",
            "Lcom/noah/adn/base/net/a<",
            "Lcom/noah/adn/huichuan/data/HCAdResponse;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->u0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/noah/adn/huichuan/net/c;->a(Ljava/lang/String;Lcom/noah/adn/huichuan/api/d;)Lcom/noah/adn/huichuan/data/HCAdResponse;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 11
    const-string p1, ""

    invoke-interface {p2, p0, p1}, Lcom/noah/adn/base/net/a;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "SERVER_BIDDING_READ_LOCAL_MOCK_FAIL"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0, p1}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 13
    iget-object v1, p1, Lcom/noah/api/RequestInfo;->serverBiddingBidId:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 14
    iget-object v0, p1, Lcom/noah/api/RequestInfo;->serverBiddingRequestId:Ljava/lang/String;

    .line 15
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "HC.AdRequester"

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 16
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "loadServerBiddingAd: bidId is empty, abort getMaterial"

    invoke-static {v2, p1, p0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 17
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "SERVER_BIDDING_BID_ID_EMPTY"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0, p1}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "loadServerBiddingAd: bidRequestId is empty, abort getMaterial"

    invoke-static {v2, p1, p0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 20
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "SERVER_BIDDING_BID_REQUEST_ID_EMPTY"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0, p1}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_5
    invoke-static {p0, p1}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;)Lcom/noah/adn/huichuan/data/HCAdRequest;

    move-result-object p1

    .line 22
    :try_start_0
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Lcom/noah/adn/huichuan/net/b;->b([B)[B

    move-result-object p1

    if-nez p1, :cond_6

    .line 24
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "SERVER_BIDDING_ENCRYPT_FAILED"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0, p1}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    .line 25
    :cond_6
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/adn/huichuan/net/c;->b(Lcom/noah/sdk/business/engine/c;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->f0()I

    move-result v1

    .line 27
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 28
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->v()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 29
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->v()Ljava/lang/String;

    move-result-object v5

    const-string v6, "User-Agent"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_7
    const-string v5, "Accept-Encoding"

    const-string v6, "gzip, deflate, br"

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const-string v5, "Content-Type"

    const-string v6, "application/octet-stream"

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    const-string v5, "loadServerBiddingAd: url="

    const-string v6, " bodyLen="

    .line 33
    invoke-static {v5, v0, v6}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 34
    array-length v6, p1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v3}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 35
    new-instance v2, Lcom/noah/adn/huichuan/net/c$a;

    invoke-direct {v2, p2, p0}, Lcom/noah/adn/huichuan/net/c$a;-><init>(Lcom/noah/adn/base/net/a;Lcom/noah/adn/huichuan/api/d;)V

    invoke-static {v0, v1, v4, p1, v2}, Lcom/noah/adn/huichuan/utils/http/b;->a(Ljava/lang/String;ILjava/util/Map;[BLcom/noah/adn/huichuan/utils/http/c;)V

    return-void

    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "SERVER_BIDDING_JSON_SERIALIZE_FAILED"

    invoke-interface {p2, p0, p1}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/noah/adn/huichuan/api/d;)Z
    .locals 4

    .line 5
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->q()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string v3, "hc_enable_server_bidding"

    invoke-interface {v0, p0, v3, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v2

    :cond_3
    :goto_1
    return v1
.end method

.method public static c(Lcom/noah/sdk/business/engine/c;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "https://huichuan.sm.cn/nativead"

    if-nez p0, :cond_0

    return-object v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string v2, "hc_server_http"

    invoke-interface {v1, p0, v2, v0}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 19
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object p0

    invoke-interface {p0}, Lcom/noah/api/delegate/ISdkDebugDelegator;->getHCNativeTestServerUrl()Ljava/lang/String;

    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ucdrive.ude"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 21
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static c()Z
    .locals 2

    const/4 v0, 0x1

    .line 1
    const-string v1, "hc_anti_cheat_enable"

    invoke-static {v0, v1}, Lz5/a;->a(ILjava/lang/String;)I

    move-result v1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;Lcom/noah/adn/base/net/a;)Z
    .locals 8
    .param p1    # Lcom/noah/api/RequestInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/api/d;",
            "Lcom/noah/api/RequestInfo;",
            "Lcom/noah/adn/base/net/a<",
            "Lcom/noah/adn/huichuan/data/HCAdResponse;",
            ">;)Z"
        }
    .end annotation

    .line 5
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    .line 6
    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->Q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->Q()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/noah/adn/huichuan/net/i;->a(Ljava/lang/String;)Lcom/noah/adn/huichuan/net/k;

    move-result-object v6

    .line 9
    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v1

    .line 10
    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->r0()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->R()I

    move-result v2

    const/16 v3, 0x3e9

    if-ne v1, v3, :cond_1

    move v0, v7

    .line 12
    :cond_1
    invoke-virtual {v6, p0, p2, v2, v0}, Lcom/noah/adn/huichuan/net/k;->a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/base/net/a;IZ)V

    if-nez v0, :cond_2

    .line 13
    invoke-static {v1}, Lcom/noah/adn/huichuan/net/j;->a(I)Lcom/noah/adn/huichuan/net/f;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 14
    new-instance v0, Lcom/noah/adn/huichuan/net/h;

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/noah/adn/huichuan/net/h;-><init>(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/base/net/a;Lcom/noah/api/RequestInfo;Lcom/noah/sdk/business/config/server/a;Lcom/noah/adn/huichuan/net/f;)V

    .line 15
    invoke-interface {v5, v6, v0}, Lcom/noah/adn/huichuan/net/f;->onRegister(Lcom/noah/adn/huichuan/net/k;Lcom/noah/adn/huichuan/net/h;)V

    :cond_2
    return v7

    :cond_3
    move v2, v1

    move-object v1, p0

    move p0, v2

    move-object v3, p1

    move-object v2, p2

    .line 16
    invoke-static {p0}, Lcom/noah/adn/huichuan/net/j;->a(I)Lcom/noah/adn/huichuan/net/f;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 17
    new-instance v0, Lcom/noah/adn/huichuan/net/h;

    invoke-direct/range {v0 .. v5}, Lcom/noah/adn/huichuan/net/h;-><init>(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/base/net/a;Lcom/noah/api/RequestInfo;Lcom/noah/sdk/business/config/server/a;Lcom/noah/adn/huichuan/net/f;)V

    .line 18
    invoke-interface {v5, v6, v0}, Lcom/noah/adn/huichuan/net/f;->onRegister(Lcom/noah/adn/huichuan/net/k;Lcom/noah/adn/huichuan/net/h;)V

    return v7

    :cond_4
    :goto_0
    return v0
.end method

.method public static d(Lcom/noah/sdk/business/engine/c;)Ljava/lang/String;
    .locals 5
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "https://huichuan.sm.cn/nativead"

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "hc_server_https_new"

    const-string v4, ""

    invoke-interface {v1, v2, v3, v4}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string v2, "hc_server_https"

    invoke-interface {v1, p0, v2, v0}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 4
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    const-string v1, "adx_video_player_support_mime_type"

    const-string v2, "video/mp4;video/3gpp;video/3gp"

    invoke-interface {v0, p0, v1, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    const-string v0, ";"

    invoke-static {p0, v0}, Lcom/noah/baseutil/F;->d(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 8
    invoke-static {v3}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static e(Ljava/lang/String;)F
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "adx_video_aspect_rate"

    const/16 v1, 0x64

    .line 3
    invoke-static {v1, p0, v0}, Le;->g(ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    :goto_0
    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static e(Lcom/noah/sdk/business/engine/c;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "https://wolong-dsp.sm.cn/exchange?dsp_type=6"

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string v2, "wo_long_server_https"

    invoke-interface {v1, p0, v2, v0}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string v0, "https://play.google.com/"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "http://play.google.com/"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string v0, "market://details"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method
