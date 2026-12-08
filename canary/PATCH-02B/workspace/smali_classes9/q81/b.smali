.class public final Lq81/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lokhttp3/c;


# instance fields
.field public final b:Lokhttp3/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lq81/b;-><init>(Lokhttp3/w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/w;)V
    .locals 1
    .param p1    # Lokhttp3/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "defaultDns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq81/b;->b:Lokhttp3/w;

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lokhttp3/w;->a:Lokhttp3/v$a;

    :cond_0
    invoke-direct {p0, p1}, Lq81/b;-><init>(Lokhttp3/w;)V

    return-void
.end method

.method public static b(Ljava/net/Proxy;Lokhttp3/e0;Lokhttp3/w;)Ljava/net/InetAddress;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lq81/a;->a:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p1, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 21
    .line 22
    check-cast p2, Lokhttp3/v$a;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lokhttp3/v$a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/net/InetAddress;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "null cannot be cast to non-null type java.net.InetSocketAddress"

    .line 40
    .line 41
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p0, Ljava/net/InetSocketAddress;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "address() as InetSocketAddress).address"

    .line 51
    .line 52
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method


# virtual methods
.method public final a(Lokhttp3/s0;Lokhttp3/p0;)Lokhttp3/k0;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v0, "response"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lokhttp3/p0;->y:Lokhttp3/d0;

    .line 11
    .line 12
    iget v0, v2, Lokhttp3/p0;->w:I

    .line 13
    .line 14
    const/16 v4, 0x191

    .line 15
    .line 16
    const-string v5, "<this>"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0x197

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    if-eq v0, v4, :cond_1

    .line 23
    .line 24
    if-eq v0, v7, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_4

    .line 31
    :cond_0
    const-string v0, "Proxy-Authenticate"

    .line 32
    .line 33
    :goto_0
    move-object v4, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string v0, "WWW-Authenticate"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    sget-object v0, Ls81/e;->a:La91/l;

    .line 39
    .line 40
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "headerName"

    .line 44
    .line 45
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lokhttp3/d0;->size()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    move v11, v6

    .line 58
    :goto_2
    if-ge v11, v10, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3, v11}, Lokhttp3/d0;->c(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v4, v0, v8}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    new-instance v0, La91/g;

    .line 71
    .line 72
    invoke-direct {v0}, La91/g;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v11}, Lokhttp3/d0;->i(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v0, v12}, La91/g;->V(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-static {v0, v9}, Ls81/e;->b(La91/g;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catch_0
    move-exception v0

    .line 87
    sget-object v12, Lw81/h;->a:Lw81/h$a;

    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v12, Lw81/h;->b:Lw81/h;

    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v12, "Unable to parse challenge"

    .line 98
    .line 99
    const/4 v13, 0x5

    .line 100
    invoke-static {v12, v13, v0}, Lw81/h;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-object v0, v9

    .line 107
    :goto_4
    iget-object v3, v2, Lokhttp3/p0;->n:Lokhttp3/k0;

    .line 108
    .line 109
    iget-object v4, v3, Lokhttp3/k0;->a:Lokhttp3/e0;

    .line 110
    .line 111
    iget v2, v2, Lokhttp3/p0;->w:I

    .line 112
    .line 113
    if-ne v2, v7, :cond_4

    .line 114
    .line 115
    move v6, v8

    .line 116
    :cond_4
    if-eqz v1, :cond_5

    .line 117
    .line 118
    iget-object v2, v1, Lokhttp3/s0;->b:Ljava/net/Proxy;

    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    :cond_5
    sget-object v2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 123
    .line 124
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_e

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lokhttp3/m;

    .line 139
    .line 140
    const-string v9, "Basic"

    .line 141
    .line 142
    iget-object v10, v7, Lokhttp3/m;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v9, v10, v8}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-nez v9, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    if-eqz v1, :cond_8

    .line 152
    .line 153
    iget-object v9, v1, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 154
    .line 155
    if-eqz v9, :cond_8

    .line 156
    .line 157
    iget-object v9, v9, Lokhttp3/a;->a:Lokhttp3/w;

    .line 158
    .line 159
    if-nez v9, :cond_9

    .line 160
    .line 161
    :cond_8
    move-object/from16 v9, p0

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    move-object v10, v9

    .line 165
    move-object/from16 v9, p0

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :goto_6
    iget-object v10, v9, Lq81/b;->b:Lokhttp3/w;

    .line 169
    .line 170
    :goto_7
    const-string v11, "realm"

    .line 171
    .line 172
    const-string v12, "proxy"

    .line 173
    .line 174
    if-eqz v6, :cond_a

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    const-string v14, "null cannot be cast to non-null type java.net.InetSocketAddress"

    .line 181
    .line 182
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast v13, Ljava/net/InetSocketAddress;

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v4, v10}, Lq81/b;->b(Ljava/net/Proxy;Lokhttp3/e0;Lokhttp3/w;)Ljava/net/InetAddress;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-virtual {v13}, Ljava/net/InetSocketAddress;->getPort()I

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    iget-object v10, v4, Lokhttp3/e0;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v12, v7, Lokhttp3/m;->b:Ljava/util/Map;

    .line 205
    .line 206
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    move-object/from16 v18, v11

    .line 211
    .line 212
    check-cast v18, Ljava/lang/String;

    .line 213
    .line 214
    iget-object v11, v7, Lokhttp3/m;->a:Ljava/lang/String;

    .line 215
    .line 216
    :try_start_1
    new-instance v12, Ljava/net/URL;

    .line 217
    .line 218
    iget-object v13, v4, Lokhttp3/e0;->i:Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {v12, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 221
    .line 222
    .line 223
    sget-object v21, Ljava/net/Authenticator$RequestorType;->PROXY:Ljava/net/Authenticator$RequestorType;

    .line 224
    .line 225
    move-object/from16 v17, v10

    .line 226
    .line 227
    move-object/from16 v19, v11

    .line 228
    .line 229
    move-object/from16 v20, v12

    .line 230
    .line 231
    invoke-static/range {v14 .. v21}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    move-object/from16 p2, v0

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :catch_1
    move-exception v0

    .line 239
    new-instance v1, Ljava/lang/RuntimeException;

    .line 240
    .line 241
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    throw v1

    .line 245
    :cond_a
    iget-object v13, v4, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v4, v10}, Lq81/b;->b(Ljava/net/Proxy;Lokhttp3/e0;Lokhttp3/w;)Ljava/net/InetAddress;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    iget v12, v4, Lokhttp3/e0;->e:I

    .line 255
    .line 256
    move-object v14, v10

    .line 257
    move-object v10, v13

    .line 258
    iget-object v13, v4, Lokhttp3/e0;->a:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v15, v7, Lokhttp3/m;->b:Ljava/util/Map;

    .line 261
    .line 262
    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    check-cast v11, Ljava/lang/String;

    .line 267
    .line 268
    iget-object v15, v7, Lokhttp3/m;->a:Ljava/lang/String;

    .line 269
    .line 270
    :try_start_2
    new-instance v8, Ljava/net/URL;

    .line 271
    .line 272
    move-object/from16 p2, v0

    .line 273
    .line 274
    iget-object v0, v4, Lokhttp3/e0;->i:Ljava/lang/String;

    .line 275
    .line 276
    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_3

    .line 277
    .line 278
    .line 279
    sget-object v17, Ljava/net/Authenticator$RequestorType;->SERVER:Ljava/net/Authenticator$RequestorType;

    .line 280
    .line 281
    move-object/from16 v16, v14

    .line 282
    .line 283
    move-object v14, v11

    .line 284
    move-object/from16 v11, v16

    .line 285
    .line 286
    move-object/from16 v16, v8

    .line 287
    .line 288
    invoke-static/range {v10 .. v17}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    :goto_8
    if-eqz v10, :cond_d

    .line 293
    .line 294
    if-eqz v6, :cond_b

    .line 295
    .line 296
    const-string v0, "Proxy-Authorization"

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_b
    const-string v0, "Authorization"

    .line 300
    .line 301
    :goto_9
    invoke-virtual {v10}, Ljava/net/PasswordAuthentication;->getUserName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const-string v2, "auth.userName"

    .line 306
    .line 307
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10}, Ljava/net/PasswordAuthentication;->getPassword()[C

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const-string v4, "auth.password"

    .line 315
    .line 316
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v4, Ljava/lang/String;

    .line 320
    .line 321
    invoke-direct {v4, v2}, Ljava/lang/String;-><init>([C)V

    .line 322
    .line 323
    .line 324
    iget-object v2, v7, Lokhttp3/m;->b:Ljava/util/Map;

    .line 325
    .line 326
    const-string v6, "charset"

    .line 327
    .line 328
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v2, :cond_c

    .line 335
    .line 336
    :try_start_3
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const-string v7, "forName(charset)"

    .line 341
    .line 342
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :catch_2
    :cond_c
    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 347
    .line 348
    const-string v7, "ISO_8859_1"

    .line 349
    .line 350
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :goto_a
    sget v7, Lokhttp3/t;->a:I

    .line 354
    .line 355
    const-string v7, "username"

    .line 356
    .line 357
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string v7, "password"

    .line 361
    .line 362
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v7, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const/16 v1, 0x3a

    .line 377
    .line 378
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    sget-object v4, La91/l;->v:La91/l$a;

    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v4, La91/l;

    .line 400
    .line 401
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string v2, "this as java.lang.String).getBytes(charset)"

    .line 406
    .line 407
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-direct {v4, v1}, La91/l;-><init>([B)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4}, La91/l;->a()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-string v2, "Basic "

    .line 418
    .line 419
    invoke-static {v2, v1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    new-instance v2, Lokhttp3/k0$a;

    .line 424
    .line 425
    invoke-direct {v2, v3}, Lokhttp3/k0$a;-><init>(Lokhttp3/k0;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v0, v1}, Lokhttp3/k0$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lokhttp3/k0$a;->b()Lokhttp3/k0;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    return-object v0

    .line 436
    :cond_d
    move-object/from16 v0, p2

    .line 437
    .line 438
    const/4 v8, 0x1

    .line 439
    goto/16 :goto_5

    .line 440
    .line 441
    :catch_3
    move-exception v0

    .line 442
    new-instance v1, Ljava/lang/RuntimeException;

    .line 443
    .line 444
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    throw v1

    .line 448
    :cond_e
    move-object/from16 v9, p0

    .line 449
    .line 450
    const/4 v0, 0x0

    .line 451
    return-object v0
.end method
