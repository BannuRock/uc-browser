.class public final Lcom/yandex/mobile/ads/impl/gh0;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/yandex/mobile/ads/impl/gh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:La91/l;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/gh0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/gh0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/gh0;

    .line 7
    .line 8
    sget-object v0, La91/l;->v:La91/l$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    .line 14
    .line 15
    invoke-static {v0}, La91/l$a;->c(Ljava/lang/String;)La91/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/yandex/mobile/ads/impl/gh0;->b:La91/l;

    .line 20
    .line 21
    const-string v9, "WINDOW_UPDATE"

    .line 22
    .line 23
    const-string v10, "CONTINUATION"

    .line 24
    .line 25
    const-string v1, "DATA"

    .line 26
    .line 27
    const-string v2, "HEADERS"

    .line 28
    .line 29
    const-string v3, "PRIORITY"

    .line 30
    .line 31
    const-string v4, "RST_STREAM"

    .line 32
    .line 33
    const-string v5, "SETTINGS"

    .line 34
    .line 35
    const-string v6, "PUSH_PROMISE"

    .line 36
    .line 37
    const-string v7, "PING"

    .line 38
    .line 39
    const-string v8, "GOAWAY"

    .line 40
    .line 41
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yandex/mobile/ads/impl/gh0;->c:[Ljava/lang/String;

    .line 46
    .line 47
    const/16 v0, 0x40

    .line 48
    .line 49
    new-array v0, v0, [Ljava/lang/String;

    .line 50
    .line 51
    sput-object v0, Lcom/yandex/mobile/ads/impl/gh0;->d:[Ljava/lang/String;

    .line 52
    .line 53
    const/16 v0, 0x100

    .line 54
    .line 55
    new-array v1, v0, [Ljava/lang/String;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    move v3, v2

    .line 59
    :goto_0
    if-ge v3, v0, :cond_0

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "toBinaryString(...)"

    .line 66
    .line 67
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, "%8s"

    .line 75
    .line 76
    invoke-static {v5, v4}, Lcom/yandex/mobile/ads/impl/g92;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/4 v10, 0x4

    .line 81
    const/4 v11, 0x0

    .line 82
    const/16 v7, 0x20

    .line 83
    .line 84
    const/16 v8, 0x30

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static/range {v6 .. v11}, Lkotlin/text/w;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    aput-object v4, v1, v3

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sput-object v1, Lcom/yandex/mobile/ads/impl/gh0;->e:[Ljava/lang/String;

    .line 97
    .line 98
    sget-object v0, Lcom/yandex/mobile/ads/impl/gh0;->d:[Ljava/lang/String;

    .line 99
    .line 100
    const-string v1, ""

    .line 101
    .line 102
    aput-object v1, v0, v2

    .line 103
    .line 104
    const-string v1, "END_STREAM"

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    aput-object v1, v0, v3

    .line 108
    .line 109
    filled-new-array {v3}, [I

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v3, "PADDED"

    .line 114
    .line 115
    const/16 v4, 0x8

    .line 116
    .line 117
    aput-object v3, v0, v4

    .line 118
    .line 119
    aget v3, v1, v2

    .line 120
    .line 121
    or-int/lit8 v5, v3, 0x8

    .line 122
    .line 123
    aget-object v3, v0, v3

    .line 124
    .line 125
    const-string v6, "|PADDED"

    .line 126
    .line 127
    invoke-static {v3, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    aput-object v3, v0, v5

    .line 132
    .line 133
    const-string v3, "END_HEADERS"

    .line 134
    .line 135
    const/4 v5, 0x4

    .line 136
    aput-object v3, v0, v5

    .line 137
    .line 138
    const-string v3, "PRIORITY"

    .line 139
    .line 140
    const/16 v7, 0x20

    .line 141
    .line 142
    aput-object v3, v0, v7

    .line 143
    .line 144
    const-string v3, "END_HEADERS|PRIORITY"

    .line 145
    .line 146
    const/16 v8, 0x24

    .line 147
    .line 148
    aput-object v3, v0, v8

    .line 149
    .line 150
    filled-new-array {v5, v7, v8}, [I

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move v3, v2

    .line 155
    :goto_1
    const/4 v5, 0x3

    .line 156
    if-ge v3, v5, :cond_1

    .line 157
    .line 158
    aget v5, v0, v3

    .line 159
    .line 160
    aget v7, v1, v2

    .line 161
    .line 162
    sget-object v8, Lcom/yandex/mobile/ads/impl/gh0;->d:[Ljava/lang/String;

    .line 163
    .line 164
    or-int v9, v7, v5

    .line 165
    .line 166
    aget-object v10, v8, v7

    .line 167
    .line 168
    aget-object v11, v8, v5

    .line 169
    .line 170
    const-string v12, "|"

    .line 171
    .line 172
    invoke-static {v10, v12, v11}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    aput-object v10, v8, v9

    .line 177
    .line 178
    or-int/2addr v9, v4

    .line 179
    aget-object v7, v8, v7

    .line 180
    .line 181
    aget-object v5, v8, v5

    .line 182
    .line 183
    invoke-static {v7, v12, v5, v6}, Landroidx/media3/exoplayer/audio/m;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    aput-object v5, v8, v9

    .line 188
    .line 189
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    sget-object v0, Lcom/yandex/mobile/ads/impl/gh0;->d:[Ljava/lang/String;

    .line 193
    .line 194
    array-length v0, v0

    .line 195
    :goto_2
    if-ge v2, v0, :cond_3

    .line 196
    .line 197
    sget-object v1, Lcom/yandex/mobile/ads/impl/gh0;->d:[Ljava/lang/String;

    .line 198
    .line 199
    aget-object v3, v1, v2

    .line 200
    .line 201
    if-nez v3, :cond_2

    .line 202
    .line 203
    sget-object v3, Lcom/yandex/mobile/ads/impl/gh0;->e:[Ljava/lang/String;

    .line 204
    .line 205
    aget-object v3, v3, v2

    .line 206
    .line 207
    aput-object v3, v1, v2

    .line 208
    .line 209
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_3
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/gh0;->c:[Ljava/lang/String;

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "0x%02x"

    invoke-static {v0, p0}, Lcom/yandex/mobile/ads/impl/g92;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(ZIIII)Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/gh0;->a(I)Ljava/lang/String;

    move-result-object v0

    if-nez p4, :cond_0

    .line 3
    const-string p3, ""

    goto :goto_2

    :cond_0
    const/4 v1, 0x2

    if-eq p3, v1, :cond_6

    const/4 v1, 0x3

    if-eq p3, v1, :cond_6

    const/4 v1, 0x4

    if-eq p3, v1, :cond_4

    const/4 v1, 0x6

    if-eq p3, v1, :cond_4

    const/4 v1, 0x7

    if-eq p3, v1, :cond_6

    const/16 v1, 0x8

    if-eq p3, v1, :cond_6

    .line 4
    sget-object v1, Lcom/yandex/mobile/ads/impl/gh0;->d:[Ljava/lang/String;

    array-length v2, v1

    if-ge p4, v2, :cond_1

    aget-object v1, v1, p4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/yandex/mobile/ads/impl/gh0;->e:[Ljava/lang/String;

    aget-object v1, v1, p4

    goto :goto_0

    :goto_1
    const/4 v1, 0x5

    if-ne p3, v1, :cond_2

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_2

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 5
    const-string v3, "HEADERS"

    const-string v4, "PUSH_PROMISE"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/w;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_2
    if-nez p3, :cond_3

    and-int/lit8 p3, p4, 0x20

    if-eqz p3, :cond_3

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 6
    const-string v3, "PRIORITY"

    const-string v4, "COMPRESSED"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/w;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_3
    move-object p3, v2

    goto :goto_2

    :cond_4
    const/4 p3, 0x1

    if-ne p4, p3, :cond_5

    .line 7
    const-string p3, "ACK"

    goto :goto_2

    :cond_5
    sget-object p3, Lcom/yandex/mobile/ads/impl/gh0;->e:[Ljava/lang/String;

    aget-object p3, p3, p4

    goto :goto_2

    .line 8
    :cond_6
    sget-object p3, Lcom/yandex/mobile/ads/impl/gh0;->e:[Ljava/lang/String;

    aget-object p3, p3, p4

    :goto_2
    if-eqz p0, :cond_7

    .line 9
    const-string p0, "<<"

    goto :goto_3

    :cond_7
    const-string p0, ">>"

    .line 10
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2, v0, p3}, [Ljava/lang/Object;

    move-result-object p0

    .line 11
    const-string p1, "%s 0x%08x %5d %-13s %s"

    invoke-static {p1, p0}, Lcom/yandex/mobile/ads/impl/g92;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
