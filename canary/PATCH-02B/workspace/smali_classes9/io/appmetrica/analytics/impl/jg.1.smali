.class public final Lio/appmetrica/analytics/impl/jg;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/qg;

.field public final b:Lio/appmetrica/analytics/impl/Ga;

.field public final c:Lio/appmetrica/analytics/impl/Bg;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/qg;Lio/appmetrica/analytics/impl/Ag;Lio/appmetrica/analytics/impl/Ga;Lio/appmetrica/analytics/impl/Bg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/jg;->a:Lio/appmetrica/analytics/impl/qg;

    .line 5
    .line 6
    iput-object p3, p0, Lio/appmetrica/analytics/impl/jg;->b:Lio/appmetrica/analytics/impl/Ga;

    .line 7
    .line 8
    iput-object p4, p0, Lio/appmetrica/analytics/impl/jg;->c:Lio/appmetrica/analytics/impl/Bg;

    .line 9
    .line 10
    new-instance p1, Lio/appmetrica/analytics/impl/gg;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/gg;-><init>(Lio/appmetrica/analytics/impl/jg;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lio/appmetrica/analytics/impl/jg;->d:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance p1, Lio/appmetrica/analytics/impl/eg;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/eg;-><init>(Lio/appmetrica/analytics/impl/jg;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lio/appmetrica/analytics/impl/jg;->e:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance p1, Lio/appmetrica/analytics/impl/ig;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/ig;-><init>(Lio/appmetrica/analytics/impl/jg;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lio/appmetrica/analytics/impl/jg;->f:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lio/appmetrica/analytics/impl/jg;->g:Ljava/util/ArrayList;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/jg;)Lio/appmetrica/analytics/impl/bg;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/jg;->d:Lkotlin/Lazy;

    .line 2
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/bg;

    return-object p0
.end method

.method public static final a(Lio/appmetrica/analytics/impl/jg;Lio/appmetrica/analytics/impl/sg;Lio/appmetrica/analytics/impl/bg;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/jg;->g:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/jg;->c:Lio/appmetrica/analytics/impl/Bg;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bg;->b:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    .line 7
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Bg;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->getInstallerPackageName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, p1, Lio/appmetrica/analytics/impl/sg;->d:Lio/appmetrica/analytics/impl/rg;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bg;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bg;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/jg;->a(Lio/appmetrica/analytics/impl/sg;)V

    return-void

    .line 12
    :cond_3
    :goto_1
    invoke-interface {p2}, Lio/appmetrica/analytics/impl/bg;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/sg;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/jg;->a:Lio/appmetrica/analytics/impl/qg;

    monitor-enter v0

    .line 14
    :try_start_0
    iput-object p1, v0, Lio/appmetrica/analytics/impl/qg;->b:Lio/appmetrica/analytics/impl/sg;

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/qg;->c:Z

    .line 16
    iget-object v1, v0, Lio/appmetrica/analytics/impl/qg;->d:Lio/appmetrica/analytics/impl/yo;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/yo;->a(Lio/appmetrica/analytics/impl/sg;)V

    .line 17
    iget-object p1, v0, Lio/appmetrica/analytics/impl/qg;->d:Lio/appmetrica/analytics/impl/yo;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/yo;->d()V

    .line 18
    iget-object p1, v0, Lio/appmetrica/analytics/impl/qg;->b:Lio/appmetrica/analytics/impl/sg;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/qg;->a(Lio/appmetrica/analytics/impl/sg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0

    throw p1
.end method
