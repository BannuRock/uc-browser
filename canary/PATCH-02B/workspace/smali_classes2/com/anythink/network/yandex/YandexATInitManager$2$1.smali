.class final Lcom/anythink/network/yandex/YandexATInitManager$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/common/InitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/yandex/YandexATInitManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/yandex/YandexATInitManager$2;


# direct methods
.method public constructor <init>(Lcom/anythink/network/yandex/YandexATInitManager$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/yandex/YandexATInitManager$2$1;->a:Lcom/anythink/network/yandex/YandexATInitManager$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInitializationCompleted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInitManager$2$1;->a:Lcom/anythink/network/yandex/YandexATInitManager$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/anythink/network/yandex/YandexATInitManager$2;->c:Lcom/anythink/network/yandex/YandexATInitManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATInitManager;->b(Lcom/anythink/network/yandex/YandexATInitManager;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATInitManager$2$1;->a:Lcom/anythink/network/yandex/YandexATInitManager$2;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/anythink/network/yandex/YandexATInitManager$2;->a:Lcom/anythink/core/api/MediationInitCallback;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/anythink/core/api/MediationInitCallback;->onSuccess()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
