.class final Lcom/yandex/mobile/ads/impl/hn2$b;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/hn2;->a(Lcom/yandex/mobile/ads/impl/b02;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yandex/mobile/ads/impl/hn2;

.field final synthetic c:Lcom/yandex/mobile/ads/nativeads/i;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/hn2;Lcom/yandex/mobile/ads/nativeads/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hn2$b;->b:Lcom/yandex/mobile/ads/impl/hn2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/hn2$b;->c:Lcom/yandex/mobile/ads/nativeads/i;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hn2$b;->b:Lcom/yandex/mobile/ads/impl/hn2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hn2;->a(Lcom/yandex/mobile/ads/impl/hn2;)Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hn2$b;->c:Lcom/yandex/mobile/ads/nativeads/i;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;->onSliderAdLoaded(Lcom/yandex/mobile/ads/nativeads/SliderAd;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
