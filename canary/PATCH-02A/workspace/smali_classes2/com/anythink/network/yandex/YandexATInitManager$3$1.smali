.class final Lcom/anythink/network/yandex/YandexATInitManager$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/yandex/YandexATInitManager$3;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/banner/BannerAdSize;

.field final synthetic b:Lcom/anythink/network/yandex/YandexATInitManager$3;


# direct methods
.method public constructor <init>(Lcom/anythink/network/yandex/YandexATInitManager$3;Lcom/yandex/mobile/ads/banner/BannerAdSize;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/network/yandex/YandexATInitManager$3$1;->b:Lcom/anythink/network/yandex/YandexATInitManager$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/anythink/network/yandex/YandexATInitManager$3$1;->a:Lcom/yandex/mobile/ads/banner/BannerAdSize;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBidderTokenFailedToLoad(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInitManager$3$1;->b:Lcom/anythink/network/yandex/YandexATInitManager$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/anythink/network/yandex/YandexATInitManager$3;->e:Lcom/anythink/core/api/ATBidRequestInfoListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/anythink/core/api/ATBidRequestInfoListener;->onFailed(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onBidderTokenLoaded(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/anythink/network/yandex/YandexBidRequestInfo;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/anythink/network/yandex/YandexATInitManager$3$1;->b:Lcom/anythink/network/yandex/YandexATInitManager$3;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/anythink/network/yandex/YandexATInitManager$3;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lcom/anythink/network/yandex/YandexBidRequestInfo;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATInitManager$3$1;->a:Lcom/yandex/mobile/ads/banner/BannerAdSize;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/banner/BannerAdSize;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v1, p0, Lcom/anythink/network/yandex/YandexATInitManager$3$1;->a:Lcom/yandex/mobile/ads/banner/BannerAdSize;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/banner/BannerAdSize;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/anythink/network/yandex/YandexBidRequestInfo;->setAdWidthHeight(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATInitManager$3$1;->b:Lcom/anythink/network/yandex/YandexATInitManager$3;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/anythink/network/yandex/YandexATInitManager$3;->e:Lcom/anythink/core/api/ATBidRequestInfoListener;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/anythink/core/api/ATBidRequestInfoListener;->onSuccess(Lcom/anythink/core/api/ATBidRequestInfo;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATInitManager$3$1;->b:Lcom/anythink/network/yandex/YandexATInitManager$3;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/anythink/network/yandex/YandexATInitManager$3;->e:Lcom/anythink/core/api/ATBidRequestInfoListener;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const-string v0, "get bidderToken failed"

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/anythink/core/api/ATBidRequestInfoListener;->onFailed(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
