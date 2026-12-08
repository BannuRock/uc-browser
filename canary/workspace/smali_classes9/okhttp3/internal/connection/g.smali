.class public final Lokhttp3/internal/connection/g;
.super Lu81/f$c;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/connection/g$a;
    }
.end annotation


# instance fields
.field public final b:Lokhttp3/s0;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lokhttp3/b0;

.field public f:Lokhttp3/j0;

.field public g:Lu81/f;

.field public h:La91/z;

.field public i:La91/y;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/internal/connection/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/connection/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lokhttp3/internal/connection/k;Lokhttp3/s0;)V
    .locals 1
    .param p1    # Lokhttp3/internal/connection/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "connectionPool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "route"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lu81/f$c;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lokhttp3/internal/connection/g;->o:I

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lokhttp3/internal/connection/g;->p:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-wide p1, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide p1, p0, Lokhttp3/internal/connection/g;->q:J

    .line 32
    .line 33
    return-void
.end method

.method public static d(Lokhttp3/i0;Lokhttp3/s0;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "failedRoute"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "failure"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lokhttp3/s0;->b:Ljava/net/Proxy;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 27
    .line 28
    iget-object v1, v0, Lokhttp3/a;->h:Ljava/net/ProxySelector;

    .line 29
    .line 30
    iget-object v0, v0, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lokhttp3/e0;->h()Ljava/net/URI;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p1, Lokhttp3/s0;->b:Ljava/net/Proxy;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lokhttp3/i0;->U:Lokhttp3/internal/connection/l;

    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    const-string p2, "failedRoute"

    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lokhttp3/internal/connection/l;->a:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lu81/f;Lu81/z;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "connection"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "settings"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget p1, p2, Lu81/z;->a:I

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x10

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p2, Lu81/z;->b:[I

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    aget p1, p1, p2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    :goto_0
    iput p1, p0, Lokhttp3/internal/connection/g;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final b(Lu81/u;)V
    .locals 2

    .line 1
    const-string v0, "stream"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lu81/b;->y:Lu81/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Lu81/u;->c(Lu81/b;Ljava/io/IOException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(IIIZLokhttp3/i;Lokhttp3/y;)V
    .locals 15

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v6, p6

    .line 4
    .line 5
    const-string v7, "proxy"

    .line 6
    .line 7
    const-string v8, "inetSocketAddress"

    .line 8
    .line 9
    const-string v9, "call"

    .line 10
    .line 11
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "eventListener"

    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lokhttp3/internal/connection/g;->f:Lokhttp3/j0;

    .line 20
    .line 21
    if-nez v0, :cond_e

    .line 22
    .line 23
    iget-object v0, p0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 24
    .line 25
    iget-object v0, v0, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 26
    .line 27
    iget-object v0, v0, Lokhttp3/a;->k:Ljava/util/List;

    .line 28
    .line 29
    new-instance v10, Lokhttp3/internal/connection/b;

    .line 30
    .line 31
    invoke-direct {v10, v0}, Lokhttp3/internal/connection/b;-><init>(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 35
    .line 36
    iget-object v1, v1, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 37
    .line 38
    iget-object v2, v1, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    sget-object v1, Lokhttp3/p;->f:Lokhttp3/p;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 51
    .line 52
    iget-object v0, v0, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 53
    .line 54
    iget-object v0, v0, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 55
    .line 56
    iget-object v0, v0, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v1, Lw81/h;->a:Lw81/h$a;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lw81/h;->b:Lw81/h;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lw81/h;->h(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v1, Lokhttp3/internal/connection/m;

    .line 73
    .line 74
    new-instance v2, Ljava/net/UnknownServiceException;

    .line 75
    .line 76
    const-string v3, "CLEARTEXT communication to "

    .line 77
    .line 78
    const-string v4, " not permitted by network security policy"

    .line 79
    .line 80
    invoke-static {v3, v0, v4}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2}, Lokhttp3/internal/connection/m;-><init>(Ljava/io/IOException;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_1
    new-instance v0, Lokhttp3/internal/connection/m;

    .line 92
    .line 93
    new-instance v1, Ljava/net/UnknownServiceException;

    .line 94
    .line 95
    const-string v2, "CLEARTEXT communication not enabled for client"

    .line 96
    .line 97
    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1}, Lokhttp3/internal/connection/m;-><init>(Ljava/io/IOException;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_2
    iget-object v0, v1, Lokhttp3/a;->j:Ljava/util/List;

    .line 105
    .line 106
    sget-object v1, Lokhttp3/j0;->y:Lokhttp3/j0;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_d

    .line 113
    .line 114
    :goto_0
    const/4 v11, 0x0

    .line 115
    move-object v12, v11

    .line 116
    :goto_1
    const/4 v13, 0x1

    .line 117
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 118
    .line 119
    iget-object v1, v0, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 120
    .line 121
    iget-object v1, v1, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    iget-object v0, v0, Lokhttp3/s0;->b:Ljava/net/Proxy;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 132
    .line 133
    if-ne v0, v1, :cond_3

    .line 134
    .line 135
    move v0, v13

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    const/4 v0, 0x0

    .line 138
    :goto_2
    if-eqz v0, :cond_5

    .line 139
    .line 140
    move-object v1, p0

    .line 141
    move/from16 v2, p1

    .line 142
    .line 143
    move/from16 v3, p2

    .line 144
    .line 145
    move/from16 v4, p3

    .line 146
    .line 147
    invoke-virtual/range {v1 .. v6}, Lokhttp3/internal/connection/g;->f(IIILokhttp3/i;Lokhttp3/y;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lokhttp3/internal/connection/g;->c:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    move/from16 v2, p1

    .line 156
    .line 157
    move/from16 v3, p2

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catch_0
    move-exception v0

    .line 161
    move/from16 v2, p1

    .line 162
    .line 163
    move/from16 v3, p2

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_5
    move/from16 v2, p1

    .line 167
    .line 168
    move/from16 v3, p2

    .line 169
    .line 170
    :try_start_1
    invoke-virtual {p0, v2, v3, v5, v6}, Lokhttp3/internal/connection/g;->e(IILokhttp3/i;Lokhttp3/y;)V

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-virtual {p0, v10, v5, v6}, Lokhttp3/internal/connection/g;->g(Lokhttp3/internal/connection/b;Lokhttp3/i;Lokhttp3/y;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 177
    .line 178
    iget-object v4, v0, Lokhttp3/s0;->c:Ljava/net/InetSocketAddress;

    .line 179
    .line 180
    iget-object v0, v0, Lokhttp3/s0;->b:Ljava/net/Proxy;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v14, Lokhttp3/y;->a:Lokhttp3/x;

    .line 186
    .line 187
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    .line 195
    .line 196
    :goto_4
    iget-object v0, p0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 197
    .line 198
    iget-object v2, v0, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 199
    .line 200
    iget-object v2, v2, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 201
    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    iget-object v0, v0, Lokhttp3/s0;->b:Ljava/net/Proxy;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 211
    .line 212
    if-ne v0, v2, :cond_7

    .line 213
    .line 214
    iget-object v0, p0, Lokhttp3/internal/connection/g;->c:Ljava/net/Socket;

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_6
    new-instance v0, Lokhttp3/internal/connection/m;

    .line 220
    .line 221
    new-instance v2, Ljava/net/ProtocolException;

    .line 222
    .line 223
    const-string v3, "Too many tunnel connections attempted: 21"

    .line 224
    .line 225
    invoke-direct {v2, v3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {v0, v2}, Lokhttp3/internal/connection/m;-><init>(Ljava/io/IOException;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_7
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    iput-wide v2, p0, Lokhttp3/internal/connection/g;->q:J

    .line 237
    .line 238
    return-void

    .line 239
    :catch_1
    move-exception v0

    .line 240
    :goto_6
    iget-object v4, p0, Lokhttp3/internal/connection/g;->d:Ljava/net/Socket;

    .line 241
    .line 242
    if-eqz v4, :cond_8

    .line 243
    .line 244
    invoke-static {v4}, Lp81/b;->d(Ljava/net/Socket;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    iget-object v4, p0, Lokhttp3/internal/connection/g;->c:Ljava/net/Socket;

    .line 248
    .line 249
    if-eqz v4, :cond_9

    .line 250
    .line 251
    invoke-static {v4}, Lp81/b;->d(Ljava/net/Socket;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    iput-object v11, p0, Lokhttp3/internal/connection/g;->d:Ljava/net/Socket;

    .line 255
    .line 256
    iput-object v11, p0, Lokhttp3/internal/connection/g;->c:Ljava/net/Socket;

    .line 257
    .line 258
    iput-object v11, p0, Lokhttp3/internal/connection/g;->h:La91/z;

    .line 259
    .line 260
    iput-object v11, p0, Lokhttp3/internal/connection/g;->i:La91/y;

    .line 261
    .line 262
    iput-object v11, p0, Lokhttp3/internal/connection/g;->e:Lokhttp3/b0;

    .line 263
    .line 264
    iput-object v11, p0, Lokhttp3/internal/connection/g;->f:Lokhttp3/j0;

    .line 265
    .line 266
    iput-object v11, p0, Lokhttp3/internal/connection/g;->g:Lu81/f;

    .line 267
    .line 268
    iput v13, p0, Lokhttp3/internal/connection/g;->o:I

    .line 269
    .line 270
    iget-object v4, p0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 271
    .line 272
    iget-object v14, v4, Lokhttp3/s0;->c:Ljava/net/InetSocketAddress;

    .line 273
    .line 274
    iget-object v4, v4, Lokhttp3/s0;->b:Ljava/net/Proxy;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v4, "ioe"

    .line 289
    .line 290
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    if-nez v12, :cond_a

    .line 294
    .line 295
    new-instance v12, Lokhttp3/internal/connection/m;

    .line 296
    .line 297
    invoke-direct {v12, v0}, Lokhttp3/internal/connection/m;-><init>(Ljava/io/IOException;)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_a
    invoke-virtual {v12, v0}, Lokhttp3/internal/connection/m;->a(Ljava/io/IOException;)V

    .line 302
    .line 303
    .line 304
    :goto_7
    if-eqz p4, :cond_c

    .line 305
    .line 306
    const-string v4, "e"

    .line 307
    .line 308
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iput-boolean v13, v10, Lokhttp3/internal/connection/b;->d:Z

    .line 312
    .line 313
    iget-boolean v4, v10, Lokhttp3/internal/connection/b;->c:Z

    .line 314
    .line 315
    if-eqz v4, :cond_c

    .line 316
    .line 317
    instance-of v4, v0, Ljava/net/ProtocolException;

    .line 318
    .line 319
    if-nez v4, :cond_c

    .line 320
    .line 321
    instance-of v4, v0, Ljava/io/InterruptedIOException;

    .line 322
    .line 323
    if-nez v4, :cond_c

    .line 324
    .line 325
    instance-of v4, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 326
    .line 327
    if-eqz v4, :cond_b

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    instance-of v4, v4, Ljava/security/cert/CertificateException;

    .line 334
    .line 335
    if-nez v4, :cond_c

    .line 336
    .line 337
    :cond_b
    instance-of v4, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 338
    .line 339
    if-nez v4, :cond_c

    .line 340
    .line 341
    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    .line 342
    .line 343
    if-eqz v0, :cond_c

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_c
    throw v12

    .line 348
    :cond_d
    new-instance v0, Lokhttp3/internal/connection/m;

    .line 349
    .line 350
    new-instance v2, Ljava/net/UnknownServiceException;

    .line 351
    .line 352
    const-string v3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 353
    .line 354
    invoke-direct {v2, v3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-direct {v0, v2}, Lokhttp3/internal/connection/m;-><init>(Ljava/io/IOException;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 362
    .line 363
    const-string v2, "already connected"

    .line 364
    .line 365
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0
.end method

.method public final e(IILokhttp3/i;Lokhttp3/y;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 2
    .line 3
    iget-object v1, v0, Lokhttp3/s0;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    iget-object v0, v0, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v3, Lokhttp3/internal/connection/h;->a:[I

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aget v2, v3, v2

    .line 22
    .line 23
    :goto_0
    const/4 v3, 0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/net/Socket;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, v0, Lokhttp3/a;->b:Ljavax/net/SocketFactory;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iput-object v0, p0, Lokhttp3/internal/connection/g;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v2, p0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 47
    .line 48
    iget-object v2, v2, Lokhttp3/s0;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p4, "call"

    .line 54
    .line 55
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p3, "inetSocketAddress"

    .line 59
    .line 60
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p3, "proxy"

    .line 64
    .line 65
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    sget-object p2, Lw81/h;->a:Lw81/h$a;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object p2, Lw81/h;->b:Lw81/h;

    .line 77
    .line 78
    iget-object p3, p0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 79
    .line 80
    iget-object p3, p3, Lokhttp3/s0;->c:Ljava/net/InetSocketAddress;

    .line 81
    .line 82
    invoke-virtual {p2, v0, p3, p1}, Lw81/h;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-static {v0}, Lzg/f;->f0(Ljava/net/Socket;)La91/f0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lzg/f;->j(La91/f0;)La91/z;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lokhttp3/internal/connection/g;->h:La91/z;

    .line 94
    .line 95
    invoke-static {v0}, Lzg/f;->c0(Ljava/net/Socket;)La91/d0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lzg/f;->i(La91/d0;)La91/y;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lokhttp3/internal/connection/g;->i:La91/y;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string p3, "throw with null exception"

    .line 112
    .line 113
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_2

    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 121
    .line 122
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw p2

    .line 126
    :catch_1
    move-exception p1

    .line 127
    new-instance p2, Ljava/net/ConnectException;

    .line 128
    .line 129
    new-instance p3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string p4, "Failed to connect to "

    .line 132
    .line 133
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p4, p0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 137
    .line 138
    iget-object p4, p4, Lokhttp3/s0;->c:Ljava/net/InetSocketAddress;

    .line 139
    .line 140
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    throw p2
.end method

.method public final f(IIILokhttp3/i;Lokhttp3/y;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Lokhttp3/k0$a;

    .line 8
    .line 9
    invoke-direct {v3}, Lokhttp3/k0$a;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 13
    .line 14
    iget-object v5, v4, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 15
    .line 16
    iget-object v5, v5, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 17
    .line 18
    const-string v6, "url"

    .line 19
    .line 20
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v5, v3, Lokhttp3/k0$a;->a:Lokhttp3/e0;

    .line 24
    .line 25
    const-string v5, "CONNECT"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual {v3, v5, v6}, Lokhttp3/k0$a;->e(Ljava/lang/String;Lokhttp3/o0;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, v4, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 32
    .line 33
    iget-object v7, v5, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    invoke-static {v7, v8}, Lp81/b;->v(Lokhttp3/e0;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-string v9, "Host"

    .line 41
    .line 42
    invoke-virtual {v3, v9, v7}, Lokhttp3/k0$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v7, "Proxy-Connection"

    .line 46
    .line 47
    const-string v9, "Keep-Alive"

    .line 48
    .line 49
    invoke-virtual {v3, v7, v9}, Lokhttp3/k0$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v7, "User-Agent"

    .line 53
    .line 54
    const-string v9, "okhttp/4.12.0"

    .line 55
    .line 56
    invoke-virtual {v3, v7, v9}, Lokhttp3/k0$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lokhttp3/k0$a;->b()Lokhttp3/k0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v7, Lokhttp3/p0$a;

    .line 64
    .line 65
    invoke-direct {v7}, Lokhttp3/p0$a;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v9, "request"

    .line 69
    .line 70
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v3, v7, Lokhttp3/p0$a;->a:Lokhttp3/k0;

    .line 74
    .line 75
    sget-object v10, Lokhttp3/j0;->v:Lokhttp3/j0;

    .line 76
    .line 77
    invoke-virtual {v7, v10}, Lokhttp3/p0$a;->d(Lokhttp3/j0;)V

    .line 78
    .line 79
    .line 80
    const/16 v10, 0x197

    .line 81
    .line 82
    iput v10, v7, Lokhttp3/p0$a;->c:I

    .line 83
    .line 84
    const-string v11, "message"

    .line 85
    .line 86
    const-string v12, "Preemptive Authenticate"

    .line 87
    .line 88
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v12, v7, Lokhttp3/p0$a;->d:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v11, Lp81/b;->c:Lokhttp3/r0;

    .line 94
    .line 95
    iput-object v11, v7, Lokhttp3/p0$a;->g:Lokhttp3/q0;

    .line 96
    .line 97
    const-wide/16 v11, -0x1

    .line 98
    .line 99
    iput-wide v11, v7, Lokhttp3/p0$a;->k:J

    .line 100
    .line 101
    iput-wide v11, v7, Lokhttp3/p0$a;->l:J

    .line 102
    .line 103
    const-string v13, "Proxy-Authenticate"

    .line 104
    .line 105
    const-string v14, "name"

    .line 106
    .line 107
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v15, "OkHttp-Preemptive"

    .line 111
    .line 112
    move-wide/from16 v16, v11

    .line 113
    .line 114
    const-string v11, "value"

    .line 115
    .line 116
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v12, v7, Lokhttp3/p0$a;->f:Lokhttp3/d0$a;

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v11, Lokhttp3/d0;->u:Lokhttp3/d0$b;

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v13}, Lokhttp3/d0$b;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v15, v13}, Lokhttp3/d0$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v13}, Lokhttp3/d0$a;->f(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v13, v15}, Lokhttp3/d0$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Lokhttp3/p0$a;->a()Lokhttp3/p0;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iget-object v11, v5, Lokhttp3/a;->f:Lokhttp3/c;

    .line 152
    .line 153
    invoke-interface {v11, v4, v7}, Lokhttp3/c;->a(Lokhttp3/s0;Lokhttp3/p0;)Lokhttp3/k0;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-nez v7, :cond_0

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    move-object v3, v7

    .line 161
    :goto_0
    iget-object v7, v3, Lokhttp3/k0;->a:Lokhttp3/e0;

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    :goto_1
    const/16 v13, 0x15

    .line 165
    .line 166
    if-ge v12, v13, :cond_9

    .line 167
    .line 168
    move/from16 v13, p1

    .line 169
    .line 170
    move-object/from16 v14, p5

    .line 171
    .line 172
    invoke-virtual {v0, v13, v1, v2, v14}, Lokhttp3/internal/connection/g;->e(IILokhttp3/i;Lokhttp3/y;)V

    .line 173
    .line 174
    .line 175
    new-instance v15, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v10, "CONNECT "

    .line 178
    .line 179
    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v7, v8}, Lp81/b;->v(Lokhttp3/e0;Z)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v10, " HTTP/1.1"

    .line 190
    .line 191
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    :goto_2
    iget-object v15, v0, Lokhttp3/internal/connection/g;->h:La91/z;

    .line 199
    .line 200
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v8, v0, Lokhttp3/internal/connection/g;->i:La91/y;

    .line 204
    .line 205
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v11, Lt81/b;

    .line 209
    .line 210
    invoke-direct {v11, v6, v0, v15, v8}, Lt81/b;-><init>(Lokhttp3/i0;Lokhttp3/internal/connection/g;La91/k;La91/j;)V

    .line 211
    .line 212
    .line 213
    iget-object v6, v15, La91/z;->n:La91/f0;

    .line 214
    .line 215
    invoke-interface {v6}, La91/f0;->timeout()La91/h0;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    move/from16 v19, v12

    .line 220
    .line 221
    int-to-long v12, v1

    .line 222
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 223
    .line 224
    invoke-virtual {v6, v12, v13, v1}, La91/h0;->timeout(JLjava/util/concurrent/TimeUnit;)La91/h0;

    .line 225
    .line 226
    .line 227
    iget-object v6, v8, La91/y;->n:La91/d0;

    .line 228
    .line 229
    invoke-interface {v6}, La91/d0;->timeout()La91/h0;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    move/from16 v12, p3

    .line 234
    .line 235
    int-to-long v13, v12

    .line 236
    invoke-virtual {v6, v13, v14, v1}, La91/h0;->timeout(JLjava/util/concurrent/TimeUnit;)La91/h0;

    .line 237
    .line 238
    .line 239
    iget-object v1, v3, Lokhttp3/k0;->c:Lokhttp3/d0;

    .line 240
    .line 241
    invoke-virtual {v11, v1, v10}, Lt81/b;->g(Lokhttp3/d0;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11}, Lt81/b;->finishRequest()V

    .line 245
    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    invoke-virtual {v11, v1}, Lt81/b;->readResponseHeaders(Z)Lokhttp3/p0$a;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iput-object v3, v6, Lokhttp3/p0$a;->a:Lokhttp3/k0;

    .line 262
    .line 263
    invoke-virtual {v6}, Lokhttp3/p0$a;->a()Lokhttp3/p0;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget v6, v3, Lokhttp3/p0;->w:I

    .line 268
    .line 269
    const-string v13, "response"

    .line 270
    .line 271
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v3}, Lp81/b;->i(Lokhttp3/p0;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v13

    .line 278
    cmp-long v18, v13, v16

    .line 279
    .line 280
    if-nez v18, :cond_1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_1
    invoke-virtual {v11, v13, v14}, Lt81/b;->f(J)Lt81/b$e;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    const v13, 0x7fffffff

    .line 288
    .line 289
    .line 290
    invoke-static {v11, v13}, Lp81/b;->t(La91/f0;I)Z

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11}, Lt81/b$e;->close()V

    .line 294
    .line 295
    .line 296
    :goto_3
    const/16 v11, 0xc8

    .line 297
    .line 298
    if-eq v6, v11, :cond_5

    .line 299
    .line 300
    const/16 v11, 0x197

    .line 301
    .line 302
    if-ne v6, v11, :cond_4

    .line 303
    .line 304
    iget-object v6, v5, Lokhttp3/a;->f:Lokhttp3/c;

    .line 305
    .line 306
    invoke-interface {v6, v4, v3}, Lokhttp3/c;->a(Lokhttp3/s0;Lokhttp3/p0;)Lokhttp3/k0;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-eqz v6, :cond_3

    .line 311
    .line 312
    const-string v8, "Connection"

    .line 313
    .line 314
    invoke-static {v8, v3}, Lokhttp3/p0;->A(Ljava/lang/String;Lokhttp3/p0;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    const-string v8, "close"

    .line 319
    .line 320
    const/4 v13, 0x1

    .line 321
    invoke-static {v8, v3, v13}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_2

    .line 326
    .line 327
    move-object v3, v6

    .line 328
    goto :goto_4

    .line 329
    :cond_2
    move/from16 v1, p2

    .line 330
    .line 331
    move-object/from16 v14, p5

    .line 332
    .line 333
    move-object v3, v6

    .line 334
    move v8, v13

    .line 335
    move/from16 v12, v19

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    move/from16 v13, p1

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 343
    .line 344
    const-string v2, "Failed to authenticate with proxy"

    .line 345
    .line 346
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v1

    .line 350
    :cond_4
    new-instance v1, Ljava/io/IOException;

    .line 351
    .line 352
    const-string v2, "Unexpected response code for CONNECT: "

    .line 353
    .line 354
    invoke-static {v2, v6}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v1

    .line 362
    :cond_5
    const/16 v11, 0x197

    .line 363
    .line 364
    const/4 v13, 0x1

    .line 365
    iget-object v3, v15, La91/z;->u:La91/g;

    .line 366
    .line 367
    invoke-virtual {v3}, La91/g;->exhausted()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_8

    .line 372
    .line 373
    iget-object v3, v8, La91/y;->u:La91/g;

    .line 374
    .line 375
    invoke-virtual {v3}, La91/g;->exhausted()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_8

    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    :goto_4
    if-nez v3, :cond_6

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_6
    iget-object v6, v0, Lokhttp3/internal/connection/g;->c:Ljava/net/Socket;

    .line 386
    .line 387
    if-eqz v6, :cond_7

    .line 388
    .line 389
    invoke-static {v6}, Lp81/b;->d(Ljava/net/Socket;)V

    .line 390
    .line 391
    .line 392
    :cond_7
    const/4 v6, 0x0

    .line 393
    iput-object v6, v0, Lokhttp3/internal/connection/g;->c:Ljava/net/Socket;

    .line 394
    .line 395
    iput-object v6, v0, Lokhttp3/internal/connection/g;->i:La91/y;

    .line 396
    .line 397
    iput-object v6, v0, Lokhttp3/internal/connection/g;->h:La91/z;

    .line 398
    .line 399
    iget-object v8, v4, Lokhttp3/s0;->c:Ljava/net/InetSocketAddress;

    .line 400
    .line 401
    iget-object v10, v4, Lokhttp3/s0;->b:Ljava/net/Proxy;

    .line 402
    .line 403
    sget-object v14, Lokhttp3/y;->a:Lokhttp3/x;

    .line 404
    .line 405
    const-string v14, "call"

    .line 406
    .line 407
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string v14, "inetSocketAddress"

    .line 411
    .line 412
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string v8, "proxy"

    .line 416
    .line 417
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    add-int/lit8 v8, v19, 0x1

    .line 421
    .line 422
    move/from16 v1, p2

    .line 423
    .line 424
    move v12, v8

    .line 425
    move v10, v11

    .line 426
    move v8, v13

    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_8
    new-instance v1, Ljava/io/IOException;

    .line 430
    .line 431
    const-string v2, "TLS tunnel buffered too many bytes!"

    .line 432
    .line 433
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v1

    .line 437
    :cond_9
    :goto_5
    return-void
.end method

.method public final g(Lokhttp3/internal/connection/b;Lokhttp3/i;Lokhttp3/y;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 4
    .line 5
    iget-object v1, v0, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object p1, v0, Lokhttp3/a;->j:Ljava/util/List;

    .line 10
    .line 11
    sget-object p2, Lokhttp3/j0;->y:Lokhttp3/j0;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lokhttp3/internal/connection/g;->c:Ljava/net/Socket;

    .line 20
    .line 21
    iput-object p1, p0, Lokhttp3/internal/connection/g;->d:Ljava/net/Socket;

    .line 22
    .line 23
    iput-object p2, p0, Lokhttp3/internal/connection/g;->f:Lokhttp3/j0;

    .line 24
    .line 25
    invoke-virtual {p0}, Lokhttp3/internal/connection/g;->l()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lokhttp3/internal/connection/g;->c:Ljava/net/Socket;

    .line 30
    .line 31
    iput-object p1, p0, Lokhttp3/internal/connection/g;->d:Ljava/net/Socket;

    .line 32
    .line 33
    sget-object p1, Lokhttp3/j0;->v:Lokhttp3/j0;

    .line 34
    .line 35
    iput-object p1, p0, Lokhttp3/internal/connection/g;->f:Lokhttp3/j0;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string p3, "call"

    .line 42
    .line 43
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "Hostname "

    .line 47
    .line 48
    const-string v1, "\n              |Hostname "

    .line 49
    .line 50
    iget-object v2, p0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 51
    .line 52
    iget-object v2, v2, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 53
    .line 54
    iget-object v3, v2, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lokhttp3/internal/connection/g;->c:Ljava/net/Socket;

    .line 61
    .line 62
    iget-object v6, v2, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 63
    .line 64
    iget-object v7, v6, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget v6, v6, Lokhttp3/e0;->e:I

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    invoke-virtual {v3, v5, v7, v6, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v5, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 74
    .line 75
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v3, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {p1, v3}, Lokhttp3/internal/connection/b;->a(Ljavax/net/ssl/SSLSocket;)Lokhttp3/p;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-boolean v5, p1, Lokhttp3/p;->b:Z

    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    sget-object v5, Lw81/h;->a:Lw81/h$a;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v5, Lw81/h;->b:Lw81/h;

    .line 94
    .line 95
    iget-object v6, v2, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 96
    .line 97
    iget-object v6, v6, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v7, v2, Lokhttp3/a;->j:Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {v5, v3, v6, v7}, Lw81/h;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    move-object v4, v3

    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Lokhttp3/b0;->e:Lokhttp3/b0$a;

    .line 117
    .line 118
    const-string v7, "sslSocketSession"

    .line 119
    .line 120
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lokhttp3/b0$a;->a(Ljavax/net/ssl/SSLSession;)Lokhttp3/b0;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-object v7, v2, Lokhttp3/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 131
    .line 132
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v9, v2, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 136
    .line 137
    iget-object v9, v9, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v7, v9, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_4

    .line 144
    .line 145
    invoke-virtual {v6}, Lokhttp3/b0;->a()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    move-object p2, p1

    .line 150
    check-cast p2, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_3

    .line 157
    .line 158
    const/4 p2, 0x0

    .line 159
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 164
    .line 165
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 169
    .line 170
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 171
    .line 172
    new-instance p3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v2, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 178
    .line 179
    iget-object v0, v0, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v0, " not verified:\n              |    certificate: "

    .line 185
    .line 186
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    sget-object v0, Lokhttp3/k;->c:Lokhttp3/k$b;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Lokhttp3/k$b;->a(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, "\n              |    DN: "

    .line 202
    .line 203
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v0, "\n              |    subjectAltNames: "

    .line 218
    .line 219
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    sget-object v0, Lz81/d;->n:Lz81/d;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const-string v0, "certificate"

    .line 228
    .line 229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 v0, 0x7

    .line 233
    invoke-static {p1, v0}, Lz81/d;->b(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/4 v1, 0x2

    .line 238
    invoke-static {p1, v1}, Lz81/d;->b(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast v0, Ljava/util/Collection;

    .line 243
    .line 244
    check-cast p1, Ljava/lang/Iterable;

    .line 245
    .line 246
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string p1, "\n              "

    .line 254
    .line 255
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {p1, v4, v8, v4}, Lkotlin/text/q;->trimMargin$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p2

    .line 270
    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 271
    .line 272
    new-instance p2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object p3, v2, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 278
    .line 279
    iget-object p3, p3, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string p3, " not verified (no certificates)"

    .line 285
    .line 286
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p1

    .line 297
    :cond_4
    iget-object v0, v2, Lokhttp3/a;->e:Lokhttp3/k;

    .line 298
    .line 299
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lokhttp3/b0;

    .line 303
    .line 304
    iget-object v5, v6, Lokhttp3/b0;->a:Lokhttp3/t0;

    .line 305
    .line 306
    iget-object v7, v6, Lokhttp3/b0;->b:Lokhttp3/n;

    .line 307
    .line 308
    iget-object v8, v6, Lokhttp3/b0;->c:Ljava/util/List;

    .line 309
    .line 310
    new-instance v9, Lokhttp3/internal/connection/i;

    .line 311
    .line 312
    invoke-direct {v9, v0, v6, v2}, Lokhttp3/internal/connection/i;-><init>(Lokhttp3/k;Lokhttp3/b0;Lokhttp3/a;)V

    .line 313
    .line 314
    .line 315
    invoke-direct {v1, v5, v7, v8, v9}, Lokhttp3/b0;-><init>(Lokhttp3/t0;Lokhttp3/n;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    iput-object v1, p0, Lokhttp3/internal/connection/g;->e:Lokhttp3/b0;

    .line 319
    .line 320
    iget-object v1, v2, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 321
    .line 322
    iget-object v1, v1, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 323
    .line 324
    new-instance v2, Lokhttp3/internal/connection/j;

    .line 325
    .line 326
    invoke-direct {v2, p0}, Lokhttp3/internal/connection/j;-><init>(Lokhttp3/internal/connection/g;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1, v2}, Lokhttp3/k;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    iget-boolean p1, p1, Lokhttp3/p;->b:Z

    .line 333
    .line 334
    if-eqz p1, :cond_5

    .line 335
    .line 336
    sget-object p1, Lw81/h;->a:Lw81/h$a;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object p1, Lw81/h;->b:Lw81/h;

    .line 342
    .line 343
    invoke-virtual {p1, v3}, Lw81/h;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    :cond_5
    iput-object v3, p0, Lokhttp3/internal/connection/g;->d:Ljava/net/Socket;

    .line 348
    .line 349
    invoke-static {v3}, Lzg/f;->f0(Ljava/net/Socket;)La91/f0;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {p1}, Lzg/f;->j(La91/f0;)La91/z;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    iput-object p1, p0, Lokhttp3/internal/connection/g;->h:La91/z;

    .line 358
    .line 359
    invoke-static {v3}, Lzg/f;->c0(Ljava/net/Socket;)La91/d0;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-static {p1}, Lzg/f;->i(La91/d0;)La91/y;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    iput-object p1, p0, Lokhttp3/internal/connection/g;->i:La91/y;

    .line 368
    .line 369
    if-eqz v4, :cond_6

    .line 370
    .line 371
    sget-object p1, Lokhttp3/j0;->n:Lokhttp3/j0$a;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v4}, Lokhttp3/j0$a;->a(Ljava/lang/String;)Lokhttp3/j0;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    goto :goto_1

    .line 381
    :cond_6
    sget-object p1, Lokhttp3/j0;->v:Lokhttp3/j0;

    .line 382
    .line 383
    :goto_1
    iput-object p1, p0, Lokhttp3/internal/connection/g;->f:Lokhttp3/j0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 384
    .line 385
    sget-object p1, Lw81/h;->a:Lw81/h$a;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object p1, Lw81/h;->b:Lw81/h;

    .line 391
    .line 392
    invoke-virtual {p1, v3}, Lw81/h;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 393
    .line 394
    .line 395
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lokhttp3/internal/connection/g;->f:Lokhttp3/j0;

    .line 399
    .line 400
    sget-object p2, Lokhttp3/j0;->x:Lokhttp3/j0;

    .line 401
    .line 402
    if-ne p1, p2, :cond_7

    .line 403
    .line 404
    invoke-virtual {p0}, Lokhttp3/internal/connection/g;->l()V

    .line 405
    .line 406
    .line 407
    :cond_7
    return-void

    .line 408
    :catchall_1
    move-exception p1

    .line 409
    :goto_2
    if-eqz v4, :cond_8

    .line 410
    .line 411
    sget-object p2, Lw81/h;->a:Lw81/h$a;

    .line 412
    .line 413
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object p2, Lw81/h;->b:Lw81/h;

    .line 417
    .line 418
    invoke-virtual {p2, v4}, Lw81/h;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 419
    .line 420
    .line 421
    :cond_8
    if-eqz v4, :cond_9

    .line 422
    .line 423
    invoke-static {v4}, Lp81/b;->d(Ljava/net/Socket;)V

    .line 424
    .line 425
    .line 426
    :cond_9
    throw p1
.end method

.method public final h(Lokhttp3/a;Ljava/util/List;)Z
    .locals 9

    .line 1
    const-string v0, "address"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lp81/b;->a:[B

    .line 7
    .line 8
    iget-object v0, p0, Lokhttp3/internal/connection/g;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lokhttp3/internal/connection/g;->o:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ge v0, v1, :cond_9

    .line 18
    .line 19
    iget-boolean v0, p0, Lokhttp3/internal/connection/g;->j:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 26
    .line 27
    iget-object v1, v0, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 28
    .line 29
    iget-object v3, v0, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lokhttp3/a;->a(Lokhttp3/a;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v4, p1, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    iget-object v1, v4, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v4, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, v3, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 46
    .line 47
    iget-object v6, v6, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    return v6

    .line 57
    :cond_2
    iget-object v1, p0, Lokhttp3/internal/connection/g;->g:Lu81/f;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_3
    if-eqz p2, :cond_9

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Iterable;

    .line 66
    .line 67
    instance-of v1, p2, Ljava/util/Collection;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    move-object v1, p2

    .line 72
    check-cast v1, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lokhttp3/s0;

    .line 97
    .line 98
    iget-object v7, v1, Lokhttp3/s0;->b:Ljava/net/Proxy;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 105
    .line 106
    if-ne v7, v8, :cond_5

    .line 107
    .line 108
    iget-object v7, v0, Lokhttp3/s0;->b:Ljava/net/Proxy;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-ne v7, v8, :cond_5

    .line 115
    .line 116
    iget-object v7, v0, Lokhttp3/s0;->c:Ljava/net/InetSocketAddress;

    .line 117
    .line 118
    iget-object v1, v1, Lokhttp3/s0;->c:Ljava/net/InetSocketAddress;

    .line 119
    .line 120
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    iget-object p2, p1, Lokhttp3/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 127
    .line 128
    sget-object v0, Lz81/d;->n:Lz81/d;

    .line 129
    .line 130
    if-eq p2, v0, :cond_6

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    sget-object p2, Lp81/b;->a:[B

    .line 134
    .line 135
    iget-object p2, v3, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 136
    .line 137
    iget v1, v4, Lokhttp3/e0;->e:I

    .line 138
    .line 139
    iget v3, p2, Lokhttp3/e0;->e:I

    .line 140
    .line 141
    if-eq v1, v3, :cond_7

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    iget-object p2, p2, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_8
    iget-boolean p2, p0, Lokhttp3/internal/connection/g;->k:Z

    .line 154
    .line 155
    if-nez p2, :cond_9

    .line 156
    .line 157
    iget-object p2, p0, Lokhttp3/internal/connection/g;->e:Lokhttp3/b0;

    .line 158
    .line 159
    if-eqz p2, :cond_9

    .line 160
    .line 161
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lokhttp3/b0;->a()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    move-object v1, p2

    .line 169
    check-cast v1, Ljava/util/Collection;

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_9

    .line 176
    .line 177
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    const-string v1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 182
    .line 183
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v5, p2}, Lz81/d;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_9

    .line 196
    .line 197
    :goto_0
    :try_start_0
    iget-object p1, p1, Lokhttp3/a;->e:Lokhttp3/k;

    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p0, Lokhttp3/internal/connection/g;->e:Lokhttp3/b0;

    .line 203
    .line 204
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Lokhttp3/b0;->a()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const-string v0, "hostname"

    .line 215
    .line 216
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "peerCertificates"

    .line 220
    .line 221
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lokhttp3/l;

    .line 225
    .line 226
    invoke-direct {v0, p1, p2, v5}, Lokhttp3/l;-><init>(Lokhttp3/k;Ljava/util/List;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v5, v0}, Lokhttp3/k;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    .line 231
    .line 232
    return v6

    .line 233
    :catch_0
    :cond_9
    :goto_1
    return v2
.end method

.method public final i(Z)Z
    .locals 9

    .line 1
    sget-object v0, Lp81/b;->a:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lokhttp3/internal/connection/g;->c:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lokhttp3/internal/connection/g;->d:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lokhttp3/internal/connection/g;->h:La91/z;

    .line 18
    .line 19
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p0, Lokhttp3/internal/connection/g;->g:Lu81/f;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-boolean p1, v2, Lu81/f;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    monitor-exit v2

    .line 59
    return v5

    .line 60
    :cond_1
    :try_start_1
    iget-wide v3, v2, Lu81/f;->H:J

    .line 61
    .line 62
    iget-wide v7, v2, Lu81/f;->G:J

    .line 63
    .line 64
    cmp-long p1, v3, v7

    .line 65
    .line 66
    if-gez p1, :cond_2

    .line 67
    .line 68
    iget-wide v3, v2, Lu81/f;->I:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    cmp-long p1, v0, v3

    .line 71
    .line 72
    if-ltz p1, :cond_2

    .line 73
    .line 74
    monitor-exit v2

    .line 75
    return v5

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    monitor-exit v2

    .line 79
    return v6

    .line 80
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p1

    .line 82
    :cond_3
    monitor-enter p0

    .line 83
    :try_start_3
    iget-wide v7, p0, Lokhttp3/internal/connection/g;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    .line 85
    sub-long/2addr v0, v7

    .line 86
    monitor-exit p0

    .line 87
    const-wide v7, 0x2540be400L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmp-long v0, v0, v7

    .line 93
    .line 94
    if-ltz v0, :cond_4

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    const-string p1, "<this>"

    .line 99
    .line 100
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string p1, "source"

    .line 104
    .line 105
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    .line 109
    .line 110
    .line 111
    move-result p1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 112
    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, La91/z;->exhausted()Z

    .line 116
    .line 117
    .line 118
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 119
    xor-int/2addr v0, v6

    .line 120
    :try_start_6
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 121
    .line 122
    .line 123
    return v0

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 126
    .line 127
    .line 128
    throw v0
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 129
    :catch_0
    move v5, v6

    .line 130
    :catch_1
    return v5

    .line 131
    :cond_4
    return v6

    .line 132
    :catchall_2
    move-exception p1

    .line 133
    monitor-exit p0

    .line 134
    throw p1

    .line 135
    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lokhttp3/i0;Ls81/g;)Ls81/d;
    .locals 6

    .line 1
    iget v0, p2, Ls81/g;->g:I

    .line 2
    .line 3
    const-string v1, "client"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "chain"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lokhttp3/internal/connection/g;->d:Ljava/net/Socket;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lokhttp3/internal/connection/g;->h:La91/z;

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lokhttp3/internal/connection/g;->i:La91/y;

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lokhttp3/internal/connection/g;->g:Lu81/f;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    new-instance v0, Lu81/s;

    .line 33
    .line 34
    invoke-direct {v0, p1, p0, p2, v4}, Lu81/s;-><init>(Lokhttp3/i0;Lokhttp3/internal/connection/g;Ls81/g;Lu81/f;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v2, La91/z;->n:La91/f0;

    .line 42
    .line 43
    invoke-interface {v1}, La91/f0;->timeout()La91/h0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    int-to-long v4, v0

    .line 48
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    invoke-virtual {v1, v4, v5, v0}, La91/h0;->timeout(JLjava/util/concurrent/TimeUnit;)La91/h0;

    .line 51
    .line 52
    .line 53
    iget-object v1, v3, La91/y;->n:La91/d0;

    .line 54
    .line 55
    invoke-interface {v1}, La91/d0;->timeout()La91/h0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget p2, p2, Ls81/g;->h:I

    .line 60
    .line 61
    int-to-long v4, p2

    .line 62
    invoke-virtual {v1, v4, v5, v0}, La91/h0;->timeout(JLjava/util/concurrent/TimeUnit;)La91/h0;

    .line 63
    .line 64
    .line 65
    new-instance p2, Lt81/b;

    .line 66
    .line 67
    invoke-direct {p2, p1, p0, v2, v3}, Lt81/b;-><init>(Lokhttp3/i0;Lokhttp3/internal/connection/g;La91/k;La91/j;)V

    .line 68
    .line 69
    .line 70
    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lokhttp3/internal/connection/g;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final l()V
    .locals 10

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/g;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/internal/connection/g;->h:La91/z;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lokhttp3/internal/connection/g;->i:La91/y;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lu81/f$a;

    .line 21
    .line 22
    sget-object v5, Lr81/f;->i:Lr81/f;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    invoke-direct {v4, v6, v5}, Lu81/f$a;-><init>(ZLr81/f;)V

    .line 26
    .line 27
    .line 28
    iget-object v7, p0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 29
    .line 30
    iget-object v7, v7, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 31
    .line 32
    iget-object v7, v7, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 33
    .line 34
    iget-object v7, v7, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 35
    .line 36
    const-string v8, "socket"

    .line 37
    .line 38
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v8, "peerName"

    .line 42
    .line 43
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v8, "source"

    .line 47
    .line 48
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v8, "sink"

    .line 52
    .line 53
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v8, "<set-?>"

    .line 57
    .line 58
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, v4, Lu81/f$a;->c:Ljava/net/Socket;

    .line 62
    .line 63
    iget-boolean v0, v4, Lu81/f$a;->a:Z

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v9, Lp81/b;->g:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/16 v9, 0x20

    .line 78
    .line 79
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string v0, "MockWebServer "

    .line 91
    .line 92
    invoke-static {v0, v7}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_0
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v4, Lu81/f$a;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v4, Lu81/f$a;->e:La91/z;

    .line 105
    .line 106
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v4, Lu81/f$a;->f:La91/y;

    .line 110
    .line 111
    const-string v0, "listener"

    .line 112
    .line 113
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object p0, v4, Lu81/f$a;->g:Lu81/f$c;

    .line 117
    .line 118
    new-instance v0, Lu81/f;

    .line 119
    .line 120
    invoke-direct {v0, v4}, Lu81/f;-><init>(Lu81/f$a;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lokhttp3/internal/connection/g;->g:Lu81/f;

    .line 124
    .line 125
    sget-object v1, Lu81/f;->T:Lu81/f$b;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v1, Lu81/f;->U:Lu81/z;

    .line 131
    .line 132
    iget v2, v1, Lu81/z;->a:I

    .line 133
    .line 134
    and-int/lit8 v2, v2, 0x10

    .line 135
    .line 136
    const/4 v4, 0x4

    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    iget-object v1, v1, Lu81/z;->b:[I

    .line 140
    .line 141
    aget v1, v1, v4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    const v1, 0x7fffffff

    .line 145
    .line 146
    .line 147
    :goto_1
    iput v1, p0, Lokhttp3/internal/connection/g;->o:I

    .line 148
    .line 149
    const-string v1, "taskRunner"

    .line 150
    .line 151
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lu81/f;->Q:Lu81/v;

    .line 155
    .line 156
    const-string v2, ">> CONNECTION "

    .line 157
    .line 158
    monitor-enter v1

    .line 159
    :try_start_0
    iget-boolean v7, v1, Lu81/v;->x:Z

    .line 160
    .line 161
    if-nez v7, :cond_b

    .line 162
    .line 163
    iget-boolean v7, v1, Lu81/v;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    if-nez v7, :cond_2

    .line 166
    .line 167
    monitor-exit v1

    .line 168
    goto :goto_3

    .line 169
    :cond_2
    :try_start_1
    sget-object v7, Lu81/v;->z:Ljava/util/logging/Logger;

    .line 170
    .line 171
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 172
    .line 173
    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_3

    .line 178
    .line 179
    new-instance v8, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v2, Lu81/e;->b:La91/l;

    .line 185
    .line 186
    invoke-virtual {v2}, La91/l;->f()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    new-array v8, v3, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v2, v8}, Lp81/b;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v7, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_3
    :goto_2
    iget-object v2, v1, Lu81/v;->n:La91/j;

    .line 211
    .line 212
    sget-object v7, Lu81/e;->b:La91/l;

    .line 213
    .line 214
    invoke-interface {v2, v7}, La91/j;->j(La91/l;)La91/j;

    .line 215
    .line 216
    .line 217
    iget-object v2, v1, Lu81/v;->n:La91/j;

    .line 218
    .line 219
    invoke-interface {v2}, La91/j;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    .line 222
    monitor-exit v1

    .line 223
    :goto_3
    iget-object v2, v0, Lu81/f;->Q:Lu81/v;

    .line 224
    .line 225
    iget-object v1, v0, Lu81/f;->J:Lu81/z;

    .line 226
    .line 227
    monitor-enter v2

    .line 228
    :try_start_2
    const-string v7, "settings"

    .line 229
    .line 230
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-boolean v7, v2, Lu81/v;->x:Z

    .line 234
    .line 235
    if-nez v7, :cond_a

    .line 236
    .line 237
    iget v7, v1, Lu81/z;->a:I

    .line 238
    .line 239
    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    mul-int/lit8 v7, v7, 0x6

    .line 244
    .line 245
    invoke-virtual {v2, v3, v7, v4, v3}, Lu81/v;->d(IIII)V

    .line 246
    .line 247
    .line 248
    move v7, v3

    .line 249
    :goto_4
    const/16 v8, 0xa

    .line 250
    .line 251
    if-ge v7, v8, :cond_8

    .line 252
    .line 253
    shl-int v8, v6, v7

    .line 254
    .line 255
    iget v9, v1, Lu81/z;->a:I

    .line 256
    .line 257
    and-int/2addr v8, v9

    .line 258
    if-eqz v8, :cond_4

    .line 259
    .line 260
    move v8, v6

    .line 261
    goto :goto_5

    .line 262
    :cond_4
    move v8, v3

    .line 263
    :goto_5
    if-eqz v8, :cond_7

    .line 264
    .line 265
    if-eq v7, v4, :cond_6

    .line 266
    .line 267
    const/4 v8, 0x7

    .line 268
    if-eq v7, v8, :cond_5

    .line 269
    .line 270
    move v8, v7

    .line 271
    goto :goto_6

    .line 272
    :cond_5
    move v8, v4

    .line 273
    goto :goto_6

    .line 274
    :cond_6
    const/4 v8, 0x3

    .line 275
    :goto_6
    iget-object v9, v2, Lu81/v;->n:La91/j;

    .line 276
    .line 277
    invoke-interface {v9, v8}, La91/j;->writeShort(I)La91/j;

    .line 278
    .line 279
    .line 280
    iget-object v8, v2, Lu81/v;->n:La91/j;

    .line 281
    .line 282
    iget-object v9, v1, Lu81/z;->b:[I

    .line 283
    .line 284
    aget v9, v9, v7

    .line 285
    .line 286
    invoke-interface {v8, v9}, La91/j;->writeInt(I)La91/j;

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    goto :goto_8

    .line 292
    :cond_7
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    iget-object v1, v2, Lu81/v;->n:La91/j;

    .line 296
    .line 297
    invoke-interface {v1}, La91/j;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 298
    .line 299
    .line 300
    monitor-exit v2

    .line 301
    iget-object v1, v0, Lu81/f;->J:Lu81/z;

    .line 302
    .line 303
    invoke-virtual {v1}, Lu81/z;->a()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    const v2, 0xffff

    .line 308
    .line 309
    .line 310
    if-eq v1, v2, :cond_9

    .line 311
    .line 312
    iget-object v4, v0, Lu81/f;->Q:Lu81/v;

    .line 313
    .line 314
    sub-int/2addr v1, v2

    .line 315
    int-to-long v1, v1

    .line 316
    invoke-virtual {v4, v3, v1, v2}, Lu81/v;->m(IJ)V

    .line 317
    .line 318
    .line 319
    :cond_9
    invoke-virtual {v5}, Lr81/f;->e()Lr81/d;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v2, v0, Lu81/f;->w:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v0, v0, Lu81/f;->R:Lu81/f$d;

    .line 326
    .line 327
    new-instance v3, Lr81/c;

    .line 328
    .line 329
    invoke-direct {v3, v2, v6, v0}, Lr81/c;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    const-wide/16 v4, 0x0

    .line 333
    .line 334
    invoke-virtual {v1, v3, v4, v5}, Lr81/d;->c(Lr81/a;J)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_a
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 339
    .line 340
    const-string v1, "closed"

    .line 341
    .line 342
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :goto_8
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 347
    throw v0

    .line 348
    :cond_b
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 349
    .line 350
    const-string v2, "closed"

    .line 351
    .line 352
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :goto_9
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 357
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 9
    .line 10
    iget-object v2, v1, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 11
    .line 12
    iget-object v2, v2, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 13
    .line 14
    iget-object v2, v2, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 25
    .line 26
    iget-object v2, v2, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 27
    .line 28
    iget v2, v2, Lokhttp3/e0;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lokhttp3/s0;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lokhttp3/s0;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lokhttp3/internal/connection/g;->e:Lokhttp3/b0;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Lokhttp3/b0;->b:Lokhttp3/n;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    :cond_0
    const-string v1, "none"

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " protocol="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lokhttp3/internal/connection/g;->f:Lokhttp3/j0;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x7d

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
