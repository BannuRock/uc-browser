.class public final Lcom/yandex/mobile/ads/impl/pq1;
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
.field private final a:Lcom/yandex/mobile/ads/impl/j1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/j1;I)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/j1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adActivityListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pq1;->a:Lcom/yandex/mobile/ads/impl/j1;

    .line 10
    .line 11
    iput p2, p0, Lcom/yandex/mobile/ads/impl/pq1;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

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
    iget p1, p0, Lcom/yandex/mobile/ads/impl/pq1;->b:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pq1;->a:Lcom/yandex/mobile/ads/impl/j1;

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/j1;->a(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pq1;->a:Lcom/yandex/mobile/ads/impl/j1;

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/j1;->a(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
