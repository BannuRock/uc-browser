.class public final Lcom/yandex/div2/gq$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/gq;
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
    iput-object p1, p0, Lcom/yandex/div2/gq$c;->a:Lcom/yandex/div2/gh0;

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
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/gq$c;->c(Lc01/e;Lcom/yandex/div2/fr;Lorg/json/JSONObject;)Lcom/yandex/div2/fr;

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
    check-cast p2, Lcom/yandex/div2/fr;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/gq$c;->d(Lc01/e;Lcom/yandex/div2/fr;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/fr;Lorg/json/JSONObject;)Lcom/yandex/div2/fr;
    .locals 79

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
    new-instance v1, Lcom/yandex/div2/fr;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v5, v0, Lcom/yandex/div2/fr;->a:Lsz0/a;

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
    iget-object v12, v11, Lcom/yandex/div2/gq$c;->a:Lcom/yandex/div2/gh0;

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
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v4, v0, Lcom/yandex/div2/fr;->b:Lsz0/a;

    .line 49
    .line 50
    move-object v7, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/4 v7, 0x0

    .line 53
    :goto_2
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 54
    .line 55
    const-string v5, "action"

    .line 56
    .line 57
    move-object/from16 v4, p3

    .line 58
    .line 59
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    const-string v15, "readOptionalField(contex\u2026ActionJsonTemplateParser)"

    .line 64
    .line 65
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v4, v0, Lcom/yandex/div2/fr;->c:Lsz0/a;

    .line 71
    .line 72
    move-object v7, v4

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v7, 0x0

    .line 75
    :goto_3
    iget-object v8, v12, Lcom/yandex/div2/gh0;->o1:Lkotlin/Lazy;

    .line 76
    .line 77
    const-string v5, "action_animation"

    .line 78
    .line 79
    move-object/from16 v4, p3

    .line 80
    .line 81
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string v4, "readOptionalField(contex\u2026mationJsonTemplateParser)"

    .line 86
    .line 87
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v4, v0, Lcom/yandex/div2/fr;->d:Lsz0/a;

    .line 93
    .line 94
    move-object v7, v4

    .line 95
    goto :goto_4

    .line 96
    :cond_3
    const/4 v7, 0x0

    .line 97
    :goto_4
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 98
    .line 99
    const-string v5, "actions"

    .line 100
    .line 101
    move-object/from16 v4, p3

    .line 102
    .line 103
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v4, "readOptionalListField(co\u2026ActionJsonTemplateParser)"

    .line 108
    .line 109
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move v7, v6

    .line 113
    sget-object v6, Lcom/yandex/div2/gq;->s:Lpg0/m;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iget-object v8, v0, Lcom/yandex/div2/fr;->e:Lsz0/a;

    .line 118
    .line 119
    :goto_5
    move-object v10, v9

    .line 120
    goto :goto_6

    .line 121
    :cond_4
    const/4 v8, 0x0

    .line 122
    goto :goto_5

    .line 123
    :goto_6
    sget-object v9, Lcom/yandex/div2/f6;->v:Lcom/yandex/div2/d6;

    .line 124
    .line 125
    move-object/from16 v16, v5

    .line 126
    .line 127
    const-string v5, "alignment_horizontal"

    .line 128
    .line 129
    move-object/from16 v17, v10

    .line 130
    .line 131
    sget-object v10, Lqz0/f;->a:Lqz0/c;

    .line 132
    .line 133
    move-object v2, v4

    .line 134
    move-object/from16 v4, p3

    .line 135
    .line 136
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    move v6, v7

    .line 141
    move-object/from16 v18, v9

    .line 142
    .line 143
    const-string v4, "readOptionalFieldWithExp\u2026ntHorizontal.FROM_STRING)"

    .line 144
    .line 145
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v6, Lcom/yandex/div2/gq;->t:Lpg0/m;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    iget-object v8, v0, Lcom/yandex/div2/fr;->f:Lsz0/a;

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_5
    const/4 v8, 0x0

    .line 156
    :goto_7
    sget-object v9, Lcom/yandex/div2/i6;->v:Lcom/yandex/div2/g6;

    .line 157
    .line 158
    move-object/from16 v19, v5

    .line 159
    .line 160
    const-string v5, "alignment_vertical"

    .line 161
    .line 162
    move-object/from16 v20, v1

    .line 163
    .line 164
    move-object v1, v4

    .line 165
    move-object/from16 v4, p3

    .line 166
    .line 167
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    move v6, v7

    .line 172
    move-object/from16 v21, v9

    .line 173
    .line 174
    move-object/from16 v22, v10

    .line 175
    .line 176
    const-string v4, "readOptionalFieldWithExp\u2026mentVertical.FROM_STRING)"

    .line 177
    .line 178
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v6, Lqz0/r;->d:Lof0/b;

    .line 182
    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    iget-object v8, v0, Lcom/yandex/div2/fr;->g:Lsz0/a;

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_6
    const/4 v8, 0x0

    .line 189
    :goto_8
    sget-object v9, Lqz0/m;->f:Lqz0/k;

    .line 190
    .line 191
    sget-object v10, Lcom/yandex/div2/gq;->C:Lcom/yandex/div2/bo;

    .line 192
    .line 193
    move-object/from16 v23, v5

    .line 194
    .line 195
    const-string v5, "alpha"

    .line 196
    .line 197
    move-object v11, v4

    .line 198
    move-object/from16 v4, p3

    .line 199
    .line 200
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    move-object/from16 v24, v6

    .line 205
    .line 206
    move v6, v7

    .line 207
    move-object/from16 v25, v9

    .line 208
    .line 209
    const-string v4, "readOptionalFieldWithExp\u2026_DOUBLE, ALPHA_VALIDATOR)"

    .line 210
    .line 211
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    iget-object v4, v0, Lcom/yandex/div2/fr;->h:Lsz0/a;

    .line 217
    .line 218
    move-object v7, v4

    .line 219
    goto :goto_9

    .line 220
    :cond_7
    const/4 v7, 0x0

    .line 221
    :goto_9
    iget-object v8, v12, Lcom/yandex/div2/gh0;->r1:Lkotlin/Lazy;

    .line 222
    .line 223
    const-string v5, "animators"

    .line 224
    .line 225
    move-object/from16 v4, p3

    .line 226
    .line 227
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const-string v4, "readOptionalListField(co\u2026imatorJsonTemplateParser)"

    .line 232
    .line 233
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move v7, v6

    .line 237
    sget-object v6, Lqz0/r;->a:Lof0/b;

    .line 238
    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    iget-object v4, v0, Lcom/yandex/div2/fr;->i:Lsz0/a;

    .line 242
    .line 243
    move-object v8, v4

    .line 244
    goto :goto_a

    .line 245
    :cond_8
    const/4 v8, 0x0

    .line 246
    :goto_a
    sget-object v9, Lqz0/m;->e:Lqz0/k;

    .line 247
    .line 248
    move-object v4, v5

    .line 249
    const-string v5, "auto_ellipsize"

    .line 250
    .line 251
    move-object/from16 v26, v22

    .line 252
    .line 253
    move-object/from16 v22, v10

    .line 254
    .line 255
    move-object/from16 v10, v26

    .line 256
    .line 257
    move-object/from16 v26, v4

    .line 258
    .line 259
    move-object/from16 v4, p3

    .line 260
    .line 261
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    move-object/from16 v27, v10

    .line 266
    .line 267
    move-object v10, v9

    .line 268
    move-object v9, v6

    .line 269
    move v6, v7

    .line 270
    const-string v4, "readOptionalFieldWithExp\u2026llipsize, ANY_TO_BOOLEAN)"

    .line 271
    .line 272
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    if-eqz v0, :cond_9

    .line 276
    .line 277
    iget-object v4, v0, Lcom/yandex/div2/fr;->j:Lsz0/a;

    .line 278
    .line 279
    move-object v7, v4

    .line 280
    goto :goto_b

    .line 281
    :cond_9
    const/4 v7, 0x0

    .line 282
    :goto_b
    iget-object v8, v12, Lcom/yandex/div2/gh0;->D1:Lkotlin/Lazy;

    .line 283
    .line 284
    move-object v4, v5

    .line 285
    const-string v5, "background"

    .line 286
    .line 287
    move-object/from16 v28, v4

    .line 288
    .line 289
    move-object/from16 v4, p3

    .line 290
    .line 291
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    const-string v4, "readOptionalListField(co\u2026groundJsonTemplateParser)"

    .line 296
    .line 297
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    iget-object v4, v0, Lcom/yandex/div2/fr;->k:Lsz0/a;

    .line 303
    .line 304
    move-object v7, v4

    .line 305
    goto :goto_c

    .line 306
    :cond_a
    const/4 v7, 0x0

    .line 307
    :goto_c
    iget-object v8, v12, Lcom/yandex/div2/gh0;->J1:Lkotlin/Lazy;

    .line 308
    .line 309
    move-object v4, v5

    .line 310
    const-string v5, "border"

    .line 311
    .line 312
    move-object/from16 v29, v4

    .line 313
    .line 314
    move-object/from16 v4, p3

    .line 315
    .line 316
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    const-string v4, "readOptionalField(contex\u2026BorderJsonTemplateParser)"

    .line 321
    .line 322
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    if-eqz v0, :cond_b

    .line 326
    .line 327
    iget-object v4, v0, Lcom/yandex/div2/fr;->l:Lsz0/a;

    .line 328
    .line 329
    move-object v8, v4

    .line 330
    :goto_d
    move-object v4, v5

    .line 331
    goto :goto_e

    .line 332
    :cond_b
    const/4 v8, 0x0

    .line 333
    goto :goto_d

    .line 334
    :goto_e
    const-string v5, "capture_focus_on_action"

    .line 335
    .line 336
    move v7, v6

    .line 337
    move-object v6, v9

    .line 338
    move-object v9, v10

    .line 339
    move-object/from16 v10, v27

    .line 340
    .line 341
    move-object/from16 v27, v4

    .line 342
    .line 343
    move-object/from16 v4, p3

    .line 344
    .line 345
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    move-object/from16 v30, v6

    .line 350
    .line 351
    move v6, v7

    .line 352
    move-object/from16 v31, v9

    .line 353
    .line 354
    move-object/from16 v32, v10

    .line 355
    .line 356
    const-string v4, "readOptionalFieldWithExp\u2026OnAction, ANY_TO_BOOLEAN)"

    .line 357
    .line 358
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v6, Lqz0/r;->b:Lof0/b;

    .line 362
    .line 363
    if-eqz v0, :cond_c

    .line 364
    .line 365
    iget-object v4, v0, Lcom/yandex/div2/fr;->m:Lsz0/a;

    .line 366
    .line 367
    move-object v8, v4

    .line 368
    goto :goto_f

    .line 369
    :cond_c
    const/4 v8, 0x0

    .line 370
    :goto_f
    sget-object v9, Lqz0/m;->g:Lqz0/k;

    .line 371
    .line 372
    sget-object v10, Lcom/yandex/div2/gq;->D:Lcom/yandex/div2/bo;

    .line 373
    .line 374
    move-object v4, v5

    .line 375
    const-string v5, "column_span"

    .line 376
    .line 377
    move-object/from16 v33, v4

    .line 378
    .line 379
    move-object/from16 v4, p3

    .line 380
    .line 381
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    move-object/from16 v34, v6

    .line 386
    .line 387
    move v6, v7

    .line 388
    move-object/from16 v35, v9

    .line 389
    .line 390
    const-string v4, "readOptionalFieldWithExp\u2026T, COLUMN_SPAN_VALIDATOR)"

    .line 391
    .line 392
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    if-eqz v0, :cond_d

    .line 396
    .line 397
    iget-object v4, v0, Lcom/yandex/div2/fr;->n:Lsz0/a;

    .line 398
    .line 399
    move-object v7, v4

    .line 400
    goto :goto_10

    .line 401
    :cond_d
    const/4 v7, 0x0

    .line 402
    :goto_10
    iget-object v8, v12, Lcom/yandex/div2/gh0;->O2:Lkotlin/Lazy;

    .line 403
    .line 404
    const-string v5, "disappear_actions"

    .line 405
    .line 406
    move-object/from16 v4, p3

    .line 407
    .line 408
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    if-eqz v0, :cond_e

    .line 416
    .line 417
    iget-object v4, v0, Lcom/yandex/div2/fr;->o:Lsz0/a;

    .line 418
    .line 419
    move-object v7, v4

    .line 420
    goto :goto_11

    .line 421
    :cond_e
    const/4 v7, 0x0

    .line 422
    :goto_11
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 423
    .line 424
    const-string v5, "doubletap_actions"

    .line 425
    .line 426
    move-object/from16 v4, p3

    .line 427
    .line 428
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    if-eqz v0, :cond_f

    .line 436
    .line 437
    iget-object v4, v0, Lcom/yandex/div2/fr;->p:Lsz0/a;

    .line 438
    .line 439
    move-object v7, v4

    .line 440
    goto :goto_12

    .line 441
    :cond_f
    const/4 v7, 0x0

    .line 442
    :goto_12
    iget-object v8, v12, Lcom/yandex/div2/gh0;->F8:Lkotlin/Lazy;

    .line 443
    .line 444
    move-object v4, v5

    .line 445
    const-string v5, "ellipsis"

    .line 446
    .line 447
    move-object/from16 v36, v4

    .line 448
    .line 449
    move-object/from16 v4, p3

    .line 450
    .line 451
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    const-string v4, "readOptionalField(contex\u2026lipsisJsonTemplateParser)"

    .line 456
    .line 457
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    if-eqz v0, :cond_10

    .line 461
    .line 462
    iget-object v4, v0, Lcom/yandex/div2/fr;->q:Lsz0/a;

    .line 463
    .line 464
    move-object v7, v4

    .line 465
    goto :goto_13

    .line 466
    :cond_10
    const/4 v7, 0x0

    .line 467
    :goto_13
    iget-object v8, v12, Lcom/yandex/div2/gh0;->a3:Lkotlin/Lazy;

    .line 468
    .line 469
    move-object v4, v5

    .line 470
    const-string v5, "extensions"

    .line 471
    .line 472
    move-object/from16 v37, v4

    .line 473
    .line 474
    move-object/from16 v4, p3

    .line 475
    .line 476
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    const-string v4, "readOptionalListField(co\u2026ensionJsonTemplateParser)"

    .line 481
    .line 482
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    if-eqz v0, :cond_11

    .line 486
    .line 487
    iget-object v4, v0, Lcom/yandex/div2/fr;->r:Lsz0/a;

    .line 488
    .line 489
    move-object v7, v4

    .line 490
    goto :goto_14

    .line 491
    :cond_11
    const/4 v7, 0x0

    .line 492
    :goto_14
    iget-object v8, v12, Lcom/yandex/div2/gh0;->y3:Lkotlin/Lazy;

    .line 493
    .line 494
    move-object v4, v5

    .line 495
    const-string v5, "focus"

    .line 496
    .line 497
    move-object/from16 v38, v4

    .line 498
    .line 499
    move-object/from16 v4, p3

    .line 500
    .line 501
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    const-string v4, "readOptionalField(contex\u2026vFocusJsonTemplateParser)"

    .line 506
    .line 507
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    move v7, v6

    .line 511
    sget-object v6, Lqz0/r;->f:Lof0/b;

    .line 512
    .line 513
    if-eqz v0, :cond_12

    .line 514
    .line 515
    iget-object v4, v0, Lcom/yandex/div2/fr;->s:Lsz0/a;

    .line 516
    .line 517
    move-object v8, v4

    .line 518
    :goto_15
    move-object v4, v9

    .line 519
    goto :goto_16

    .line 520
    :cond_12
    const/4 v8, 0x0

    .line 521
    goto :goto_15

    .line 522
    :goto_16
    sget-object v9, Lqz0/m;->b:Lqz0/l;

    .line 523
    .line 524
    move-object/from16 v39, v5

    .line 525
    .line 526
    const-string v5, "focused_text_color"

    .line 527
    .line 528
    move-object/from16 v40, v32

    .line 529
    .line 530
    move-object/from16 v32, v10

    .line 531
    .line 532
    move-object/from16 v10, v40

    .line 533
    .line 534
    move-object/from16 v40, v25

    .line 535
    .line 536
    move-object/from16 v25, v39

    .line 537
    .line 538
    move-object/from16 v39, v21

    .line 539
    .line 540
    move-object/from16 v21, v4

    .line 541
    .line 542
    move-object/from16 v4, p3

    .line 543
    .line 544
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    move-object/from16 v41, v6

    .line 549
    .line 550
    move v6, v7

    .line 551
    move-object/from16 v42, v9

    .line 552
    .line 553
    const-string v4, "readOptionalFieldWithExp\u2026lor, STRING_TO_COLOR_INT)"

    .line 554
    .line 555
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    sget-object v6, Lqz0/r;->c:Lof0/b;

    .line 559
    .line 560
    if-eqz v0, :cond_13

    .line 561
    .line 562
    iget-object v8, v0, Lcom/yandex/div2/fr;->t:Lsz0/a;

    .line 563
    .line 564
    :goto_17
    move-object v9, v5

    .line 565
    goto :goto_18

    .line 566
    :cond_13
    const/4 v8, 0x0

    .line 567
    goto :goto_17

    .line 568
    :goto_18
    const-string v5, "font_family"

    .line 569
    .line 570
    move-object/from16 v43, v9

    .line 571
    .line 572
    sget-object v9, Lqz0/f;->b:Lln/e;

    .line 573
    .line 574
    move-object/from16 v44, v13

    .line 575
    .line 576
    move-object v13, v4

    .line 577
    move-object/from16 v4, p3

    .line 578
    .line 579
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    move-object v4, v6

    .line 584
    move v6, v7

    .line 585
    const-string v7, "readOptionalFieldWithExp\u2026ride, parent?.fontFamily)"

    .line 586
    .line 587
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    if-eqz v0, :cond_14

    .line 591
    .line 592
    iget-object v7, v0, Lcom/yandex/div2/fr;->u:Lsz0/a;

    .line 593
    .line 594
    move-object v8, v7

    .line 595
    :goto_19
    move-object v7, v5

    .line 596
    goto :goto_1a

    .line 597
    :cond_14
    const/4 v8, 0x0

    .line 598
    goto :goto_19

    .line 599
    :goto_1a
    const-string v5, "font_feature_settings"

    .line 600
    .line 601
    move-object/from16 v45, v7

    .line 602
    .line 603
    move v7, v6

    .line 604
    move-object v6, v4

    .line 605
    move-object/from16 v4, p3

    .line 606
    .line 607
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    move-object/from16 v46, v6

    .line 612
    .line 613
    move v6, v7

    .line 614
    move-object/from16 v48, v9

    .line 615
    .line 616
    move-object/from16 v47, v10

    .line 617
    .line 618
    const-string v4, "readOptionalFieldWithExp\u2026ent?.fontFeatureSettings)"

    .line 619
    .line 620
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    if-eqz v0, :cond_15

    .line 624
    .line 625
    iget-object v4, v0, Lcom/yandex/div2/fr;->v:Lsz0/a;

    .line 626
    .line 627
    move-object v8, v4

    .line 628
    goto :goto_1b

    .line 629
    :cond_15
    const/4 v8, 0x0

    .line 630
    :goto_1b
    sget-object v10, Lcom/yandex/div2/gq;->E:Lcom/yandex/div2/bo;

    .line 631
    .line 632
    move-object v4, v5

    .line 633
    const-string v5, "font_size"

    .line 634
    .line 635
    move v7, v6

    .line 636
    move-object/from16 v6, v34

    .line 637
    .line 638
    move-object/from16 v9, v35

    .line 639
    .line 640
    move-object/from16 v34, v4

    .line 641
    .line 642
    move-object/from16 v4, p3

    .line 643
    .line 644
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    move-object/from16 v35, v6

    .line 649
    .line 650
    move v6, v7

    .line 651
    move-object/from16 v49, v9

    .line 652
    .line 653
    const-string v4, "readOptionalFieldWithExp\u2026INT, FONT_SIZE_VALIDATOR)"

    .line 654
    .line 655
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    sget-object v6, Lcom/yandex/div2/gq;->u:Lpg0/m;

    .line 659
    .line 660
    if-eqz v0, :cond_16

    .line 661
    .line 662
    iget-object v4, v0, Lcom/yandex/div2/fr;->w:Lsz0/a;

    .line 663
    .line 664
    move-object v8, v4

    .line 665
    goto :goto_1c

    .line 666
    :cond_16
    const/4 v8, 0x0

    .line 667
    :goto_1c
    sget-object v9, Lcom/yandex/div2/cn;->v:Lcom/yandex/div2/an;

    .line 668
    .line 669
    move-object v4, v5

    .line 670
    const-string v5, "font_size_unit"

    .line 671
    .line 672
    move-object/from16 v10, v47

    .line 673
    .line 674
    move-object/from16 v47, v4

    .line 675
    .line 676
    move-object/from16 v4, p3

    .line 677
    .line 678
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    move v6, v7

    .line 683
    const-string v4, "readOptionalFieldWithExp\u2026 DivSizeUnit.FROM_STRING)"

    .line 684
    .line 685
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    sget-object v6, Lqz0/r;->h:Lqx/r;

    .line 689
    .line 690
    if-eqz v0, :cond_17

    .line 691
    .line 692
    iget-object v4, v0, Lcom/yandex/div2/fr;->x:Lsz0/a;

    .line 693
    .line 694
    move-object v8, v4

    .line 695
    :goto_1d
    move-object v4, v5

    .line 696
    goto :goto_1e

    .line 697
    :cond_17
    const/4 v8, 0x0

    .line 698
    goto :goto_1d

    .line 699
    :goto_1e
    const-string v5, "font_variation_settings"

    .line 700
    .line 701
    move-object/from16 v9, v48

    .line 702
    .line 703
    move-object/from16 v48, v4

    .line 704
    .line 705
    move-object/from16 v4, p3

    .line 706
    .line 707
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    move v6, v7

    .line 712
    move-object/from16 v50, v9

    .line 713
    .line 714
    const-string v4, "readOptionalFieldWithExp\u2026t?.fontVariationSettings)"

    .line 715
    .line 716
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    sget-object v6, Lcom/yandex/div2/gq;->v:Lpg0/m;

    .line 720
    .line 721
    if-eqz v0, :cond_18

    .line 722
    .line 723
    iget-object v4, v0, Lcom/yandex/div2/fr;->y:Lsz0/a;

    .line 724
    .line 725
    move-object v8, v4

    .line 726
    goto :goto_1f

    .line 727
    :cond_18
    const/4 v8, 0x0

    .line 728
    :goto_1f
    sget-object v9, Lcom/yandex/div2/uc;->v:Lcom/yandex/div2/sc;

    .line 729
    .line 730
    move-object v4, v5

    .line 731
    const-string v5, "font_weight"

    .line 732
    .line 733
    move-object/from16 v51, v4

    .line 734
    .line 735
    move-object/from16 v4, p3

    .line 736
    .line 737
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    move v6, v7

    .line 742
    move-object/from16 v52, v10

    .line 743
    .line 744
    const-string v4, "readOptionalFieldWithExp\u2026ivFontWeight.FROM_STRING)"

    .line 745
    .line 746
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    if-eqz v0, :cond_19

    .line 750
    .line 751
    iget-object v4, v0, Lcom/yandex/div2/fr;->z:Lsz0/a;

    .line 752
    .line 753
    move-object v8, v4

    .line 754
    goto :goto_20

    .line 755
    :cond_19
    const/4 v8, 0x0

    .line 756
    :goto_20
    sget-object v10, Lcom/yandex/div2/gq;->F:Lcom/yandex/div2/bo;

    .line 757
    .line 758
    move-object v4, v5

    .line 759
    const-string v5, "font_weight_value"

    .line 760
    .line 761
    move v7, v6

    .line 762
    move-object/from16 v6, v35

    .line 763
    .line 764
    move-object/from16 v9, v49

    .line 765
    .line 766
    move-object/from16 v35, v4

    .line 767
    .line 768
    move-object/from16 v4, p3

    .line 769
    .line 770
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    move-object/from16 v49, v6

    .line 775
    .line 776
    move v6, v7

    .line 777
    move-object/from16 v53, v9

    .line 778
    .line 779
    const-string v4, "readOptionalFieldWithExp\u2026T_WEIGHT_VALUE_VALIDATOR)"

    .line 780
    .line 781
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    if-eqz v0, :cond_1a

    .line 785
    .line 786
    iget-object v4, v0, Lcom/yandex/div2/fr;->A:Lsz0/a;

    .line 787
    .line 788
    move-object v7, v4

    .line 789
    goto :goto_21

    .line 790
    :cond_1a
    const/4 v7, 0x0

    .line 791
    :goto_21
    iget-object v8, v12, Lcom/yandex/div2/gh0;->H3:Lkotlin/Lazy;

    .line 792
    .line 793
    const-string v5, "functions"

    .line 794
    .line 795
    move-object/from16 v4, p3

    .line 796
    .line 797
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    const-string v4, "readOptionalListField(co\u2026nctionJsonTemplateParser)"

    .line 802
    .line 803
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    if-eqz v0, :cond_1b

    .line 807
    .line 808
    iget-object v4, v0, Lcom/yandex/div2/fr;->B:Lsz0/a;

    .line 809
    .line 810
    move-object v7, v4

    .line 811
    goto :goto_22

    .line 812
    :cond_1b
    const/4 v7, 0x0

    .line 813
    :goto_22
    iget-object v8, v12, Lcom/yandex/div2/gh0;->W6:Lkotlin/Lazy;

    .line 814
    .line 815
    const-string v5, "height"

    .line 816
    .line 817
    move-object/from16 v4, p3

    .line 818
    .line 819
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    const-string v4, "readOptionalField(contex\u2026ivSizeJsonTemplateParser)"

    .line 824
    .line 825
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    if-eqz v0, :cond_1c

    .line 829
    .line 830
    iget-object v7, v0, Lcom/yandex/div2/fr;->C:Lsz0/a;

    .line 831
    .line 832
    goto :goto_23

    .line 833
    :cond_1c
    const/4 v7, 0x0

    .line 834
    :goto_23
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 835
    .line 836
    move-object/from16 v54, v5

    .line 837
    .line 838
    const-string v5, "hover_end_actions"

    .line 839
    .line 840
    move-object/from16 v55, v14

    .line 841
    .line 842
    move-object v14, v4

    .line 843
    move-object/from16 v4, p3

    .line 844
    .line 845
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    if-eqz v0, :cond_1d

    .line 853
    .line 854
    iget-object v4, v0, Lcom/yandex/div2/fr;->D:Lsz0/a;

    .line 855
    .line 856
    move-object v7, v4

    .line 857
    goto :goto_24

    .line 858
    :cond_1d
    const/4 v7, 0x0

    .line 859
    :goto_24
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 860
    .line 861
    move-object v4, v5

    .line 862
    const-string v5, "hover_start_actions"

    .line 863
    .line 864
    move-object/from16 v56, v4

    .line 865
    .line 866
    move-object/from16 v4, p3

    .line 867
    .line 868
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    if-eqz v0, :cond_1e

    .line 876
    .line 877
    iget-object v4, v0, Lcom/yandex/div2/fr;->E:Lsz0/a;

    .line 878
    .line 879
    move-object v7, v4

    .line 880
    :goto_25
    move-object v4, v5

    .line 881
    goto :goto_26

    .line 882
    :cond_1e
    const/4 v7, 0x0

    .line 883
    goto :goto_25

    .line 884
    :goto_26
    const-string v5, "id"

    .line 885
    .line 886
    move-object/from16 v8, v50

    .line 887
    .line 888
    move-object/from16 v50, v4

    .line 889
    .line 890
    move-object/from16 v4, p3

    .line 891
    .line 892
    invoke-static/range {v3 .. v8}, Lqz0/d;->i(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;)Lsz0/a;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    move-object/from16 v57, v8

    .line 897
    .line 898
    const-string v4, "readOptionalField(contex\u2026llowOverride, parent?.id)"

    .line 899
    .line 900
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    if-eqz v0, :cond_1f

    .line 904
    .line 905
    iget-object v4, v0, Lcom/yandex/div2/fr;->F:Lsz0/a;

    .line 906
    .line 907
    move-object v7, v4

    .line 908
    goto :goto_27

    .line 909
    :cond_1f
    const/4 v7, 0x0

    .line 910
    :goto_27
    iget-object v8, v12, Lcom/yandex/div2/gh0;->z8:Lkotlin/Lazy;

    .line 911
    .line 912
    move-object v4, v5

    .line 913
    const-string v5, "images"

    .line 914
    .line 915
    move-object/from16 v58, v4

    .line 916
    .line 917
    move-object/from16 v4, p3

    .line 918
    .line 919
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    const-string v4, "readOptionalListField(co\u2026tImageJsonTemplateParser)"

    .line 924
    .line 925
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    if-eqz v0, :cond_20

    .line 929
    .line 930
    iget-object v4, v0, Lcom/yandex/div2/fr;->G:Lsz0/a;

    .line 931
    .line 932
    move-object v7, v4

    .line 933
    goto :goto_28

    .line 934
    :cond_20
    const/4 v7, 0x0

    .line 935
    :goto_28
    iget-object v8, v12, Lcom/yandex/div2/gh0;->M4:Lkotlin/Lazy;

    .line 936
    .line 937
    move-object v4, v5

    .line 938
    const-string v5, "layout_provider"

    .line 939
    .line 940
    move-object/from16 v59, v4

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
    const-string v4, "readOptionalField(contex\u2026oviderJsonTemplateParser)"

    .line 949
    .line 950
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    if-eqz v0, :cond_21

    .line 954
    .line 955
    iget-object v4, v0, Lcom/yandex/div2/fr;->H:Lsz0/a;

    .line 956
    .line 957
    move-object v8, v4

    .line 958
    :goto_29
    move-object v4, v5

    .line 959
    goto :goto_2a

    .line 960
    :cond_21
    const/4 v8, 0x0

    .line 961
    goto :goto_29

    .line 962
    :goto_2a
    const-string v5, "letter_spacing"

    .line 963
    .line 964
    move-object/from16 v7, v34

    .line 965
    .line 966
    move-object/from16 v34, v9

    .line 967
    .line 968
    move-object/from16 v9, v40

    .line 969
    .line 970
    move-object/from16 v40, v16

    .line 971
    .line 972
    move-object/from16 v16, v28

    .line 973
    .line 974
    move-object/from16 v28, v7

    .line 975
    .line 976
    move v7, v6

    .line 977
    move-object/from16 v6, v24

    .line 978
    .line 979
    move-object/from16 v24, v10

    .line 980
    .line 981
    move-object/from16 v10, v52

    .line 982
    .line 983
    move-object/from16 v52, v4

    .line 984
    .line 985
    move-object/from16 v4, p3

    .line 986
    .line 987
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    move v6, v7

    .line 992
    move-object/from16 v60, v10

    .line 993
    .line 994
    const-string v4, "readOptionalFieldWithExp\u2026pacing, NUMBER_TO_DOUBLE)"

    .line 995
    .line 996
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    if-eqz v0, :cond_22

    .line 1000
    .line 1001
    iget-object v4, v0, Lcom/yandex/div2/fr;->I:Lsz0/a;

    .line 1002
    .line 1003
    move-object v8, v4

    .line 1004
    goto :goto_2b

    .line 1005
    :cond_22
    const/4 v8, 0x0

    .line 1006
    :goto_2b
    sget-object v10, Lcom/yandex/div2/gq;->G:Lcom/yandex/div2/bo;

    .line 1007
    .line 1008
    move-object v4, v5

    .line 1009
    const-string v5, "line_height"

    .line 1010
    .line 1011
    move v7, v6

    .line 1012
    move-object/from16 v6, v49

    .line 1013
    .line 1014
    move-object/from16 v9, v53

    .line 1015
    .line 1016
    move-object/from16 v49, v4

    .line 1017
    .line 1018
    move-object/from16 v4, p3

    .line 1019
    .line 1020
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v10

    .line 1024
    move-object v9, v6

    .line 1025
    move v6, v7

    .line 1026
    const-string v4, "readOptionalFieldWithExp\u2026T, LINE_HEIGHT_VALIDATOR)"

    .line 1027
    .line 1028
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    if-eqz v0, :cond_23

    .line 1032
    .line 1033
    iget-object v4, v0, Lcom/yandex/div2/fr;->J:Lsz0/a;

    .line 1034
    .line 1035
    move-object v7, v4

    .line 1036
    goto :goto_2c

    .line 1037
    :cond_23
    const/4 v7, 0x0

    .line 1038
    :goto_2c
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 1039
    .line 1040
    const-string v5, "longtap_actions"

    .line 1041
    .line 1042
    move-object/from16 v4, p3

    .line 1043
    .line 1044
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    if-eqz v0, :cond_24

    .line 1052
    .line 1053
    iget-object v4, v0, Lcom/yandex/div2/fr;->K:Lsz0/a;

    .line 1054
    .line 1055
    move-object v7, v4

    .line 1056
    goto :goto_2d

    .line 1057
    :cond_24
    const/4 v7, 0x0

    .line 1058
    :goto_2d
    iget-object v8, v12, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 1059
    .line 1060
    move-object v4, v5

    .line 1061
    const-string v5, "margins"

    .line 1062
    .line 1063
    move-object/from16 v61, v4

    .line 1064
    .line 1065
    move-object/from16 v4, p3

    .line 1066
    .line 1067
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    const-string v4, "readOptionalField(contex\u2026InsetsJsonTemplateParser)"

    .line 1072
    .line 1073
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    if-eqz v0, :cond_25

    .line 1077
    .line 1078
    iget-object v7, v0, Lcom/yandex/div2/fr;->L:Lsz0/a;

    .line 1079
    .line 1080
    move-object v8, v7

    .line 1081
    :goto_2e
    move-object v7, v10

    .line 1082
    goto :goto_2f

    .line 1083
    :cond_25
    const/4 v8, 0x0

    .line 1084
    goto :goto_2e

    .line 1085
    :goto_2f
    sget-object v10, Lcom/yandex/div2/gq;->H:Lcom/yandex/div2/bo;

    .line 1086
    .line 1087
    move-object/from16 v62, v5

    .line 1088
    .line 1089
    const-string v5, "max_lines"

    .line 1090
    .line 1091
    move-object/from16 v63, v7

    .line 1092
    .line 1093
    move v7, v6

    .line 1094
    move-object v6, v9

    .line 1095
    move-object/from16 v9, v53

    .line 1096
    .line 1097
    move-object/from16 v53, v63

    .line 1098
    .line 1099
    move-object/from16 v63, v14

    .line 1100
    .line 1101
    move-object v14, v4

    .line 1102
    move-object/from16 v4, p3

    .line 1103
    .line 1104
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    move-object v4, v9

    .line 1109
    move-object v9, v6

    .line 1110
    move v6, v7

    .line 1111
    const-string v7, "readOptionalFieldWithExp\u2026INT, MAX_LINES_VALIDATOR)"

    .line 1112
    .line 1113
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    if-eqz v0, :cond_26

    .line 1117
    .line 1118
    iget-object v7, v0, Lcom/yandex/div2/fr;->M:Lsz0/a;

    .line 1119
    .line 1120
    move-object v8, v7

    .line 1121
    goto :goto_30

    .line 1122
    :cond_26
    const/4 v8, 0x0

    .line 1123
    :goto_30
    sget-object v10, Lcom/yandex/div2/gq;->I:Lcom/yandex/div2/bo;

    .line 1124
    .line 1125
    move-object v7, v5

    .line 1126
    const-string v5, "min_hidden_lines"

    .line 1127
    .line 1128
    move-object/from16 v64, v7

    .line 1129
    .line 1130
    move v7, v6

    .line 1131
    move-object v6, v9

    .line 1132
    move-object v9, v4

    .line 1133
    move-object/from16 v4, p3

    .line 1134
    .line 1135
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v10

    .line 1139
    move-object/from16 v65, v6

    .line 1140
    .line 1141
    move v6, v7

    .line 1142
    move-object/from16 v66, v9

    .line 1143
    .line 1144
    const-string v4, "readOptionalFieldWithExp\u2026N_HIDDEN_LINES_VALIDATOR)"

    .line 1145
    .line 1146
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    if-eqz v0, :cond_27

    .line 1150
    .line 1151
    iget-object v4, v0, Lcom/yandex/div2/fr;->N:Lsz0/a;

    .line 1152
    .line 1153
    move-object v7, v4

    .line 1154
    goto :goto_31

    .line 1155
    :cond_27
    const/4 v7, 0x0

    .line 1156
    :goto_31
    iget-object v8, v12, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 1157
    .line 1158
    const-string v5, "paddings"

    .line 1159
    .line 1160
    move-object/from16 v4, p3

    .line 1161
    .line 1162
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v9

    .line 1166
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    if-eqz v0, :cond_28

    .line 1170
    .line 1171
    iget-object v4, v0, Lcom/yandex/div2/fr;->O:Lsz0/a;

    .line 1172
    .line 1173
    move-object v7, v4

    .line 1174
    goto :goto_32

    .line 1175
    :cond_28
    const/4 v7, 0x0

    .line 1176
    :goto_32
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 1177
    .line 1178
    const-string v5, "press_end_actions"

    .line 1179
    .line 1180
    move-object/from16 v4, p3

    .line 1181
    .line 1182
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v14

    .line 1186
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    if-eqz v0, :cond_29

    .line 1190
    .line 1191
    iget-object v4, v0, Lcom/yandex/div2/fr;->P:Lsz0/a;

    .line 1192
    .line 1193
    move-object v7, v4

    .line 1194
    goto :goto_33

    .line 1195
    :cond_29
    const/4 v7, 0x0

    .line 1196
    :goto_33
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 1197
    .line 1198
    const-string v5, "press_start_actions"

    .line 1199
    .line 1200
    move-object/from16 v4, p3

    .line 1201
    .line 1202
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    if-eqz v0, :cond_2a

    .line 1210
    .line 1211
    iget-object v4, v0, Lcom/yandex/div2/fr;->Q:Lsz0/a;

    .line 1212
    .line 1213
    move-object v7, v4

    .line 1214
    goto :goto_34

    .line 1215
    :cond_2a
    const/4 v7, 0x0

    .line 1216
    :goto_34
    iget-object v8, v12, Lcom/yandex/div2/gh0;->w8:Lkotlin/Lazy;

    .line 1217
    .line 1218
    move-object v4, v5

    .line 1219
    const-string v5, "ranges"

    .line 1220
    .line 1221
    move-object/from16 v67, v4

    .line 1222
    .line 1223
    move-object/from16 v4, p3

    .line 1224
    .line 1225
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    const-string v4, "readOptionalListField(co\u2026tRangeJsonTemplateParser)"

    .line 1230
    .line 1231
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    if-eqz v0, :cond_2b

    .line 1235
    .line 1236
    iget-object v4, v0, Lcom/yandex/div2/fr;->R:Lsz0/a;

    .line 1237
    .line 1238
    move-object v8, v4

    .line 1239
    :goto_35
    move-object v4, v5

    .line 1240
    goto :goto_36

    .line 1241
    :cond_2b
    const/4 v8, 0x0

    .line 1242
    goto :goto_35

    .line 1243
    :goto_36
    const-string v5, "reuse_id"

    .line 1244
    .line 1245
    move-object/from16 v7, v47

    .line 1246
    .line 1247
    move-object/from16 v47, v9

    .line 1248
    .line 1249
    move-object/from16 v9, v57

    .line 1250
    .line 1251
    move-object/from16 v57, v17

    .line 1252
    .line 1253
    move-object/from16 v17, v29

    .line 1254
    .line 1255
    move-object/from16 v29, v7

    .line 1256
    .line 1257
    move v7, v6

    .line 1258
    move-object/from16 v6, v46

    .line 1259
    .line 1260
    move-object/from16 v46, v10

    .line 1261
    .line 1262
    move-object/from16 v10, v60

    .line 1263
    .line 1264
    move-object/from16 v60, v23

    .line 1265
    .line 1266
    move-object/from16 v23, v37

    .line 1267
    .line 1268
    move-object/from16 v37, v50

    .line 1269
    .line 1270
    move-object/from16 v50, v4

    .line 1271
    .line 1272
    move-object/from16 v4, p3

    .line 1273
    .line 1274
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    move-object/from16 v68, v6

    .line 1279
    .line 1280
    move v6, v7

    .line 1281
    move-object/from16 v69, v10

    .line 1282
    .line 1283
    const-string v4, "readOptionalFieldWithExp\u2026verride, parent?.reuseId)"

    .line 1284
    .line 1285
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    if-eqz v0, :cond_2c

    .line 1289
    .line 1290
    iget-object v4, v0, Lcom/yandex/div2/fr;->S:Lsz0/a;

    .line 1291
    .line 1292
    move-object v8, v4

    .line 1293
    goto :goto_37

    .line 1294
    :cond_2c
    const/4 v8, 0x0

    .line 1295
    :goto_37
    sget-object v10, Lcom/yandex/div2/gq;->J:Lcom/yandex/div2/bo;

    .line 1296
    .line 1297
    move-object v4, v5

    .line 1298
    const-string v5, "row_span"

    .line 1299
    .line 1300
    move v7, v6

    .line 1301
    move-object/from16 v6, v65

    .line 1302
    .line 1303
    move-object/from16 v9, v66

    .line 1304
    .line 1305
    move-object/from16 v65, v4

    .line 1306
    .line 1307
    move-object/from16 v4, p3

    .line 1308
    .line 1309
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    move v6, v7

    .line 1314
    const-string v4, "readOptionalFieldWithExp\u2026_INT, ROW_SPAN_VALIDATOR)"

    .line 1315
    .line 1316
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    if-eqz v0, :cond_2d

    .line 1320
    .line 1321
    iget-object v4, v0, Lcom/yandex/div2/fr;->T:Lsz0/a;

    .line 1322
    .line 1323
    move-object v8, v4

    .line 1324
    :goto_38
    move-object v4, v5

    .line 1325
    goto :goto_39

    .line 1326
    :cond_2d
    const/4 v8, 0x0

    .line 1327
    goto :goto_38

    .line 1328
    :goto_39
    const-string v5, "selectable"

    .line 1329
    .line 1330
    move v7, v6

    .line 1331
    move-object/from16 v6, v30

    .line 1332
    .line 1333
    move-object/from16 v9, v31

    .line 1334
    .line 1335
    move-object/from16 v10, v69

    .line 1336
    .line 1337
    move-object/from16 v30, v4

    .line 1338
    .line 1339
    move-object/from16 v4, p3

    .line 1340
    .line 1341
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    move-object/from16 v31, v6

    .line 1346
    .line 1347
    move v6, v7

    .line 1348
    move-object/from16 v66, v9

    .line 1349
    .line 1350
    const-string v4, "readOptionalFieldWithExp\u2026lectable, ANY_TO_BOOLEAN)"

    .line 1351
    .line 1352
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    if-eqz v0, :cond_2e

    .line 1356
    .line 1357
    iget-object v4, v0, Lcom/yandex/div2/fr;->U:Lsz0/a;

    .line 1358
    .line 1359
    move-object v7, v4

    .line 1360
    goto :goto_3a

    .line 1361
    :cond_2e
    const/4 v7, 0x0

    .line 1362
    :goto_3a
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 1363
    .line 1364
    move-object v4, v5

    .line 1365
    const-string v5, "selected_actions"

    .line 1366
    .line 1367
    move-object/from16 v69, v4

    .line 1368
    .line 1369
    move-object/from16 v4, p3

    .line 1370
    .line 1371
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    move v7, v6

    .line 1379
    sget-object v6, Lcom/yandex/div2/gq;->w:Lpg0/m;

    .line 1380
    .line 1381
    if-eqz v0, :cond_2f

    .line 1382
    .line 1383
    iget-object v4, v0, Lcom/yandex/div2/fr;->V:Lsz0/a;

    .line 1384
    .line 1385
    move-object v8, v4

    .line 1386
    goto :goto_3b

    .line 1387
    :cond_2f
    const/4 v8, 0x0

    .line 1388
    :goto_3b
    sget-object v9, Lcom/yandex/div2/ch;->v:Lcom/yandex/div2/ah;

    .line 1389
    .line 1390
    move-object v4, v5

    .line 1391
    const-string v5, "strike"

    .line 1392
    .line 1393
    move-object/from16 v70, v4

    .line 1394
    .line 1395
    move-object/from16 v4, p3

    .line 1396
    .line 1397
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v5

    .line 1401
    move v6, v7

    .line 1402
    move-object/from16 v71, v9

    .line 1403
    .line 1404
    const-string v9, "readOptionalFieldWithExp\u2026DivLineStyle.FROM_STRING)"

    .line 1405
    .line 1406
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    if-eqz v0, :cond_30

    .line 1410
    .line 1411
    iget-object v4, v0, Lcom/yandex/div2/fr;->W:Lsz0/a;

    .line 1412
    .line 1413
    move-object v8, v4

    .line 1414
    :goto_3c
    move-object v4, v5

    .line 1415
    goto :goto_3d

    .line 1416
    :cond_30
    const/4 v8, 0x0

    .line 1417
    goto :goto_3c

    .line 1418
    :goto_3d
    const-string v5, "text"

    .line 1419
    .line 1420
    move v7, v6

    .line 1421
    move-object/from16 v6, v68

    .line 1422
    .line 1423
    move-object/from16 v68, v4

    .line 1424
    .line 1425
    move-object/from16 v4, p3

    .line 1426
    .line 1427
    invoke-static/range {v3 .. v8}, Lqz0/d;->d(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;)Lsz0/a;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v5

    .line 1431
    move v6, v7

    .line 1432
    const-string v4, "readFieldWithExpression(\u2026owOverride, parent?.text)"

    .line 1433
    .line 1434
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    sget-object v6, Lcom/yandex/div2/gq;->x:Lpg0/m;

    .line 1438
    .line 1439
    if-eqz v0, :cond_31

    .line 1440
    .line 1441
    iget-object v4, v0, Lcom/yandex/div2/fr;->X:Lsz0/a;

    .line 1442
    .line 1443
    move-object v8, v4

    .line 1444
    :goto_3e
    move-object v4, v5

    .line 1445
    goto :goto_3f

    .line 1446
    :cond_31
    const/4 v8, 0x0

    .line 1447
    goto :goto_3e

    .line 1448
    :goto_3f
    const-string v5, "text_alignment_horizontal"

    .line 1449
    .line 1450
    move-object/from16 v72, v14

    .line 1451
    .line 1452
    move-object v14, v9

    .line 1453
    move-object/from16 v9, v18

    .line 1454
    .line 1455
    move-object/from16 v18, v4

    .line 1456
    .line 1457
    move-object/from16 v4, p3

    .line 1458
    .line 1459
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    move v6, v7

    .line 1464
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    sget-object v6, Lcom/yandex/div2/gq;->y:Lpg0/m;

    .line 1468
    .line 1469
    if-eqz v0, :cond_32

    .line 1470
    .line 1471
    iget-object v1, v0, Lcom/yandex/div2/fr;->Y:Lsz0/a;

    .line 1472
    .line 1473
    move-object v8, v1

    .line 1474
    :goto_40
    move-object v1, v5

    .line 1475
    goto :goto_41

    .line 1476
    :cond_32
    const/4 v8, 0x0

    .line 1477
    goto :goto_40

    .line 1478
    :goto_41
    const-string v5, "text_alignment_vertical"

    .line 1479
    .line 1480
    move-object/from16 v4, p3

    .line 1481
    .line 1482
    move-object/from16 v9, v39

    .line 1483
    .line 1484
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v5

    .line 1488
    move v6, v7

    .line 1489
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    if-eqz v0, :cond_33

    .line 1493
    .line 1494
    iget-object v4, v0, Lcom/yandex/div2/fr;->Z:Lsz0/a;

    .line 1495
    .line 1496
    move-object v8, v4

    .line 1497
    :goto_42
    move-object v4, v5

    .line 1498
    goto :goto_43

    .line 1499
    :cond_33
    const/4 v8, 0x0

    .line 1500
    goto :goto_42

    .line 1501
    :goto_43
    const-string v5, "text_color"

    .line 1502
    .line 1503
    move-object v11, v4

    .line 1504
    move v7, v6

    .line 1505
    move-object/from16 v6, v41

    .line 1506
    .line 1507
    move-object/from16 v9, v42

    .line 1508
    .line 1509
    move-object/from16 v4, p3

    .line 1510
    .line 1511
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v9

    .line 1515
    move v6, v7

    .line 1516
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    if-eqz v0, :cond_34

    .line 1520
    .line 1521
    iget-object v4, v0, Lcom/yandex/div2/fr;->a0:Lsz0/a;

    .line 1522
    .line 1523
    move-object v7, v4

    .line 1524
    goto :goto_44

    .line 1525
    :cond_34
    const/4 v7, 0x0

    .line 1526
    :goto_44
    iget-object v8, v12, Lcom/yandex/div2/gh0;->Y7:Lkotlin/Lazy;

    .line 1527
    .line 1528
    const-string v5, "text_gradient"

    .line 1529
    .line 1530
    move-object/from16 v4, p3

    .line 1531
    .line 1532
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v13

    .line 1536
    const-string v4, "readOptionalField(contex\u2026adientJsonTemplateParser)"

    .line 1537
    .line 1538
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    if-eqz v0, :cond_35

    .line 1542
    .line 1543
    iget-object v4, v0, Lcom/yandex/div2/fr;->b0:Lsz0/a;

    .line 1544
    .line 1545
    move-object v7, v4

    .line 1546
    goto :goto_45

    .line 1547
    :cond_35
    const/4 v7, 0x0

    .line 1548
    :goto_45
    iget-object v8, v12, Lcom/yandex/div2/gh0;->N6:Lkotlin/Lazy;

    .line 1549
    .line 1550
    const-string v5, "text_shadow"

    .line 1551
    .line 1552
    move-object/from16 v4, p3

    .line 1553
    .line 1554
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v5

    .line 1558
    const-string v4, "readOptionalField(contex\u2026ShadowJsonTemplateParser)"

    .line 1559
    .line 1560
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    if-eqz v0, :cond_36

    .line 1564
    .line 1565
    iget-object v4, v0, Lcom/yandex/div2/fr;->c0:Lsz0/a;

    .line 1566
    .line 1567
    move-object v8, v4

    .line 1568
    :goto_46
    move-object v4, v5

    .line 1569
    goto :goto_47

    .line 1570
    :cond_36
    const/4 v8, 0x0

    .line 1571
    goto :goto_46

    .line 1572
    :goto_47
    const-string v5, "tighten_width"

    .line 1573
    .line 1574
    move v7, v6

    .line 1575
    move-object/from16 v39, v26

    .line 1576
    .line 1577
    move-object/from16 v6, v31

    .line 1578
    .line 1579
    move-object/from16 v26, v43

    .line 1580
    .line 1581
    move-object/from16 v43, v61

    .line 1582
    .line 1583
    move-object/from16 v61, v4

    .line 1584
    .line 1585
    move-object/from16 v31, v9

    .line 1586
    .line 1587
    move-object/from16 v9, v66

    .line 1588
    .line 1589
    move-object/from16 v4, p3

    .line 1590
    .line 1591
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v9

    .line 1595
    move v6, v7

    .line 1596
    const-string v4, "readOptionalFieldWithExp\u2026tenWidth, ANY_TO_BOOLEAN)"

    .line 1597
    .line 1598
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    if-eqz v0, :cond_37

    .line 1602
    .line 1603
    iget-object v4, v0, Lcom/yandex/div2/fr;->d0:Lsz0/a;

    .line 1604
    .line 1605
    move-object v7, v4

    .line 1606
    goto :goto_48

    .line 1607
    :cond_37
    const/4 v7, 0x0

    .line 1608
    :goto_48
    iget-object v8, v12, Lcom/yandex/div2/gh0;->U8:Lkotlin/Lazy;

    .line 1609
    .line 1610
    const-string v5, "tooltips"

    .line 1611
    .line 1612
    move-object/from16 v4, p3

    .line 1613
    .line 1614
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v5

    .line 1618
    const-string v4, "readOptionalListField(co\u2026ooltipJsonTemplateParser)"

    .line 1619
    .line 1620
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    if-eqz v0, :cond_38

    .line 1624
    .line 1625
    iget-object v4, v0, Lcom/yandex/div2/fr;->e0:Lsz0/a;

    .line 1626
    .line 1627
    move-object v7, v4

    .line 1628
    goto :goto_49

    .line 1629
    :cond_38
    const/4 v7, 0x0

    .line 1630
    :goto_49
    iget-object v8, v12, Lcom/yandex/div2/gh0;->X8:Lkotlin/Lazy;

    .line 1631
    .line 1632
    move-object v4, v5

    .line 1633
    const-string v5, "transform"

    .line 1634
    .line 1635
    move-object/from16 v41, v4

    .line 1636
    .line 1637
    move-object/from16 v4, p3

    .line 1638
    .line 1639
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v5

    .line 1643
    const-string v4, "readOptionalField(contex\u2026nsformJsonTemplateParser)"

    .line 1644
    .line 1645
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    if-eqz v0, :cond_39

    .line 1649
    .line 1650
    iget-object v4, v0, Lcom/yandex/div2/fr;->f0:Lsz0/a;

    .line 1651
    .line 1652
    move-object v7, v4

    .line 1653
    goto :goto_4a

    .line 1654
    :cond_39
    const/4 v7, 0x0

    .line 1655
    :goto_4a
    iget-object v8, v12, Lcom/yandex/div2/gh0;->S1:Lkotlin/Lazy;

    .line 1656
    .line 1657
    move-object v4, v5

    .line 1658
    const-string v5, "transition_change"

    .line 1659
    .line 1660
    move-object/from16 v42, v4

    .line 1661
    .line 1662
    move-object/from16 v4, p3

    .line 1663
    .line 1664
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v5

    .line 1668
    const-string v4, "readOptionalField(contex\u2026sitionJsonTemplateParser)"

    .line 1669
    .line 1670
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    if-eqz v0, :cond_3a

    .line 1674
    .line 1675
    iget-object v7, v0, Lcom/yandex/div2/fr;->g0:Lsz0/a;

    .line 1676
    .line 1677
    goto :goto_4b

    .line 1678
    :cond_3a
    const/4 v7, 0x0

    .line 1679
    :goto_4b
    iget-object v8, v12, Lcom/yandex/div2/gh0;->x1:Lkotlin/Lazy;

    .line 1680
    .line 1681
    move-object/from16 v66, v5

    .line 1682
    .line 1683
    const-string v5, "transition_in"

    .line 1684
    .line 1685
    move-object/from16 v73, v1

    .line 1686
    .line 1687
    move-object v1, v4

    .line 1688
    move-object/from16 v4, p3

    .line 1689
    .line 1690
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v5

    .line 1694
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1695
    .line 1696
    .line 1697
    if-eqz v0, :cond_3b

    .line 1698
    .line 1699
    iget-object v4, v0, Lcom/yandex/div2/fr;->h0:Lsz0/a;

    .line 1700
    .line 1701
    move-object v7, v4

    .line 1702
    goto :goto_4c

    .line 1703
    :cond_3b
    const/4 v7, 0x0

    .line 1704
    :goto_4c
    iget-object v8, v12, Lcom/yandex/div2/gh0;->x1:Lkotlin/Lazy;

    .line 1705
    .line 1706
    move-object v4, v5

    .line 1707
    const-string v5, "transition_out"

    .line 1708
    .line 1709
    move-object/from16 v74, v4

    .line 1710
    .line 1711
    move-object/from16 v4, p3

    .line 1712
    .line 1713
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v5

    .line 1717
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1718
    .line 1719
    .line 1720
    if-eqz v0, :cond_3c

    .line 1721
    .line 1722
    iget-object v1, v0, Lcom/yandex/div2/fr;->i0:Lsz0/a;

    .line 1723
    .line 1724
    goto :goto_4d

    .line 1725
    :cond_3c
    const/4 v1, 0x0

    .line 1726
    :goto_4d
    sget-object v7, Lcom/yandex/div2/ls;->v:Lcom/yandex/div2/js;

    .line 1727
    .line 1728
    sget-object v8, Lcom/yandex/div2/gq;->K:Lcom/yandex/div2/bo;

    .line 1729
    .line 1730
    const-string v4, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 1731
    .line 1732
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    move v4, v6

    .line 1736
    move-object v6, v1

    .line 1737
    move-object v1, v5

    .line 1738
    move v5, v4

    .line 1739
    move-object/from16 v4, p3

    .line 1740
    .line 1741
    invoke-static/range {v3 .. v8}, Lqz0/d;->m(Lc01/d;Lorg/json/JSONObject;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/j;)Lsz0/a;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v6

    .line 1745
    move v7, v5

    .line 1746
    const-string v4, "readOptionalListField(co\u2026RIGGERS_VALIDATOR.cast())"

    .line 1747
    .line 1748
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    move-object v4, v6

    .line 1752
    sget-object v6, Lcom/yandex/div2/gq;->z:Lpg0/m;

    .line 1753
    .line 1754
    if-eqz v0, :cond_3d

    .line 1755
    .line 1756
    iget-object v5, v0, Lcom/yandex/div2/fr;->j0:Lsz0/a;

    .line 1757
    .line 1758
    move-object v8, v5

    .line 1759
    :goto_4e
    move-object v5, v9

    .line 1760
    goto :goto_4f

    .line 1761
    :cond_3d
    const/4 v8, 0x0

    .line 1762
    goto :goto_4e

    .line 1763
    :goto_4f
    sget-object v9, Lcom/yandex/div2/lp$e;->v:Lcom/yandex/div2/qp;

    .line 1764
    .line 1765
    move-object/from16 v75, v5

    .line 1766
    .line 1767
    const-string v5, "truncate"

    .line 1768
    .line 1769
    move-object/from16 v76, v55

    .line 1770
    .line 1771
    move-object/from16 v55, v68

    .line 1772
    .line 1773
    move-object/from16 v68, v4

    .line 1774
    .line 1775
    move-object/from16 v4, p3

    .line 1776
    .line 1777
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v5

    .line 1781
    move v6, v7

    .line 1782
    const-string v4, "readOptionalFieldWithExp\u2026ext.Truncate.FROM_STRING)"

    .line 1783
    .line 1784
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    sget-object v6, Lcom/yandex/div2/gq;->A:Lpg0/m;

    .line 1788
    .line 1789
    if-eqz v0, :cond_3e

    .line 1790
    .line 1791
    iget-object v4, v0, Lcom/yandex/div2/fr;->k0:Lsz0/a;

    .line 1792
    .line 1793
    move-object v8, v4

    .line 1794
    :goto_50
    move-object v4, v5

    .line 1795
    goto :goto_51

    .line 1796
    :cond_3e
    const/4 v8, 0x0

    .line 1797
    goto :goto_50

    .line 1798
    :goto_51
    const-string v5, "underline"

    .line 1799
    .line 1800
    move-object/from16 v9, v71

    .line 1801
    .line 1802
    move-object/from16 v71, v4

    .line 1803
    .line 1804
    move-object/from16 v4, p3

    .line 1805
    .line 1806
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v9

    .line 1810
    move v6, v7

    .line 1811
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    if-eqz v0, :cond_3f

    .line 1815
    .line 1816
    iget-object v4, v0, Lcom/yandex/div2/fr;->l0:Lsz0/a;

    .line 1817
    .line 1818
    move-object v7, v4

    .line 1819
    goto :goto_52

    .line 1820
    :cond_3f
    const/4 v7, 0x0

    .line 1821
    :goto_52
    iget-object v8, v12, Lcom/yandex/div2/gh0;->a9:Lkotlin/Lazy;

    .line 1822
    .line 1823
    const-string v5, "variable_triggers"

    .line 1824
    .line 1825
    move-object/from16 v4, p3

    .line 1826
    .line 1827
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v14

    .line 1831
    const-string v4, "readOptionalListField(co\u2026riggerJsonTemplateParser)"

    .line 1832
    .line 1833
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    if-eqz v0, :cond_40

    .line 1837
    .line 1838
    iget-object v4, v0, Lcom/yandex/div2/fr;->m0:Lsz0/a;

    .line 1839
    .line 1840
    move-object v7, v4

    .line 1841
    goto :goto_53

    .line 1842
    :cond_40
    const/4 v7, 0x0

    .line 1843
    :goto_53
    iget-object v8, v12, Lcom/yandex/div2/gh0;->g9:Lkotlin/Lazy;

    .line 1844
    .line 1845
    const-string v5, "variables"

    .line 1846
    .line 1847
    move-object/from16 v4, p3

    .line 1848
    .line 1849
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v5

    .line 1853
    const-string v4, "readOptionalListField(co\u2026riableJsonTemplateParser)"

    .line 1854
    .line 1855
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    move v7, v6

    .line 1859
    sget-object v6, Lcom/yandex/div2/gq;->B:Lpg0/m;

    .line 1860
    .line 1861
    if-eqz v0, :cond_41

    .line 1862
    .line 1863
    iget-object v4, v0, Lcom/yandex/div2/fr;->n0:Lsz0/a;

    .line 1864
    .line 1865
    move-object v8, v4

    .line 1866
    :goto_54
    move-object v4, v9

    .line 1867
    goto :goto_55

    .line 1868
    :cond_41
    const/4 v8, 0x0

    .line 1869
    goto :goto_54

    .line 1870
    :goto_55
    sget-object v9, Lcom/yandex/div2/qt;->v:Lcom/yandex/div2/ot;

    .line 1871
    .line 1872
    move-object/from16 v77, v5

    .line 1873
    .line 1874
    const-string v5, "visibility"

    .line 1875
    .line 1876
    move-object/from16 v78, v19

    .line 1877
    .line 1878
    move-object/from16 v19, v33

    .line 1879
    .line 1880
    move-object/from16 v33, v24

    .line 1881
    .line 1882
    move-object/from16 v24, v38

    .line 1883
    .line 1884
    move-object/from16 v38, v58

    .line 1885
    .line 1886
    move-object/from16 v58, v11

    .line 1887
    .line 1888
    move-object/from16 v11, v40

    .line 1889
    .line 1890
    move-object/from16 v40, v52

    .line 1891
    .line 1892
    move-object/from16 v52, v30

    .line 1893
    .line 1894
    move-object/from16 v30, v48

    .line 1895
    .line 1896
    move-object/from16 v48, v72

    .line 1897
    .line 1898
    move-object/from16 v72, v77

    .line 1899
    .line 1900
    move-object/from16 v77, v4

    .line 1901
    .line 1902
    move-object/from16 v4, p3

    .line 1903
    .line 1904
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v9

    .line 1908
    move v6, v7

    .line 1909
    const-string v4, "readOptionalFieldWithExp\u2026ivVisibility.FROM_STRING)"

    .line 1910
    .line 1911
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    if-eqz v0, :cond_42

    .line 1915
    .line 1916
    iget-object v4, v0, Lcom/yandex/div2/fr;->o0:Lsz0/a;

    .line 1917
    .line 1918
    move-object v7, v4

    .line 1919
    goto :goto_56

    .line 1920
    :cond_42
    const/4 v7, 0x0

    .line 1921
    :goto_56
    iget-object v8, v12, Lcom/yandex/div2/gh0;->s9:Lkotlin/Lazy;

    .line 1922
    .line 1923
    const-string v5, "visibility_action"

    .line 1924
    .line 1925
    move-object/from16 v4, p3

    .line 1926
    .line 1927
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v10

    .line 1931
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1932
    .line 1933
    .line 1934
    if-eqz v0, :cond_43

    .line 1935
    .line 1936
    iget-object v4, v0, Lcom/yandex/div2/fr;->p0:Lsz0/a;

    .line 1937
    .line 1938
    move-object v7, v4

    .line 1939
    goto :goto_57

    .line 1940
    :cond_43
    const/4 v7, 0x0

    .line 1941
    :goto_57
    iget-object v8, v12, Lcom/yandex/div2/gh0;->s9:Lkotlin/Lazy;

    .line 1942
    .line 1943
    const-string v5, "visibility_actions"

    .line 1944
    .line 1945
    move-object/from16 v4, p3

    .line 1946
    .line 1947
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v15

    .line 1951
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    if-eqz v0, :cond_44

    .line 1955
    .line 1956
    iget-object v2, v0, Lcom/yandex/div2/fr;->q0:Lsz0/a;

    .line 1957
    .line 1958
    move-object v7, v2

    .line 1959
    goto :goto_58

    .line 1960
    :cond_44
    const/4 v7, 0x0

    .line 1961
    :goto_58
    iget-object v8, v12, Lcom/yandex/div2/gh0;->W6:Lkotlin/Lazy;

    .line 1962
    .line 1963
    const-string v5, "width"

    .line 1964
    .line 1965
    move-object/from16 v4, p3

    .line 1966
    .line 1967
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    move-object/from16 v2, v63

    .line 1972
    .line 1973
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    move-object/from16 v7, v60

    .line 1977
    .line 1978
    move-object/from16 v60, v13

    .line 1979
    .line 1980
    move-object v13, v7

    .line 1981
    move-object/from16 v7, v71

    .line 1982
    .line 1983
    move-object/from16 v71, v14

    .line 1984
    .line 1985
    move-object/from16 v14, v22

    .line 1986
    .line 1987
    move-object/from16 v22, v36

    .line 1988
    .line 1989
    move-object/from16 v36, v56

    .line 1990
    .line 1991
    move-object/from16 v56, v18

    .line 1992
    .line 1993
    move-object/from16 v18, v27

    .line 1994
    .line 1995
    move-object/from16 v27, v45

    .line 1996
    .line 1997
    move-object/from16 v45, v64

    .line 1998
    .line 1999
    move-object/from16 v64, v42

    .line 2000
    .line 2001
    move-object/from16 v42, v53

    .line 2002
    .line 2003
    move-object/from16 v53, v69

    .line 2004
    .line 2005
    move-object/from16 v69, v7

    .line 2006
    .line 2007
    move-object/from16 v7, v20

    .line 2008
    .line 2009
    move-object/from16 v20, v32

    .line 2010
    .line 2011
    move-object/from16 v32, v35

    .line 2012
    .line 2013
    move-object/from16 v63, v41

    .line 2014
    .line 2015
    move-object/from16 v8, v44

    .line 2016
    .line 2017
    move-object/from16 v41, v49

    .line 2018
    .line 2019
    move-object/from16 v35, v54

    .line 2020
    .line 2021
    move-object/from16 v44, v62

    .line 2022
    .line 2023
    move-object/from16 v49, v67

    .line 2024
    .line 2025
    move-object/from16 v54, v70

    .line 2026
    .line 2027
    move-object/from16 v62, v75

    .line 2028
    .line 2029
    move-object/from16 v70, v77

    .line 2030
    .line 2031
    move-object/from16 v12, v78

    .line 2032
    .line 2033
    move-object/from16 v67, v1

    .line 2034
    .line 2035
    move-object/from16 v75, v15

    .line 2036
    .line 2037
    move-object/from16 v15, v39

    .line 2038
    .line 2039
    move-object/from16 v39, v59

    .line 2040
    .line 2041
    move-object/from16 v59, v31

    .line 2042
    .line 2043
    move-object/from16 v31, v51

    .line 2044
    .line 2045
    move-object/from16 v51, v65

    .line 2046
    .line 2047
    move-object/from16 v65, v66

    .line 2048
    .line 2049
    move-object/from16 v66, v74

    .line 2050
    .line 2051
    move-object/from16 v74, v10

    .line 2052
    .line 2053
    move-object/from16 v10, v57

    .line 2054
    .line 2055
    move-object/from16 v57, v73

    .line 2056
    .line 2057
    move-object/from16 v73, v9

    .line 2058
    .line 2059
    move-object/from16 v9, v76

    .line 2060
    .line 2061
    move-object/from16 v76, v0

    .line 2062
    .line 2063
    invoke-direct/range {v7 .. v76}, Lcom/yandex/div2/fr;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 2064
    .line 2065
    .line 2066
    move-object/from16 v20, v7

    .line 2067
    .line 2068
    return-object v20
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/fr;)Lorg/json/JSONObject;
    .locals 10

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
    iget-object v1, p2, Lcom/yandex/div2/fr;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/gq$c;->a:Lcom/yandex/div2/gh0;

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
    iget-object v1, p2, Lcom/yandex/div2/fr;->b:Lsz0/a;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v4, "action"

    .line 32
    .line 33
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yandex/div2/fr;->c:Lsz0/a;

    .line 37
    .line 38
    iget-object v4, v2, Lcom/yandex/div2/gh0;->o1:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string v5, "action_animation"

    .line 41
    .line 42
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "actions"

    .line 46
    .line 47
    iget-object v4, p2, Lcom/yandex/div2/fr;->d:Lsz0/a;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v4, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/fr;->e:Lsz0/a;

    .line 53
    .line 54
    sget-object v4, Lcom/yandex/div2/f6;->u:Lcom/yandex/div2/e6;

    .line 55
    .line 56
    const-string v5, "alignment_horizontal"

    .line 57
    .line 58
    invoke-static {p1, v5, v4, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p2, Lcom/yandex/div2/fr;->f:Lsz0/a;

    .line 62
    .line 63
    sget-object v5, Lcom/yandex/div2/i6;->u:Lcom/yandex/div2/h6;

    .line 64
    .line 65
    const-string v6, "alignment_vertical"

    .line 66
    .line 67
    invoke-static {p1, v6, v5, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "alpha"

    .line 71
    .line 72
    iget-object v6, p2, Lcom/yandex/div2/fr;->g:Lsz0/a;

    .line 73
    .line 74
    invoke-static {p1, v0, v1, v6}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p2, Lcom/yandex/div2/fr;->h:Lsz0/a;

    .line 78
    .line 79
    iget-object v6, v2, Lcom/yandex/div2/gh0;->r1:Lkotlin/Lazy;

    .line 80
    .line 81
    const-string v7, "animators"

    .line 82
    .line 83
    invoke-static {p1, v0, v7, v1, v6}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "auto_ellipsize"

    .line 87
    .line 88
    iget-object v6, p2, Lcom/yandex/div2/fr;->i:Lsz0/a;

    .line 89
    .line 90
    invoke-static {p1, v0, v1, v6}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p2, Lcom/yandex/div2/fr;->j:Lsz0/a;

    .line 94
    .line 95
    iget-object v6, v2, Lcom/yandex/div2/gh0;->D1:Lkotlin/Lazy;

    .line 96
    .line 97
    const-string v7, "background"

    .line 98
    .line 99
    invoke-static {p1, v0, v7, v1, v6}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p2, Lcom/yandex/div2/fr;->k:Lsz0/a;

    .line 103
    .line 104
    iget-object v6, v2, Lcom/yandex/div2/gh0;->J1:Lkotlin/Lazy;

    .line 105
    .line 106
    const-string v7, "border"

    .line 107
    .line 108
    invoke-static {p1, v0, v7, v1, v6}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "capture_focus_on_action"

    .line 112
    .line 113
    iget-object v6, p2, Lcom/yandex/div2/fr;->l:Lsz0/a;

    .line 114
    .line 115
    invoke-static {p1, v0, v1, v6}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "column_span"

    .line 119
    .line 120
    iget-object v6, p2, Lcom/yandex/div2/fr;->m:Lsz0/a;

    .line 121
    .line 122
    invoke-static {p1, v0, v1, v6}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p2, Lcom/yandex/div2/fr;->n:Lsz0/a;

    .line 126
    .line 127
    iget-object v6, v2, Lcom/yandex/div2/gh0;->O2:Lkotlin/Lazy;

    .line 128
    .line 129
    const-string v7, "disappear_actions"

    .line 130
    .line 131
    invoke-static {p1, v0, v7, v1, v6}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "doubletap_actions"

    .line 135
    .line 136
    iget-object v6, p2, Lcom/yandex/div2/fr;->o:Lsz0/a;

    .line 137
    .line 138
    invoke-static {p1, v0, v1, v6, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p2, Lcom/yandex/div2/fr;->p:Lsz0/a;

    .line 142
    .line 143
    iget-object v6, v2, Lcom/yandex/div2/gh0;->F8:Lkotlin/Lazy;

    .line 144
    .line 145
    const-string v7, "ellipsis"

    .line 146
    .line 147
    invoke-static {p1, v0, v7, v1, v6}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p2, Lcom/yandex/div2/fr;->q:Lsz0/a;

    .line 151
    .line 152
    iget-object v6, v2, Lcom/yandex/div2/gh0;->a3:Lkotlin/Lazy;

    .line 153
    .line 154
    const-string v7, "extensions"

    .line 155
    .line 156
    invoke-static {p1, v0, v7, v1, v6}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p2, Lcom/yandex/div2/fr;->r:Lsz0/a;

    .line 160
    .line 161
    iget-object v6, v2, Lcom/yandex/div2/gh0;->y3:Lkotlin/Lazy;

    .line 162
    .line 163
    const-string v7, "focus"

    .line 164
    .line 165
    invoke-static {p1, v0, v7, v1, v6}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p2, Lcom/yandex/div2/fr;->s:Lsz0/a;

    .line 169
    .line 170
    sget-object v6, Lqz0/m;->a:Lqz0/k;

    .line 171
    .line 172
    const-string v7, "focused_text_color"

    .line 173
    .line 174
    invoke-static {p1, v7, v6, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "font_family"

    .line 178
    .line 179
    iget-object v7, p2, Lcom/yandex/div2/fr;->t:Lsz0/a;

    .line 180
    .line 181
    invoke-static {p1, v0, v1, v7}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 182
    .line 183
    .line 184
    const-string v1, "font_feature_settings"

    .line 185
    .line 186
    iget-object v7, p2, Lcom/yandex/div2/fr;->u:Lsz0/a;

    .line 187
    .line 188
    invoke-static {p1, v0, v1, v7}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 189
    .line 190
    .line 191
    const-string v1, "font_size"

    .line 192
    .line 193
    iget-object v7, p2, Lcom/yandex/div2/fr;->v:Lsz0/a;

    .line 194
    .line 195
    invoke-static {p1, v0, v1, v7}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p2, Lcom/yandex/div2/fr;->w:Lsz0/a;

    .line 199
    .line 200
    sget-object v7, Lcom/yandex/div2/cn;->u:Lcom/yandex/div2/bn;

    .line 201
    .line 202
    const-string v8, "font_size_unit"

    .line 203
    .line 204
    invoke-static {p1, v8, v7, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 205
    .line 206
    .line 207
    const-string v1, "font_variation_settings"

    .line 208
    .line 209
    iget-object v7, p2, Lcom/yandex/div2/fr;->x:Lsz0/a;

    .line 210
    .line 211
    invoke-static {p1, v0, v1, v7}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p2, Lcom/yandex/div2/fr;->y:Lsz0/a;

    .line 215
    .line 216
    sget-object v7, Lcom/yandex/div2/uc;->u:Lcom/yandex/div2/tc;

    .line 217
    .line 218
    const-string v8, "font_weight"

    .line 219
    .line 220
    invoke-static {p1, v8, v7, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 221
    .line 222
    .line 223
    const-string v1, "font_weight_value"

    .line 224
    .line 225
    iget-object v7, p2, Lcom/yandex/div2/fr;->z:Lsz0/a;

    .line 226
    .line 227
    invoke-static {p1, v0, v1, v7}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p2, Lcom/yandex/div2/fr;->A:Lsz0/a;

    .line 231
    .line 232
    iget-object v7, v2, Lcom/yandex/div2/gh0;->H3:Lkotlin/Lazy;

    .line 233
    .line 234
    const-string v8, "functions"

    .line 235
    .line 236
    invoke-static {p1, v0, v8, v1, v7}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p2, Lcom/yandex/div2/fr;->B:Lsz0/a;

    .line 240
    .line 241
    iget-object v7, v2, Lcom/yandex/div2/gh0;->W6:Lkotlin/Lazy;

    .line 242
    .line 243
    const-string v8, "height"

    .line 244
    .line 245
    invoke-static {p1, v0, v8, v1, v7}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 246
    .line 247
    .line 248
    const-string v1, "hover_end_actions"

    .line 249
    .line 250
    iget-object v8, p2, Lcom/yandex/div2/fr;->C:Lsz0/a;

    .line 251
    .line 252
    invoke-static {p1, v0, v1, v8, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 253
    .line 254
    .line 255
    const-string v1, "hover_start_actions"

    .line 256
    .line 257
    iget-object v8, p2, Lcom/yandex/div2/fr;->D:Lsz0/a;

    .line 258
    .line 259
    invoke-static {p1, v0, v1, v8, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 260
    .line 261
    .line 262
    const-string v1, "id"

    .line 263
    .line 264
    iget-object v8, p2, Lcom/yandex/div2/fr;->E:Lsz0/a;

    .line 265
    .line 266
    invoke-static {p1, v0, v1, v8}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, p2, Lcom/yandex/div2/fr;->F:Lsz0/a;

    .line 270
    .line 271
    iget-object v8, v2, Lcom/yandex/div2/gh0;->z8:Lkotlin/Lazy;

    .line 272
    .line 273
    const-string v9, "images"

    .line 274
    .line 275
    invoke-static {p1, v0, v9, v1, v8}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p2, Lcom/yandex/div2/fr;->G:Lsz0/a;

    .line 279
    .line 280
    iget-object v8, v2, Lcom/yandex/div2/gh0;->M4:Lkotlin/Lazy;

    .line 281
    .line 282
    const-string v9, "layout_provider"

    .line 283
    .line 284
    invoke-static {p1, v0, v9, v1, v8}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 285
    .line 286
    .line 287
    const-string v1, "letter_spacing"

    .line 288
    .line 289
    iget-object v8, p2, Lcom/yandex/div2/fr;->H:Lsz0/a;

    .line 290
    .line 291
    invoke-static {p1, v0, v1, v8}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 292
    .line 293
    .line 294
    const-string v1, "line_height"

    .line 295
    .line 296
    iget-object v8, p2, Lcom/yandex/div2/fr;->I:Lsz0/a;

    .line 297
    .line 298
    invoke-static {p1, v0, v1, v8}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 299
    .line 300
    .line 301
    const-string v1, "longtap_actions"

    .line 302
    .line 303
    iget-object v8, p2, Lcom/yandex/div2/fr;->J:Lsz0/a;

    .line 304
    .line 305
    invoke-static {p1, v0, v1, v8, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, p2, Lcom/yandex/div2/fr;->K:Lsz0/a;

    .line 309
    .line 310
    iget-object v8, v2, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 311
    .line 312
    const-string v9, "margins"

    .line 313
    .line 314
    invoke-static {p1, v0, v9, v1, v8}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 315
    .line 316
    .line 317
    const-string v1, "max_lines"

    .line 318
    .line 319
    iget-object v9, p2, Lcom/yandex/div2/fr;->L:Lsz0/a;

    .line 320
    .line 321
    invoke-static {p1, v0, v1, v9}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 322
    .line 323
    .line 324
    const-string v1, "min_hidden_lines"

    .line 325
    .line 326
    iget-object v9, p2, Lcom/yandex/div2/fr;->M:Lsz0/a;

    .line 327
    .line 328
    invoke-static {p1, v0, v1, v9}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 329
    .line 330
    .line 331
    const-string v1, "paddings"

    .line 332
    .line 333
    iget-object v9, p2, Lcom/yandex/div2/fr;->N:Lsz0/a;

    .line 334
    .line 335
    invoke-static {p1, v0, v1, v9, v8}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 336
    .line 337
    .line 338
    const-string v1, "press_end_actions"

    .line 339
    .line 340
    iget-object v8, p2, Lcom/yandex/div2/fr;->O:Lsz0/a;

    .line 341
    .line 342
    invoke-static {p1, v0, v1, v8, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 343
    .line 344
    .line 345
    const-string v1, "press_start_actions"

    .line 346
    .line 347
    iget-object v8, p2, Lcom/yandex/div2/fr;->P:Lsz0/a;

    .line 348
    .line 349
    invoke-static {p1, v0, v1, v8, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p2, Lcom/yandex/div2/fr;->Q:Lsz0/a;

    .line 353
    .line 354
    iget-object v8, v2, Lcom/yandex/div2/gh0;->w8:Lkotlin/Lazy;

    .line 355
    .line 356
    const-string v9, "ranges"

    .line 357
    .line 358
    invoke-static {p1, v0, v9, v1, v8}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 359
    .line 360
    .line 361
    const-string v1, "reuse_id"

    .line 362
    .line 363
    iget-object v8, p2, Lcom/yandex/div2/fr;->R:Lsz0/a;

    .line 364
    .line 365
    invoke-static {p1, v0, v1, v8}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 366
    .line 367
    .line 368
    const-string v1, "row_span"

    .line 369
    .line 370
    iget-object v8, p2, Lcom/yandex/div2/fr;->S:Lsz0/a;

    .line 371
    .line 372
    invoke-static {p1, v0, v1, v8}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 373
    .line 374
    .line 375
    const-string v1, "selectable"

    .line 376
    .line 377
    iget-object v8, p2, Lcom/yandex/div2/fr;->T:Lsz0/a;

    .line 378
    .line 379
    invoke-static {p1, v0, v1, v8}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 380
    .line 381
    .line 382
    const-string v1, "selected_actions"

    .line 383
    .line 384
    iget-object v8, p2, Lcom/yandex/div2/fr;->U:Lsz0/a;

    .line 385
    .line 386
    invoke-static {p1, v0, v1, v8, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, p2, Lcom/yandex/div2/fr;->V:Lsz0/a;

    .line 390
    .line 391
    sget-object v3, Lcom/yandex/div2/ch;->u:Lcom/yandex/div2/bh;

    .line 392
    .line 393
    const-string v8, "strike"

    .line 394
    .line 395
    invoke-static {p1, v8, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, p2, Lcom/yandex/div2/fr;->W:Lsz0/a;

    .line 399
    .line 400
    const-string v8, "text"

    .line 401
    .line 402
    invoke-static {p1, v0, v8, v1}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 403
    .line 404
    .line 405
    const-string v1, "text_alignment_horizontal"

    .line 406
    .line 407
    iget-object v9, p2, Lcom/yandex/div2/fr;->X:Lsz0/a;

    .line 408
    .line 409
    invoke-static {p1, v1, v4, v0, v9}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 410
    .line 411
    .line 412
    const-string v1, "text_alignment_vertical"

    .line 413
    .line 414
    iget-object v4, p2, Lcom/yandex/div2/fr;->Y:Lsz0/a;

    .line 415
    .line 416
    invoke-static {p1, v1, v5, v0, v4}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 417
    .line 418
    .line 419
    const-string v1, "text_color"

    .line 420
    .line 421
    iget-object v4, p2, Lcom/yandex/div2/fr;->Z:Lsz0/a;

    .line 422
    .line 423
    invoke-static {p1, v1, v6, v0, v4}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 424
    .line 425
    .line 426
    iget-object v1, p2, Lcom/yandex/div2/fr;->a0:Lsz0/a;

    .line 427
    .line 428
    iget-object v4, v2, Lcom/yandex/div2/gh0;->Y7:Lkotlin/Lazy;

    .line 429
    .line 430
    const-string v5, "text_gradient"

    .line 431
    .line 432
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, p2, Lcom/yandex/div2/fr;->b0:Lsz0/a;

    .line 436
    .line 437
    iget-object v4, v2, Lcom/yandex/div2/gh0;->N6:Lkotlin/Lazy;

    .line 438
    .line 439
    const-string v5, "text_shadow"

    .line 440
    .line 441
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 442
    .line 443
    .line 444
    const-string v1, "tighten_width"

    .line 445
    .line 446
    iget-object v4, p2, Lcom/yandex/div2/fr;->c0:Lsz0/a;

    .line 447
    .line 448
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 449
    .line 450
    .line 451
    iget-object v1, p2, Lcom/yandex/div2/fr;->d0:Lsz0/a;

    .line 452
    .line 453
    iget-object v4, v2, Lcom/yandex/div2/gh0;->U8:Lkotlin/Lazy;

    .line 454
    .line 455
    const-string v5, "tooltips"

    .line 456
    .line 457
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 458
    .line 459
    .line 460
    iget-object v1, p2, Lcom/yandex/div2/fr;->e0:Lsz0/a;

    .line 461
    .line 462
    iget-object v4, v2, Lcom/yandex/div2/gh0;->X8:Lkotlin/Lazy;

    .line 463
    .line 464
    const-string v5, "transform"

    .line 465
    .line 466
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 467
    .line 468
    .line 469
    iget-object v1, p2, Lcom/yandex/div2/fr;->f0:Lsz0/a;

    .line 470
    .line 471
    iget-object v4, v2, Lcom/yandex/div2/gh0;->S1:Lkotlin/Lazy;

    .line 472
    .line 473
    const-string v5, "transition_change"

    .line 474
    .line 475
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 476
    .line 477
    .line 478
    iget-object v1, p2, Lcom/yandex/div2/fr;->g0:Lsz0/a;

    .line 479
    .line 480
    iget-object v4, v2, Lcom/yandex/div2/gh0;->x1:Lkotlin/Lazy;

    .line 481
    .line 482
    const-string v5, "transition_in"

    .line 483
    .line 484
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 485
    .line 486
    .line 487
    const-string v1, "transition_out"

    .line 488
    .line 489
    iget-object v5, p2, Lcom/yandex/div2/fr;->h0:Lsz0/a;

    .line 490
    .line 491
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, p2, Lcom/yandex/div2/fr;->i0:Lsz0/a;

    .line 495
    .line 496
    sget-object v4, Lcom/yandex/div2/ls;->u:Lcom/yandex/div2/ks;

    .line 497
    .line 498
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->w(Lc01/e;Lorg/json/JSONObject;Lsz0/a;Lkotlin/jvm/functions/Function1;)V

    .line 499
    .line 500
    .line 501
    iget-object v1, p2, Lcom/yandex/div2/fr;->j0:Lsz0/a;

    .line 502
    .line 503
    sget-object v4, Lcom/yandex/div2/lp$e;->u:Lcom/yandex/div2/rp;

    .line 504
    .line 505
    const-string v5, "truncate"

    .line 506
    .line 507
    invoke-static {p1, v5, v4, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 508
    .line 509
    .line 510
    const-string v1, "type"

    .line 511
    .line 512
    invoke-static {p1, v0, v1, v8}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    const-string v1, "underline"

    .line 516
    .line 517
    iget-object v4, p2, Lcom/yandex/div2/fr;->k0:Lsz0/a;

    .line 518
    .line 519
    invoke-static {p1, v1, v3, v0, v4}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 520
    .line 521
    .line 522
    iget-object v1, p2, Lcom/yandex/div2/fr;->l0:Lsz0/a;

    .line 523
    .line 524
    iget-object v3, v2, Lcom/yandex/div2/gh0;->a9:Lkotlin/Lazy;

    .line 525
    .line 526
    const-string v4, "variable_triggers"

    .line 527
    .line 528
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, p2, Lcom/yandex/div2/fr;->m0:Lsz0/a;

    .line 532
    .line 533
    iget-object v3, v2, Lcom/yandex/div2/gh0;->g9:Lkotlin/Lazy;

    .line 534
    .line 535
    const-string v4, "variables"

    .line 536
    .line 537
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 538
    .line 539
    .line 540
    iget-object v1, p2, Lcom/yandex/div2/fr;->n0:Lsz0/a;

    .line 541
    .line 542
    sget-object v3, Lcom/yandex/div2/qt;->u:Lcom/yandex/div2/pt;

    .line 543
    .line 544
    const-string v4, "visibility"

    .line 545
    .line 546
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 547
    .line 548
    .line 549
    iget-object v1, p2, Lcom/yandex/div2/fr;->o0:Lsz0/a;

    .line 550
    .line 551
    iget-object v2, v2, Lcom/yandex/div2/gh0;->s9:Lkotlin/Lazy;

    .line 552
    .line 553
    const-string v3, "visibility_action"

    .line 554
    .line 555
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 556
    .line 557
    .line 558
    const-string v1, "visibility_actions"

    .line 559
    .line 560
    iget-object v3, p2, Lcom/yandex/div2/fr;->p0:Lsz0/a;

    .line 561
    .line 562
    invoke-static {p1, v0, v1, v3, v2}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 563
    .line 564
    .line 565
    const-string v1, "width"

    .line 566
    .line 567
    iget-object p2, p2, Lcom/yandex/div2/fr;->q0:Lsz0/a;

    .line 568
    .line 569
    invoke-static {p1, v0, v1, p2, v7}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 570
    .line 571
    .line 572
    return-object v0
.end method
