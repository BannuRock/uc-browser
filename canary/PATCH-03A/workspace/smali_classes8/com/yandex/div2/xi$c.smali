.class public final Lcom/yandex/div2/xi$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/xi;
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
    iput-object p1, p0, Lcom/yandex/div2/xi$c;->a:Lcom/yandex/div2/gh0;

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
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/xi$c;->c(Lc01/e;Lcom/yandex/div2/dj;Lorg/json/JSONObject;)Lcom/yandex/div2/dj;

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
    check-cast p2, Lcom/yandex/div2/dj;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/xi$c;->d(Lc01/e;Lcom/yandex/div2/dj;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/dj;Lorg/json/JSONObject;)Lcom/yandex/div2/dj;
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
    new-instance v1, Lcom/yandex/div2/dj;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v5, v0, Lcom/yandex/div2/dj;->a:Lsz0/a;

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
    iget-object v12, v11, Lcom/yandex/div2/xi$c;->a:Lcom/yandex/div2/gh0;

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
    sget-object v6, Lcom/yandex/div2/xi;->l:Lpg0/m;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v4, v0, Lcom/yandex/div2/dj;->b:Lsz0/a;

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
    sget-object v6, Lcom/yandex/div2/xi;->m:Lpg0/m;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v4, v0, Lcom/yandex/div2/dj;->c:Lsz0/a;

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
    iget-object v4, v0, Lcom/yandex/div2/dj;->d:Lsz0/a;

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
    sget-object v10, Lcom/yandex/div2/xi;->r:Lcom/yandex/div2/rf;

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
    iget-object v4, v0, Lcom/yandex/div2/dj;->e:Lsz0/a;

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
    iget-object v4, v0, Lcom/yandex/div2/dj;->f:Lsz0/a;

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
    iget-object v4, v0, Lcom/yandex/div2/dj;->g:Lsz0/a;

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
    iget-object v4, v0, Lcom/yandex/div2/dj;->h:Lsz0/a;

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
    sget-object v10, Lcom/yandex/div2/xi;->s:Lcom/yandex/div2/rf;

    .line 214
    .line 215
    move-object/from16 v19, v5

    .line 216
    .line 217
    const-string v5, "column_span"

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
    move-object/from16 v21, v6

    .line 234
    .line 235
    move v6, v7

    .line 236
    move-object/from16 v22, v9

    .line 237
    .line 238
    const-string v4, "readOptionalFieldWithExp\u2026T, COLUMN_SPAN_VALIDATOR)"

    .line 239
    .line 240
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object v6, Lcom/yandex/div2/xi;->n:Lpg0/m;

    .line 244
    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    iget-object v4, v0, Lcom/yandex/div2/dj;->i:Lsz0/a;

    .line 248
    .line 249
    move-object v8, v4

    .line 250
    goto :goto_a

    .line 251
    :cond_8
    const/4 v8, 0x0

    .line 252
    :goto_a
    sget-object v9, Lcom/yandex/div2/si$b;->v:Lcom/yandex/div2/ti;

    .line 253
    .line 254
    move-object v4, v5

    .line 255
    const-string v5, "cross_axis_alignment"

    .line 256
    .line 257
    move-object/from16 v10, v16

    .line 258
    .line 259
    move-object/from16 v16, v4

    .line 260
    .line 261
    move-object/from16 v4, p3

    .line 262
    .line 263
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    move v6, v7

    .line 268
    move-object/from16 v23, v9

    .line 269
    .line 270
    move-object/from16 v24, v10

    .line 271
    .line 272
    const-string v4, "readOptionalFieldWithExp\u2026temAlignment.FROM_STRING)"

    .line 273
    .line 274
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    if-eqz v0, :cond_9

    .line 278
    .line 279
    iget-object v7, v0, Lcom/yandex/div2/dj;->j:Lsz0/a;

    .line 280
    .line 281
    move-object v8, v7

    .line 282
    goto :goto_b

    .line 283
    :cond_9
    const/4 v8, 0x0

    .line 284
    :goto_b
    sget-object v10, Lcom/yandex/div2/xi;->t:Lcom/yandex/div2/rf;

    .line 285
    .line 286
    move-object v7, v5

    .line 287
    const-string v5, "default_item"

    .line 288
    .line 289
    move-object v2, v7

    .line 290
    move v7, v6

    .line 291
    move-object/from16 v6, v21

    .line 292
    .line 293
    move-object/from16 v21, v2

    .line 294
    .line 295
    move-object v2, v4

    .line 296
    move-object/from16 v9, v22

    .line 297
    .line 298
    move-object/from16 v4, p3

    .line 299
    .line 300
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    move-object/from16 v22, v6

    .line 305
    .line 306
    move v6, v7

    .line 307
    move-object/from16 v25, v9

    .line 308
    .line 309
    const-string v4, "readOptionalFieldWithExp\u2026, DEFAULT_ITEM_VALIDATOR)"

    .line 310
    .line 311
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    if-eqz v0, :cond_a

    .line 315
    .line 316
    iget-object v4, v0, Lcom/yandex/div2/dj;->k:Lsz0/a;

    .line 317
    .line 318
    move-object v7, v4

    .line 319
    goto :goto_c

    .line 320
    :cond_a
    const/4 v7, 0x0

    .line 321
    :goto_c
    iget-object v8, v12, Lcom/yandex/div2/gh0;->O2:Lkotlin/Lazy;

    .line 322
    .line 323
    const-string v5, "disappear_actions"

    .line 324
    .line 325
    move-object/from16 v4, p3

    .line 326
    .line 327
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    const-string v4, "readOptionalListField(co\u2026ActionJsonTemplateParser)"

    .line 332
    .line 333
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    if-eqz v0, :cond_b

    .line 337
    .line 338
    iget-object v5, v0, Lcom/yandex/div2/dj;->l:Lsz0/a;

    .line 339
    .line 340
    move-object v7, v5

    .line 341
    goto :goto_d

    .line 342
    :cond_b
    const/4 v7, 0x0

    .line 343
    :goto_d
    iget-object v8, v12, Lcom/yandex/div2/gh0;->a3:Lkotlin/Lazy;

    .line 344
    .line 345
    const-string v5, "extensions"

    .line 346
    .line 347
    move-object/from16 v26, v1

    .line 348
    .line 349
    move-object v1, v4

    .line 350
    move-object/from16 v4, p3

    .line 351
    .line 352
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const-string v4, "readOptionalListField(co\u2026ensionJsonTemplateParser)"

    .line 357
    .line 358
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    if-eqz v0, :cond_c

    .line 362
    .line 363
    iget-object v4, v0, Lcom/yandex/div2/dj;->m:Lsz0/a;

    .line 364
    .line 365
    move-object v7, v4

    .line 366
    goto :goto_e

    .line 367
    :cond_c
    const/4 v7, 0x0

    .line 368
    :goto_e
    iget-object v8, v12, Lcom/yandex/div2/gh0;->y3:Lkotlin/Lazy;

    .line 369
    .line 370
    move-object v4, v5

    .line 371
    const-string v5, "focus"

    .line 372
    .line 373
    move-object/from16 v27, v4

    .line 374
    .line 375
    move-object/from16 v4, p3

    .line 376
    .line 377
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    const-string v4, "readOptionalField(contex\u2026vFocusJsonTemplateParser)"

    .line 382
    .line 383
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    if-eqz v0, :cond_d

    .line 387
    .line 388
    iget-object v4, v0, Lcom/yandex/div2/dj;->n:Lsz0/a;

    .line 389
    .line 390
    move-object v7, v4

    .line 391
    goto :goto_f

    .line 392
    :cond_d
    const/4 v7, 0x0

    .line 393
    :goto_f
    iget-object v8, v12, Lcom/yandex/div2/gh0;->H3:Lkotlin/Lazy;

    .line 394
    .line 395
    move-object v4, v5

    .line 396
    const-string v5, "functions"

    .line 397
    .line 398
    move-object/from16 v28, v4

    .line 399
    .line 400
    move-object/from16 v4, p3

    .line 401
    .line 402
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    const-string v4, "readOptionalListField(co\u2026nctionJsonTemplateParser)"

    .line 407
    .line 408
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    if-eqz v0, :cond_e

    .line 412
    .line 413
    iget-object v4, v0, Lcom/yandex/div2/dj;->o:Lsz0/a;

    .line 414
    .line 415
    move-object v7, v4

    .line 416
    goto :goto_10

    .line 417
    :cond_e
    const/4 v7, 0x0

    .line 418
    :goto_10
    iget-object v8, v12, Lcom/yandex/div2/gh0;->W6:Lkotlin/Lazy;

    .line 419
    .line 420
    move-object v4, v5

    .line 421
    const-string v5, "height"

    .line 422
    .line 423
    move-object/from16 v29, v4

    .line 424
    .line 425
    move-object/from16 v4, p3

    .line 426
    .line 427
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    const-string v4, "readOptionalField(contex\u2026ivSizeJsonTemplateParser)"

    .line 432
    .line 433
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    if-eqz v0, :cond_f

    .line 437
    .line 438
    iget-object v7, v0, Lcom/yandex/div2/dj;->p:Lsz0/a;

    .line 439
    .line 440
    :goto_11
    move-object v8, v5

    .line 441
    goto :goto_12

    .line 442
    :cond_f
    const/4 v7, 0x0

    .line 443
    goto :goto_11

    .line 444
    :goto_12
    const-string v5, "id"

    .line 445
    .line 446
    move-object/from16 v30, v8

    .line 447
    .line 448
    sget-object v8, Lqz0/f;->b:Lln/e;

    .line 449
    .line 450
    move-object v11, v4

    .line 451
    move-object/from16 v4, p3

    .line 452
    .line 453
    invoke-static/range {v3 .. v8}, Lqz0/d;->i(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;)Lsz0/a;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    move-object/from16 v31, v8

    .line 458
    .line 459
    const-string v4, "readOptionalField(contex\u2026llowOverride, parent?.id)"

    .line 460
    .line 461
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move v7, v6

    .line 465
    sget-object v6, Lqz0/r;->a:Lof0/b;

    .line 466
    .line 467
    if-eqz v0, :cond_10

    .line 468
    .line 469
    iget-object v4, v0, Lcom/yandex/div2/dj;->q:Lsz0/a;

    .line 470
    .line 471
    move-object v8, v4

    .line 472
    :goto_13
    move-object v4, v9

    .line 473
    goto :goto_14

    .line 474
    :cond_10
    const/4 v8, 0x0

    .line 475
    goto :goto_13

    .line 476
    :goto_14
    sget-object v9, Lqz0/m;->e:Lqz0/k;

    .line 477
    .line 478
    move-object/from16 v32, v5

    .line 479
    .line 480
    const-string v5, "infinite_scroll"

    .line 481
    .line 482
    move-object/from16 v33, v24

    .line 483
    .line 484
    move-object/from16 v24, v10

    .line 485
    .line 486
    move-object/from16 v10, v33

    .line 487
    .line 488
    move-object/from16 v33, v23

    .line 489
    .line 490
    move-object/from16 v23, v32

    .line 491
    .line 492
    move-object/from16 v32, v18

    .line 493
    .line 494
    move-object/from16 v18, v4

    .line 495
    .line 496
    move-object/from16 v4, p3

    .line 497
    .line 498
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    move-object/from16 v34, v6

    .line 503
    .line 504
    move v6, v7

    .line 505
    move-object/from16 v35, v9

    .line 506
    .line 507
    const-string v4, "readOptionalFieldWithExp\u2026teScroll, ANY_TO_BOOLEAN)"

    .line 508
    .line 509
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    if-eqz v0, :cond_11

    .line 513
    .line 514
    iget-object v4, v0, Lcom/yandex/div2/dj;->r:Lsz0/a;

    .line 515
    .line 516
    move-object v7, v4

    .line 517
    goto :goto_15

    .line 518
    :cond_11
    const/4 v7, 0x0

    .line 519
    :goto_15
    iget-object v8, v12, Lcom/yandex/div2/gh0;->b2:Lkotlin/Lazy;

    .line 520
    .line 521
    move-object v4, v5

    .line 522
    const-string v5, "item_builder"

    .line 523
    .line 524
    move-object/from16 v36, v4

    .line 525
    .line 526
    move-object/from16 v4, p3

    .line 527
    .line 528
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    const-string v4, "readOptionalField(contex\u2026uilderJsonTemplateParser)"

    .line 533
    .line 534
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    if-eqz v0, :cond_12

    .line 538
    .line 539
    iget-object v4, v0, Lcom/yandex/div2/dj;->s:Lsz0/a;

    .line 540
    .line 541
    move-object v7, v4

    .line 542
    goto :goto_16

    .line 543
    :cond_12
    const/4 v7, 0x0

    .line 544
    :goto_16
    iget-object v8, v12, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 545
    .line 546
    const-string v5, "item_spacing"

    .line 547
    .line 548
    move-object/from16 v4, p3

    .line 549
    .line 550
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    const-string v4, "readOptionalField(contex\u2026edSizeJsonTemplateParser)"

    .line 555
    .line 556
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    if-eqz v0, :cond_13

    .line 560
    .line 561
    iget-object v4, v0, Lcom/yandex/div2/dj;->t:Lsz0/a;

    .line 562
    .line 563
    move-object v7, v4

    .line 564
    goto :goto_17

    .line 565
    :cond_13
    const/4 v7, 0x0

    .line 566
    :goto_17
    iget-object v8, v12, Lcom/yandex/div2/gh0;->B9:Lkotlin/Lazy;

    .line 567
    .line 568
    move-object v4, v5

    .line 569
    const-string v5, "items"

    .line 570
    .line 571
    move-object/from16 v37, v4

    .line 572
    .line 573
    move-object/from16 v4, p3

    .line 574
    .line 575
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    const-string v4, "readOptionalListField(co\u2026nt.divJsonTemplateParser)"

    .line 580
    .line 581
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    if-eqz v0, :cond_14

    .line 585
    .line 586
    iget-object v4, v0, Lcom/yandex/div2/dj;->u:Lsz0/a;

    .line 587
    .line 588
    move-object v7, v4

    .line 589
    goto :goto_18

    .line 590
    :cond_14
    const/4 v7, 0x0

    .line 591
    :goto_18
    iget-object v8, v12, Lcom/yandex/div2/gh0;->w5:Lkotlin/Lazy;

    .line 592
    .line 593
    move-object v4, v5

    .line 594
    const-string v5, "layout_mode"

    .line 595
    .line 596
    move-object/from16 v38, v4

    .line 597
    .line 598
    move-object/from16 v4, p3

    .line 599
    .line 600
    invoke-static/range {v3 .. v8}, Lqz0/d;->b(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    const-string v4, "readField(context, data,\u2026utModeJsonTemplateParser)"

    .line 605
    .line 606
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    if-eqz v0, :cond_15

    .line 610
    .line 611
    iget-object v4, v0, Lcom/yandex/div2/dj;->v:Lsz0/a;

    .line 612
    .line 613
    move-object v7, v4

    .line 614
    goto :goto_19

    .line 615
    :cond_15
    const/4 v7, 0x0

    .line 616
    :goto_19
    iget-object v8, v12, Lcom/yandex/div2/gh0;->M4:Lkotlin/Lazy;

    .line 617
    .line 618
    move-object v4, v5

    .line 619
    const-string v5, "layout_provider"

    .line 620
    .line 621
    move-object/from16 v39, v4

    .line 622
    .line 623
    move-object/from16 v4, p3

    .line 624
    .line 625
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    const-string v4, "readOptionalField(contex\u2026oviderJsonTemplateParser)"

    .line 630
    .line 631
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    if-eqz v0, :cond_16

    .line 635
    .line 636
    iget-object v4, v0, Lcom/yandex/div2/dj;->w:Lsz0/a;

    .line 637
    .line 638
    move-object v7, v4

    .line 639
    goto :goto_1a

    .line 640
    :cond_16
    const/4 v7, 0x0

    .line 641
    :goto_1a
    iget-object v8, v12, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 642
    .line 643
    move-object v4, v5

    .line 644
    const-string v5, "margins"

    .line 645
    .line 646
    move-object/from16 v40, v4

    .line 647
    .line 648
    move-object/from16 v4, p3

    .line 649
    .line 650
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    const-string v4, "readOptionalField(contex\u2026InsetsJsonTemplateParser)"

    .line 655
    .line 656
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    move v7, v6

    .line 660
    sget-object v6, Lcom/yandex/div2/xi;->o:Lpg0/m;

    .line 661
    .line 662
    if-eqz v0, :cond_17

    .line 663
    .line 664
    iget-object v8, v0, Lcom/yandex/div2/dj;->x:Lsz0/a;

    .line 665
    .line 666
    :goto_1b
    move-object/from16 v41, v9

    .line 667
    .line 668
    goto :goto_1c

    .line 669
    :cond_17
    const/4 v8, 0x0

    .line 670
    goto :goto_1b

    .line 671
    :goto_1c
    sget-object v9, Lcom/yandex/div2/si$c;->v:Lcom/yandex/div2/vi;

    .line 672
    .line 673
    move-object/from16 v42, v5

    .line 674
    .line 675
    const-string v5, "orientation"

    .line 676
    .line 677
    move-object/from16 v43, v13

    .line 678
    .line 679
    move-object v13, v4

    .line 680
    move-object/from16 v4, p3

    .line 681
    .line 682
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    move v6, v7

    .line 687
    const-string v4, "readOptionalFieldWithExp\u2026.Orientation.FROM_STRING)"

    .line 688
    .line 689
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    if-eqz v0, :cond_18

    .line 693
    .line 694
    iget-object v4, v0, Lcom/yandex/div2/dj;->y:Lsz0/a;

    .line 695
    .line 696
    move-object v7, v4

    .line 697
    goto :goto_1d

    .line 698
    :cond_18
    const/4 v7, 0x0

    .line 699
    :goto_1d
    iget-object v8, v12, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 700
    .line 701
    const-string v5, "paddings"

    .line 702
    .line 703
    move-object/from16 v4, p3

    .line 704
    .line 705
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    if-eqz v0, :cond_19

    .line 713
    .line 714
    iget-object v4, v0, Lcom/yandex/div2/dj;->z:Lsz0/a;

    .line 715
    .line 716
    move-object v7, v4

    .line 717
    goto :goto_1e

    .line 718
    :cond_19
    const/4 v7, 0x0

    .line 719
    :goto_1e
    iget-object v8, v12, Lcom/yandex/div2/gh0;->t5:Lkotlin/Lazy;

    .line 720
    .line 721
    move-object v4, v5

    .line 722
    const-string v5, "page_transformation"

    .line 723
    .line 724
    move-object v13, v4

    .line 725
    move-object/from16 v4, p3

    .line 726
    .line 727
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    const-string v4, "readOptionalField(contex\u2026mationJsonTemplateParser)"

    .line 732
    .line 733
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    if-eqz v0, :cond_1a

    .line 737
    .line 738
    iget-object v4, v0, Lcom/yandex/div2/dj;->A:Lsz0/a;

    .line 739
    .line 740
    move-object v8, v4

    .line 741
    :goto_1f
    move-object v4, v5

    .line 742
    goto :goto_20

    .line 743
    :cond_1a
    const/4 v8, 0x0

    .line 744
    goto :goto_1f

    .line 745
    :goto_20
    const-string v5, "restrict_parent_scroll"

    .line 746
    .line 747
    move v7, v6

    .line 748
    move-object/from16 v6, v34

    .line 749
    .line 750
    move-object/from16 v34, v9

    .line 751
    .line 752
    move-object/from16 v9, v35

    .line 753
    .line 754
    move-object/from16 v35, v33

    .line 755
    .line 756
    move-object/from16 v33, v4

    .line 757
    .line 758
    move-object/from16 v4, p3

    .line 759
    .line 760
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    move v6, v7

    .line 765
    const-string v4, "readOptionalFieldWithExp\u2026ntScroll, ANY_TO_BOOLEAN)"

    .line 766
    .line 767
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    sget-object v6, Lqz0/r;->c:Lof0/b;

    .line 771
    .line 772
    if-eqz v0, :cond_1b

    .line 773
    .line 774
    iget-object v4, v0, Lcom/yandex/div2/dj;->B:Lsz0/a;

    .line 775
    .line 776
    move-object v8, v4

    .line 777
    :goto_21
    move-object v4, v5

    .line 778
    goto :goto_22

    .line 779
    :cond_1b
    const/4 v8, 0x0

    .line 780
    goto :goto_21

    .line 781
    :goto_22
    const-string v5, "reuse_id"

    .line 782
    .line 783
    move-object/from16 v9, v31

    .line 784
    .line 785
    move-object/from16 v31, v4

    .line 786
    .line 787
    move-object/from16 v4, p3

    .line 788
    .line 789
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    move v6, v7

    .line 794
    move-object/from16 v44, v10

    .line 795
    .line 796
    const-string v4, "readOptionalFieldWithExp\u2026verride, parent?.reuseId)"

    .line 797
    .line 798
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    if-eqz v0, :cond_1c

    .line 802
    .line 803
    iget-object v4, v0, Lcom/yandex/div2/dj;->C:Lsz0/a;

    .line 804
    .line 805
    move-object v8, v4

    .line 806
    goto :goto_23

    .line 807
    :cond_1c
    const/4 v8, 0x0

    .line 808
    :goto_23
    sget-object v10, Lcom/yandex/div2/xi;->u:Lcom/yandex/div2/rf;

    .line 809
    .line 810
    move-object v4, v5

    .line 811
    const-string v5, "row_span"

    .line 812
    .line 813
    move v7, v6

    .line 814
    move-object/from16 v6, v22

    .line 815
    .line 816
    move-object/from16 v9, v25

    .line 817
    .line 818
    move-object/from16 v22, v4

    .line 819
    .line 820
    move-object/from16 v4, p3

    .line 821
    .line 822
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    move v6, v7

    .line 827
    const-string v4, "readOptionalFieldWithExp\u2026_INT, ROW_SPAN_VALIDATOR)"

    .line 828
    .line 829
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    sget-object v6, Lcom/yandex/div2/xi;->p:Lpg0/m;

    .line 833
    .line 834
    if-eqz v0, :cond_1d

    .line 835
    .line 836
    iget-object v4, v0, Lcom/yandex/div2/dj;->D:Lsz0/a;

    .line 837
    .line 838
    move-object v8, v4

    .line 839
    :goto_24
    move-object v4, v5

    .line 840
    goto :goto_25

    .line 841
    :cond_1d
    const/4 v8, 0x0

    .line 842
    goto :goto_24

    .line 843
    :goto_25
    const-string v5, "scroll_axis_alignment"

    .line 844
    .line 845
    move-object/from16 v25, v4

    .line 846
    .line 847
    move-object/from16 v9, v35

    .line 848
    .line 849
    move-object/from16 v10, v44

    .line 850
    .line 851
    move-object/from16 v4, p3

    .line 852
    .line 853
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    move v6, v7

    .line 858
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    if-eqz v0, :cond_1e

    .line 862
    .line 863
    iget-object v2, v0, Lcom/yandex/div2/dj;->E:Lsz0/a;

    .line 864
    .line 865
    move-object v7, v2

    .line 866
    goto :goto_26

    .line 867
    :cond_1e
    const/4 v7, 0x0

    .line 868
    :goto_26
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 869
    .line 870
    const-string v5, "selected_actions"

    .line 871
    .line 872
    move-object/from16 v4, p3

    .line 873
    .line 874
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    if-eqz v0, :cond_1f

    .line 882
    .line 883
    iget-object v4, v0, Lcom/yandex/div2/dj;->F:Lsz0/a;

    .line 884
    .line 885
    move-object v7, v4

    .line 886
    goto :goto_27

    .line 887
    :cond_1f
    const/4 v7, 0x0

    .line 888
    :goto_27
    iget-object v8, v12, Lcom/yandex/div2/gh0;->U8:Lkotlin/Lazy;

    .line 889
    .line 890
    const-string v5, "tooltips"

    .line 891
    .line 892
    move-object/from16 v4, p3

    .line 893
    .line 894
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    const-string v4, "readOptionalListField(co\u2026ooltipJsonTemplateParser)"

    .line 899
    .line 900
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    if-eqz v0, :cond_20

    .line 904
    .line 905
    iget-object v4, v0, Lcom/yandex/div2/dj;->G:Lsz0/a;

    .line 906
    .line 907
    move-object v7, v4

    .line 908
    goto :goto_28

    .line 909
    :cond_20
    const/4 v7, 0x0

    .line 910
    :goto_28
    iget-object v8, v12, Lcom/yandex/div2/gh0;->X8:Lkotlin/Lazy;

    .line 911
    .line 912
    move-object v4, v5

    .line 913
    const-string v5, "transform"

    .line 914
    .line 915
    move-object/from16 v35, v4

    .line 916
    .line 917
    move-object/from16 v4, p3

    .line 918
    .line 919
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    const-string v4, "readOptionalField(contex\u2026nsformJsonTemplateParser)"

    .line 924
    .line 925
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    if-eqz v0, :cond_21

    .line 929
    .line 930
    iget-object v4, v0, Lcom/yandex/div2/dj;->H:Lsz0/a;

    .line 931
    .line 932
    move-object v7, v4

    .line 933
    goto :goto_29

    .line 934
    :cond_21
    const/4 v7, 0x0

    .line 935
    :goto_29
    iget-object v8, v12, Lcom/yandex/div2/gh0;->S1:Lkotlin/Lazy;

    .line 936
    .line 937
    move-object v4, v5

    .line 938
    const-string v5, "transition_change"

    .line 939
    .line 940
    move-object/from16 v44, v4

    .line 941
    .line 942
    move-object/from16 v4, p3

    .line 943
    .line 944
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    const-string v4, "readOptionalField(contex\u2026sitionJsonTemplateParser)"

    .line 949
    .line 950
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    if-eqz v0, :cond_22

    .line 954
    .line 955
    iget-object v7, v0, Lcom/yandex/div2/dj;->I:Lsz0/a;

    .line 956
    .line 957
    goto :goto_2a

    .line 958
    :cond_22
    const/4 v7, 0x0

    .line 959
    :goto_2a
    iget-object v8, v12, Lcom/yandex/div2/gh0;->x1:Lkotlin/Lazy;

    .line 960
    .line 961
    move-object/from16 v45, v5

    .line 962
    .line 963
    const-string v5, "transition_in"

    .line 964
    .line 965
    move-object/from16 v46, v2

    .line 966
    .line 967
    move-object v2, v4

    .line 968
    move-object/from16 v4, p3

    .line 969
    .line 970
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    if-eqz v0, :cond_23

    .line 978
    .line 979
    iget-object v4, v0, Lcom/yandex/div2/dj;->J:Lsz0/a;

    .line 980
    .line 981
    move-object v7, v4

    .line 982
    goto :goto_2b

    .line 983
    :cond_23
    const/4 v7, 0x0

    .line 984
    :goto_2b
    iget-object v8, v12, Lcom/yandex/div2/gh0;->x1:Lkotlin/Lazy;

    .line 985
    .line 986
    move-object v4, v5

    .line 987
    const-string v5, "transition_out"

    .line 988
    .line 989
    move-object/from16 v47, v4

    .line 990
    .line 991
    move-object/from16 v4, p3

    .line 992
    .line 993
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    if-eqz v0, :cond_24

    .line 1001
    .line 1002
    iget-object v2, v0, Lcom/yandex/div2/dj;->K:Lsz0/a;

    .line 1003
    .line 1004
    goto :goto_2c

    .line 1005
    :cond_24
    const/4 v2, 0x0

    .line 1006
    :goto_2c
    sget-object v7, Lcom/yandex/div2/ls;->v:Lcom/yandex/div2/js;

    .line 1007
    .line 1008
    sget-object v8, Lcom/yandex/div2/xi;->v:Lcom/yandex/div2/rf;

    .line 1009
    .line 1010
    const-string v4, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 1011
    .line 1012
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    move v4, v6

    .line 1016
    move-object v6, v2

    .line 1017
    move-object v2, v5

    .line 1018
    move v5, v4

    .line 1019
    move-object/from16 v4, p3

    .line 1020
    .line 1021
    invoke-static/range {v3 .. v8}, Lqz0/d;->m(Lc01/d;Lorg/json/JSONObject;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/j;)Lsz0/a;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    move v7, v5

    .line 1026
    const-string v4, "readOptionalListField(co\u2026RIGGERS_VALIDATOR.cast())"

    .line 1027
    .line 1028
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    if-eqz v0, :cond_25

    .line 1032
    .line 1033
    iget-object v4, v0, Lcom/yandex/div2/dj;->L:Lsz0/a;

    .line 1034
    .line 1035
    goto :goto_2d

    .line 1036
    :cond_25
    const/4 v4, 0x0

    .line 1037
    :goto_2d
    iget-object v8, v12, Lcom/yandex/div2/gh0;->a9:Lkotlin/Lazy;

    .line 1038
    .line 1039
    const-string v5, "variable_triggers"

    .line 1040
    .line 1041
    move-object/from16 v48, v6

    .line 1042
    .line 1043
    move v6, v7

    .line 1044
    move-object v7, v4

    .line 1045
    move-object/from16 v4, p3

    .line 1046
    .line 1047
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    const-string v4, "readOptionalListField(co\u2026riggerJsonTemplateParser)"

    .line 1052
    .line 1053
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    if-eqz v0, :cond_26

    .line 1057
    .line 1058
    iget-object v4, v0, Lcom/yandex/div2/dj;->M:Lsz0/a;

    .line 1059
    .line 1060
    move-object v7, v4

    .line 1061
    goto :goto_2e

    .line 1062
    :cond_26
    const/4 v7, 0x0

    .line 1063
    :goto_2e
    iget-object v8, v12, Lcom/yandex/div2/gh0;->g9:Lkotlin/Lazy;

    .line 1064
    .line 1065
    move-object v4, v5

    .line 1066
    const-string v5, "variables"

    .line 1067
    .line 1068
    move-object/from16 v49, v4

    .line 1069
    .line 1070
    move-object/from16 v4, p3

    .line 1071
    .line 1072
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    const-string v4, "readOptionalListField(co\u2026riableJsonTemplateParser)"

    .line 1077
    .line 1078
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    move v7, v6

    .line 1082
    sget-object v6, Lcom/yandex/div2/xi;->q:Lpg0/m;

    .line 1083
    .line 1084
    if-eqz v0, :cond_27

    .line 1085
    .line 1086
    iget-object v4, v0, Lcom/yandex/div2/dj;->N:Lsz0/a;

    .line 1087
    .line 1088
    move-object v8, v4

    .line 1089
    :goto_2f
    move-object v4, v9

    .line 1090
    goto :goto_30

    .line 1091
    :cond_27
    const/4 v8, 0x0

    .line 1092
    goto :goto_2f

    .line 1093
    :goto_30
    sget-object v9, Lcom/yandex/div2/qt;->v:Lcom/yandex/div2/ot;

    .line 1094
    .line 1095
    move-object/from16 v50, v5

    .line 1096
    .line 1097
    const-string v5, "visibility"

    .line 1098
    .line 1099
    move-object/from16 v51, v19

    .line 1100
    .line 1101
    move-object/from16 v19, v27

    .line 1102
    .line 1103
    move-object/from16 v27, v38

    .line 1104
    .line 1105
    move-object/from16 v38, v46

    .line 1106
    .line 1107
    move-object/from16 v46, v50

    .line 1108
    .line 1109
    move-object/from16 v50, v4

    .line 1110
    .line 1111
    move-object/from16 v4, p3

    .line 1112
    .line 1113
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    move v6, v7

    .line 1118
    const-string v4, "readOptionalFieldWithExp\u2026ivVisibility.FROM_STRING)"

    .line 1119
    .line 1120
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    if-eqz v0, :cond_28

    .line 1124
    .line 1125
    iget-object v4, v0, Lcom/yandex/div2/dj;->O:Lsz0/a;

    .line 1126
    .line 1127
    move-object v7, v4

    .line 1128
    goto :goto_31

    .line 1129
    :cond_28
    const/4 v7, 0x0

    .line 1130
    :goto_31
    iget-object v8, v12, Lcom/yandex/div2/gh0;->s9:Lkotlin/Lazy;

    .line 1131
    .line 1132
    const-string v5, "visibility_action"

    .line 1133
    .line 1134
    move-object/from16 v4, p3

    .line 1135
    .line 1136
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v10

    .line 1140
    const-string v4, "readOptionalField(contex\u2026ActionJsonTemplateParser)"

    .line 1141
    .line 1142
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    if-eqz v0, :cond_29

    .line 1146
    .line 1147
    iget-object v4, v0, Lcom/yandex/div2/dj;->P:Lsz0/a;

    .line 1148
    .line 1149
    move-object v7, v4

    .line 1150
    goto :goto_32

    .line 1151
    :cond_29
    const/4 v7, 0x0

    .line 1152
    :goto_32
    iget-object v8, v12, Lcom/yandex/div2/gh0;->s9:Lkotlin/Lazy;

    .line 1153
    .line 1154
    const-string v5, "visibility_actions"

    .line 1155
    .line 1156
    move-object/from16 v4, p3

    .line 1157
    .line 1158
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    if-eqz v0, :cond_2a

    .line 1166
    .line 1167
    iget-object v0, v0, Lcom/yandex/div2/dj;->Q:Lsz0/a;

    .line 1168
    .line 1169
    move-object v7, v0

    .line 1170
    goto :goto_33

    .line 1171
    :cond_2a
    const/4 v7, 0x0

    .line 1172
    :goto_33
    iget-object v8, v12, Lcom/yandex/div2/gh0;->W6:Lkotlin/Lazy;

    .line 1173
    .line 1174
    move-object v0, v5

    .line 1175
    const-string v5, "width"

    .line 1176
    .line 1177
    move-object/from16 v4, p3

    .line 1178
    .line 1179
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v7, v47

    .line 1187
    .line 1188
    move-object/from16 v47, v9

    .line 1189
    .line 1190
    move-object/from16 v9, v20

    .line 1191
    .line 1192
    move-object/from16 v20, v28

    .line 1193
    .line 1194
    move-object/from16 v28, v39

    .line 1195
    .line 1196
    move-object/from16 v39, v35

    .line 1197
    .line 1198
    move-object/from16 v35, v22

    .line 1199
    .line 1200
    move-object/from16 v22, v30

    .line 1201
    .line 1202
    move-object/from16 v30, v42

    .line 1203
    .line 1204
    move-object/from16 v42, v7

    .line 1205
    .line 1206
    move-object/from16 v7, v48

    .line 1207
    .line 1208
    move-object/from16 v48, v10

    .line 1209
    .line 1210
    move-object v10, v15

    .line 1211
    move-object/from16 v15, v16

    .line 1212
    .line 1213
    move-object/from16 v16, v21

    .line 1214
    .line 1215
    move-object/from16 v21, v29

    .line 1216
    .line 1217
    move-object/from16 v29, v40

    .line 1218
    .line 1219
    move-object/from16 v40, v44

    .line 1220
    .line 1221
    move-object/from16 v44, v7

    .line 1222
    .line 1223
    move-object/from16 v7, v34

    .line 1224
    .line 1225
    move-object/from16 v34, v31

    .line 1226
    .line 1227
    move-object/from16 v31, v7

    .line 1228
    .line 1229
    move-object/from16 v7, v26

    .line 1230
    .line 1231
    move-object/from16 v11, v32

    .line 1232
    .line 1233
    move-object/from16 v26, v37

    .line 1234
    .line 1235
    move-object/from16 v8, v43

    .line 1236
    .line 1237
    move-object/from16 v37, v50

    .line 1238
    .line 1239
    move-object/from16 v12, v51

    .line 1240
    .line 1241
    move-object/from16 v50, v1

    .line 1242
    .line 1243
    move-object/from16 v43, v2

    .line 1244
    .line 1245
    move-object/from16 v32, v13

    .line 1246
    .line 1247
    move-object/from16 v13, v17

    .line 1248
    .line 1249
    move-object/from16 v17, v24

    .line 1250
    .line 1251
    move-object/from16 v24, v36

    .line 1252
    .line 1253
    move-object/from16 v36, v25

    .line 1254
    .line 1255
    move-object/from16 v25, v41

    .line 1256
    .line 1257
    move-object/from16 v41, v45

    .line 1258
    .line 1259
    move-object/from16 v45, v49

    .line 1260
    .line 1261
    move-object/from16 v49, v0

    .line 1262
    .line 1263
    invoke-direct/range {v7 .. v50}, Lcom/yandex/div2/dj;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 1264
    .line 1265
    .line 1266
    return-object v7
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/dj;)Lorg/json/JSONObject;
    .locals 8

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
    iget-object v1, p2, Lcom/yandex/div2/dj;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/xi$c;->a:Lcom/yandex/div2/gh0;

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
    iget-object v1, p2, Lcom/yandex/div2/dj;->b:Lsz0/a;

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
    iget-object v1, p2, Lcom/yandex/div2/dj;->c:Lsz0/a;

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
    iget-object v3, p2, Lcom/yandex/div2/dj;->d:Lsz0/a;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/dj;->e:Lsz0/a;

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
    iget-object v1, p2, Lcom/yandex/div2/dj;->f:Lsz0/a;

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
    iget-object v1, p2, Lcom/yandex/div2/dj;->g:Lsz0/a;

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
    const-string v1, "column_span"

    .line 80
    .line 81
    iget-object v3, p2, Lcom/yandex/div2/dj;->h:Lsz0/a;

    .line 82
    .line 83
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Lcom/yandex/div2/dj;->i:Lsz0/a;

    .line 87
    .line 88
    sget-object v3, Lcom/yandex/div2/si$b;->u:Lcom/yandex/div2/ui;

    .line 89
    .line 90
    const-string v4, "cross_axis_alignment"

    .line 91
    .line 92
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "default_item"

    .line 96
    .line 97
    iget-object v4, p2, Lcom/yandex/div2/dj;->j:Lsz0/a;

    .line 98
    .line 99
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p2, Lcom/yandex/div2/dj;->k:Lsz0/a;

    .line 103
    .line 104
    iget-object v4, v2, Lcom/yandex/div2/gh0;->O2:Lkotlin/Lazy;

    .line 105
    .line 106
    const-string v5, "disappear_actions"

    .line 107
    .line 108
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p2, Lcom/yandex/div2/dj;->l:Lsz0/a;

    .line 112
    .line 113
    iget-object v4, v2, Lcom/yandex/div2/gh0;->a3:Lkotlin/Lazy;

    .line 114
    .line 115
    const-string v5, "extensions"

    .line 116
    .line 117
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p2, Lcom/yandex/div2/dj;->m:Lsz0/a;

    .line 121
    .line 122
    iget-object v4, v2, Lcom/yandex/div2/gh0;->y3:Lkotlin/Lazy;

    .line 123
    .line 124
    const-string v5, "focus"

    .line 125
    .line 126
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p2, Lcom/yandex/div2/dj;->n:Lsz0/a;

    .line 130
    .line 131
    iget-object v4, v2, Lcom/yandex/div2/gh0;->H3:Lkotlin/Lazy;

    .line 132
    .line 133
    const-string v5, "functions"

    .line 134
    .line 135
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p2, Lcom/yandex/div2/dj;->o:Lsz0/a;

    .line 139
    .line 140
    iget-object v4, v2, Lcom/yandex/div2/gh0;->W6:Lkotlin/Lazy;

    .line 141
    .line 142
    const-string v5, "height"

    .line 143
    .line 144
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "id"

    .line 148
    .line 149
    iget-object v5, p2, Lcom/yandex/div2/dj;->p:Lsz0/a;

    .line 150
    .line 151
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 152
    .line 153
    .line 154
    const-string v1, "infinite_scroll"

    .line 155
    .line 156
    iget-object v5, p2, Lcom/yandex/div2/dj;->q:Lsz0/a;

    .line 157
    .line 158
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p2, Lcom/yandex/div2/dj;->r:Lsz0/a;

    .line 162
    .line 163
    iget-object v5, v2, Lcom/yandex/div2/gh0;->b2:Lkotlin/Lazy;

    .line 164
    .line 165
    const-string v6, "item_builder"

    .line 166
    .line 167
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p2, Lcom/yandex/div2/dj;->s:Lsz0/a;

    .line 171
    .line 172
    iget-object v5, v2, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 173
    .line 174
    const-string v6, "item_spacing"

    .line 175
    .line 176
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p2, Lcom/yandex/div2/dj;->t:Lsz0/a;

    .line 180
    .line 181
    iget-object v5, v2, Lcom/yandex/div2/gh0;->B9:Lkotlin/Lazy;

    .line 182
    .line 183
    const-string v6, "items"

    .line 184
    .line 185
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p2, Lcom/yandex/div2/dj;->u:Lsz0/a;

    .line 189
    .line 190
    iget-object v5, v2, Lcom/yandex/div2/gh0;->w5:Lkotlin/Lazy;

    .line 191
    .line 192
    const-string v6, "layout_mode"

    .line 193
    .line 194
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p2, Lcom/yandex/div2/dj;->v:Lsz0/a;

    .line 198
    .line 199
    iget-object v5, v2, Lcom/yandex/div2/gh0;->M4:Lkotlin/Lazy;

    .line 200
    .line 201
    const-string v6, "layout_provider"

    .line 202
    .line 203
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p2, Lcom/yandex/div2/dj;->w:Lsz0/a;

    .line 207
    .line 208
    iget-object v5, v2, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 209
    .line 210
    const-string v6, "margins"

    .line 211
    .line 212
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p2, Lcom/yandex/div2/dj;->x:Lsz0/a;

    .line 216
    .line 217
    sget-object v6, Lcom/yandex/div2/si$c;->u:Lcom/yandex/div2/wi;

    .line 218
    .line 219
    const-string v7, "orientation"

    .line 220
    .line 221
    invoke-static {p1, v7, v6, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 222
    .line 223
    .line 224
    const-string v1, "paddings"

    .line 225
    .line 226
    iget-object v6, p2, Lcom/yandex/div2/dj;->y:Lsz0/a;

    .line 227
    .line 228
    invoke-static {p1, v0, v1, v6, v5}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p2, Lcom/yandex/div2/dj;->z:Lsz0/a;

    .line 232
    .line 233
    iget-object v5, v2, Lcom/yandex/div2/gh0;->t5:Lkotlin/Lazy;

    .line 234
    .line 235
    const-string v6, "page_transformation"

    .line 236
    .line 237
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 238
    .line 239
    .line 240
    const-string v1, "restrict_parent_scroll"

    .line 241
    .line 242
    iget-object v5, p2, Lcom/yandex/div2/dj;->A:Lsz0/a;

    .line 243
    .line 244
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 245
    .line 246
    .line 247
    const-string v1, "reuse_id"

    .line 248
    .line 249
    iget-object v5, p2, Lcom/yandex/div2/dj;->B:Lsz0/a;

    .line 250
    .line 251
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 252
    .line 253
    .line 254
    const-string v1, "row_span"

    .line 255
    .line 256
    iget-object v5, p2, Lcom/yandex/div2/dj;->C:Lsz0/a;

    .line 257
    .line 258
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 259
    .line 260
    .line 261
    const-string v1, "scroll_axis_alignment"

    .line 262
    .line 263
    iget-object v5, p2, Lcom/yandex/div2/dj;->D:Lsz0/a;

    .line 264
    .line 265
    invoke-static {p1, v1, v3, v0, v5}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p2, Lcom/yandex/div2/dj;->E:Lsz0/a;

    .line 269
    .line 270
    iget-object v3, v2, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 271
    .line 272
    const-string v5, "selected_actions"

    .line 273
    .line 274
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, p2, Lcom/yandex/div2/dj;->F:Lsz0/a;

    .line 278
    .line 279
    iget-object v3, v2, Lcom/yandex/div2/gh0;->U8:Lkotlin/Lazy;

    .line 280
    .line 281
    const-string v5, "tooltips"

    .line 282
    .line 283
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, p2, Lcom/yandex/div2/dj;->G:Lsz0/a;

    .line 287
    .line 288
    iget-object v3, v2, Lcom/yandex/div2/gh0;->X8:Lkotlin/Lazy;

    .line 289
    .line 290
    const-string v5, "transform"

    .line 291
    .line 292
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p2, Lcom/yandex/div2/dj;->H:Lsz0/a;

    .line 296
    .line 297
    iget-object v3, v2, Lcom/yandex/div2/gh0;->S1:Lkotlin/Lazy;

    .line 298
    .line 299
    const-string v5, "transition_change"

    .line 300
    .line 301
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, p2, Lcom/yandex/div2/dj;->I:Lsz0/a;

    .line 305
    .line 306
    iget-object v3, v2, Lcom/yandex/div2/gh0;->x1:Lkotlin/Lazy;

    .line 307
    .line 308
    const-string v5, "transition_in"

    .line 309
    .line 310
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 311
    .line 312
    .line 313
    const-string v1, "transition_out"

    .line 314
    .line 315
    iget-object v5, p2, Lcom/yandex/div2/dj;->J:Lsz0/a;

    .line 316
    .line 317
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, p2, Lcom/yandex/div2/dj;->K:Lsz0/a;

    .line 321
    .line 322
    sget-object v3, Lcom/yandex/div2/ls;->u:Lcom/yandex/div2/ks;

    .line 323
    .line 324
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->w(Lc01/e;Lorg/json/JSONObject;Lsz0/a;Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    const-string v1, "type"

    .line 328
    .line 329
    const-string v3, "pager"

    .line 330
    .line 331
    invoke-static {p1, v0, v1, v3}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p2, Lcom/yandex/div2/dj;->L:Lsz0/a;

    .line 335
    .line 336
    iget-object v3, v2, Lcom/yandex/div2/gh0;->a9:Lkotlin/Lazy;

    .line 337
    .line 338
    const-string v5, "variable_triggers"

    .line 339
    .line 340
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, p2, Lcom/yandex/div2/dj;->M:Lsz0/a;

    .line 344
    .line 345
    iget-object v3, v2, Lcom/yandex/div2/gh0;->g9:Lkotlin/Lazy;

    .line 346
    .line 347
    const-string v5, "variables"

    .line 348
    .line 349
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p2, Lcom/yandex/div2/dj;->N:Lsz0/a;

    .line 353
    .line 354
    sget-object v3, Lcom/yandex/div2/qt;->u:Lcom/yandex/div2/pt;

    .line 355
    .line 356
    const-string v5, "visibility"

    .line 357
    .line 358
    invoke-static {p1, v5, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, p2, Lcom/yandex/div2/dj;->O:Lsz0/a;

    .line 362
    .line 363
    iget-object v2, v2, Lcom/yandex/div2/gh0;->s9:Lkotlin/Lazy;

    .line 364
    .line 365
    const-string v3, "visibility_action"

    .line 366
    .line 367
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 368
    .line 369
    .line 370
    const-string v1, "visibility_actions"

    .line 371
    .line 372
    iget-object v3, p2, Lcom/yandex/div2/dj;->P:Lsz0/a;

    .line 373
    .line 374
    invoke-static {p1, v0, v1, v3, v2}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 375
    .line 376
    .line 377
    const-string v1, "width"

    .line 378
    .line 379
    iget-object p2, p2, Lcom/yandex/div2/dj;->Q:Lsz0/a;

    .line 380
    .line 381
    invoke-static {p1, v0, v1, p2, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 382
    .line 383
    .line 384
    return-object v0
.end method
