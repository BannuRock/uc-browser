.class public final Lcom/yandex/mobile/ads/impl/fq1;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field private static final a:Lcom/yandex/mobile/ads/impl/n11;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/n11$a;->a()Lcom/yandex/mobile/ads/impl/n11;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/yandex/mobile/ads/impl/fq1;->a:Lcom/yandex/mobile/ads/impl/n11;

    .line 6
    .line 7
    return-void
.end method

.method public static a(JLcom/yandex/mobile/ads/impl/up1;Lcom/yandex/mobile/ads/impl/xc1;)V
    .locals 15
    .param p2    # Lcom/yandex/mobile/ads/impl/up1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/xc1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "request"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/up1;->b()[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "UNKNOWN_CONTENT"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {v2}, Lkotlin/text/w;->decodeToString([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    move-object v11, v2

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-object v11, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v11, v4

    .line 28
    :goto_0
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/xc1;->b:[B

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    instance-of v5, v0, Lcom/yandex/mobile/ads/impl/tj0;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const-string v3, "IMAGE_CONTENT"

    .line 39
    .line 40
    :catch_1
    :goto_1
    move-object v14, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :try_start_1
    invoke-static {v2}, Lkotlin/text/w;->decodeToString([B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v14, v4

    .line 48
    :goto_2
    sget-object v5, Lcom/yandex/mobile/ads/impl/fq1;->a:Lcom/yandex/mobile/ads/impl/n11;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/up1;->f()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    const-string v2, "GET"

    .line 57
    .line 58
    :goto_3
    move-object v8, v2

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    const/4 v3, 0x1

    .line 61
    if-ne v2, v3, :cond_4

    .line 62
    .line 63
    const-string v2, "POST"

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/4 v3, 0x2

    .line 67
    if-ne v2, v3, :cond_5

    .line 68
    .line 69
    const-string v2, "PUT"

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    const/4 v3, 0x3

    .line 73
    if-ne v2, v3, :cond_6

    .line 74
    .line 75
    const-string v2, "DELETE"

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/4 v3, 0x4

    .line 79
    if-ne v2, v3, :cond_7

    .line 80
    .line 81
    const-string v2, "HEAD"

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    const/4 v3, 0x5

    .line 85
    if-ne v2, v3, :cond_8

    .line 86
    .line 87
    const-string v2, "OPTIONS"

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_8
    const/4 v3, 0x6

    .line 91
    if-ne v2, v3, :cond_9

    .line 92
    .line 93
    const-string v2, "TRACE"

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_9
    const/4 v3, 0x7

    .line 97
    if-ne v2, v3, :cond_a

    .line 98
    .line 99
    const-string v2, "PATCH"

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_a
    const-string v2, "UNKNOWN"

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :goto_4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/up1;->l()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const-string v2, "getUrl(...)"

    .line 110
    .line 111
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/up1;->e()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    if-eqz v1, :cond_b

    .line 119
    .line 120
    iget v0, v1, Lcom/yandex/mobile/ads/impl/xc1;->a:I

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v12, v0

    .line 127
    goto :goto_5

    .line 128
    :cond_b
    move-object v12, v4

    .line 129
    :goto_5
    if-eqz v1, :cond_c

    .line 130
    .line 131
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/xc1;->c:Ljava/util/Map;

    .line 132
    .line 133
    :cond_c
    move-wide v6, p0

    .line 134
    move-object v13, v4

    .line 135
    invoke-virtual/range {v5 .. v14}, Lcom/yandex/mobile/ads/impl/n11;->a(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
