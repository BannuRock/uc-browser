.class public final Lcom/yandex/mobile/ads/impl/vh$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/vh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/vh;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/vh;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/vh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vh$a;->a:Landroid/os/Handler;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/vh$a;->b:Lcom/yandex/mobile/ads/impl/vh;

    .line 13
    .line 14
    return-void
.end method

.method private a(IJJ)V
    .locals 6

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->b:Lcom/yandex/mobile/ads/impl/vh;

    sget v1, Lcom/yandex/mobile/ads/impl/f92;->a:I

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/vh;->a(IJJ)V

    return-void
.end method

.method private a(J)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->b:Lcom/yandex/mobile/ads/impl/vh;

    sget v1, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/vh;->a(J)V

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/vh$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yandex/mobile/ads/impl/vh$a;->b(Ljava/lang/String;JJ)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->b:Lcom/yandex/mobile/ads/impl/vh;

    sget v1, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 17
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vh;->onSkipSilenceEnabledChanged(Z)V

    return-void
.end method

.method private b(Lcom/yandex/mobile/ads/impl/jc0;Lcom/yandex/mobile/ads/impl/ty;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->b:Lcom/yandex/mobile/ads/impl/vh;

    sget v1, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->b:Lcom/yandex/mobile/ads/impl/vh;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/vh;->a(Lcom/yandex/mobile/ads/impl/jc0;Lcom/yandex/mobile/ads/impl/ty;)V

    return-void
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/vh$a;IJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yandex/mobile/ads/impl/vh$a;->a(IJJ)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->b:Lcom/yandex/mobile/ads/impl/vh;

    sget v1, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 9
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vh;->b(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;JJ)V
    .locals 6

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->b:Lcom/yandex/mobile/ads/impl/vh;

    sget v1, Lcom/yandex/mobile/ads/impl/f92;->a:I

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 7
    invoke-interface/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/vh;->b(Ljava/lang/String;JJ)V

    return-void
.end method

.method private c(Lcom/yandex/mobile/ads/impl/py;)V
    .locals 2

    .line 4
    monitor-enter p1

    .line 5
    monitor-exit p1

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->b:Lcom/yandex/mobile/ads/impl/vh;

    sget v1, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 7
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vh;->a(Lcom/yandex/mobile/ads/impl/py;)V

    return-void
.end method

.method public static synthetic c(Lcom/yandex/mobile/ads/impl/vh$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/vh$a;->b(Ljava/lang/String;)V

    return-void
.end method

.method private c(Ljava/lang/Exception;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->b:Lcom/yandex/mobile/ads/impl/vh;

    sget v1, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 3
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vh;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method private d(Lcom/yandex/mobile/ads/impl/py;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->b:Lcom/yandex/mobile/ads/impl/vh;

    sget v1, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 5
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vh;->b(Lcom/yandex/mobile/ads/impl/py;)V

    return-void
.end method

.method public static synthetic d(Lcom/yandex/mobile/ads/impl/vh$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/vh$a;->a(J)V

    return-void
.end method

.method private d(Ljava/lang/Exception;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->b:Lcom/yandex/mobile/ads/impl/vh;

    sget v1, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 3
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vh;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic e(Lcom/yandex/mobile/ads/impl/vh$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/vh$a;->d(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/yandex/mobile/ads/impl/vh$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/vh$a;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/yandex/mobile/ads/impl/vh$a;Lcom/yandex/mobile/ads/impl/py;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/vh$a;->c(Lcom/yandex/mobile/ads/impl/py;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/yandex/mobile/ads/impl/vh$a;Lcom/yandex/mobile/ads/impl/py;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/vh$a;->d(Lcom/yandex/mobile/ads/impl/py;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/yandex/mobile/ads/impl/vh$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/vh$a;->c(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/yandex/mobile/ads/impl/vh$a;Lcom/yandex/mobile/ads/impl/jc0;Lcom/yandex/mobile/ads/impl/ty;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/vh$a;->b(Lcom/yandex/mobile/ads/impl/jc0;Lcom/yandex/mobile/ads/impl/ty;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/jc0;Lcom/yandex/mobile/ads/impl/ty;)V
    .locals 3
    .param p2    # Lcom/yandex/mobile/ads/impl/ty;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 13
    new-instance v1, Lcom/yandex/mobile/ads/impl/ks2;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/ks2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/py;)V
    .locals 3

    .line 8
    monitor-enter p1

    .line 9
    monitor-exit p1

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 11
    new-instance v1, Lcom/yandex/mobile/ads/impl/ns2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/mobile/ads/impl/ns2;-><init>(Lcom/yandex/mobile/ads/impl/vh$a;Lcom/yandex/mobile/ads/impl/py;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/os2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/mobile/ads/impl/os2;-><init>(Lcom/yandex/mobile/ads/impl/vh$a;Ljava/lang/Exception;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lcom/yandex/mobile/ads/impl/as2;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, p1}, Lcom/yandex/mobile/ads/impl/as2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .locals 9

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/audio/g;

    const/4 v8, 0x3

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/audio/g;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(IJJ)V
    .locals 9

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 18
    new-instance v1, Lcom/yandex/mobile/ads/impl/qs2;

    const/4 v8, 0x1

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/qs2;-><init>(Ljava/lang/Object;IJJI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 14
    new-instance v1, Landroidx/media3/exoplayer/audio/b;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/media3/exoplayer/audio/b;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/py;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/ns2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/mobile/ads/impl/ns2;-><init>(Lcom/yandex/mobile/ads/impl/vh$a;Lcom/yandex/mobile/ads/impl/py;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/os2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/mobile/ads/impl/os2;-><init>(Lcom/yandex/mobile/ads/impl/vh$a;Ljava/lang/Exception;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 16
    new-instance v1, Landroidx/media3/exoplayer/audio/f;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Landroidx/media3/exoplayer/audio/f;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
