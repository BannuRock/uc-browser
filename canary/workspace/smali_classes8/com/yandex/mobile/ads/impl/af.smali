.class public final Lcom/yandex/mobile/ads/impl/af;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field private static final a:Lcom/yandex/mobile/ads/impl/ze;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ze;

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/ye;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/ye;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yandex/mobile/ads/impl/bf;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/bf;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ze;-><init>(Lcom/yandex/mobile/ads/impl/ye;Lcom/yandex/mobile/ads/impl/bf;Landroid/os/Handler;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yandex/mobile/ads/impl/af;->a:Lcom/yandex/mobile/ads/impl/ze;

    .line 26
    .line 27
    return-void
.end method

.method public static final a()Lcom/yandex/mobile/ads/impl/ze;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/af;->a:Lcom/yandex/mobile/ads/impl/ze;

    .line 2
    .line 3
    return-object v0
.end method
