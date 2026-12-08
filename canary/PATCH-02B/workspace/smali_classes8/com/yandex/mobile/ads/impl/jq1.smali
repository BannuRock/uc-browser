.class public final Lcom/yandex/mobile/ads/impl/jq1;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(Landroid/content/Context;I)Lcom/yandex/mobile/ads/impl/iq1;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/yandex/mobile/ads/impl/an1;->b:I

    .line 7
    .line 8
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/ti2;->a:Z

    .line 9
    .line 10
    const-string v0, "Yandex Mobile Ads"

    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/sp0;->a([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput-boolean v0, Lcom/yandex/mobile/ads/impl/ti2;->a:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-boolean v0, Lcom/yandex/mobile/ads/impl/ti2;->a:Z

    .line 28
    .line 29
    new-instance v0, Lcom/yandex/mobile/ads/impl/di0;

    .line 30
    .line 31
    invoke-static {}, Lcom/yandex/mobile/ads/impl/dt1;->a()Lcom/yandex/mobile/ads/impl/ft1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/di0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ft1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/di0;->a()Lcom/yandex/mobile/ads/impl/fi0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/yandex/mobile/ads/impl/xk;

    .line 43
    .line 44
    new-instance v2, Lcom/yandex/mobile/ads/impl/pm;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/pm;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/xk;-><init>(Lcom/yandex/mobile/ads/impl/fi0;Lcom/yandex/mobile/ads/impl/pm;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "mobileads-volley-cache"

    .line 53
    .line 54
    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/r10;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pw1$a;->a()Lcom/yandex/mobile/ads/impl/pw1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, p0}, Lcom/yandex/mobile/ads/impl/pw1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ju1;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ju1;->A()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    cmp-long v3, v3, v5

    .line 75
    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ju1;->A()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-wide/32 v2, 0x3200000

    .line 84
    .line 85
    .line 86
    :goto_0
    new-instance v4, Lcom/yandex/mobile/ads/impl/q10;

    .line 87
    .line 88
    const-wide/32 v5, 0xa00000

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v5, v6, v2, v3}, Lcom/yandex/mobile/ads/impl/j01$a;->a(Landroid/content/Context;JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    long-to-int p0, v2

    .line 96
    invoke-direct {v4, v0, p0}, Lcom/yandex/mobile/ads/impl/q10;-><init>(Ljava/io/File;I)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lcom/yandex/mobile/ads/impl/iq1;

    .line 100
    .line 101
    invoke-direct {p0, v4, v1, p1}, Lcom/yandex/mobile/ads/impl/iq1;-><init>(Lcom/yandex/mobile/ads/impl/tm;Lcom/yandex/mobile/ads/impl/xk;I)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/yandex/mobile/ads/impl/aq1;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/aq1;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/iq1;->a(Lcom/yandex/mobile/ads/impl/aq1;)V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method
