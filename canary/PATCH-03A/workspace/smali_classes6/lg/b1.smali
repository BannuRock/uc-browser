.class public final Llg/b1;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llg/b1$a;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/uc/advertise/c;

.field public final b:Llg/g1;

.field public final c:Llg/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llg/b1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llg/b1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/uc/advertise/c;Llg/g1;Llg/x0;)V
    .locals 1
    .param p1    # Lcom/uc/advertise/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llg/g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llg/x0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scene"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "engine"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Llg/b1;->a:Lcom/uc/advertise/c;

    .line 20
    .line 21
    iput-object p2, p0, Llg/b1;->b:Llg/g1;

    .line 22
    .line 23
    iput-object p3, p0, Llg/b1;->c:Llg/x0;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Llg/c0;)Llg/c0;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Llg/c0;->c:Llg/a;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    sget-object v15, Llg/r;->v:Llg/r;

    .line 8
    .line 9
    const v16, 0x2ffff

    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    invoke-static/range {v2 .. v16}, Llg/a;->a(Llg/a;JJJLjava/lang/Long;Llg/o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Llg/r;I)Llg/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    move-object v4, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x1b3b

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const-wide/16 v10, 0x0

    .line 47
    .line 48
    const-wide/16 v12, 0x0

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    const/4 v15, 0x0

    .line 52
    invoke-static/range {v1 .. v17}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method


