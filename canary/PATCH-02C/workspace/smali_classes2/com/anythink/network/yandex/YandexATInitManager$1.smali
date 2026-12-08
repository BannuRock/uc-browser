.class final Lcom/anythink/network/yandex/YandexATInitManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/yandex/YandexATInitManager;->setUserDataConsent(Landroid/content/Context;ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/anythink/network/yandex/YandexATInitManager;


# direct methods
.method public constructor <init>(Lcom/anythink/network/yandex/YandexATInitManager;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/network/yandex/YandexATInitManager$1;->b:Lcom/anythink/network/yandex/YandexATInitManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/anythink/network/yandex/YandexATInitManager$1;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/network/yandex/YandexATInitManager$1;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/mobile/ads/common/MobileAds;->setUserConsent(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
