.class public final Lcom/yandex/div2/od$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/od;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div2/gh0;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/gh0;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/gh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div2/od$c;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/od$c;->c(Lc01/e;Lcom/yandex/div2/pd;Lorg/json/JSONObject;)Lcom/yandex/div2/pd;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/pd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/od$c;->d(Lc01/e;Lcom/yandex/div2/pd;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/pd;Lorg/json/JSONObject;)Lcom/yandex/div2/pd;
    .locals 52

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    invoke-static {v3, v1, v4, v2}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-static {v3}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v1, Lcom/yandex/div2/pd;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v5, v0, Lcom/yandex/div2/pd;->a:Lsz0/a;

    .line 24
    .line 25
    move-object v7, v5

    .line 26
    :goto_0
    move-object/from16 v11, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v7, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v12, v11, Lcom/yandex/div2/od$c;->a:Lcom/yandex/div2/gh0;

    .line 32
    .line 33
    iget-object v8, v12, Lcom/yandex/div2/gh0;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    const-string v5, "accessibility"

    .line 36
    .line 37
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    const-string v4, "readOptionalField(contex\u2026bilityJsonTemplateParser)"

    .line 42
    .line 43
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move v7, v6

    .line 47
    sget-object v6, Lcom/yandex/div2/od;->l:Lpg0/m;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v4, v0, Lcom/yandex/div2/pd;->b:Lsz0/a;

    .line 52
    .line 53
    move-object v8, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const/4 v8, 0x0

    .line 56
    :goto_2
    sget-object v9, Lcom/yandex/div2/f6;->v:Lcom/yandex/div2/d6;

    .line 57
    .line 58
    const-string v5, "alignment_horizontal"

    .line 59
    .line 60
    sget-object v10, Lqz0/f;->a:Lqz0/c;

    .line 61
    .line 62
    move-object/from16 v4, p3

    .line 63
    .line 64
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    move v6, v7

    .line 69
    const-string v4, "readOptionalFieldWithExp\u2026ntHorizontal.FROM_STRING)"

    .line 70
    .line 71
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v6, Lcom/yandex/div2/od;->m:Lpg0/m;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v4, v0, Lcom/yandex/div2/pd;->c:Lsz0/a;

    .line 79
    .line 80
    move-object v8, v4

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    const/4 v8, 0x0

    .line 83
    :goto_3
    sget-object v9, Lcom/yandex/div2/i6;->v:Lcom/yandex/div2/g6;

    .line 84
    .line 85
    const-string v5, "alignment_vertical"

    .line 86
    .line 87
    move-object/from16 v4, p3

    .line 88
    .line 89
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    move v6, v7

    .line 94
    move-object/from16 v16, v10

    .line 95
    .line 96
    const-string v4, "readOptionalFieldWithExp\u2026mentVertical.FROM_STRING)"

    .line 97
    .line 98
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v6, Lqz0/r;->d:Lof0/b;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v4, v0, Lcom/yandex/div2/pd;->d:Lsz0/a;

    .line 106
    .line 107
    move-object v8, v4

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    const/4 v8, 0x0

    .line 110
    :goto_4
    sget-object v9, Lqz0/m;->f:Lqz0/k;

    .line 111
    .line 112
    sget-object v10, Lcom/yandex/div2/od;->s:Lcom/yandex/div2/n9;

    .line 113
    .line 114
    const-string v5, "alpha"

    .line 115
    .line 116
    move-object/from16 v4, p3

    .line 117
    .line 118
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    move v6, v7

    .line 123
    const-string v4, "readOptionalFieldWithExp\u2026_DOUBLE, ALPHA_VALIDATOR)"

    .line 124
    .line 125
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object v4, v0, Lcom/yandex/div2/pd;->e:Lsz0/a;

    .line 131
    .line 132
    move-object v7, v4

    .line 133
    goto :goto_5

    .line 134
    :cond_4
    const/4 v7, 0x0

    .line 135
    :goto_5
    iget-object v8, v12, Lcom/yandex/div2/gh0;->r1:Lkotlin/Lazy;

    .line 136
    .line 137
    const-string v5, "animators"

    .line 138
    .line 139
    move-object/from16 v4, p3

    .line 140
    .line 141
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const-string v4, "readOptionalListField(co\u2026imatorJsonTemplateParser)"

    .line 146
    .line 147
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    iget-object v4, v0, Lcom/yandex/div2/pd;->f:Lsz0/a;

    .line 153
    .line 154
    move-object v7, v4

    .line 155
    goto :goto_6

    .line 156
    :cond_5
    const/4 v7, 0x0

    .line 157
    :goto_6
    iget-object v8, v12, Lcom/yandex/div2/gh0;->D1:Lkotlin/Lazy;

    .line 158
    .line 159
    const-string v5, "background"

    .line 160
    .line 161
    move-object/from16 v4, p3

    .line 162
    .line 163
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string v4, "readOptionalListField(co\u2026groundJsonTemplateParser)"

    .line 168
    .line 169
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    iget-object v4, v0, Lcom/yandex/div2/pd;->g:Lsz0/a;

    .line 175
    .line 176
    move-object v7, v4

    .line 177
    goto :goto_7

    .line 178
    :cond_6
    const/4 v7, 0x0

    .line 179
    :goto_7
    iget-object v8, v12, Lcom/yandex/div2/gh0;->J1:Lkotlin/Lazy;

    .line 180
    .line 181
    move-object v4, v5

    .line 182
    const-string v5, "border"

    .line 183
    .line 184
    move-object/from16 v17, v4

    .line 185
    .line 186
    move-object/from16 v4, p3

    .line 187
    .line 188
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const-string v4, "readOptionalField(contex\u2026BorderJsonTemplateParser)"

    .line 193
    .line 194
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move v7, v6

    .line 198
    sget-object v6, Lqz0/r;->b:Lof0/b;

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    iget-object v4, v0, Lcom/yandex/div2/pd;->h:Lsz0/a;

    .line 203
    .line 204
    move-object v8, v4

    .line 205
    :goto_8
    move-object v4, v9

    .line 206
    goto :goto_9

    .line 207
    :cond_7
    const/4 v8, 0x0

    .line 208
    goto :goto_8

    .line 209
    :goto_9
    sget-object v9, Lqz0/m;->g:Lqz0/k;

    .line 210
    .line 211
    move-object/from16 v18, v10

    .line 212
    .line 213
    sget-object v10, Lcom/yandex/div2/od;->t:Lcom/yandex/div2/n9;

    .line 214
    .line 215
    move-object/from16 v19, v5

    .line 216
    .line 217
    const-string v5, "column_count"

    .line 218
    .line 219
    move-object/from16 v20, v14

    .line 220
    .line 221
    move-object/from16 v14, v19

    .line 222
    .line 223
    move-object/from16 v19, v18

    .line 224
    .line 225
    move-object/from16 v18, v4

    .line 226
    .line 227
    move-object/from16 v4, p3

    .line 228
    .line 229
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    move-object v4, v6

    .line 234
    move v6, v7

    .line 235
    const-string v7, "readOptionalFieldWithExp\u2026, COLUMN_COUNT_VALIDATOR)"

    .line 236
    .line 237
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    iget-object v7, v0, Lcom/yandex/div2/pd;->i:Lsz0/a;

    .line 243
    .line 244
    move-object v8, v7

    .line 245
    goto :goto_a

    .line 246
    :cond_8
    const/4 v8, 0x0

    .line 247
    :goto_a
    sget-object v10, Lcom/yandex/div2/od;->u:Lcom/yandex/div2/n9;

    .line 248
    .line 249
    move-object v7, v5

    .line 250
    const-string v5, "column_span"

    .line 251
    .line 252
    move-object/from16 v21, v7

    .line 253
    .line 254
    move v7, v6

    .line 255
    move-object v6, v4

    .line 256
    move-object/from16 v4, p3

    .line 257
    .line 258
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    move-object/from16 v22, v6

    .line 263
    .line 264
    move v6, v7

    .line 265
    move-object/from16 v23, v9

    .line 266
    .line 267
    const-string v4, "readOptionalFieldWithExp\u2026T, COLUMN_SPAN_VALIDATOR)"

    .line 268
    .line 269
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v6, Lcom/yandex/div2/od;->n:Lpg0/m;

    .line 273
    .line 274
    if-eqz v0, :cond_9

    .line 275
    .line 276
    iget-object v4, v0, Lcom/yandex/div2/pd;->j:Lsz0/a;

    .line 277
    .line 278
    move-object v8, v4

    .line 279
    goto :goto_b

    .line 280
    :cond_9
    const/4 v8, 0x0

    .line 281
    :goto_b
    sget-object v9, Lcom/yandex/div2/dd$b;->v:Lcom/yandex/div2/ed;

    .line 282
    .line 283
    move-object v4, v5

    .line 284
    const-string v5, "cross_content_alignment"

    .line 285
    .line 286
    move-object/from16 v10, v16

    .line 287
    .line 288
    move-object/from16 v16, v4

    .line 289
    .line 290
    move-object/from16 v4, p3

    .line 291
    .line 292
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    move v6, v7

    .line 297
    move-object/from16 v24, v10

    .line 298
    .line 299
    const-string v4, "readOptionalFieldWithExp\u2026entAlignment.FROM_STRING)"

    .line 300
    .line 301
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    iget-object v4, v0, Lcom/yandex/div2/pd;->k:Lsz0/a;

    .line 307
    .line 308
    move-object v8, v4

    .line 309
    goto :goto_c

    .line 310
    :cond_a
    const/4 v8, 0x0

    .line 311
    :goto_c
    sget-object v10, Lcom/yandex/div2/od;->v:Lcom/yandex/div2/n9;

    .line 312
    .line 313
    move-object v4, v5

    .line 314
    const-string v5, "cross_spacing"

    .line 315
    .line 316
    move v7, v6

    .line 317
    move-object/from16 v6, v22

    .line 318
    .line 319
    move-object/from16 v9, v23

    .line 320
    .line 321
    move-object/from16 v22, v4

    .line 322
    .line 323
    move-object/from16 v4, p3

    .line 324
    .line 325
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move-object v4, v6

    .line 330
    move v6, v7

    .line 331
    const-string v7, "readOptionalFieldWithExp\u2026 CROSS_SPACING_VALIDATOR)"

    .line 332
    .line 333
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    if-eqz v0, :cond_b

    .line 337
    .line 338
    iget-object v7, v0, Lcom/yandex/div2/pd;->l:Lsz0/a;

    .line 339
    .line 340
    move-object v8, v7

    .line 341
    goto :goto_d

    .line 342
    :cond_b
    const/4 v8, 0x0

    .line 343
    :goto_d
    sget-object v10, Lcom/yandex/div2/od;->w:Lcom/yandex/div2/md;

    .line 344
    .line 345
    move-object v7, v5

    .line 346
    const-string v5, "default_item"

    .line 347
    .line 348
    move-object/from16 v23, v7

    .line 349
    .line 350
    move v7, v6

    .line 351
    move-object v6, v4

    .line 352
    move-object/from16 v4, p3

    .line 353
    .line 354
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    move-object/from16 v25, v9

    .line 359
    .line 360
    move-object v9, v6

    .line 361
    move v6, v7

    .line 362
    const-string v4, "readOptionalFieldWithExp\u2026, DEFAULT_ITEM_VALIDATOR)"

    .line 363
    .line 364
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    if-eqz v0, :cond_c

    .line 368
    .line 369
    iget-object v4, v0, Lcom/yandex/div2/pd;->m:Lsz0/a;

    .line 370
    .line 371
    move-object v7, v4

    .line 372
    goto :goto_e

    .line 373
    :cond_c
    const/4 v7, 0x0

    .line 374
    :goto_e
    iget-object v8, v12, Lcom/yandex/div2/gh0;->O2:Lkotlin/Lazy;

    .line 375
    .line 376
    const-string v5, "disappear_actions"

    .line 377
    .line 378
    move-object/from16 v4, p3

    .line 379
    .line 380
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const-string v4, "readOptionalListField(co\u2026ActionJsonTemplateParser)"

    .line 385
    .line 386
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    if-eqz v0, :cond_d

    .line 390
    .line 391
    iget-object v7, v0, Lcom/yandex/div2/pd;->n:Lsz0/a;

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_d
    const/4 v7, 0x0

    .line 395
    :goto_f
    iget-object v8, v12, Lcom/yandex/div2/gh0;->a3:Lkotlin/Lazy;

    .line 396
    .line 397
    move-object/from16 v26, v5

    .line 398
    .line 399
    const-string v5, "extensions"

    .line 400
    .line 401
    move-object v2, v4

    .line 402
    move-object/from16 v4, p3

    .line 403
    .line 404
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    const-string v4, "readOptionalListField(co\u2026ensionJsonTemplateParser)"

    .line 409
    .line 410
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    if-eqz v0, :cond_e

    .line 414
    .line 415
    iget-object v4, v0, Lcom/yandex/div2/pd;->o:Lsz0/a;

    .line 416
    .line 417
    move-object v7, v4

    .line 418
    goto :goto_10

    .line 419
    :cond_e
    const/4 v7, 0x0

    .line 420
    :goto_10
    iget-object v8, v12, Lcom/yandex/div2/gh0;->y3:Lkotlin/Lazy;

    .line 421
    .line 422
    move-object v4, v5

    .line 423
    const-string v5, "focus"

    .line 424
    .line 425
    move-object/from16 v27, v4

    .line 426
    .line 427
    move-object/from16 v4, p3

    .line 428
    .line 429
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    const-string v4, "readOptionalField(contex\u2026vFocusJsonTemplateParser)"

    .line 434
    .line 435
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    if-eqz v0, :cond_f

    .line 439
    .line 440
    iget-object v4, v0, Lcom/yandex/div2/pd;->p:Lsz0/a;

    .line 441
    .line 442
    move-object v7, v4

    .line 443
    goto :goto_11

    .line 444
    :cond_f
    const/4 v7, 0x0

    .line 445
    :goto_11
    iget-object v8, v12, Lcom/yandex/div2/gh0;->H3:Lkotlin/Lazy;

    .line 446
    .line 447
    move-object v4, v5

    .line 448
    const-string v5, "functions"

    .line 449
    .line 450
    move-object/from16 v28, v4

    .line 451
    .line 452
    move-object/from16 v4, p3

    .line 453
    .line 454
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    const-string v4, "readOptionalListField(co\u2026nctionJsonTemplateParser)"

    .line 459
    .line 460
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    if-eqz v0, :cond_10

    .line 464
    .line 465
    iget-object v4, v0, Lcom/yandex/div2/pd;->q:Lsz0/a;

    .line 466
    .line 467
    move-object v7, v4

    .line 468
    goto :goto_12

    .line 469
    :cond_10
    const/4 v7, 0x0

    .line 470
    :goto_12
    iget-object v8, v12, Lcom/yandex/div2/gh0;->W6:Lkotlin/Lazy;

    .line 471
    .line 472
    move-object v4, v5

    .line 473
    const-string v5, "height"

    .line 474
    .line 475
    move-object/from16 v29, v4

    .line 476
    .line 477
    move-object/from16 v4, p3

    .line 478
    .line 479
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    const-string v4, "readOptionalField(contex\u2026ivSizeJsonTemplateParser)"

    .line 484
    .line 485
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    if-eqz v0, :cond_11

    .line 489
    .line 490
    iget-object v7, v0, Lcom/yandex/div2/pd;->r:Lsz0/a;

    .line 491
    .line 492
    :goto_13
    move-object v8, v5

    .line 493
    goto :goto_14

    .line 494
    :cond_11
    const/4 v7, 0x0

    .line 495
    goto :goto_13

    .line 496
    :goto_14
    const-string v5, "id"

    .line 497
    .line 498
    move-object/from16 v30, v8

    .line 499
    .line 500
    sget-object v8, Lqz0/f;->b:Lln/e;

    .line 501
    .line 502
    move-object/from16 v31, v1

    .line 503
    .line 504
    move-object v1, v4

    .line 505
    move-object/from16 v4, p3

    .line 506
    .line 507
    invoke-static/range {v3 .. v8}, Lqz0/d;->i(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;)Lsz0/a;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    move-object/from16 v32, v8

    .line 512
    .line 513
    const-string v4, "readOptionalField(contex\u2026llowOverride, parent?.id)"

    .line 514
    .line 515
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    if-eqz v0, :cond_12

    .line 519
    .line 520
    iget-object v4, v0, Lcom/yandex/div2/pd;->s:Lsz0/a;

    .line 521
    .line 522
    move-object v7, v4

    .line 523
    goto :goto_15

    .line 524
    :cond_12
    const/4 v7, 0x0

    .line 525
    :goto_15
    iget-object v8, v12, Lcom/yandex/div2/gh0;->b2:Lkotlin/Lazy;

    .line 526
    .line 527
    move-object v4, v5

    .line 528
    const-string v5, "item_builder"

    .line 529
    .line 530
    move-object/from16 v33, v4

    .line 531
    .line 532
    move-object/from16 v4, p3

    .line 533
    .line 534
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    const-string v4, "readOptionalField(contex\u2026uilderJsonTemplateParser)"

    .line 539
    .line 540
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    if-eqz v0, :cond_13

    .line 544
    .line 545
    iget-object v4, v0, Lcom/yandex/div2/pd;->t:Lsz0/a;

    .line 546
    .line 547
    move-object v8, v4

    .line 548
    :goto_16
    move-object v4, v10

    .line 549
    goto :goto_17

    .line 550
    :cond_13
    const/4 v8, 0x0

    .line 551
    goto :goto_16

    .line 552
    :goto_17
    sget-object v10, Lcom/yandex/div2/od;->x:Lcom/yandex/div2/md;

    .line 553
    .line 554
    move-object v7, v5

    .line 555
    const-string v5, "item_spacing"

    .line 556
    .line 557
    move-object/from16 v34, v20

    .line 558
    .line 559
    move-object/from16 v20, v26

    .line 560
    .line 561
    move-object/from16 v26, v7

    .line 562
    .line 563
    move v7, v6

    .line 564
    move-object v6, v9

    .line 565
    move-object/from16 v9, v25

    .line 566
    .line 567
    move-object/from16 v25, v4

    .line 568
    .line 569
    move-object/from16 v4, p3

    .line 570
    .line 571
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    move-object/from16 v35, v6

    .line 576
    .line 577
    move v6, v7

    .line 578
    move-object/from16 v36, v9

    .line 579
    .line 580
    const-string v4, "readOptionalFieldWithExp\u2026, ITEM_SPACING_VALIDATOR)"

    .line 581
    .line 582
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    if-eqz v0, :cond_14

    .line 586
    .line 587
    iget-object v4, v0, Lcom/yandex/div2/pd;->u:Lsz0/a;

    .line 588
    .line 589
    move-object v7, v4

    .line 590
    goto :goto_18

    .line 591
    :cond_14
    const/4 v7, 0x0

    .line 592
    :goto_18
    iget-object v8, v12, Lcom/yandex/div2/gh0;->B9:Lkotlin/Lazy;

    .line 593
    .line 594
    const-string v5, "items"

    .line 595
    .line 596
    move-object/from16 v4, p3

    .line 597
    .line 598
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    const-string v4, "readOptionalListField(co\u2026nt.divJsonTemplateParser)"

    .line 603
    .line 604
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    if-eqz v0, :cond_15

    .line 608
    .line 609
    iget-object v4, v0, Lcom/yandex/div2/pd;->v:Lsz0/a;

    .line 610
    .line 611
    move-object v7, v4

    .line 612
    goto :goto_19

    .line 613
    :cond_15
    const/4 v7, 0x0

    .line 614
    :goto_19
    iget-object v8, v12, Lcom/yandex/div2/gh0;->M4:Lkotlin/Lazy;

    .line 615
    .line 616
    const-string v5, "layout_provider"

    .line 617
    .line 618
    move-object/from16 v4, p3

    .line 619
    .line 620
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    const-string v4, "readOptionalField(contex\u2026oviderJsonTemplateParser)"

    .line 625
    .line 626
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    if-eqz v0, :cond_16

    .line 630
    .line 631
    iget-object v4, v0, Lcom/yandex/div2/pd;->w:Lsz0/a;

    .line 632
    .line 633
    move-object v7, v4

    .line 634
    goto :goto_1a

    .line 635
    :cond_16
    const/4 v7, 0x0

    .line 636
    :goto_1a
    iget-object v8, v12, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 637
    .line 638
    move-object v4, v5

    .line 639
    const-string v5, "margins"

    .line 640
    .line 641
    move-object/from16 v37, v4

    .line 642
    .line 643
    move-object/from16 v4, p3

    .line 644
    .line 645
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    const-string v4, "readOptionalField(contex\u2026InsetsJsonTemplateParser)"

    .line 650
    .line 651
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    move v7, v6

    .line 655
    sget-object v6, Lcom/yandex/div2/od;->o:Lpg0/m;

    .line 656
    .line 657
    if-eqz v0, :cond_17

    .line 658
    .line 659
    iget-object v8, v0, Lcom/yandex/div2/pd;->x:Lsz0/a;

    .line 660
    .line 661
    :goto_1b
    move-object/from16 v38, v9

    .line 662
    .line 663
    goto :goto_1c

    .line 664
    :cond_17
    const/4 v8, 0x0

    .line 665
    goto :goto_1b

    .line 666
    :goto_1c
    sget-object v9, Lcom/yandex/div2/dd$c;->v:Lcom/yandex/div2/gd;

    .line 667
    .line 668
    move-object/from16 v39, v5

    .line 669
    .line 670
    const-string v5, "orientation"

    .line 671
    .line 672
    move-object/from16 v11, v24

    .line 673
    .line 674
    move-object/from16 v24, v10

    .line 675
    .line 676
    move-object v10, v11

    .line 677
    move-object v11, v4

    .line 678
    move-object/from16 v4, p3

    .line 679
    .line 680
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    move v6, v7

    .line 685
    const-string v4, "readOptionalFieldWithExp\u2026.Orientation.FROM_STRING)"

    .line 686
    .line 687
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    if-eqz v0, :cond_18

    .line 691
    .line 692
    iget-object v4, v0, Lcom/yandex/div2/pd;->y:Lsz0/a;

    .line 693
    .line 694
    move-object v7, v4

    .line 695
    goto :goto_1d

    .line 696
    :cond_18
    const/4 v7, 0x0

    .line 697
    :goto_1d
    iget-object v8, v12, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 698
    .line 699
    const-string v5, "paddings"

    .line 700
    .line 701
    move-object/from16 v4, p3

    .line 702
    .line 703
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    move v7, v6

    .line 711
    sget-object v6, Lqz0/r;->a:Lof0/b;

    .line 712
    .line 713
    if-eqz v0, :cond_19

    .line 714
    .line 715
    iget-object v4, v0, Lcom/yandex/div2/pd;->z:Lsz0/a;

    .line 716
    .line 717
    move-object v8, v4

    .line 718
    :goto_1e
    move-object v4, v9

    .line 719
    goto :goto_1f

    .line 720
    :cond_19
    const/4 v8, 0x0

    .line 721
    goto :goto_1e

    .line 722
    :goto_1f
    sget-object v9, Lqz0/m;->e:Lqz0/k;

    .line 723
    .line 724
    move-object v11, v5

    .line 725
    const-string v5, "restrict_parent_scroll"

    .line 726
    .line 727
    move-object/from16 v40, v32

    .line 728
    .line 729
    move-object/from16 v32, v11

    .line 730
    .line 731
    move-object v11, v4

    .line 732
    move-object/from16 v4, p3

    .line 733
    .line 734
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    move v6, v7

    .line 739
    const-string v4, "readOptionalFieldWithExp\u2026ntScroll, ANY_TO_BOOLEAN)"

    .line 740
    .line 741
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    sget-object v6, Lqz0/r;->c:Lof0/b;

    .line 745
    .line 746
    if-eqz v0, :cond_1a

    .line 747
    .line 748
    iget-object v4, v0, Lcom/yandex/div2/pd;->A:Lsz0/a;

    .line 749
    .line 750
    move-object v8, v4

    .line 751
    :goto_20
    move-object v4, v5

    .line 752
    goto :goto_21

    .line 753
    :cond_1a
    const/4 v8, 0x0

    .line 754
    goto :goto_20

    .line 755
    :goto_21
    const-string v5, "reuse_id"

    .line 756
    .line 757
    move-object/from16 v9, v40

    .line 758
    .line 759
    move-object/from16 v40, v4

    .line 760
    .line 761
    move-object/from16 v4, p3

    .line 762
    .line 763
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    move v6, v7

    .line 768
    move-object/from16 v41, v10

    .line 769
    .line 770
    const-string v4, "readOptionalFieldWithExp\u2026verride, parent?.reuseId)"

    .line 771
    .line 772
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    if-eqz v0, :cond_1b

    .line 776
    .line 777
    iget-object v4, v0, Lcom/yandex/div2/pd;->B:Lsz0/a;

    .line 778
    .line 779
    move-object v8, v4

    .line 780
    goto :goto_22

    .line 781
    :cond_1b
    const/4 v8, 0x0

    .line 782
    :goto_22
    sget-object v10, Lcom/yandex/div2/od;->y:Lcom/yandex/div2/md;

    .line 783
    .line 784
    move-object v4, v5

    .line 785
    const-string v5, "row_span"

    .line 786
    .line 787
    move v7, v6

    .line 788
    move-object/from16 v6, v35

    .line 789
    .line 790
    move-object/from16 v9, v36

    .line 791
    .line 792
    move-object/from16 v35, v4

    .line 793
    .line 794
    move-object/from16 v4, p3

    .line 795
    .line 796
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    move v6, v7

    .line 801
    const-string v4, "readOptionalFieldWithExp\u2026_INT, ROW_SPAN_VALIDATOR)"

    .line 802
    .line 803
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    sget-object v6, Lcom/yandex/div2/od;->p:Lpg0/m;

    .line 807
    .line 808
    if-eqz v0, :cond_1c

    .line 809
    .line 810
    iget-object v4, v0, Lcom/yandex/div2/pd;->C:Lsz0/a;

    .line 811
    .line 812
    move-object v8, v4

    .line 813
    goto :goto_23

    .line 814
    :cond_1c
    const/4 v8, 0x0

    .line 815
    :goto_23
    sget-object v9, Lcom/yandex/div2/dd$d;->v:Lcom/yandex/div2/id;

    .line 816
    .line 817
    move-object v4, v5

    .line 818
    const-string v5, "scroll_mode"

    .line 819
    .line 820
    move-object/from16 v36, v4

    .line 821
    .line 822
    move-object/from16 v10, v41

    .line 823
    .line 824
    move-object/from16 v4, p3

    .line 825
    .line 826
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    move v6, v7

    .line 831
    const-string v4, "readOptionalFieldWithExp\u2026y.ScrollMode.FROM_STRING)"

    .line 832
    .line 833
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    sget-object v6, Lcom/yandex/div2/od;->q:Lpg0/m;

    .line 837
    .line 838
    if-eqz v0, :cond_1d

    .line 839
    .line 840
    iget-object v4, v0, Lcom/yandex/div2/pd;->D:Lsz0/a;

    .line 841
    .line 842
    move-object v8, v4

    .line 843
    goto :goto_24

    .line 844
    :cond_1d
    const/4 v8, 0x0

    .line 845
    :goto_24
    sget-object v9, Lcom/yandex/div2/dd$e;->v:Lcom/yandex/div2/kd;

    .line 846
    .line 847
    move-object v4, v5

    .line 848
    const-string v5, "scrollbar"

    .line 849
    .line 850
    move-object/from16 v41, v4

    .line 851
    .line 852
    move-object/from16 v4, p3

    .line 853
    .line 854
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    move v6, v7

    .line 859
    const-string v4, "readOptionalFieldWithExp\u2026ry.Scrollbar.FROM_STRING)"

    .line 860
    .line 861
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    if-eqz v0, :cond_1e

    .line 865
    .line 866
    iget-object v4, v0, Lcom/yandex/div2/pd;->E:Lsz0/a;

    .line 867
    .line 868
    move-object v7, v4

    .line 869
    goto :goto_25

    .line 870
    :cond_1e
    const/4 v7, 0x0

    .line 871
    :goto_25
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 872
    .line 873
    const-string v5, "selected_actions"

    .line 874
    .line 875
    move-object/from16 v4, p3

    .line 876
    .line 877
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    if-eqz v0, :cond_1f

    .line 885
    .line 886
    iget-object v4, v0, Lcom/yandex/div2/pd;->F:Lsz0/a;

    .line 887
    .line 888
    move-object v7, v4

    .line 889
    goto :goto_26

    .line 890
    :cond_1f
    const/4 v7, 0x0

    .line 891
    :goto_26
    iget-object v8, v12, Lcom/yandex/div2/gh0;->U8:Lkotlin/Lazy;

    .line 892
    .line 893
    move-object v4, v5

    .line 894
    const-string v5, "tooltips"

    .line 895
    .line 896
    move-object/from16 v42, v4

    .line 897
    .line 898
    move-object/from16 v4, p3

    .line 899
    .line 900
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    const-string v4, "readOptionalListField(co\u2026ooltipJsonTemplateParser)"

    .line 905
    .line 906
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    if-eqz v0, :cond_20

    .line 910
    .line 911
    iget-object v4, v0, Lcom/yandex/div2/pd;->G:Lsz0/a;

    .line 912
    .line 913
    move-object v7, v4

    .line 914
    goto :goto_27

    .line 915
    :cond_20
    const/4 v7, 0x0

    .line 916
    :goto_27
    iget-object v8, v12, Lcom/yandex/div2/gh0;->X8:Lkotlin/Lazy;

    .line 917
    .line 918
    move-object v4, v5

    .line 919
    const-string v5, "transform"

    .line 920
    .line 921
    move-object/from16 v43, v4

    .line 922
    .line 923
    move-object/from16 v4, p3

    .line 924
    .line 925
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    const-string v4, "readOptionalField(contex\u2026nsformJsonTemplateParser)"

    .line 930
    .line 931
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    if-eqz v0, :cond_21

    .line 935
    .line 936
    iget-object v4, v0, Lcom/yandex/div2/pd;->H:Lsz0/a;

    .line 937
    .line 938
    move-object v7, v4

    .line 939
    goto :goto_28

    .line 940
    :cond_21
    const/4 v7, 0x0

    .line 941
    :goto_28
    iget-object v8, v12, Lcom/yandex/div2/gh0;->S1:Lkotlin/Lazy;

    .line 942
    .line 943
    move-object v4, v5

    .line 944
    const-string v5, "transition_change"

    .line 945
    .line 946
    move-object/from16 v44, v4

    .line 947
    .line 948
    move-object/from16 v4, p3

    .line 949
    .line 950
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    const-string v4, "readOptionalField(contex\u2026sitionJsonTemplateParser)"

    .line 955
    .line 956
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    if-eqz v0, :cond_22

    .line 960
    .line 961
    iget-object v7, v0, Lcom/yandex/div2/pd;->I:Lsz0/a;

    .line 962
    .line 963
    goto :goto_29

    .line 964
    :cond_22
    const/4 v7, 0x0

    .line 965
    :goto_29
    iget-object v8, v12, Lcom/yandex/div2/gh0;->x1:Lkotlin/Lazy;

    .line 966
    .line 967
    move-object/from16 v45, v5

    .line 968
    .line 969
    const-string v5, "transition_in"

    .line 970
    .line 971
    move-object/from16 v46, v9

    .line 972
    .line 973
    move-object v9, v4

    .line 974
    move-object/from16 v4, p3

    .line 975
    .line 976
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    if-eqz v0, :cond_23

    .line 984
    .line 985
    iget-object v4, v0, Lcom/yandex/div2/pd;->J:Lsz0/a;

    .line 986
    .line 987
    move-object v7, v4

    .line 988
    goto :goto_2a

    .line 989
    :cond_23
    const/4 v7, 0x0

    .line 990
    :goto_2a
    iget-object v8, v12, Lcom/yandex/div2/gh0;->x1:Lkotlin/Lazy;

    .line 991
    .line 992
    move-object v4, v5

    .line 993
    const-string v5, "transition_out"

    .line 994
    .line 995
    move-object/from16 v47, v4

    .line 996
    .line 997
    move-object/from16 v4, p3

    .line 998
    .line 999
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    if-eqz v0, :cond_24

    .line 1007
    .line 1008
    iget-object v4, v0, Lcom/yandex/div2/pd;->K:Lsz0/a;

    .line 1009
    .line 1010
    goto :goto_2b

    .line 1011
    :cond_24
    const/4 v4, 0x0

    .line 1012
    :goto_2b
    sget-object v7, Lcom/yandex/div2/ls;->v:Lcom/yandex/div2/js;

    .line 1013
    .line 1014
    sget-object v8, Lcom/yandex/div2/od;->z:Lcom/yandex/div2/md;

    .line 1015
    .line 1016
    const-string v9, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 1017
    .line 1018
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v48, v5

    .line 1022
    .line 1023
    move v5, v6

    .line 1024
    move-object v6, v4

    .line 1025
    move-object/from16 v4, p3

    .line 1026
    .line 1027
    invoke-static/range {v3 .. v8}, Lqz0/d;->m(Lc01/d;Lorg/json/JSONObject;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/j;)Lsz0/a;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    move v6, v5

    .line 1032
    const-string v4, "readOptionalListField(co\u2026RIGGERS_VALIDATOR.cast())"

    .line 1033
    .line 1034
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    if-eqz v0, :cond_25

    .line 1038
    .line 1039
    iget-object v4, v0, Lcom/yandex/div2/pd;->L:Lsz0/a;

    .line 1040
    .line 1041
    move-object v7, v4

    .line 1042
    goto :goto_2c

    .line 1043
    :cond_25
    const/4 v7, 0x0

    .line 1044
    :goto_2c
    iget-object v8, v12, Lcom/yandex/div2/gh0;->a9:Lkotlin/Lazy;

    .line 1045
    .line 1046
    const-string v5, "variable_triggers"

    .line 1047
    .line 1048
    move-object/from16 v4, p3

    .line 1049
    .line 1050
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    const-string v4, "readOptionalListField(co\u2026riggerJsonTemplateParser)"

    .line 1055
    .line 1056
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    if-eqz v0, :cond_26

    .line 1060
    .line 1061
    iget-object v4, v0, Lcom/yandex/div2/pd;->M:Lsz0/a;

    .line 1062
    .line 1063
    move-object v7, v4

    .line 1064
    goto :goto_2d

    .line 1065
    :cond_26
    const/4 v7, 0x0

    .line 1066
    :goto_2d
    iget-object v8, v12, Lcom/yandex/div2/gh0;->g9:Lkotlin/Lazy;

    .line 1067
    .line 1068
    move-object v4, v5

    .line 1069
    const-string v5, "variables"

    .line 1070
    .line 1071
    move-object/from16 v49, v4

    .line 1072
    .line 1073
    move-object/from16 v4, p3

    .line 1074
    .line 1075
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    const-string v4, "readOptionalListField(co\u2026riableJsonTemplateParser)"

    .line 1080
    .line 1081
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    move v7, v6

    .line 1085
    sget-object v6, Lcom/yandex/div2/od;->r:Lpg0/m;

    .line 1086
    .line 1087
    if-eqz v0, :cond_27

    .line 1088
    .line 1089
    iget-object v4, v0, Lcom/yandex/div2/pd;->N:Lsz0/a;

    .line 1090
    .line 1091
    move-object v8, v4

    .line 1092
    :goto_2e
    move-object v4, v9

    .line 1093
    goto :goto_2f

    .line 1094
    :cond_27
    const/4 v8, 0x0

    .line 1095
    goto :goto_2e

    .line 1096
    :goto_2f
    sget-object v9, Lcom/yandex/div2/qt;->v:Lcom/yandex/div2/ot;

    .line 1097
    .line 1098
    move-object/from16 v50, v5

    .line 1099
    .line 1100
    const-string v5, "visibility"

    .line 1101
    .line 1102
    move-object/from16 v51, v50

    .line 1103
    .line 1104
    move-object/from16 v50, v19

    .line 1105
    .line 1106
    move-object/from16 v19, v25

    .line 1107
    .line 1108
    move-object/from16 v25, v33

    .line 1109
    .line 1110
    move-object/from16 v33, v40

    .line 1111
    .line 1112
    move-object/from16 v40, v44

    .line 1113
    .line 1114
    move-object/from16 v44, v4

    .line 1115
    .line 1116
    move-object/from16 v4, p3

    .line 1117
    .line 1118
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    move v6, v7

    .line 1123
    const-string v4, "readOptionalFieldWithExp\u2026ivVisibility.FROM_STRING)"

    .line 1124
    .line 1125
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    if-eqz v0, :cond_28

    .line 1129
    .line 1130
    iget-object v4, v0, Lcom/yandex/div2/pd;->O:Lsz0/a;

    .line 1131
    .line 1132
    move-object v7, v4

    .line 1133
    goto :goto_30

    .line 1134
    :cond_28
    const/4 v7, 0x0

    .line 1135
    :goto_30
    iget-object v8, v12, Lcom/yandex/div2/gh0;->s9:Lkotlin/Lazy;

    .line 1136
    .line 1137
    const-string v5, "visibility_action"

    .line 1138
    .line 1139
    move-object/from16 v4, p3

    .line 1140
    .line 1141
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    const-string v4, "readOptionalField(contex\u2026ActionJsonTemplateParser)"

    .line 1146
    .line 1147
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    if-eqz v0, :cond_29

    .line 1151
    .line 1152
    iget-object v4, v0, Lcom/yandex/div2/pd;->P:Lsz0/a;

    .line 1153
    .line 1154
    move-object v7, v4

    .line 1155
    goto :goto_31

    .line 1156
    :cond_29
    const/4 v7, 0x0

    .line 1157
    :goto_31
    iget-object v8, v12, Lcom/yandex/div2/gh0;->s9:Lkotlin/Lazy;

    .line 1158
    .line 1159
    const-string v5, "visibility_actions"

    .line 1160
    .line 1161
    move-object/from16 v4, p3

    .line 1162
    .line 1163
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v5

    .line 1167
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    if-eqz v0, :cond_2a

    .line 1171
    .line 1172
    iget-object v2, v0, Lcom/yandex/div2/pd;->Q:Lsz0/a;

    .line 1173
    .line 1174
    move-object v7, v2

    .line 1175
    goto :goto_32

    .line 1176
    :cond_2a
    const/4 v7, 0x0

    .line 1177
    :goto_32
    iget-object v8, v12, Lcom/yandex/div2/gh0;->W6:Lkotlin/Lazy;

    .line 1178
    .line 1179
    move-object v0, v5

    .line 1180
    const-string v5, "width"

    .line 1181
    .line 1182
    move-object/from16 v4, p3

    .line 1183
    .line 1184
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v7, v48

    .line 1192
    .line 1193
    move-object/from16 v48, v10

    .line 1194
    .line 1195
    move-object v10, v15

    .line 1196
    move-object/from16 v15, v21

    .line 1197
    .line 1198
    move-object/from16 v21, v27

    .line 1199
    .line 1200
    move-object/from16 v27, v24

    .line 1201
    .line 1202
    move-object/from16 v24, v30

    .line 1203
    .line 1204
    move-object/from16 v30, v39

    .line 1205
    .line 1206
    move-object/from16 v39, v43

    .line 1207
    .line 1208
    move-object/from16 v43, v7

    .line 1209
    .line 1210
    move-object v8, v13

    .line 1211
    move-object/from16 v13, v17

    .line 1212
    .line 1213
    move-object/from16 v17, v22

    .line 1214
    .line 1215
    move-object/from16 v22, v28

    .line 1216
    .line 1217
    move-object/from16 v7, v31

    .line 1218
    .line 1219
    move-object/from16 v28, v38

    .line 1220
    .line 1221
    move-object/from16 v38, v42

    .line 1222
    .line 1223
    move-object/from16 v42, v47

    .line 1224
    .line 1225
    move-object/from16 v12, v50

    .line 1226
    .line 1227
    move-object/from16 v50, v2

    .line 1228
    .line 1229
    move-object/from16 v47, v9

    .line 1230
    .line 1231
    move-object/from16 v31, v11

    .line 1232
    .line 1233
    move-object/from16 v11, v18

    .line 1234
    .line 1235
    move-object/from16 v18, v23

    .line 1236
    .line 1237
    move-object/from16 v23, v29

    .line 1238
    .line 1239
    move-object/from16 v9, v34

    .line 1240
    .line 1241
    move-object/from16 v34, v35

    .line 1242
    .line 1243
    move-object/from16 v35, v36

    .line 1244
    .line 1245
    move-object/from16 v29, v37

    .line 1246
    .line 1247
    move-object/from16 v36, v41

    .line 1248
    .line 1249
    move-object/from16 v41, v45

    .line 1250
    .line 1251
    move-object/from16 v37, v46

    .line 1252
    .line 1253
    move-object/from16 v45, v49

    .line 1254
    .line 1255
    move-object/from16 v46, v51

    .line 1256
    .line 1257
    move-object/from16 v49, v0

    .line 1258
    .line 1259
    invoke-direct/range {v7 .. v50}, Lcom/yandex/div2/pd;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v31, v7

    .line 1263
    .line 1264
    return-object v31
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/pd;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p2, Lcom/yandex/div2/pd;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/od$c;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->I:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "accessibility"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/pd;->b:Lsz0/a;

    .line 28
    .line 29
    sget-object v3, Lcom/yandex/div2/f6;->u:Lcom/yandex/div2/e6;

    .line 30
    .line 31
    const-string v4, "alignment_horizontal"

    .line 32
    .line 33
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yandex/div2/pd;->c:Lsz0/a;

    .line 37
    .line 38
    sget-object v3, Lcom/yandex/div2/i6;->u:Lcom/yandex/div2/h6;

    .line 39
    .line 40
    const-string v4, "alignment_vertical"

    .line 41
    .line 42
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "alpha"

    .line 46
    .line 47
    iget-object v3, p2, Lcom/yandex/div2/pd;->d:Lsz0/a;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/pd;->e:Lsz0/a;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/yandex/div2/gh0;->r1:Lkotlin/Lazy;

    .line 55
    .line 56
    const-string v4, "animators"

    .line 57
    .line 58
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p2, Lcom/yandex/div2/pd;->f:Lsz0/a;

    .line 62
    .line 63
    iget-object v3, v2, Lcom/yandex/div2/gh0;->D1:Lkotlin/Lazy;

    .line 64
    .line 65
    const-string v4, "background"

    .line 66
    .line 67
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p2, Lcom/yandex/div2/pd;->g:Lsz0/a;

    .line 71
    .line 72
    iget-object v3, v2, Lcom/yandex/div2/gh0;->J1:Lkotlin/Lazy;

    .line 73
    .line 74
    const-string v4, "border"

    .line 75
    .line 76
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "column_count"

    .line 80
    .line 81
    iget-object v3, p2, Lcom/yandex/div2/pd;->h:Lsz0/a;

    .line 82
    .line 83
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "column_span"

    .line 87
    .line 88
    iget-object v3, p2, Lcom/yandex/div2/pd;->i:Lsz0/a;

    .line 89
    .line 90
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p2, Lcom/yandex/div2/pd;->j:Lsz0/a;

    .line 94
    .line 95
    sget-object v3, Lcom/yandex/div2/dd$b;->u:Lcom/yandex/div2/fd;

    .line 96
    .line 97
    const-string v4, "cross_content_alignment"

    .line 98
    .line 99
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "cross_spacing"

    .line 103
    .line 104
    iget-object v3, p2, Lcom/yandex/div2/pd;->k:Lsz0/a;

    .line 105
    .line 106
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "default_item"

    .line 110
    .line 111
    iget-object v3, p2, Lcom/yandex/div2/pd;->l:Lsz0/a;

    .line 112
    .line 113
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p2, Lcom/yandex/div2/pd;->m:Lsz0/a;

    .line 117
    .line 118
    iget-object v3, v2, Lcom/yandex/div2/gh0;->O2:Lkotlin/Lazy;

    .line 119
    .line 120
    const-string v4, "disappear_actions"

    .line 121
    .line 122
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p2, Lcom/yandex/div2/pd;->n:Lsz0/a;

    .line 126
    .line 127
    iget-object v3, v2, Lcom/yandex/div2/gh0;->a3:Lkotlin/Lazy;

    .line 128
    .line 129
    const-string v4, "extensions"

    .line 130
    .line 131
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p2, Lcom/yandex/div2/pd;->o:Lsz0/a;

    .line 135
    .line 136
    iget-object v3, v2, Lcom/yandex/div2/gh0;->y3:Lkotlin/Lazy;

    .line 137
    .line 138
    const-string v4, "focus"

    .line 139
    .line 140
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p2, Lcom/yandex/div2/pd;->p:Lsz0/a;

    .line 144
    .line 145
    iget-object v3, v2, Lcom/yandex/div2/gh0;->H3:Lkotlin/Lazy;

    .line 146
    .line 147
    const-string v4, "functions"

    .line 148
    .line 149
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p2, Lcom/yandex/div2/pd;->q:Lsz0/a;

    .line 153
    .line 154
    iget-object v3, v2, Lcom/yandex/div2/gh0;->W6:Lkotlin/Lazy;

    .line 155
    .line 156
    const-string v4, "height"

    .line 157
    .line 158
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "id"

    .line 162
    .line 163
    iget-object v4, p2, Lcom/yandex/div2/pd;->r:Lsz0/a;

    .line 164
    .line 165
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p2, Lcom/yandex/div2/pd;->s:Lsz0/a;

    .line 169
    .line 170
    iget-object v4, v2, Lcom/yandex/div2/gh0;->b2:Lkotlin/Lazy;

    .line 171
    .line 172
    const-string v5, "item_builder"

    .line 173
    .line 174
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "item_spacing"

    .line 178
    .line 179
    iget-object v4, p2, Lcom/yandex/div2/pd;->t:Lsz0/a;

    .line 180
    .line 181
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p2, Lcom/yandex/div2/pd;->u:Lsz0/a;

    .line 185
    .line 186
    iget-object v4, v2, Lcom/yandex/div2/gh0;->B9:Lkotlin/Lazy;

    .line 187
    .line 188
    const-string v5, "items"

    .line 189
    .line 190
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p2, Lcom/yandex/div2/pd;->v:Lsz0/a;

    .line 194
    .line 195
    iget-object v4, v2, Lcom/yandex/div2/gh0;->M4:Lkotlin/Lazy;

    .line 196
    .line 197
    const-string v5, "layout_provider"

    .line 198
    .line 199
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p2, Lcom/yandex/div2/pd;->w:Lsz0/a;

    .line 203
    .line 204
    iget-object v4, v2, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 205
    .line 206
    const-string v5, "margins"

    .line 207
    .line 208
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p2, Lcom/yandex/div2/pd;->x:Lsz0/a;

    .line 212
    .line 213
    sget-object v5, Lcom/yandex/div2/dd$c;->u:Lcom/yandex/div2/hd;

    .line 214
    .line 215
    const-string v6, "orientation"

    .line 216
    .line 217
    invoke-static {p1, v6, v5, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 218
    .line 219
    .line 220
    const-string v1, "paddings"

    .line 221
    .line 222
    iget-object v5, p2, Lcom/yandex/div2/pd;->y:Lsz0/a;

    .line 223
    .line 224
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 225
    .line 226
    .line 227
    const-string v1, "restrict_parent_scroll"

    .line 228
    .line 229
    iget-object v4, p2, Lcom/yandex/div2/pd;->z:Lsz0/a;

    .line 230
    .line 231
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 232
    .line 233
    .line 234
    const-string v1, "reuse_id"

    .line 235
    .line 236
    iget-object v4, p2, Lcom/yandex/div2/pd;->A:Lsz0/a;

    .line 237
    .line 238
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 239
    .line 240
    .line 241
    const-string v1, "row_span"

    .line 242
    .line 243
    iget-object v4, p2, Lcom/yandex/div2/pd;->B:Lsz0/a;

    .line 244
    .line 245
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p2, Lcom/yandex/div2/pd;->C:Lsz0/a;

    .line 249
    .line 250
    sget-object v4, Lcom/yandex/div2/dd$d;->u:Lcom/yandex/div2/jd;

    .line 251
    .line 252
    const-string v5, "scroll_mode"

    .line 253
    .line 254
    invoke-static {p1, v5, v4, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p2, Lcom/yandex/div2/pd;->D:Lsz0/a;

    .line 258
    .line 259
    sget-object v4, Lcom/yandex/div2/dd$e;->u:Lcom/yandex/div2/ld;

    .line 260
    .line 261
    const-string v5, "scrollbar"

    .line 262
    .line 263
    invoke-static {p1, v5, v4, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p2, Lcom/yandex/div2/pd;->E:Lsz0/a;

    .line 267
    .line 268
    iget-object v4, v2, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 269
    .line 270
    const-string v5, "selected_actions"

    .line 271
    .line 272
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, p2, Lcom/yandex/div2/pd;->F:Lsz0/a;

    .line 276
    .line 277
    iget-object v4, v2, Lcom/yandex/div2/gh0;->U8:Lkotlin/Lazy;

    .line 278
    .line 279
    const-string v5, "tooltips"

    .line 280
    .line 281
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, p2, Lcom/yandex/div2/pd;->G:Lsz0/a;

    .line 285
    .line 286
    iget-object v4, v2, Lcom/yandex/div2/gh0;->X8:Lkotlin/Lazy;

    .line 287
    .line 288
    const-string v5, "transform"

    .line 289
    .line 290
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p2, Lcom/yandex/div2/pd;->H:Lsz0/a;

    .line 294
    .line 295
    iget-object v4, v2, Lcom/yandex/div2/gh0;->S1:Lkotlin/Lazy;

    .line 296
    .line 297
    const-string v5, "transition_change"

    .line 298
    .line 299
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p2, Lcom/yandex/div2/pd;->I:Lsz0/a;

    .line 303
    .line 304
    iget-object v4, v2, Lcom/yandex/div2/gh0;->x1:Lkotlin/Lazy;

    .line 305
    .line 306
    const-string v5, "transition_in"

    .line 307
    .line 308
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 309
    .line 310
    .line 311
    const-string v1, "transition_out"

    .line 312
    .line 313
    iget-object v5, p2, Lcom/yandex/div2/pd;->J:Lsz0/a;

    .line 314
    .line 315
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p2, Lcom/yandex/div2/pd;->K:Lsz0/a;

    .line 319
    .line 320
    sget-object v4, Lcom/yandex/div2/ls;->u:Lcom/yandex/div2/ks;

    .line 321
    .line 322
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->w(Lc01/e;Lorg/json/JSONObject;Lsz0/a;Lkotlin/jvm/functions/Function1;)V

    .line 323
    .line 324
    .line 325
    const-string v1, "type"

    .line 326
    .line 327
    const-string v4, "gallery"

    .line 328
    .line 329
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, p2, Lcom/yandex/div2/pd;->L:Lsz0/a;

    .line 333
    .line 334
    iget-object v4, v2, Lcom/yandex/div2/gh0;->a9:Lkotlin/Lazy;

    .line 335
    .line 336
    const-string v5, "variable_triggers"

    .line 337
    .line 338
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, p2, Lcom/yandex/div2/pd;->M:Lsz0/a;

    .line 342
    .line 343
    iget-object v4, v2, Lcom/yandex/div2/gh0;->g9:Lkotlin/Lazy;

    .line 344
    .line 345
    const-string v5, "variables"

    .line 346
    .line 347
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, p2, Lcom/yandex/div2/pd;->N:Lsz0/a;

    .line 351
    .line 352
    sget-object v4, Lcom/yandex/div2/qt;->u:Lcom/yandex/div2/pt;

    .line 353
    .line 354
    const-string v5, "visibility"

    .line 355
    .line 356
    invoke-static {p1, v5, v4, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, p2, Lcom/yandex/div2/pd;->O:Lsz0/a;

    .line 360
    .line 361
    iget-object v2, v2, Lcom/yandex/div2/gh0;->s9:Lkotlin/Lazy;

    .line 362
    .line 363
    const-string v4, "visibility_action"

    .line 364
    .line 365
    invoke-static {p1, v0, v4, v1, v2}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 366
    .line 367
    .line 368
    const-string v1, "visibility_actions"

    .line 369
    .line 370
    iget-object v4, p2, Lcom/yandex/div2/pd;->P:Lsz0/a;

    .line 371
    .line 372
    invoke-static {p1, v0, v1, v4, v2}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 373
    .line 374
    .line 375
    const-string v1, "width"

    .line 376
    .line 377
    iget-object p2, p2, Lcom/yandex/div2/pd;->Q:Lsz0/a;

    .line 378
    .line 379
    invoke-static {p1, v0, v1, p2, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 380
    .line 381
    .line 382
    return-object v0
.end method
