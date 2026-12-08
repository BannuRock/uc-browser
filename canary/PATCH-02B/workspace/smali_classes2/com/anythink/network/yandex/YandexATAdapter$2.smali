.class final Lcom/anythink/network/yandex/YandexATAdapter$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/yandex/YandexATAdapter;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/network/yandex/YandexATAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/yandex/YandexATAdapter;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/network/yandex/YandexATAdapter$2;->b:Lcom/anythink/network/yandex/YandexATAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/anythink/network/yandex/YandexATAdapter$2;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATAdapter$2;->b:Lcom/anythink/network/yandex/YandexATAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATAdapter;->l(Lcom/anythink/network/yandex/YandexATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATAdapter$2;->b:Lcom/anythink/network/yandex/YandexATAdapter;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATAdapter;->m(Lcom/anythink/network/yandex/YandexATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestError;->getCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestError;->getDescription()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, v1, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onAdLoaded(Lcom/yandex/mobile/ads/nativeads/NativeAd;)V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lcom/anythink/network/yandex/YandexATNativeAd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/anythink/network/yandex/YandexATAdapter$2;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/anythink/network/yandex/YandexATAdapter$2;->b:Lcom/anythink/network/yandex/YandexATAdapter;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/anythink/network/yandex/YandexATAdapter;->e(Lcom/anythink/network/yandex/YandexATAdapter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, p0, Lcom/anythink/network/yandex/YandexATAdapter$2;->b:Lcom/anythink/network/yandex/YandexATAdapter;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/anythink/network/yandex/YandexATAdapter;->f(Lcom/anythink/network/yandex/YandexATAdapter;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v2, p0, Lcom/anythink/network/yandex/YandexATAdapter$2;->b:Lcom/anythink/network/yandex/YandexATAdapter;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/anythink/network/yandex/YandexATAdapter;->g(Lcom/anythink/network/yandex/YandexATAdapter;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    move-object v2, p1

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/anythink/network/yandex/YandexATNativeAd;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/nativeads/NativeAd;Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATAdapter$2;->b:Lcom/anythink/network/yandex/YandexATAdapter;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/anythink/network/yandex/YandexATAdapter;->h(Lcom/anythink/network/yandex/YandexATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATAdapter$2;->b:Lcom/anythink/network/yandex/YandexATAdapter;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/anythink/network/yandex/YandexATAdapter;->i(Lcom/anythink/network/yandex/YandexATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x1

    .line 42
    new-array v1, v1, [Lcom/anythink/core/api/BaseAd;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v0, v1, v2

    .line 46
    .line 47
    invoke-interface {p1, v1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATAdapter$2;->b:Lcom/anythink/network/yandex/YandexATAdapter;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATAdapter;->j(Lcom/anythink/network/yandex/YandexATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATAdapter$2;->b:Lcom/anythink/network/yandex/YandexATAdapter;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATAdapter;->k(Lcom/anythink/network/yandex/YandexATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "Yandex error: "

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v1, ""

    .line 86
    .line 87
    invoke-interface {v0, v1, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method
