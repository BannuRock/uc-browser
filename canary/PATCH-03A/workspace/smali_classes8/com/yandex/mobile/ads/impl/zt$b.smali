.class public final Lcom/yandex/mobile/ads/impl/zt$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ut;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/zt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/fu;Lcom/yandex/mobile/ads/impl/t92;Lcom/yandex/mobile/ads/impl/ie;Lcom/yandex/mobile/ads/impl/o10;Lcom/yandex/mobile/ads/impl/au;Lcom/yandex/mobile/ads/impl/sp1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/zt;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/zt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zt$b;->a:Lcom/yandex/mobile/ads/impl/zt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFinishLoadingImages()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt$b;->a:Lcom/yandex/mobile/ads/impl/zt;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/zt;->access$getNativeAd$p(Lcom/yandex/mobile/ads/impl/zt;)Lcom/yandex/mobile/ads/impl/q61;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/yandex/mobile/ads/impl/q61;->a(Lcom/yandex/mobile/ads/impl/ut;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt$b;->a:Lcom/yandex/mobile/ads/impl/zt;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/zt;->access$getNativeAdImagesAnimator$p(Lcom/yandex/mobile/ads/impl/zt;)Lcom/yandex/mobile/ads/impl/c61;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "nativeAdImagesAnimator"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/c61;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
