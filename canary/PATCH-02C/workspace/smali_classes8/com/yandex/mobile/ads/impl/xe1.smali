.class public final Lcom/yandex/mobile/ads/impl/xe1;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/wa2;)Lcom/yandex/mobile/ads/impl/eb2;
    .locals 3
    .param p0    # Lcom/yandex/mobile/ads/impl/wa2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/xa2;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "verification"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/wa2;->b()Lcom/yandex/mobile/ads/impl/oq0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oq0;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "omid"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oq0;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/wa2;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/wa2;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v0, v1, p0}, Lcom/yandex/mobile/ads/impl/eb2;->a(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/eb2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/eb2;->a(Ljava/net/URL;)Lcom/yandex/mobile/ads/impl/eb2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :catch_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/xa2;

    .line 67
    .line 68
    sget-object v1, Lcom/yandex/mobile/ads/impl/xa2$a;->d:Lcom/yandex/mobile/ads/impl/xa2$a;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/xa2;-><init>(Lcom/yandex/mobile/ads/impl/wa2;Lcom/yandex/mobile/ads/impl/xa2$a;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    new-instance v0, Lcom/yandex/mobile/ads/impl/xa2;

    .line 75
    .line 76
    sget-object v1, Lcom/yandex/mobile/ads/impl/xa2$a;->c:Lcom/yandex/mobile/ads/impl/xa2$a;

    .line 77
    .line 78
    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/xa2;-><init>(Lcom/yandex/mobile/ads/impl/wa2;Lcom/yandex/mobile/ads/impl/xa2$a;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method
