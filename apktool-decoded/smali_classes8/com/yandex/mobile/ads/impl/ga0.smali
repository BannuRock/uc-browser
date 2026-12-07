.class public final Lcom/yandex/mobile/ads/impl/ga0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/b10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/b10<",
        "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/k20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/sp1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vk1;Lcom/yandex/mobile/ads/impl/k20;Lcom/yandex/mobile/ads/impl/sp1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/vk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/k20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/sp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "preloadedDivKitDesign"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "divKitActionAdapter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reporter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ga0;->a:Lcom/yandex/mobile/ads/impl/vk1;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ga0;->b:Lcom/yandex/mobile/ads/impl/k20;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ga0;->c:Lcom/yandex/mobile/ads/impl/sp1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    .line 3
    const-string v0, "container"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ga0;->a:Lcom/yandex/mobile/ads/impl/vk1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vk1;->d()Lcom/yandex/div/core/view2/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ah2;->a(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/u10;->a(Lcom/yandex/div/core/view2/k;)Lcom/yandex/mobile/ads/impl/ay1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ga0;->b:Lcom/yandex/mobile/ads/impl/k20;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ay1;->a(Lcom/yandex/mobile/ads/impl/k20;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    const/4 v0, 0x0

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ga0;->c:Lcom/yandex/mobile/ads/impl/sp1;

    .line 41
    .line 42
    const-string v1, "Failed to bind DivKit Feed Preloaded Ad"

    .line 43
    .line 44
    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/sp1;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ga0;->a:Lcom/yandex/mobile/ads/impl/vk1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vk1;->d()Lcom/yandex/div/core/view2/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/u10;->a(Lcom/yandex/div/core/view2/k;)Lcom/yandex/mobile/ads/impl/ay1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ay1;->a(Lcom/yandex/mobile/ads/impl/k20;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ah2;->a(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
