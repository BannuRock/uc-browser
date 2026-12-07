.class public final Lcom/yandex/mobile/ads/impl/qt0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/h82;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nManualAdBreakPlaybackController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualAdBreakPlaybackController.kt\ncom/monetization/ads/instream/manual/ManualAdBreakPlaybackController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,84:1\n1#2:85\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/xt0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/nb2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/tt0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/lm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yandex/mobile/ads/impl/st0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yandex/mobile/ads/impl/kt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/z2;Lcom/yandex/mobile/ads/impl/am0;Lcom/yandex/mobile/ads/impl/mm0;Lcom/yandex/mobile/ads/impl/xt0;Lcom/yandex/mobile/ads/impl/nb2;Lcom/yandex/mobile/ads/impl/tt0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/gt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/z2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/am0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/mm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/xt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/nb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/tt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "sdkEnvironmentModule"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "instreamAdBreak"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "adBreakStatusController"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "customUiElementsHolder"

    .line 22
    .line 23
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "instreamAdPlayerReuseControllerFactory"

    .line 27
    .line 28
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "manualPlaybackEventListener"

    .line 32
    .line 33
    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "videoAdCreativePlaybackProxyListener"

    .line 37
    .line 38
    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "presenterProvider"

    .line 42
    .line 43
    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qt0;->a:Lcom/yandex/mobile/ads/impl/gt;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/qt0;->b:Lcom/yandex/mobile/ads/impl/xt0;

    .line 52
    .line 53
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/qt0;->c:Lcom/yandex/mobile/ads/impl/nb2;

    .line 54
    .line 55
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/qt0;->d:Lcom/yandex/mobile/ads/impl/tt0;

    .line 56
    .line 57
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/mm0;->a(Lcom/yandex/mobile/ads/impl/h82;)Lcom/yandex/mobile/ads/impl/lm0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qt0;->e:Lcom/yandex/mobile/ads/impl/lm0;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/gt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->a:Lcom/yandex/mobile/ads/impl/gt;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/cm2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/cm2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->b:Lcom/yandex/mobile/ads/impl/xt0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/xt0;->a(Lcom/yandex/mobile/ads/impl/cm2;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/hm2;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/hm2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->f:Lcom/yandex/mobile/ads/impl/st0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/st0;->a()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->g:Lcom/yandex/mobile/ads/impl/kt;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qt0;->e:Lcom/yandex/mobile/ads/impl/lm0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/lm0;->b(Lcom/yandex/mobile/ads/impl/kt;)V

    :cond_1
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->f:Lcom/yandex/mobile/ads/impl/st0;

    .line 8
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qt0;->g:Lcom/yandex/mobile/ads/impl/kt;

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->e:Lcom/yandex/mobile/ads/impl/lm0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lm0;->a(Lcom/yandex/mobile/ads/impl/kt;)V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->d:Lcom/yandex/mobile/ads/impl/tt0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/tt0;->a(Lcom/yandex/mobile/ads/impl/hm2;)Lcom/yandex/mobile/ads/impl/st0;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->c:Lcom/yandex/mobile/ads/impl/nb2;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/st0;->a(Lcom/yandex/mobile/ads/impl/nb2;)V

    .line 12
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/st0;->c()V

    .line 13
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qt0;->f:Lcom/yandex/mobile/ads/impl/st0;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/lo0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/lo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->c:Lcom/yandex/mobile/ads/impl/nb2;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/nb2;->a(Lcom/yandex/mobile/ads/impl/lo0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/t70;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/t70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "instreamAdView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->f:Lcom/yandex/mobile/ads/impl/st0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/st0;->a(Lcom/yandex/mobile/ads/impl/t70;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->f:Lcom/yandex/mobile/ads/impl/st0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/st0;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->g:Lcom/yandex/mobile/ads/impl/kt;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qt0;->e:Lcom/yandex/mobile/ads/impl/lm0;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/lm0;->b(Lcom/yandex/mobile/ads/impl/kt;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->f:Lcom/yandex/mobile/ads/impl/st0;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->g:Lcom/yandex/mobile/ads/impl/kt;

    .line 21
    .line 22
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->f:Lcom/yandex/mobile/ads/impl/st0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/st0;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->f:Lcom/yandex/mobile/ads/impl/st0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/st0;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final invalidateAdPlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->f:Lcom/yandex/mobile/ads/impl/st0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/st0;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->g:Lcom/yandex/mobile/ads/impl/kt;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qt0;->e:Lcom/yandex/mobile/ads/impl/lm0;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/lm0;->b(Lcom/yandex/mobile/ads/impl/kt;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->f:Lcom/yandex/mobile/ads/impl/st0;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->g:Lcom/yandex/mobile/ads/impl/kt;

    .line 21
    .line 22
    return-void
.end method
