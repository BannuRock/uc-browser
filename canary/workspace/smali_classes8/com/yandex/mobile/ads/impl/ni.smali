.class public final Lcom/yandex/mobile/ads/impl/ni;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/ArrayList;IIIFLjava/lang/String;)V
    .locals 0
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ni;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lcom/yandex/mobile/ads/impl/ni;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yandex/mobile/ads/impl/ni;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yandex/mobile/ads/impl/ni;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/yandex/mobile/ads/impl/ni;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/ni;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/ag1;)Lcom/yandex/mobile/ads/impl/ni;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/eg1;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    and-int/2addr v0, v1

    .line 11
    add-int/lit8 v4, v0, 0x1

    .line 12
    .line 13
    if-eq v4, v1, :cond_3

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    and-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    if-ge v2, v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {p0, v5}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v7, v6, v5}, Lcom/yandex/mobile/ads/impl/oq;->a([BII)[B

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    move v5, v1

    .line 60
    :goto_1
    if-ge v5, v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {p0, v6}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v8, v7, v6}, Lcom/yandex/mobile/ads/impl/oq;->a([BII)[B

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    if-lez v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, [B

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, [B

    .line 100
    .line 101
    array-length p0, p0

    .line 102
    invoke-static {v0, v4, p0}, Lcom/yandex/mobile/ads/impl/e41;->b([BII)Lcom/yandex/mobile/ads/impl/e41$c;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget v0, p0, Lcom/yandex/mobile/ads/impl/e41$c;->e:I

    .line 107
    .line 108
    iget v1, p0, Lcom/yandex/mobile/ads/impl/e41$c;->f:I

    .line 109
    .line 110
    iget v2, p0, Lcom/yandex/mobile/ads/impl/e41$c;->g:F

    .line 111
    .line 112
    iget v5, p0, Lcom/yandex/mobile/ads/impl/e41$c;->a:I

    .line 113
    .line 114
    iget v6, p0, Lcom/yandex/mobile/ads/impl/e41$c;->b:I

    .line 115
    .line 116
    iget p0, p0, Lcom/yandex/mobile/ads/impl/e41$c;->c:I

    .line 117
    .line 118
    const-string v7, "avc1.%02X%02X%02X"

    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    filled-new-array {v5, v6, p0}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {v7, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    move v5, v0

    .line 141
    move v6, v1

    .line 142
    :goto_2
    move-object v8, p0

    .line 143
    move v7, v2

    .line 144
    goto :goto_3

    .line 145
    :cond_2
    const/4 v0, -0x1

    .line 146
    const/high16 v2, 0x3f800000    # 1.0f

    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    move v5, v0

    .line 150
    move v6, v5

    .line 151
    goto :goto_2

    .line 152
    :goto_3
    new-instance v2, Lcom/yandex/mobile/ads/impl/ni;

    .line 153
    .line 154
    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/ni;-><init>(Ljava/util/ArrayList;IIIFLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v2

    .line 158
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    :catch_0
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    const-string v0, "Error parsing AVC config"

    .line 167
    .line 168
    invoke-static {v0, p0}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    throw p0
.end method
