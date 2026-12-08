.class public final Lcom/yandex/mobile/ads/impl/c82;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/a82;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/zb2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/zb2<",
            "Lcom/yandex/mobile/ads/impl/go0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/jo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/io0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yandex/mobile/ads/impl/ln0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bn0;Lcom/yandex/mobile/ads/impl/a82;Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/ko0;Lcom/yandex/mobile/ads/impl/aj1;Lcom/yandex/mobile/ads/impl/co0;Lcom/yandex/mobile/ads/impl/jo0;Lcom/yandex/mobile/ads/impl/io0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/bn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/a82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/zb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/ko0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/aj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/co0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/jo0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/io0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/bn0;",
            "Lcom/yandex/mobile/ads/impl/a82;",
            "Lcom/yandex/mobile/ads/impl/zb2<",
            "Lcom/yandex/mobile/ads/impl/go0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/ko0;",
            "Lcom/yandex/mobile/ads/impl/aj1;",
            "Lcom/yandex/mobile/ads/impl/co0;",
            "Lcom/yandex/mobile/ads/impl/jo0;",
            "Lcom/yandex/mobile/ads/impl/io0;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "instreamAdViewsHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uiElementBinder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoAdInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoAdControlsStateStorage"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p4, "playerVolumeProvider"

    .line 22
    .line 23
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p4, "instreamVastAdPlayer"

    .line 27
    .line 28
    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p4, "videoAdControlsStateProvider"

    .line 32
    .line 33
    invoke-static {p7, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p4, "instreamVideoAdControlsStateManager"

    .line 37
    .line 38
    invoke-static {p8, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/c82;->a:Lcom/yandex/mobile/ads/impl/bn0;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/c82;->b:Lcom/yandex/mobile/ads/impl/a82;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/c82;->c:Lcom/yandex/mobile/ads/impl/zb2;

    .line 49
    .line 50
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/c82;->d:Lcom/yandex/mobile/ads/impl/jo0;

    .line 51
    .line 52
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/c82;->e:Lcom/yandex/mobile/ads/impl/io0;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c82;->a:Lcom/yandex/mobile/ads/impl/bn0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bn0;->b()Lcom/yandex/mobile/ads/impl/t70;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/c82;->f:Lcom/yandex/mobile/ads/impl/ln0;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/c82;->d:Lcom/yandex/mobile/ads/impl/jo0;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/c82;->c:Lcom/yandex/mobile/ads/impl/zb2;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/jo0;->a(Lcom/yandex/mobile/ads/impl/zb2;)Lcom/yandex/mobile/ads/impl/ln0;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/c82;->b:Lcom/yandex/mobile/ads/impl/a82;

    invoke-interface {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/a82;->a(Lcom/yandex/mobile/ads/impl/t70;Lcom/yandex/mobile/ads/impl/ln0;)V

    .line 5
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/c82;->f:Lcom/yandex/mobile/ads/impl/ln0;

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/zb2;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/zb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/zb2<",
            "Lcom/yandex/mobile/ads/impl/go0;",
            ">;)V"
        }
    .end annotation

    .line 6
    const-string v0, "nextVideo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c82;->a:Lcom/yandex/mobile/ads/impl/bn0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bn0;->b()Lcom/yandex/mobile/ads/impl/t70;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/c82;->f:Lcom/yandex/mobile/ads/impl/ln0;

    if-eqz v1, :cond_0

    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/c82;->e:Lcom/yandex/mobile/ads/impl/io0;

    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/io0;->a(Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/t70;Lcom/yandex/mobile/ads/impl/ln0;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c82;->a:Lcom/yandex/mobile/ads/impl/bn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bn0;->b()Lcom/yandex/mobile/ads/impl/t70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/c82;->f:Lcom/yandex/mobile/ads/impl/ln0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/c82;->e:Lcom/yandex/mobile/ads/impl/io0;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/c82;->c:Lcom/yandex/mobile/ads/impl/zb2;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v0, v1}, Lcom/yandex/mobile/ads/impl/io0;->b(Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/t70;Lcom/yandex/mobile/ads/impl/ln0;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/c82;->f:Lcom/yandex/mobile/ads/impl/ln0;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/c82;->b:Lcom/yandex/mobile/ads/impl/a82;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/a82;->a(Lcom/yandex/mobile/ads/impl/t70;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
