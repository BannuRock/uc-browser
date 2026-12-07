.class public final Lcom/yandex/mobile/ads/impl/ca0;
.super Lcom/yandex/mobile/ads/impl/ma0;
.source "ProGuard"


# instance fields
.field private final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/p90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/o3;Landroid/view/ViewGroup;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/qe2;Lcom/yandex/mobile/ads/impl/p90;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/st;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/qe2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/p90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adConfiguration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nativeAdView"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "adEventListener"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "videoEventController"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "feedItemBinder"

    .line 22
    .line 23
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-direct {p0, p2, p1}, Lcom/yandex/mobile/ads/impl/ma0;-><init>(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ca0;->a:Landroid/view/ViewGroup;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ca0;->b:Lcom/yandex/mobile/ads/impl/p90;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ca0;->b:Lcom/yandex/mobile/ads/impl/p90;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p90;->b()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/n90;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/n90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "feedItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ca0;->b:Lcom/yandex/mobile/ads/impl/p90;

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ca0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/n90;->a()Lcom/yandex/mobile/ads/impl/o8;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/n90;->c()Lcom/yandex/mobile/ads/impl/b02;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/n90;->b()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yandex/mobile/ads/impl/p90;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/b02;Ljava/util/List;)V

    return-void
.end method
