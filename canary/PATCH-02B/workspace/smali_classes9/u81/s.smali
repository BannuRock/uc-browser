.class public final Lu81/s;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ls81/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu81/s$a;
    }
.end annotation


# static fields
.field public static final g:Lu81/s$a;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;


# instance fields
.field public final a:Lokhttp3/internal/connection/g;

.field public final b:Ls81/g;

.field public final c:Lu81/f;

.field public volatile d:Lu81/u;

.field public final e:Lokhttp3/j0;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lu81/s$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu81/s$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu81/s;->g:Lu81/s$a;

    .line 8
    .line 9
    const-string v12, ":scheme"

    .line 10
    .line 11
    const-string v13, ":authority"

    .line 12
    .line 13
    const-string v2, "connection"

    .line 14
    .line 15
    const-string v3, "host"

    .line 16
    .line 17
    const-string v4, "keep-alive"

    .line 18
    .line 19
    const-string v5, "proxy-connection"

    .line 20
    .line 21
    const-string v6, "te"

    .line 22
    .line 23
    const-string v7, "transfer-encoding"

    .line 24
    .line 25
    const-string v8, "encoding"

    .line 26
    .line 27
    const-string v9, "upgrade"

    .line 28
    .line 29
    const-string v10, ":method"

    .line 30
    .line 31
    const-string v11, ":path"

    .line 32
    .line 33
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lp81/b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lu81/s;->h:Ljava/util/List;

    .line 42
    .line 43
    const-string v7, "encoding"

    .line 44
    .line 45
    const-string v8, "upgrade"

    .line 46
    .line 47
    const-string v1, "connection"

    .line 48
    .line 49
    const-string v2, "host"

    .line 50
    .line 51
    const-string v3, "keep-alive"

    .line 52
    .line 53
    const-string v4, "proxy-connection"

    .line 54
    .line 55
    const-string v5, "te"

    .line 56
    .line 57
    const-string v6, "transfer-encoding"

    .line 58
    .line 59
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lp81/b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lu81/s;->i:Ljava/util/List;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Lokhttp3/i0;Lokhttp3/internal/connection/g;Ls81/g;Lu81/f;)V
    .locals 1
    .param p1    # Lokhttp3/i0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/internal/connection/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ls81/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lu81/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connection"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "chain"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "http2Connection"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lu81/s;->a:Lokhttp3/internal/connection/g;

    .line 25
    .line 26
    iput-object p3, p0, Lu81/s;->b:Ls81/g;

    .line 27
    .line 28
    iput-object p4, p0, Lu81/s;->c:Lu81/f;

    .line 29
    .line 30
    iget-object p1, p1, Lokhttp3/i0;->L:Ljava/util/List;

    .line 31
    .line 32
    sget-object p2, Lokhttp3/j0;->y:Lokhttp3/j0;

    .line 33
    .line 34
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p2, Lokhttp3/j0;->x:Lokhttp3/j0;

    .line 42
    .line 43
    :goto_0
    iput-object p2, p0, Lu81/s;->e:Lokhttp3/j0;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/p0;)La91/f0;
    .locals 1

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu81/s;->d:Lu81/u;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lu81/u;->i:Lu81/u$c;

    .line 12
    .line 13
    return-object p1
.end method

