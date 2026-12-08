.class public final Lcom/yandex/mobile/ads/impl/bq0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/rm1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/md0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/rm1;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/rm1;-><init>(Lcom/yandex/mobile/ads/impl/md0;)V

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/bq0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rm1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rm1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/rm1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxyInterstitialAdShowListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bq0;->a:Lcom/yandex/mobile/ads/impl/rm1;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bq0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/up0;)Lcom/yandex/mobile/ads/impl/aq0;
    .locals 7
    .param p1    # Lcom/yandex/mobile/ads/impl/up0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "contentController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/aq0;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bq0;->b:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "appContext"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/bq0;->a:Lcom/yandex/mobile/ads/impl/rm1;

    .line 16
    .line 17
    new-instance v5, Lcom/yandex/mobile/ads/impl/lt0;

    .line 18
    .line 19
    invoke-direct {v5, v2}, Lcom/yandex/mobile/ads/impl/lt0;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/yandex/mobile/ads/impl/ht0;

    .line 23
    .line 24
    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/ht0;-><init>()V

    .line 25
    .line 26
    .line 27
    move-object v3, p1

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/aq0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/up0;Lcom/yandex/mobile/ads/impl/rm1;Lcom/yandex/mobile/ads/impl/lt0;Lcom/yandex/mobile/ads/impl/ht0;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
