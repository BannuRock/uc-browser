.class public final Lcom/yandex/mobile/ads/impl/cr;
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
.field private final a:Lcom/yandex/mobile/ads/impl/rt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/rt;I)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/rt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "nativeAdAssets"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cr;->a:Lcom/yandex/mobile/ads/impl/rt;

    .line 10
    .line 11
    iput p2, p0, Lcom/yandex/mobile/ads/impl/cr;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    .line 3
    const-string v0, "adView"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/impl/dr;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cr;->a:Lcom/yandex/mobile/ads/impl/rt;

    .line 11
    .line 12
    iget v2, p0, Lcom/yandex/mobile/ads/impl/cr;->b:I

    .line 13
    .line 14
    new-instance v3, Lcom/yandex/mobile/ads/impl/h41;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/h41;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/dr;-><init>(Lcom/yandex/mobile/ads/impl/rt;ILcom/yandex/mobile/ads/impl/h41;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/dr;->a(Landroid/view/View;)Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/dr;->b(Landroid/view/View;)Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    sget v0, Lcom/yandex/mobile/ads/R$id;->favicon:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget v0, Lcom/yandex/mobile/ads/R$id;->icon:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
