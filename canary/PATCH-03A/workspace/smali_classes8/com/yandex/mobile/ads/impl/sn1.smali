.class public final Lcom/yandex/mobile/ads/impl/sn1;
.super Lcom/yandex/mobile/ads/impl/jk;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/sn1$a;
    }
.end annotation


# instance fields
.field private final e:Landroid/content/res/Resources;

.field private final f:Ljava/lang/String;

.field private g:Landroid/net/Uri;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Landroid/content/res/AssetFileDescriptor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Ljava/io/FileInputStream;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:J

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/jk;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sn1;->e:Landroid/content/res/Resources;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sn1;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static buildRawResourceUri(I)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "rawresource:///"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/xv;)J
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/sn1$a;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/xv;->a:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object v2, v1, Lcom/yandex/mobile/ads/impl/sn1;->g:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "rawresource"

    .line 14
    .line 15
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x3ec

    .line 20
    .line 21
    const/16 v5, 0x7d5

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    if-nez v3, :cond_5

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v8, "android.resource"

    .line 32
    .line 33
    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ne v3, v6, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v9, "\\d+"

    .line 57
    .line 58
    invoke-virtual {v3, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v4, "/"

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v8, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_2

    .line 108
    .line 109
    const-string v4, ""

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const-string v9, ":"

    .line 113
    .line 114
    invoke-static {v4, v9}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :goto_0
    invoke-static {v8, v4, v3}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/sn1;->e:Landroid/content/res/Resources;

    .line 123
    .line 124
    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/sn1;->f:Ljava/lang/String;

    .line 125
    .line 126
    const-string v9, "raw"

    .line 127
    .line 128
    invoke-virtual {v4, v3, v9, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    new-instance v0, Lcom/yandex/mobile/ads/impl/sn1$a;

    .line 136
    .line 137
    const-string v2, "Resource not found."

    .line 138
    .line 139
    invoke-direct {v0, v5, v2, v7}, Lcom/yandex/mobile/ads/impl/sn1$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_4
    new-instance v0, Lcom/yandex/mobile/ads/impl/sn1$a;

    .line 144
    .line 145
    const-string v2, "URI must either use scheme rawresource or android.resource"

    .line 146
    .line 147
    invoke-direct {v0, v4, v2, v7}, Lcom/yandex/mobile/ads/impl/sn1$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_5
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3

    .line 162
    :goto_2
    invoke-virtual/range {p0 .. p1}, Lcom/yandex/mobile/ads/impl/jk;->b(Lcom/yandex/mobile/ads/impl/xv;)V

    .line 163
    .line 164
    .line 165
    :try_start_1
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/sn1;->e:Landroid/content/res/Resources;

    .line 166
    .line 167
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 168
    .line 169
    .line 170
    move-result-object v3
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 171
    iput-object v3, v1, Lcom/yandex/mobile/ads/impl/sn1;->h:Landroid/content/res/AssetFileDescriptor;

    .line 172
    .line 173
    if-eqz v3, :cond_10

    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    new-instance v2, Ljava/io/FileInputStream;

    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-direct {v2, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 186
    .line 187
    .line 188
    iput-object v2, v1, Lcom/yandex/mobile/ads/impl/sn1;->i:Ljava/io/FileInputStream;

    .line 189
    .line 190
    const-wide/16 v10, -0x1

    .line 191
    .line 192
    cmp-long v5, v8, v10

    .line 193
    .line 194
    const/16 v12, 0x7d8

    .line 195
    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    :try_start_2
    iget-wide v13, v0, Lcom/yandex/mobile/ads/impl/xv;->f:J

    .line 199
    .line 200
    cmp-long v13, v13, v8

    .line 201
    .line 202
    if-gtz v13, :cond_6

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    new-instance v0, Lcom/yandex/mobile/ads/impl/sn1$a;

    .line 206
    .line 207
    invoke-direct {v0, v12, v7, v7}, Lcom/yandex/mobile/ads/impl/sn1$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :catch_0
    move-exception v0

    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :catch_1
    move-exception v0

    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :cond_7
    :goto_3
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    move v3, v5

    .line 222
    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/xv;->f:J

    .line 223
    .line 224
    add-long/2addr v4, v13

    .line 225
    invoke-virtual {v2, v4, v5}, Ljava/io/FileInputStream;->skip(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    sub-long/2addr v4, v13

    .line 230
    iget-wide v13, v0, Lcom/yandex/mobile/ads/impl/xv;->f:J

    .line 231
    .line 232
    cmp-long v13, v4, v13

    .line 233
    .line 234
    if-nez v13, :cond_f

    .line 235
    .line 236
    const-wide/16 v13, 0x0

    .line 237
    .line 238
    if-nez v3, :cond_a

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    cmp-long v3, v3, v13

    .line 249
    .line 250
    if-nez v3, :cond_8

    .line 251
    .line 252
    iput-wide v10, v1, Lcom/yandex/mobile/ads/impl/sn1;->j:J

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 260
    .line 261
    .line 262
    move-result-wide v8

    .line 263
    sub-long/2addr v3, v8

    .line 264
    iput-wide v3, v1, Lcom/yandex/mobile/ads/impl/sn1;->j:J

    .line 265
    .line 266
    cmp-long v2, v3, v13

    .line 267
    .line 268
    if-ltz v2, :cond_9

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    new-instance v0, Lcom/yandex/mobile/ads/impl/sn1$a;

    .line 272
    .line 273
    invoke-direct {v0, v12, v7, v7}, Lcom/yandex/mobile/ads/impl/sn1$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_a
    sub-long/2addr v8, v4

    .line 278
    iput-wide v8, v1, Lcom/yandex/mobile/ads/impl/sn1;->j:J
    :try_end_2
    .catch Lcom/yandex/mobile/ads/impl/sn1$a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 279
    .line 280
    cmp-long v2, v8, v13

    .line 281
    .line 282
    if-ltz v2, :cond_e

    .line 283
    .line 284
    :goto_4
    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/xv;->g:J

    .line 285
    .line 286
    cmp-long v4, v2, v10

    .line 287
    .line 288
    if-eqz v4, :cond_c

    .line 289
    .line 290
    iget-wide v4, v1, Lcom/yandex/mobile/ads/impl/sn1;->j:J

    .line 291
    .line 292
    cmp-long v7, v4, v10

    .line 293
    .line 294
    if-nez v7, :cond_b

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_b
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v2

    .line 301
    :goto_5
    iput-wide v2, v1, Lcom/yandex/mobile/ads/impl/sn1;->j:J

    .line 302
    .line 303
    :cond_c
    iput-boolean v6, v1, Lcom/yandex/mobile/ads/impl/sn1;->k:Z

    .line 304
    .line 305
    invoke-virtual/range {p0 .. p1}, Lcom/yandex/mobile/ads/impl/jk;->c(Lcom/yandex/mobile/ads/impl/xv;)V

    .line 306
    .line 307
    .line 308
    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/xv;->g:J

    .line 309
    .line 310
    cmp-long v0, v2, v10

    .line 311
    .line 312
    if-eqz v0, :cond_d

    .line 313
    .line 314
    return-wide v2

    .line 315
    :cond_d
    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/sn1;->j:J

    .line 316
    .line 317
    return-wide v2

    .line 318
    :cond_e
    :try_start_3
    new-instance v0, Lcom/yandex/mobile/ads/impl/uv;

    .line 319
    .line 320
    invoke-direct {v0, v12}, Lcom/yandex/mobile/ads/impl/uv;-><init>(I)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_f
    new-instance v0, Lcom/yandex/mobile/ads/impl/sn1$a;

    .line 325
    .line 326
    invoke-direct {v0, v12, v7, v7}, Lcom/yandex/mobile/ads/impl/sn1$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 327
    .line 328
    .line 329
    throw v0
    :try_end_3
    .catch Lcom/yandex/mobile/ads/impl/sn1$a; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 330
    :goto_6
    new-instance v2, Lcom/yandex/mobile/ads/impl/sn1$a;

    .line 331
    .line 332
    const/16 v15, 0x7d0

    .line 333
    .line 334
    invoke-direct {v2, v15, v7, v0}, Lcom/yandex/mobile/ads/impl/sn1$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 335
    .line 336
    .line 337
    throw v2

    .line 338
    :goto_7
    throw v0

    .line 339
    :cond_10
    const/16 v15, 0x7d0

    .line 340
    .line 341
    new-instance v0, Lcom/yandex/mobile/ads/impl/sn1$a;

    .line 342
    .line 343
    const-string v3, "Resource is compressed: "

    .line 344
    .line 345
    invoke-static {v2, v3}, Le;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-direct {v0, v15, v2, v7}, Lcom/yandex/mobile/ads/impl/sn1$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :catch_2
    move-exception v0

    .line 354
    new-instance v2, Lcom/yandex/mobile/ads/impl/sn1$a;

    .line 355
    .line 356
    invoke-direct {v2, v5, v7, v0}, Lcom/yandex/mobile/ads/impl/sn1$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 357
    .line 358
    .line 359
    throw v2

    .line 360
    :catch_3
    new-instance v0, Lcom/yandex/mobile/ads/impl/sn1$a;

    .line 361
    .line 362
    const-string v2, "Resource identifier must be an integer."

    .line 363
    .line 364
    invoke-direct {v0, v4, v2, v7}, Lcom/yandex/mobile/ads/impl/sn1$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 365
    .line 366
    .line 367
    throw v0
.end method

.method public final close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/sn1$a;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sn1;->g:Landroid/net/Uri;

    .line 3
    .line 4
    const/16 v1, 0x7d0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/sn1;->i:Ljava/io/FileInputStream;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v3

    .line 16
    goto :goto_5

    .line 17
    :catch_0
    move-exception v3

    .line 18
    goto :goto_4

    .line 19
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sn1;->i:Ljava/io/FileInputStream;

    .line 20
    .line 21
    :try_start_1
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/sn1;->h:Landroid/content/res/AssetFileDescriptor;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception v1

    .line 30
    goto :goto_3

    .line 31
    :catch_1
    move-exception v3

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sn1;->h:Landroid/content/res/AssetFileDescriptor;

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sn1;->k:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/sn1;->k:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/jk;->e()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :goto_2
    :try_start_2
    new-instance v4, Lcom/yandex/mobile/ads/impl/sn1$a;

    .line 46
    .line 47
    invoke-direct {v4, v1, v0, v3}, Lcom/yandex/mobile/ads/impl/sn1$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :goto_3
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sn1;->h:Landroid/content/res/AssetFileDescriptor;

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sn1;->k:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/sn1;->k:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/jk;->e()V

    .line 60
    .line 61
    .line 62
    :cond_3
    throw v1

    .line 63
    :goto_4
    :try_start_3
    new-instance v4, Lcom/yandex/mobile/ads/impl/sn1$a;

    .line 64
    .line 65
    invoke-direct {v4, v1, v0, v3}, Lcom/yandex/mobile/ads/impl/sn1$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :goto_5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sn1;->i:Ljava/io/FileInputStream;

    .line 70
    .line 71
    :try_start_4
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/sn1;->h:Landroid/content/res/AssetFileDescriptor;

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 76
    .line 77
    .line 78
    goto :goto_6

    .line 79
    :catchall_2
    move-exception v1

    .line 80
    goto :goto_8

    .line 81
    :catch_2
    move-exception v3

    .line 82
    goto :goto_7

    .line 83
    :cond_4
    :goto_6
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sn1;->h:Landroid/content/res/AssetFileDescriptor;

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sn1;->k:Z

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/sn1;->k:Z

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/jk;->e()V

    .line 92
    .line 93
    .line 94
    :cond_5
    throw v3

    .line 95
    :goto_7
    :try_start_5
    new-instance v4, Lcom/yandex/mobile/ads/impl/sn1$a;

    .line 96
    .line 97
    invoke-direct {v4, v1, v0, v3}, Lcom/yandex/mobile/ads/impl/sn1$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 101
    :goto_8
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sn1;->h:Landroid/content/res/AssetFileDescriptor;

    .line 102
    .line 103
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sn1;->k:Z

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/sn1;->k:Z

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/jk;->e()V

    .line 110
    .line 111
    .line 112
    :cond_6
    throw v1
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sn1;->g:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final read([BII)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/sn1$a;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/sn1;->j:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    return v3

    .line 15
    :cond_1
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    cmp-long v2, v0, v4

    .line 18
    .line 19
    const/16 v6, 0x7d0

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    int-to-long v7, p3

    .line 25
    :try_start_0
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sn1;->i:Ljava/io/FileInputStream;

    .line 31
    .line 32
    sget v1, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-ne p1, v3, :cond_4

    .line 39
    .line 40
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/sn1;->j:J

    .line 41
    .line 42
    cmp-long p1, p1, v4

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    return v3

    .line 47
    :cond_3
    new-instance p1, Lcom/yandex/mobile/ads/impl/sn1$a;

    .line 48
    .line 49
    new-instance p2, Ljava/io/EOFException;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string p3, "End of stream reached having not read sufficient data."

    .line 55
    .line 56
    invoke-direct {p1, v6, p3, p2}, Lcom/yandex/mobile/ads/impl/sn1$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_4
    iget-wide p2, p0, Lcom/yandex/mobile/ads/impl/sn1;->j:J

    .line 61
    .line 62
    cmp-long v0, p2, v4

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    int-to-long v0, p1

    .line 67
    sub-long/2addr p2, v0

    .line 68
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/sn1;->j:J

    .line 69
    .line 70
    :cond_5
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/jk;->c(I)V

    .line 71
    .line 72
    .line 73
    return p1

    .line 74
    :catch_0
    move-exception p1

    .line 75
    new-instance p2, Lcom/yandex/mobile/ads/impl/sn1$a;

    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-direct {p2, v6, p3, p1}, Lcom/yandex/mobile/ads/impl/sn1$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    throw p2
.end method