.method public final b(Lokhttp3/k0;J)La91/d0;
    .locals 0

    .line 1
    const-string p2, "request"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu81/s;->d:Lu81/u;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lu81/u;->f()Lu81/u$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final c(Lokhttp3/p0;)J
    .locals 2

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ls81/e;->a(Lokhttp3/p0;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-static {p1}, Lp81/b;->i(Lokhttp3/p0;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu81/s;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lu81/s;->d:Lu81/u;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lu81/b;->z:Lu81/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lu81/u;->e(Lu81/b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d(Lokhttp3/k0;)V
    .locals 14

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu81/s;->d:Lu81/u;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p1, Lokhttp3/k0;->d:Lokhttp3/o0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_0
    sget-object v3, Lu81/s;->g:Lu81/s$a;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v3, "request"

    .line 26
    .line 27
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p1, Lokhttp3/k0;->c:Lokhttp3/d0;

    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3}, Lokhttp3/d0;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-int/lit8 v5, v5, 0x4

    .line 39
    .line 40
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lu81/c;

    .line 44
    .line 45
    sget-object v6, Lu81/c;->f:La91/l;

    .line 46
    .line 47
    iget-object v7, p1, Lokhttp3/k0;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v5, v6, v7}, Lu81/c;-><init>(La91/l;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v5, Lu81/c;

    .line 56
    .line 57
    sget-object v6, Lu81/c;->g:La91/l;

    .line 58
    .line 59
    sget-object v7, Ls81/i;->a:Ls81/i;

    .line 60
    .line 61
    iget-object v8, p1, Lokhttp3/k0;->a:Lokhttp3/e0;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v8}, Ls81/i;->a(Lokhttp3/e0;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-direct {v5, v6, v7}, Lu81/c;-><init>(La91/l;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const-string v5, "Host"

    .line 77
    .line 78
    invoke-virtual {p1, v5}, Lokhttp3/k0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    new-instance v5, Lu81/c;

    .line 85
    .line 86
    sget-object v6, Lu81/c;->i:La91/l;

    .line 87
    .line 88
    invoke-direct {v5, v6, p1}, Lu81/c;-><init>(La91/l;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    new-instance p1, Lu81/c;

    .line 95
    .line 96
    sget-object v5, Lu81/c;->h:La91/l;

    .line 97
    .line 98
    iget-object v6, v8, Lokhttp3/e0;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p1, v5, v6}, Lu81/c;-><init>(La91/l;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lokhttp3/d0;->size()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    move v5, v1

    .line 111
    :goto_1
    if-ge v5, p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v3, v5}, Lokhttp3/d0;->c(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 118
    .line 119
    const-string v8, "US"

    .line 120
    .line 121
    const-string v9, "this as java.lang.String).toLowerCase(locale)"

    .line 122
    .line 123
    invoke-static {v7, v8, v6, v7, v9}, Landroidx/media3/exoplayer/audio/m;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v7, Lu81/s;->h:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_3

    .line 134
    .line 135
    const-string v7, "te"

    .line 136
    .line 137
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_4

    .line 142
    .line 143
    invoke-virtual {v3, v5}, Lokhttp3/d0;->i(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const-string v8, "trailers"

    .line 148
    .line 149
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_4

    .line 154
    .line 155
    :cond_3
    new-instance v7, Lu81/c;

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Lokhttp3/d0;->i(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-direct {v7, v6, v8}, Lu81/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    iget-object v8, p0, Lu81/s;->c:Lu81/f;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const-string p1, "requestHeaders"

    .line 176
    .line 177
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    xor-int/lit8 v9, v0, 0x1

    .line 181
    .line 182
    iget-object p1, v8, Lu81/f;->Q:Lu81/v;

    .line 183
    .line 184
    monitor-enter p1

    .line 185
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 186
    :try_start_1
    iget v3, v8, Lu81/f;->y:I

    .line 187
    .line 188
    const v5, 0x3fffffff    # 1.9999999f

    .line 189
    .line 190
    .line 191
    if-le v3, v5, :cond_6

    .line 192
    .line 193
    sget-object v3, Lu81/b;->y:Lu81/b;

    .line 194
    .line 195
    invoke-virtual {v8, v3}, Lu81/f;->o(Lu81/b;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_6
    :goto_2
    iget-boolean v3, v8, Lu81/f;->z:Z

    .line 203
    .line 204
    if-nez v3, :cond_c

    .line 205
    .line 206
    iget v7, v8, Lu81/f;->y:I

    .line 207
    .line 208
    add-int/lit8 v3, v7, 0x2

    .line 209
    .line 210
    iput v3, v8, Lu81/f;->y:I

    .line 211
    .line 212
    new-instance v6, Lu81/u;

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    invoke-direct/range {v6 .. v11}, Lu81/u;-><init>(ILu81/f;ZZLokhttp3/d0;)V

    .line 217
    .line 218
    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    iget-wide v10, v8, Lu81/f;->N:J

    .line 222
    .line 223
    iget-wide v12, v8, Lu81/f;->O:J

    .line 224
    .line 225
    cmp-long v0, v10, v12

    .line 226
    .line 227
    if-gez v0, :cond_7

    .line 228
    .line 229
    iget-wide v10, v6, Lu81/u;->e:J

    .line 230
    .line 231
    iget-wide v12, v6, Lu81/u;->f:J

    .line 232
    .line 233
    cmp-long v0, v10, v12

    .line 234
    .line 235
    if-ltz v0, :cond_8

    .line 236
    .line 237
    :cond_7
    move v1, v2

    .line 238
    :cond_8
    invoke-virtual {v6}, Lu81/u;->h()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    iget-object v0, v8, Lu81/f;->v:Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    .line 255
    :try_start_2
    monitor-exit v8

    .line 256
    iget-object v0, v8, Lu81/f;->Q:Lu81/v;

    .line 257
    .line 258
    invoke-virtual {v0, v7, v4, v9}, Lu81/v;->g(ILjava/util/ArrayList;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    .line 260
    .line 261
    monitor-exit p1

    .line 262
    if-eqz v1, :cond_a

    .line 263
    .line 264
    iget-object p1, v8, Lu81/f;->Q:Lu81/v;

    .line 265
    .line 266
    invoke-virtual {p1}, Lu81/v;->flush()V

    .line 267
    .line 268
    .line 269
    :cond_a
    iput-object v6, p0, Lu81/s;->d:Lu81/u;

    .line 270
    .line 271
    iget-boolean p1, p0, Lu81/s;->f:Z

    .line 272
    .line 273
    if-nez p1, :cond_b

    .line 274
    .line 275
    iget-object p1, p0, Lu81/s;->d:Lu81/u;

    .line 276
    .line 277
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p1, Lu81/u;->k:Lu81/u$d;

    .line 281
    .line 282
    iget-object v0, p0, Lu81/s;->b:Ls81/g;

    .line 283
    .line 284
    iget v0, v0, Ls81/g;->g:I

    .line 285
    .line 286
    int-to-long v0, v0

    .line 287
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 288
    .line 289
    invoke-virtual {p1, v0, v1, v2}, La91/h0;->timeout(JLjava/util/concurrent/TimeUnit;)La91/h0;

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lu81/s;->d:Lu81/u;

    .line 293
    .line 294
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p1, Lu81/u;->l:Lu81/u$d;

    .line 298
    .line 299
    iget-object v0, p0, Lu81/s;->b:Ls81/g;

    .line 300
    .line 301
    iget v0, v0, Ls81/g;->h:I

    .line 302
    .line 303
    int-to-long v0, v0

    .line 304
    invoke-virtual {p1, v0, v1, v2}, La91/h0;->timeout(JLjava/util/concurrent/TimeUnit;)La91/h0;

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_b
    iget-object p1, p0, Lu81/s;->d:Lu81/u;

    .line 309
    .line 310
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Lu81/b;->z:Lu81/b;

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Lu81/u;->e(Lu81/b;)V

    .line 316
    .line 317
    .line 318
    new-instance p1, Ljava/io/IOException;

    .line 319
    .line 320
    const-string v0, "Canceled"

    .line 321
    .line 322
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p1

    .line 326
    :catchall_1
    move-exception v0

    .line 327
    goto :goto_4

    .line 328
    :cond_c
    :try_start_3
    new-instance v0, Lu81/a;

    .line 329
    .line 330
    invoke-direct {v0}, Lu81/a;-><init>()V

    .line 331
    .line 332
    .line 333
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 334
    :goto_3
    :try_start_4
    monitor-exit v8

    .line 335
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 336
    :goto_4
    monitor-exit p1

    .line 337
    throw v0
.end method

.method public final finishRequest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu81/s;->d:Lu81/u;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lu81/u;->f()Lu81/u$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lu81/u$b;->close()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final flushRequest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu81/s;->c:Lu81/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu81/f;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getConnection()Lokhttp3/internal/connection/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lu81/s;->a:Lokhttp3/internal/connection/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final readResponseHeaders(Z)Lokhttp3/p0$a;
    .locals 10

    .line 1
    iget-object v0, p0, Lu81/s;->d:Lu81/u;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lu81/u;->k:Lu81/u$d;

    .line 7
    .line 8
    invoke-virtual {v1}, La91/c;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :goto_0
    :try_start_1
    iget-object v1, v0, Lu81/u;->g:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lu81/u;->m:Lu81/b;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lu81/u;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    :try_start_2
    iget-object v1, v0, Lu81/u;->k:Lu81/u$d;

    .line 31
    .line 32
    invoke-virtual {v1}, Lu81/u$d;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lu81/u;->g:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_6

    .line 42
    .line 43
    iget-object v1, v0, Lu81/u;->g:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "headersQueue.removeFirst()"

    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v1, Lokhttp3/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    sget-object v0, Lu81/s;->g:Lu81/s$a;

    .line 58
    .line 59
    iget-object v2, p0, Lu81/s;->e:Lokhttp3/j0;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v0, "headerBlock"

    .line 65
    .line 66
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "protocol"

    .line 70
    .line 71
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lokhttp3/d0$a;

    .line 75
    .line 76
    invoke-direct {v0}, Lokhttp3/d0$a;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lokhttp3/d0;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    move-object v6, v4

    .line 86
    :goto_1
    if-ge v5, v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Lokhttp3/d0;->c(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v1, v5}, Lokhttp3/d0;->i(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const-string v9, ":status"

    .line 97
    .line 98
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_1

    .line 103
    .line 104
    sget-object v6, Ls81/k;->d:Ls81/k$a;

    .line 105
    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v9, "HTTP/1.1 "

    .line 109
    .line 110
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v7}, Ls81/k$a;->a(Ljava/lang/String;)Ls81/k;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    goto :goto_2

    .line 128
    :cond_1
    sget-object v9, Lu81/s;->i:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-nez v9, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0, v7, v8}, Lokhttp3/d0$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    if-eqz v6, :cond_5

    .line 143
    .line 144
    new-instance v1, Lokhttp3/p0$a;

    .line 145
    .line 146
    invoke-direct {v1}, Lokhttp3/p0$a;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lokhttp3/p0$a;->d(Lokhttp3/j0;)V

    .line 150
    .line 151
    .line 152
    iget v2, v6, Ls81/k;->b:I

    .line 153
    .line 154
    iput v2, v1, Lokhttp3/p0$a;->c:I

    .line 155
    .line 156
    iget-object v2, v6, Ls81/k;->c:Ljava/lang/String;

    .line 157
    .line 158
    const-string v3, "message"

    .line 159
    .line 160
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-object v2, v1, Lokhttp3/p0$a;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0}, Lokhttp3/d0$a;->d()Lokhttp3/d0;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v1, v0}, Lokhttp3/p0$a;->c(Lokhttp3/d0;)V

    .line 170
    .line 171
    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    iget p1, v1, Lokhttp3/p0$a;->c:I

    .line 175
    .line 176
    const/16 v0, 0x64

    .line 177
    .line 178
    if-ne p1, v0, :cond_4

    .line 179
    .line 180
    return-object v4

    .line 181
    :cond_4
    return-object v1

    .line 182
    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    .line 183
    .line 184
    const-string v0, "Expected \':status\' header not present"

    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :catchall_1
    move-exception p1

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    :try_start_3
    iget-object p1, v0, Lu81/u;->n:Ljava/io/IOException;

    .line 193
    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    new-instance p1, Lu81/a0;

    .line 198
    .line 199
    iget-object v1, v0, Lu81/u;->m:Lu81/b;

    .line 200
    .line 201
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p1, v1}, Lu81/a0;-><init>(Lu81/b;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    throw p1

    .line 208
    :goto_4
    iget-object v1, v0, Lu81/u;->k:Lu81/u$d;

    .line 209
    .line 210
    invoke-virtual {v1}, Lu81/u$d;->b()V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :goto_5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 215
    throw p1

    .line 216
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 217
    .line 218
    const-string v0, "stream wasn\'t created"

    .line 219
    .line 220
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1
.end method
