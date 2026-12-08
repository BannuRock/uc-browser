.class final Lcom/anythink/network/yandex/YandexATInitManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/yandex/YandexATInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/MediationInitCallback;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/anythink/network/yandex/YandexATInitManager;


# direct methods
.method public constructor <init>(Lcom/anythink/network/yandex/YandexATInitManager;Lcom/anythink/core/api/MediationInitCallback;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/network/yandex/YandexATInitManager$2;->c:Lcom/anythink/network/yandex/YandexATInitManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/anythink/network/yandex/YandexATInitManager$2;->a:Lcom/anythink/core/api/MediationInitCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/anythink/network/yandex/YandexATInitManager$2;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInitManager$2;->c:Lcom/anythink/network/yandex/YandexATInitManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATInitManager;->a(Lcom/anythink/network/yandex/YandexATInitManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInitManager$2;->a:Lcom/anythink/core/api/MediationInitCallback;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/anythink/core/api/MediationInitCallback;->onSuccess()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/common/MobileAds;->enableDebugErrorIndicator(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInitManager$2;->b:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v1, Lcom/anythink/network/yandex/YandexATInitManager$2$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/anythink/network/yandex/YandexATInitManager$2$1;-><init>(Lcom/anythink/network/yandex/YandexATInitManager$2;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/common/MobileAds;->initialize(Landroid/content/Context;Lcom/yandex/mobile/ads/common/InitializationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    iget-object v1, p0, Lcom/anythink/network/yandex/YandexATInitManager$2;->a:Lcom/anythink/core/api/MediationInitCallback;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "Yandex init fail:"

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v1, v0}, Lcom/anythink/core/api/MediationInitCallback;->onFail(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
