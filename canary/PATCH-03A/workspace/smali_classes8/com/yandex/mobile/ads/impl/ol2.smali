.class public final Lcom/yandex/mobile/ads/impl/ol2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ie;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/gd;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/gd;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/ol2;-><init>(Lcom/yandex/mobile/ads/impl/gd;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gd;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/gd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "easyIntegrationInitializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ol2;->a:Lcom/yandex/mobile/ads/impl/gd;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ol2;->a:Lcom/yandex/mobile/ads/impl/gd;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/gd;->a(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
