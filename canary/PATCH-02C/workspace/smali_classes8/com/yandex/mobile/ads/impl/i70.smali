.class public final Lcom/yandex/mobile/ads/impl/i70;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/sa1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/i70$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/n60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ax0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/mf2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ra1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/wf2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/i70$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/z60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yandex/mobile/ads/impl/kb1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yandex/mobile/ads/impl/yc2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/ax0;Lcom/yandex/mobile/ads/impl/mf2;Lcom/yandex/mobile/ads/impl/ra1;Lcom/yandex/mobile/ads/impl/wf2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/n60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ax0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/mf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/ra1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/wf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "exoPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaSourceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playerEventsReporter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoAdPlayerErrorConverter"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "videoScaleController"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i70;->b:Lcom/yandex/mobile/ads/impl/ax0;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/i70;->c:Lcom/yandex/mobile/ads/impl/mf2;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/i70;->d:Lcom/yandex/mobile/ads/impl/ra1;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/i70;->e:Lcom/yandex/mobile/ads/impl/wf2;

    .line 38
    .line 39
    new-instance p2, Lcom/yandex/mobile/ads/impl/i70$a;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/yandex/mobile/ads/impl/i70$a;-><init>(Lcom/yandex/mobile/ads/impl/i70;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i70;->f:Lcom/yandex/mobile/ads/impl/i70$a;

    .line 45
    .line 46
    new-instance p3, Lcom/yandex/mobile/ads/impl/z60;

    .line 47
    .line 48
    invoke-direct {p3, p2}, Lcom/yandex/mobile/ads/impl/z60;-><init>(Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 49
    .line 50
    .line 51
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/i70;->g:Lcom/yandex/mobile/ads/impl/z60;

    .line 52
    .line 53
    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/hi1;->b(Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p5}, Lcom/yandex/mobile/ads/impl/hi1;->b(Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/e6;->a(Lcom/yandex/mobile/ads/impl/i70;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/i70;)Lcom/yandex/mobile/ads/impl/n60;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/i70;)Lcom/yandex/mobile/ads/impl/z60;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i70;->g:Lcom/yandex/mobile/ads/impl/z60;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/i70;)Lcom/yandex/mobile/ads/impl/mf2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i70;->c:Lcom/yandex/mobile/ads/impl/mf2;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yandex/mobile/ads/impl/i70;)Lcom/yandex/mobile/ads/impl/rc2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i70;->h:Lcom/yandex/mobile/ads/impl/kb1;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yandex/mobile/ads/impl/i70;)Lcom/yandex/mobile/ads/impl/ra1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i70;->d:Lcom/yandex/mobile/ads/impl/ra1;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yandex/mobile/ads/impl/i70;)Lcom/yandex/mobile/ads/impl/yc2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i70;->i:Lcom/yandex/mobile/ads/impl/yc2;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 26
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i70;->j:Z

    if-nez v0, :cond_1

    .line 27
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->i:Lcom/yandex/mobile/ads/impl/yc2;

    .line 28
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i70;->h:Lcom/yandex/mobile/ads/impl/kb1;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 29
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/yc2;->e(Lcom/yandex/mobile/ads/impl/rc2;)V

    :cond_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i70;->j:Z

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i70;->k:Z

    .line 32
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->g:Lcom/yandex/mobile/ads/impl/z60;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/z60;->b()V

    .line 33
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/hi1;->setVideoTextureView(Landroid/view/TextureView;)V

    .line 34
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->e:Lcom/yandex/mobile/ads/impl/wf2;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/wf2;->a(Landroid/view/TextureView;)V

    .line 35
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i70;->f:Lcom/yandex/mobile/ads/impl/i70$a;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/hi1;->a(Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 36
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i70;->e:Lcom/yandex/mobile/ads/impl/wf2;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/hi1;->a(Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 37
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/hi1;->release()V

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/TextureView;)V
    .locals 1
    .param p1    # Landroid/view/TextureView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 21
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i70;->j:Z

    if-nez v0, :cond_0

    .line 22
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->e:Lcom/yandex/mobile/ads/impl/wf2;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/wf2;->a(Landroid/view/TextureView;)V

    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/hi1;->setVideoTextureView(Landroid/view/TextureView;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/kb1;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/kb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 12
    const-string v0, "playbackInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->h:Lcom/yandex/mobile/ads/impl/kb1;

    .line 14
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i70;->j:Z

    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->b:Lcom/yandex/mobile/ads/impl/ax0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ax0;->a(Lcom/yandex/mobile/ads/impl/rc2;)Lcom/yandex/mobile/ads/impl/gm1;

    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/hi1;->setPlayWhenReady(Z)V

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/n60;->a(Lcom/yandex/mobile/ads/impl/gm1;)V

    .line 18
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/hi1;->prepare()V

    .line 19
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->g:Lcom/yandex/mobile/ads/impl/z60;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z60;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/xc2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/xc2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/i70;->j:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/i70;->j:Z

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/i70;->k:Z

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->g:Lcom/yandex/mobile/ads/impl/z60;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z60;->b()V

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/hi1;->setVideoTextureView(Landroid/view/TextureView;)V

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->e:Lcom/yandex/mobile/ads/impl/wf2;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/wf2;->a(Landroid/view/TextureView;)V

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->f:Lcom/yandex/mobile/ads/impl/i70$a;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/hi1;->a(Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->e:Lcom/yandex/mobile/ads/impl/wf2;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/hi1;->a(Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 11
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/hi1;->release()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yc2;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/yc2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 20
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->i:Lcom/yandex/mobile/ads/impl/yc2;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yf2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/yf2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 24
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i70;->j:Z

    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->e:Lcom/yandex/mobile/ads/impl/wf2;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/wf2;->a(Lcom/yandex/mobile/ads/impl/yf2;)V

    :cond_0
    return-void
.end method

.method public final b()J
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/hi1;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i70;->j:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/hi1;->setPlayWhenReady(Z)V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i70;->k:Z

    if-ne v0, v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i70;->pauseAd()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i70;->k:Z

    return-void
.end method

.method public final e()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i70;->j:Z

    return v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i70;->k:Z

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i70;->pauseAd()V

    return-void
.end method

.method public final getAdPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/hi1;->getCurrentPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/hi1;->getVolume()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isPlayingAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/mobile/ads/impl/rk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rk;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final pauseAd()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i70;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/hi1;->setPlayWhenReady(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final resumeAd()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i70;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i70;->k:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/hi1;->setPlayWhenReady(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setVolume(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i70;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/n60;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/hi1;->setVolume(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i70;->i:Lcom/yandex/mobile/ads/impl/yc2;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i70;->h:Lcom/yandex/mobile/ads/impl/kb1;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/yc2;->a(Lcom/yandex/mobile/ads/impl/rc2;F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
