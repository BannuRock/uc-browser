.class final Lcom/anythink/network/yandex/YandexATBannerAdapter$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/yandex/YandexATBannerAdapter;->destory()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/yandex/YandexATBannerAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/yandex/YandexATBannerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter$3;->a:Lcom/anythink/network/yandex/YandexATBannerAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter$3;->a:Lcom/anythink/network/yandex/YandexATBannerAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->b:Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/banner/BannerAdView;->destroy()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATBannerAdapter$3;->a:Lcom/anythink/network/yandex/YandexATBannerAdapter;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lcom/anythink/network/yandex/YandexATBannerAdapter;->b:Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
