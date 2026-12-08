.class public final Ls40/e;
.super Lt40/a;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/uc/browser/media2/player/config/a;Lcom/uc/browser/media2/player/config/b;Lr90/c;)V
    .locals 1
    .param p1    # Lcom/uc/browser/media2/player/config/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/uc/browser/media2/player/config/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lr90/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mediaSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lt40/a;-><init>(Lcom/uc/browser/media2/player/config/a;Lcom/uc/browser/media2/player/config/b;Lr90/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    sget v0, Lo70/a;->a:I

    .line 2
    .line 3
    sget-object v0, Lo70/a$c;->a:Lo70/i;

    .line 4
    .line 5
    iget-object v1, p0, Lt40/a;->c:Lr90/c;

    .line 6
    .line 7
    iget-object v1, v1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lt40/a;->a:Lcom/uc/browser/media2/player/config/a;

    .line 12
    .line 13
    iget v2, v2, Lcom/uc/browser/media2/player/config/a;->G:I

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lo70/i;->h(ILjava/lang/String;)Lh40/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, v0, Lh40/b;->B:I

    .line 24
    .line 25
    return v0
.end method
