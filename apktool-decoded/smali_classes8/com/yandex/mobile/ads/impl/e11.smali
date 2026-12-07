.class public final Lcom/yandex/mobile/ads/impl/e11;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "getApplicationContext(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e11;->a:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocketFactory;)Lcom/yandex/mobile/ads/impl/d11;
    .locals 8
    .param p1    # Ljavax/net/ssl/SSLSocketFactory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/d11;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/e11;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v3, Lcom/yandex/mobile/ads/impl/c;

    .line 6
    .line 7
    invoke-direct {v3, v1, p1}, Lcom/yandex/mobile/ads/impl/c;-><init>(Landroid/content/Context;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lcom/yandex/mobile/ads/impl/tn1;

    .line 11
    .line 12
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/tn1;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/d;->b(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/fe;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v6, Lcom/yandex/mobile/ads/impl/yc1;

    .line 20
    .line 21
    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/yc1;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lcom/yandex/mobile/ads/impl/ki0;

    .line 25
    .line 26
    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/ki0;-><init>()V

    .line 27
    .line 28
    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/d11;-><init>(Landroid/content/Context;Ljavax/net/ssl/SSLSocketFactory;Lcom/yandex/mobile/ads/impl/c;Lcom/yandex/mobile/ads/impl/tn1;Lcom/yandex/mobile/ads/impl/ee;Lcom/yandex/mobile/ads/impl/yc1;Lcom/yandex/mobile/ads/impl/ki0;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
