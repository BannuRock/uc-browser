.class final Lcom/anythink/network/yandex/YandexATAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/MediationInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/yandex/YandexATAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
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
    iput-object p1, p0, Lcom/anythink/network/yandex/YandexATAdapter$1;->b:Lcom/anythink/network/yandex/YandexATAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/anythink/network/yandex/YandexATAdapter$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATAdapter$1;->b:Lcom/anythink/network/yandex/YandexATAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATAdapter;->c(Lcom/anythink/network/yandex/YandexATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATAdapter$1;->b:Lcom/anythink/network/yandex/YandexATAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATAdapter;->d(Lcom/anythink/network/yandex/YandexATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATAdapter$1;->b:Lcom/anythink/network/yandex/YandexATAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/anythink/network/yandex/YandexATAdapter$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/anythink/network/yandex/YandexATAdapter;->a(Lcom/anythink/network/yandex/YandexATAdapter;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    iget-object v1, p0, Lcom/anythink/network/yandex/YandexATAdapter$1;->b:Lcom/anythink/network/yandex/YandexATAdapter;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/anythink/network/yandex/YandexATAdapter;->a(Lcom/anythink/network/yandex/YandexATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/anythink/network/yandex/YandexATAdapter$1;->b:Lcom/anythink/network/yandex/YandexATAdapter;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/anythink/network/yandex/YandexATAdapter;->b(Lcom/anythink/network/yandex/YandexATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "Yandex error: "

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, ""

    .line 43
    .line 44
    invoke-interface {v1, v2, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
