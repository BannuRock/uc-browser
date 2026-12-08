.class public Lcom/noah/sdk/business/hybrid/biz/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/hybrid/biz/s;


# static fields
.field public static final i:Ljava/lang/String; = "hybrid_ad_handler"


# instance fields
.field public final c:Lcom/noah/sdk/business/adn/adapter/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/noah/sdk/business/hybrid/biz/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Z

.field public f:Lorg/json/JSONObject;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/noah/api/ISdkExTouchAreaService;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Lcom/noah/sdk/business/hybrid/biz/l;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/hybrid/biz/e;Z)V
    .locals 1
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/hybrid/biz/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/noah/sdk/business/hybrid/biz/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->h:Lcom/noah/sdk/business/hybrid/biz/l;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/noah/sdk/business/hybrid/biz/h;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 14
    .line 15
    iput-boolean p3, p0, Lcom/noah/sdk/business/hybrid/biz/h;->e:Z

    .line 16
    .line 17
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/h$a;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lcom/noah/sdk/business/hybrid/biz/h$a;-><init>(Lcom/noah/sdk/business/hybrid/biz/h;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/hybrid/biz/e;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lcom/noah/sdk/business/hybrid/biz/e;->setTouchEventListener(Lcom/noah/sdk/business/hybrid/biz/e$i;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "hybrid_ad_handler"

    .line 34
    .line 35
    const-string p3, "hybrid handler autoPlay=%b"

    .line 36
    .line 37
    invoke-static {p2, p3, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Lcom/noah/api/ISdkExTouchAreaService;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->g:Lcom/noah/api/ISdkExTouchAreaService;

    if-eqz v0, :cond_0

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/noah/sdk/service/a0;

    invoke-direct {v0}, Lcom/noah/sdk/service/a0;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/noah/sdk/service/a0;->i:Ljava/lang/String;

    .line 8
    new-instance v1, Lcom/noah/sdk/service/O;

    invoke-direct {v1, v0}, Lcom/noah/sdk/service/O;-><init>(Lcom/noah/sdk/service/a0;)V

    iput-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/h;->g:Lcom/noah/api/ISdkExTouchAreaService;

    .line 9
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    invoke-interface {v1, v0}, Lcom/noah/api/ISdkExTouchAreaService;->bindExtendArea(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "hybrid_ad_handler"

    const-string v2, "create touch area service for hybrid simulate click"

    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 11
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->g:Lcom/noah/api/ISdkExTouchAreaService;

    return-object v0
.end method

.method public a(I)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    new-instance v1, Lcom/noah/sdk/business/hybrid/biz/h$d;

    invoke-direct {v1, p0, p1}, Lcom/noah/sdk/business/hybrid/biz/h$d;-><init>(Lcom/noah/sdk/business/hybrid/biz/h;I)V

    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/adn/adapter/a;->a(Lcom/noah/api/IFetchDownloadApkInfoCallback;)V

    return-void
.end method

.method public a(IZ)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/e;->c()V

    .line 13
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    new-instance v1, Lcom/noah/sdk/business/hybrid/biz/h$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/noah/sdk/business/hybrid/biz/h$c;-><init>(Lcom/noah/sdk/business/hybrid/biz/h;IZ)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(JJLjava/lang/String;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 4
    return-void
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "hybrid_ad_handler"

    const-string v2, "hybrid page ready"

    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final b(IZ)V
    .locals 2

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Lcom/noah/sdk/business/adn/adapter/a;->c(II)V

    .line 9
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/adn/adapter/a;->e(I)V

    if-eqz p2, :cond_0

    .line 10
    new-instance p1, Lcom/noah/sdk/constant/a;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/noah/sdk/constant/a;-><init>(I)V

    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lcom/noah/sdk/constant/a;->a(I)V

    .line 12
    iget-object p2, p0, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {p2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p2

    const/16 v0, 0x47f

    invoke-virtual {p2, v0, p1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const/4 p2, 0x0

    .line 13
    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "hybrid_ad_handler"

    const-string v1, "hybrid simulated click mark error"

    invoke-static {v0, v1, p1, p2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    return-void
.end method

.method public b(Lorg/json/JSONObject;)Z
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    .line 2
    const-string v1, "clickViewTag"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 3
    :goto_0
    invoke-static {p1}, Lcom/noah/sdk/business/hybrid/utils/a;->a(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/hybrid/biz/h;->a(I)V

    return v2

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/noah/sdk/business/hybrid/utils/a;->d(I)I

    move-result v1

    if-eq v1, v0, :cond_2

    .line 6
    invoke-static {p1}, Lcom/noah/sdk/business/hybrid/utils/a;->b(I)Z

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/noah/sdk/business/hybrid/biz/h;->a(IZ)V

    return v2

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/h;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/h$b;

    invoke-direct {v0, p0}, Lcom/noah/sdk/business/hybrid/biz/h$b;-><init>(Lcom/noah/sdk/business/hybrid/biz/h;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v2
.end method

.method public c(Lorg/json/JSONObject;)Landroid/util/Pair;
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "not support"

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public c()Lcom/noah/api/IViewTouch$TouchEventInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->h:Lcom/noah/sdk/business/hybrid/biz/l;

    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/l;->c()Lcom/noah/api/IViewTouch$TouchEventInfo;

    move-result-object v0

    return-object v0
.end method

.method public final e()Landroid/view/MotionEvent;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->h:Lcom/noah/sdk/business/hybrid/biz/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/l;->b()Landroid/view/MotionEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdInfo()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getAdnAdInfo()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/noah/sdk/business/hybrid/biz/i;->a(Lcom/noah/sdk/business/ad/g;)Lcom/noah/sdk/business/hybrid/biz/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/i;->a()Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getOriginAdInfo()Lorg/json/JSONObject;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->f:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->e3()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/h;->f:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    const/4 v1, 0x0

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v2, "hybrid_ad_handler"

    .line 38
    .line 39
    const-string v3, "parse origin ad info failed"

    .line 40
    .line 41
    invoke-static {v2, v3, v0, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->f:Lorg/json/JSONObject;

    .line 45
    .line 46
    return-object v0
.end method

.method public getSensorThreshold()Lorg/json/JSONObject;
    .locals 17
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, ";1"

    .line 4
    .line 5
    const-string v2, ","

    .line 6
    .line 7
    const-string v3, "1;"

    .line 8
    .line 9
    iget-object v4, v1, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    :try_start_0
    invoke-virtual {v4}, Lcom/noah/sdk/business/ad/g;->A2()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-gtz v7, :cond_0

    .line 22
    .line 23
    return-object v6

    .line 24
    :cond_0
    iget-object v8, v1, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    .line 25
    .line 26
    invoke-virtual {v8}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v8}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v8}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v9, v1, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    .line 39
    .line 40
    invoke-virtual {v9}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v9}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    const-string v10, "noah_nativeshake_angle"

    .line 49
    .line 50
    const/16 v11, 0x23

    .line 51
    .line 52
    invoke-interface {v8, v9, v10, v11}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    const-string v11, "noah_nativeshake_time"

    .line 57
    .line 58
    invoke-interface {v8, v9, v11, v5}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    int-to-long v11, v11

    .line 63
    const-string v13, "noah_nativeshake_acc"

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    invoke-interface {v8, v9, v13, v14}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;F)F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v4}, Lcom/noah/sdk/business/ad/g;->u3()Lcom/noah/sdk/service/J;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget v9, v4, Lcom/noah/sdk/service/J;->h:I

    .line 77
    .line 78
    const/4 v13, -0x1

    .line 79
    if-eq v9, v13, :cond_3

    .line 80
    .line 81
    iget v7, v4, Lcom/noah/sdk/service/J;->p:F

    .line 82
    .line 83
    cmpl-float v13, v7, v14

    .line 84
    .line 85
    if-ltz v13, :cond_1

    .line 86
    .line 87
    move v8, v7

    .line 88
    :cond_1
    iget v7, v4, Lcom/noah/sdk/service/J;->q:I

    .line 89
    .line 90
    if-lez v7, :cond_2

    .line 91
    .line 92
    move v10, v7

    .line 93
    :cond_2
    iget-wide v13, v4, Lcom/noah/sdk/service/J;->r:J

    .line 94
    .line 95
    const-wide/16 v15, 0x0

    .line 96
    .line 97
    cmp-long v4, v13, v15

    .line 98
    .line 99
    move v7, v9

    .line 100
    if-ltz v4, :cond_3

    .line 101
    .line 102
    move-wide v11, v13

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :goto_0
    if-gtz v7, :cond_4

    .line 107
    .line 108
    return-object v6

    .line 109
    :cond_4
    new-instance v4, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v9, "interactionType"

    .line 115
    .line 116
    invoke-virtual {v4, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, ",0"

    .line 140
    .line 141
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v7, "shakeThresholdParams"

    .line 149
    .line 150
    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v7, "turnThresholdParams"

    .line 154
    .line 155
    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string v2, "twistThresholdParams"

    .line 159
    .line 160
    new-instance v7, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string v2, "fallThresholdParams"

    .line 179
    .line 180
    new-instance v7, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :goto_1
    new-array v2, v5, [Ljava/lang/Object;

    .line 200
    .line 201
    const-string v3, "hybrid_ad_handler"

    .line 202
    .line 203
    const-string v4, "get sensor threshold failed"

    .line 204
    .line 205
    invoke-static {v3, v4, v0, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    return-object v6
.end method

.method public getThemeMode()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/e;->getThemeMode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVideoConfig()Lorg/json/JSONObject;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "autoplay"

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/noah/sdk/business/hybrid/biz/h;->e:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
