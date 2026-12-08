.class public Lcom/noah/sdk/service/D;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String; = "com.noah.sdk.business.render.DynamicRenderService"

.field public static b:Lcom/noah/api/IDynamicRenderService; = null
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "com.noah.adn.huichuan.adx.AdxSplashPersistManager"

.field public static volatile d:Lcom/noah/sdk/service/m; = null
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static volatile e:Lcom/noah/sdk/service/w; = null

.field public static final f:Ljava/lang/String; = "com.noah.adn.topon.TopOnCacheFetcher"

.field public static final g:Ljava/lang/String; = "com.noah.sdk.business.extendres.SdkExtendResServiceImpl"

.field public static h:Lcom/noah/sdk/service/o; = null
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static final i:Ljava/lang/String; = "com.noah.sdk.ruleengine.impl.NoahRuleEngineServiceImpl"

.field public static j:Lcom/noah/sdk/business/ruleengine/k; = null
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static final k:Ljava/lang/String; = "com.noah.sdk.service.SdkProService"

.field public static final l:Ljava/lang/String; = "com.noah.sdk.service.SdkProForUCService"

.field public static m:Lcom/noah/sdk/service/q;

.field public static n:Lcom/noah/sdk/service/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/noah/sdk/service/m;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 5
    sget-object v0, Lcom/noah/sdk/service/D;->d:Lcom/noah/sdk/service/m;

    if-nez v0, :cond_1

    .line 6
    const-class v0, Lcom/noah/sdk/service/D;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/noah/sdk/service/D;->d:Lcom/noah/sdk/service/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    .line 8
    :try_start_1
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->h()Lcom/noah/remote/ISdkClassLoader;

    move-result-object v1

    const-string v2, "com.noah.adn.huichuan.adx.AdxSplashPersistManager"

    invoke-interface {v1, v2}, Lcom/noah/remote/ISdkClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    const-string v2, "getInstance"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 10
    instance-of v2, v1, Lcom/noah/sdk/service/m;

    if-eqz v2, :cond_0

    .line 11
    check-cast v1, Lcom/noah/sdk/service/m;

    sput-object v1, Lcom/noah/sdk/service/D;->d:Lcom/noah/sdk/service/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 12
    :try_start_2
    const-string v2, "NoahServices"

    const-string v3, "getPersistAdProvider fail: %s"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    .line 14
    :cond_1
    :goto_2
    sget-object v0, Lcom/noah/sdk/service/D;->d:Lcom/noah/sdk/service/m;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-class v1, Lcom/noah/sdk/service/D;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public static b()Lcom/noah/api/IDynamicRenderService;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/noah/sdk/service/D;->b:Lcom/noah/api/IDynamicRenderService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lcom/noah/sdk/business/ruleengine/k;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/noah/sdk/service/D;->j:Lcom/noah/sdk/business/ruleengine/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Lcom/noah/sdk/service/p;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/noah/sdk/service/D;->n:Lcom/noah/sdk/service/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/noah/sdk/service/j;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/noah/sdk/service/j;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static e()Lcom/noah/sdk/service/q;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/noah/sdk/service/D;->m:Lcom/noah/sdk/service/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/noah/sdk/service/i;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/noah/sdk/service/i;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static f()Lcom/noah/sdk/service/w;
    .locals 4

    .line 1
    sget-object v0, Lcom/noah/sdk/service/D;->e:Lcom/noah/sdk/service/w;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/noah/sdk/service/D;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/noah/sdk/service/D;->e:Lcom/noah/sdk/service/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->h()Lcom/noah/remote/ISdkClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "com.noah.adn.topon.TopOnCacheFetcher"

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lcom/noah/remote/ISdkClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v2, v1, Lcom/noah/sdk/service/w;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    check-cast v1, Lcom/noah/sdk/service/w;

    .line 36
    .line 37
    sput-object v1, Lcom/noah/sdk/service/D;->e:Lcom/noah/sdk/service/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    :try_start_2
    const-string v2, "NoahServices"

    .line 42
    .line 43
    const-string v3, "getToponCacheFetcher fail: %s"

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v2, v3, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    move-exception v1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit v0

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    throw v1

    .line 63
    :cond_1
    :goto_2
    sget-object v0, Lcom/noah/sdk/service/D;->e:Lcom/noah/sdk/service/w;

    .line 64
    .line 65
    return-object v0
.end method

.method public static g()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/noah/sdk/service/D;->j()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/noah/sdk/service/D;->i()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/noah/sdk/service/D;->k()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/noah/sdk/service/D;->l()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/noah/sdk/service/D;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static h()V
    .locals 1

    .line 1
    new-instance v0, Lcom/noah/sdk/service/D$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/noah/sdk/service/D$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i()V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "com.noah.sdk.business.extendres.SdkExtendResServiceImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/service/D;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/noah/sdk/service/o;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/noah/sdk/service/o;

    .line 12
    .line 13
    sput-object v0, Lcom/noah/sdk/service/D;->h:Lcom/noah/sdk/service/o;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/noah/sdk/service/o;->init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v2, "Noah-DAI"

    .line 24
    .line 25
    const-string v3, "start ext res service error"

    .line 26
    .line 27
    invoke-static {v2, v3, v0, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static j()V
    .locals 3

    .line 1
    const-string v0, "com.noah.sdk.business.render.DynamicRenderService"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/service/D;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/noah/api/IDynamicRenderService;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/noah/api/IDynamicRenderService;

    .line 12
    .line 13
    sput-object v0, Lcom/noah/sdk/service/D;->b:Lcom/noah/api/IDynamicRenderService;

    .line 14
    .line 15
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lcom/noah/sdk/service/V;->a()Lcom/noah/sdk/service/V;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Lcom/noah/api/IDynamicRenderService;->init(Landroid/content/Context;Lcom/noah/api/ISdkBridge;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static k()V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "com.noah.sdk.ruleengine.impl.NoahRuleEngineServiceImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/service/D;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/noah/sdk/business/ruleengine/k;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/noah/sdk/business/ruleengine/k;

    .line 12
    .line 13
    sput-object v0, Lcom/noah/sdk/service/D;->j:Lcom/noah/sdk/business/ruleengine/k;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {v0, v1}, Lcom/noah/sdk/business/ruleengine/k;->init(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v2, "rule_engine"

    .line 25
    .line 26
    const-string v3, "start rule engine init service error"

    .line 27
    .line 28
    invoke-static {v2, v3, v0, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static l()V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "com.noah.sdk.service.SdkProService"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/service/D;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/noah/sdk/service/q;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/noah/sdk/service/q;

    .line 12
    .line 13
    sput-object v0, Lcom/noah/sdk/service/D;->m:Lcom/noah/sdk/service/q;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/noah/sdk/service/q;->onStart()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string v0, "com.noah.sdk.service.SdkProForUCService"

    .line 19
    .line 20
    invoke-static {v0}, Lcom/noah/sdk/service/D;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lcom/noah/sdk/service/p;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lcom/noah/sdk/service/p;

    .line 29
    .line 30
    sput-object v0, Lcom/noah/sdk/service/D;->n:Lcom/noah/sdk/service/p;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/noah/sdk/service/p;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v2, "sdk-pro"

    .line 41
    .line 42
    const-string v3, "init service error"

    .line 43
    .line 44
    invoke-static {v2, v3, v0, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method