# virtual methods
.method public final b(Llg/c0;Llg/w;)Llg/u;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "s"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "type"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Llg/b1;->b:Llg/g1;

    .line 18
    .line 19
    check-cast v2, Llg/g0;

    .line 20
    .line 21
    iget-object v4, v2, Llg/g0;->a:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v18

    .line 36
    iget-object v2, v1, Llg/c0;->g:Ljava/util/List;

    .line 37
    .line 38
    check-cast v2, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v5, v0, Llg/b1;->a:Lcom/uc/advertise/c;

    .line 45
    .line 46
    sget-object v20, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v1, Llg/c0;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Llg/c0;->c:Llg/a;

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    sget-object v35, Llg/r;->v:Llg/r;

    .line 71
    .line 72
    const v36, 0x2ffff

    .line 73
    .line 74
    .line 75
    const-wide/16 v23, 0x0

    .line 76
    .line 77
    const-wide/16 v25, 0x0

    .line 78
    .line 79
    const-wide/16 v27, 0x0

    .line 80
    .line 81
    const/16 v29, 0x0

    .line 82
    .line 83
    const/16 v30, 0x0

    .line 84
    .line 85
    const/16 v31, 0x0

    .line 86
    .line 87
    const/16 v32, 0x0

    .line 88
    .line 89
    const/16 v33, 0x0

    .line 90
    .line 91
    const/16 v34, 0x0

    .line 92
    .line 93
    move-object/from16 v22, v2

    .line 94
    .line 95
    invoke-static/range {v22 .. v36}, Llg/a;->a(Llg/a;JJJLjava/lang/Long;Llg/o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Llg/r;I)Llg/a;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object/from16 v2, v21

    .line 101
    .line 102
    :goto_0
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x1b3b

    .line 109
    .line 110
    move-object v13, v4

    .line 111
    move-object v4, v2

    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    move-object v6, v5

    .line 115
    const/4 v5, 0x0

    .line 116
    move-object v7, v6

    .line 117
    const/4 v6, 0x0

    .line 118
    move-object v9, v7

    .line 119
    const/4 v7, 0x0

    .line 120
    move-object v10, v9

    .line 121
    const/4 v9, 0x0

    .line 122
    move-object v12, v10

    .line 123
    const-wide/16 v10, 0x0

    .line 124
    .line 125
    move-object v15, v12

    .line 126
    move-object v14, v13

    .line 127
    const-wide/16 v12, 0x0

    .line 128
    .line 129
    move-object/from16 v22, v14

    .line 130
    .line 131
    const/4 v14, 0x1

    .line 132
    move-object/from16 v23, v15

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    invoke-static/range {v1 .. v17}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move-object/from16 v22, v4

    .line 141
    .line 142
    move-object/from16 v23, v5

    .line 143
    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    :goto_1
    iget-object v2, v1, Llg/c0;->g:Ljava/util/List;

    .line 147
    .line 148
    move-object v3, v2

    .line 149
    check-cast v3, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_2

    .line 160
    .line 161
    move-object/from16 v4, v21

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_3

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move-object v5, v4

    .line 176
    check-cast v5, Llg/t;

    .line 177
    .line 178
    iget-wide v5, v5, Llg/t;->c:J

    .line 179
    .line 180
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    move-object v8, v7

    .line 185
    check-cast v8, Llg/t;

    .line 186
    .line 187
    iget-wide v8, v8, Llg/t;->c:J

    .line 188
    .line 189
    cmp-long v10, v5, v8

    .line 190
    .line 191
    if-lez v10, :cond_4

    .line 192
    .line 193
    move-object v4, v7

    .line 194
    move-wide v5, v8

    .line 195
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_9

    .line 200
    .line 201
    :goto_3
    check-cast v4, Llg/t;

    .line 202
    .line 203
    if-eqz v4, :cond_5

    .line 204
    .line 205
    iget-wide v3, v4, Llg/t;->c:J

    .line 206
    .line 207
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    move-object/from16 v3, v21

    .line 213
    .line 214
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    const/16 v5, 0x1f4

    .line 219
    .line 220
    if-ge v4, v5, :cond_7

    .line 221
    .line 222
    if-eqz v3, :cond_6

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    sub-long v3, v18, v3

    .line 229
    .line 230
    const-wide/32 v5, 0x5265c00

    .line 231
    .line 232
    .line 233
    cmp-long v3, v3, v5

    .line 234
    .line 235
    if-lez v3, :cond_6

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_6
    new-instance v10, Llg/u;

    .line 239
    .line 240
    check-cast v2, Ljava/util/Collection;

    .line 241
    .line 242
    new-instance v3, Llg/t;

    .line 243
    .line 244
    iget-wide v4, v1, Llg/c0;->i:J

    .line 245
    .line 246
    move-object/from16 v9, p2

    .line 247
    .line 248
    move-wide/from16 v7, v18

    .line 249
    .line 250
    move-object/from16 v6, v22

    .line 251
    .line 252
    invoke-direct/range {v3 .. v9}, Llg/t;-><init>(JLjava/lang/String;JLlg/w;)V

    .line 253
    .line 254
    .line 255
    move-object v13, v6

    .line 256
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    iget-wide v2, v1, Llg/c0;->i:J

    .line 261
    .line 262
    const-wide/16 v4, 0x1

    .line 263
    .line 264
    add-long v14, v2, v4

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const/16 v21, 0x1e3f

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    move-object v2, v10

    .line 275
    const/4 v10, 0x0

    .line 276
    const/4 v11, 0x0

    .line 277
    const-wide/16 v16, 0x0

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    move-object v5, v1

    .line 284
    invoke-static/range {v5 .. v21}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const/4 v3, 0x1

    .line 289
    invoke-direct {v2, v1, v3}, Llg/u;-><init>(Llg/c0;Z)V

    .line 290
    .line 291
    .line 292
    return-object v2

    .line 293
    :cond_7
    :goto_5
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v2, Llg/u;

    .line 300
    .line 301
    iget-object v3, v1, Llg/c0;->c:Llg/a;

    .line 302
    .line 303
    if-eqz v3, :cond_8

    .line 304
    .line 305
    sget-object v16, Llg/r;->v:Llg/r;

    .line 306
    .line 307
    const v17, 0x2ffff

    .line 308
    .line 309
    .line 310
    const-wide/16 v4, 0x0

    .line 311
    .line 312
    const-wide/16 v6, 0x0

    .line 313
    .line 314
    const-wide/16 v8, 0x0

    .line 315
    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v15, 0x0

    .line 322
    invoke-static/range {v3 .. v17}, Llg/a;->a(Llg/a;JJJLjava/lang/Long;Llg/o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Llg/r;I)Llg/a;

    .line 323
    .line 324
    .line 325
    move-result-object v21

    .line 326
    :cond_8
    move-object/from16 v4, v21

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x1bfb

    .line 331
    .line 332
    move-object v3, v2

    .line 333
    const/4 v2, 0x0

    .line 334
    move-object v5, v3

    .line 335
    const/4 v3, 0x0

    .line 336
    move-object v6, v5

    .line 337
    const/4 v5, 0x0

    .line 338
    move-object v7, v6

    .line 339
    const/4 v6, 0x0

    .line 340
    move-object v8, v7

    .line 341
    const/4 v7, 0x0

    .line 342
    move-object v9, v8

    .line 343
    const/4 v8, 0x0

    .line 344
    move-object v10, v9

    .line 345
    const/4 v9, 0x0

    .line 346
    move-object v12, v10

    .line 347
    const-wide/16 v10, 0x0

    .line 348
    .line 349
    move-object v14, v12

    .line 350
    const-wide/16 v12, 0x0

    .line 351
    .line 352
    move-object v15, v14

    .line 353
    const/4 v14, 0x1

    .line 354
    move-object/from16 v18, v15

    .line 355
    .line 356
    const/4 v15, 0x0

    .line 357
    move-object/from16 v0, v18

    .line 358
    .line 359
    invoke-static/range {v1 .. v17}, Llg/c0;->a(Llg/c0;Llg/i0;Llg/g;Llg/a;Llg/n;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;JJZLlg/d0;Llg/i0;I)Llg/c0;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-direct {v0, v1, v2}, Llg/u;-><init>(Llg/c0;Z)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :cond_9
    move-object/from16 v0, p0

    .line 369
    .line 370
    goto/16 :goto_2
.end method
