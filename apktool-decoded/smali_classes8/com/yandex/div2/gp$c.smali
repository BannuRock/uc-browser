.class public final Lcom/yandex/div2/gp$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/gp;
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
    iput-object p1, p0, Lcom/yandex/div2/gp$c;->a:Lcom/yandex/div2/gh0;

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
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/gp$c;->c(Lc01/e;Lcom/yandex/div2/jp;Lorg/json/JSONObject;)Lcom/yandex/div2/jp;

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
    check-cast p2, Lcom/yandex/div2/jp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/gp$c;->d(Lc01/e;Lcom/yandex/div2/jp;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/jp;Lorg/json/JSONObject;)Lcom/yandex/div2/jp;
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
    new-instance v1, Lcom/yandex/div2/jp;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v5, v0, Lcom/yandex/div2/jp;->a:Lsz0/a;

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
    iget-object v12, v11, Lcom/yandex/div2/gp$c;->a:Lcom/yandex/div2/gh0;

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
    sget-object v6, Lcom/yandex/div2/gp;->m:Lpg0/m;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v4, v0, Lcom/yandex/div2/jp;->b:Lsz0/a;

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
    sget-object v6, Lcom/yandex/div2/gp;->n:Lpg0/m;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v4, v0, Lcom/yandex/div2/jp;->c:Lsz0/a;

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
    iget-object v4, v0, Lcom/yandex/div2/jp;->d:Lsz0/a;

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
    sget-object v10, Lcom/yandex/div2/gp;->p:Lcom/yandex/div2/bo;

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
    iget-object v4, v0, Lcom/yandex/div2/jp;->e:Lsz0/a;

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
    iget-object v4, v0, Lcom/yandex/div2/jp;->f:Lsz0/a;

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
    iget-object v4, v0, Lcom/yandex/div2/jp;->g:Lsz0/a;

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
    iget-object v4, v0, Lcom/yandex/div2/jp;->h:Lsz0/a;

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
    sget-object v10, Lcom/yandex/div2/gp;->q:Lcom/yandex/div2/bo;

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
    move-result-object v10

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
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    iget-object v4, v0, Lcom/yandex/div2/jp;->i:Lsz0/a;

    .line 246
    .line 247
    move-object v7, v4

    .line 248
    goto :goto_a

    .line 249
    :cond_8
    const/4 v7, 0x0

    .line 250
    :goto_a
    iget-object v8, v12, Lcom/yandex/div2/gh0;->O2:Lkotlin/Lazy;

    .line 251
    .line 252
    const-string v5, "disappear_actions"

    .line 253
    .line 254
    move-object/from16 v4, p3

    .line 255
    .line 256
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const-string v4, "readOptionalListField(co\u2026ActionJsonTemplateParser)"

    .line 261
    .line 262
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move v7, v6

    .line 266
    sget-object v6, Lqz0/r;->a:Lof0/b;

    .line 267
    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    iget-object v8, v0, Lcom/yandex/div2/jp;->j:Lsz0/a;

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_9
    const/4 v8, 0x0

    .line 274
    :goto_b
    sget-object v9, Lqz0/m;->e:Lqz0/k;

    .line 275
    .line 276
    move-object/from16 v23, v5

    .line 277
    .line 278
    const-string v5, "dynamic_height"

    .line 279
    .line 280
    move-object/from16 v2, v16

    .line 281
    .line 282
    move-object/from16 v16, v10

    .line 283
    .line 284
    move-object v10, v2

    .line 285
    move-object v2, v4

    .line 286
    move-object/from16 v4, p3

    .line 287
    .line 288
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    move-object/from16 v24, v10

    .line 293
    .line 294
    move-object v10, v9

    .line 295
    move-object v9, v6

    .line 296
    move v6, v7

    .line 297
    const-string v4, "readOptionalFieldWithExp\u2026icHeight, ANY_TO_BOOLEAN)"

    .line 298
    .line 299
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    iget-object v4, v0, Lcom/yandex/div2/jp;->k:Lsz0/a;

    .line 305
    .line 306
    move-object v7, v4

    .line 307
    goto :goto_c

    .line 308
    :cond_a
    const/4 v7, 0x0

    .line 309
    :goto_c
    iget-object v8, v12, Lcom/yandex/div2/gh0;->a3:Lkotlin/Lazy;

    .line 310
    .line 311
    move-object v4, v5

    .line 312
    const-string v5, "extensions"

    .line 313
    .line 314
    move-object/from16 v25, v4

    .line 315
    .line 316
    move-object/from16 v4, p3

    .line 317
    .line 318
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    const-string v4, "readOptionalListField(co\u2026ensionJsonTemplateParser)"

    .line 323
    .line 324
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    if-eqz v0, :cond_b

    .line 328
    .line 329
    iget-object v4, v0, Lcom/yandex/div2/jp;->l:Lsz0/a;

    .line 330
    .line 331
    move-object v7, v4

    .line 332
    goto :goto_d

    .line 333
    :cond_b
    const/4 v7, 0x0

    .line 334
    :goto_d
    iget-object v8, v12, Lcom/yandex/div2/gh0;->y3:Lkotlin/Lazy;

    .line 335
    .line 336
    move-object v4, v5

    .line 337
    const-string v5, "focus"

    .line 338
    .line 339
    move-object/from16 v26, v4

    .line 340
    .line 341
    move-object/from16 v4, p3

    .line 342
    .line 343
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    const-string v4, "readOptionalField(contex\u2026vFocusJsonTemplateParser)"

    .line 348
    .line 349
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    if-eqz v0, :cond_c

    .line 353
    .line 354
    iget-object v4, v0, Lcom/yandex/div2/jp;->m:Lsz0/a;

    .line 355
    .line 356
    move-object v7, v4

    .line 357
    goto :goto_e

    .line 358
    :cond_c
    const/4 v7, 0x0

    .line 359
    :goto_e
    iget-object v8, v12, Lcom/yandex/div2/gh0;->H3:Lkotlin/Lazy;

    .line 360
    .line 361
    move-object v4, v5

    .line 362
    const-string v5, "functions"

    .line 363
    .line 364
    move-object/from16 v27, v4

    .line 365
    .line 366
    move-object/from16 v4, p3

    .line 367
    .line 368
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    const-string v4, "readOptionalListField(co\u2026nctionJsonTemplateParser)"

    .line 373
    .line 374
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    if-eqz v0, :cond_d

    .line 378
    .line 379
    iget-object v4, v0, Lcom/yandex/div2/jp;->n:Lsz0/a;

    .line 380
    .line 381
    move-object v8, v4

    .line 382
    :goto_f
    move-object v4, v5

    .line 383
    goto :goto_10

    .line 384
    :cond_d
    const/4 v8, 0x0

    .line 385
    goto :goto_f

    .line 386
    :goto_10
    const-string v5, "has_separator"

    .line 387
    .line 388
    move v7, v6

    .line 389
    move-object v6, v9

    .line 390
    move-object v9, v10

    .line 391
    move-object/from16 v10, v24

    .line 392
    .line 393
    move-object/from16 v24, v4

    .line 394
    .line 395
    move-object/from16 v4, p3

    .line 396
    .line 397
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    move-object/from16 v28, v9

    .line 402
    .line 403
    move-object/from16 v29, v10

    .line 404
    .line 405
    move-object v10, v6

    .line 406
    move v6, v7

    .line 407
    const-string v4, "readOptionalFieldWithExp\u2026eparator, ANY_TO_BOOLEAN)"

    .line 408
    .line 409
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    if-eqz v0, :cond_e

    .line 413
    .line 414
    iget-object v4, v0, Lcom/yandex/div2/jp;->o:Lsz0/a;

    .line 415
    .line 416
    move-object v7, v4

    .line 417
    goto :goto_11

    .line 418
    :cond_e
    const/4 v7, 0x0

    .line 419
    :goto_11
    iget-object v8, v12, Lcom/yandex/div2/gh0;->W6:Lkotlin/Lazy;

    .line 420
    .line 421
    move-object v4, v5

    .line 422
    const-string v5, "height"

    .line 423
    .line 424
    move-object/from16 v30, v4

    .line 425
    .line 426
    move-object/from16 v4, p3

    .line 427
    .line 428
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    const-string v4, "readOptionalField(contex\u2026ivSizeJsonTemplateParser)"

    .line 433
    .line 434
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    if-eqz v0, :cond_f

    .line 438
    .line 439
    iget-object v5, v0, Lcom/yandex/div2/jp;->p:Lsz0/a;

    .line 440
    .line 441
    move-object v7, v5

    .line 442
    goto :goto_12

    .line 443
    :cond_f
    const/4 v7, 0x0

    .line 444
    :goto_12
    const-string v5, "id"

    .line 445
    .line 446
    sget-object v8, Lqz0/f;->b:Lln/e;

    .line 447
    .line 448
    move-object/from16 v31, v1

    .line 449
    .line 450
    move-object v1, v4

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
    move-object/from16 v32, v8

    .line 458
    .line 459
    const-string v4, "readOptionalField(contex\u2026llowOverride, parent?.id)"

    .line 460
    .line 461
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    if-eqz v0, :cond_10

    .line 465
    .line 466
    iget-object v4, v0, Lcom/yandex/div2/jp;->q:Lsz0/a;

    .line 467
    .line 468
    move-object v7, v4

    .line 469
    goto :goto_13

    .line 470
    :cond_10
    const/4 v7, 0x0

    .line 471
    :goto_13
    iget-object v8, v12, Lcom/yandex/div2/gh0;->V7:Lkotlin/Lazy;

    .line 472
    .line 473
    move-object v4, v9

    .line 474
    sget-object v9, Lcom/yandex/div2/gp;->r:Lcom/yandex/div2/bo;

    .line 475
    .line 476
    const-string v11, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 477
    .line 478
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v33, v5

    .line 482
    .line 483
    const-string v5, "items"

    .line 484
    .line 485
    move-object/from16 v34, v15

    .line 486
    .line 487
    move-object/from16 v15, v16

    .line 488
    .line 489
    move-object/from16 v16, v23

    .line 490
    .line 491
    move-object/from16 v23, v33

    .line 492
    .line 493
    move-object/from16 v33, v4

    .line 494
    .line 495
    move-object/from16 v4, p3

    .line 496
    .line 497
    invoke-static/range {v3 .. v9}, Lqz0/d;->f(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;Lqz0/j;)Lsz0/a;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    const-string v4, "readListField(context, d\u2026, ITEMS_VALIDATOR.cast())"

    .line 502
    .line 503
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    if-eqz v0, :cond_11

    .line 507
    .line 508
    iget-object v4, v0, Lcom/yandex/div2/jp;->r:Lsz0/a;

    .line 509
    .line 510
    move-object v7, v4

    .line 511
    goto :goto_14

    .line 512
    :cond_11
    const/4 v7, 0x0

    .line 513
    :goto_14
    iget-object v8, v12, Lcom/yandex/div2/gh0;->M4:Lkotlin/Lazy;

    .line 514
    .line 515
    const-string v5, "layout_provider"

    .line 516
    .line 517
    move-object/from16 v4, p3

    .line 518
    .line 519
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    const-string v4, "readOptionalField(contex\u2026oviderJsonTemplateParser)"

    .line 524
    .line 525
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    if-eqz v0, :cond_12

    .line 529
    .line 530
    iget-object v4, v0, Lcom/yandex/div2/jp;->s:Lsz0/a;

    .line 531
    .line 532
    move-object v7, v4

    .line 533
    goto :goto_15

    .line 534
    :cond_12
    const/4 v7, 0x0

    .line 535
    :goto_15
    iget-object v8, v12, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 536
    .line 537
    move-object v4, v5

    .line 538
    const-string v5, "margins"

    .line 539
    .line 540
    move-object/from16 v35, v4

    .line 541
    .line 542
    move-object/from16 v4, p3

    .line 543
    .line 544
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    const-string v4, "readOptionalField(contex\u2026InsetsJsonTemplateParser)"

    .line 549
    .line 550
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    if-eqz v0, :cond_13

    .line 554
    .line 555
    iget-object v7, v0, Lcom/yandex/div2/jp;->t:Lsz0/a;

    .line 556
    .line 557
    goto :goto_16

    .line 558
    :cond_13
    const/4 v7, 0x0

    .line 559
    :goto_16
    iget-object v8, v12, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 560
    .line 561
    move-object/from16 v36, v5

    .line 562
    .line 563
    const-string v5, "paddings"

    .line 564
    .line 565
    move-object/from16 v37, v13

    .line 566
    .line 567
    move-object v13, v4

    .line 568
    move-object/from16 v4, p3

    .line 569
    .line 570
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    if-eqz v0, :cond_14

    .line 578
    .line 579
    iget-object v4, v0, Lcom/yandex/div2/jp;->u:Lsz0/a;

    .line 580
    .line 581
    move-object v8, v4

    .line 582
    :goto_17
    move-object v4, v5

    .line 583
    goto :goto_18

    .line 584
    :cond_14
    const/4 v8, 0x0

    .line 585
    goto :goto_17

    .line 586
    :goto_18
    const-string v5, "restrict_parent_scroll"

    .line 587
    .line 588
    move-object/from16 v7, v28

    .line 589
    .line 590
    move-object/from16 v28, v9

    .line 591
    .line 592
    move-object v9, v7

    .line 593
    move v7, v6

    .line 594
    move-object v6, v10

    .line 595
    move-object/from16 v10, v29

    .line 596
    .line 597
    move-object/from16 v29, v19

    .line 598
    .line 599
    move-object/from16 v19, v27

    .line 600
    .line 601
    move-object/from16 v27, v4

    .line 602
    .line 603
    move-object/from16 v4, p3

    .line 604
    .line 605
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    move-object/from16 v38, v6

    .line 610
    .line 611
    move v6, v7

    .line 612
    move-object/from16 v39, v9

    .line 613
    .line 614
    const-string v4, "readOptionalFieldWithExp\u2026ntScroll, ANY_TO_BOOLEAN)"

    .line 615
    .line 616
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    sget-object v6, Lqz0/r;->c:Lof0/b;

    .line 620
    .line 621
    if-eqz v0, :cond_15

    .line 622
    .line 623
    iget-object v4, v0, Lcom/yandex/div2/jp;->v:Lsz0/a;

    .line 624
    .line 625
    move-object v8, v4

    .line 626
    :goto_19
    move-object v4, v5

    .line 627
    goto :goto_1a

    .line 628
    :cond_15
    const/4 v8, 0x0

    .line 629
    goto :goto_19

    .line 630
    :goto_1a
    const-string v5, "reuse_id"

    .line 631
    .line 632
    move-object/from16 v9, v32

    .line 633
    .line 634
    move-object/from16 v32, v4

    .line 635
    .line 636
    move-object/from16 v4, p3

    .line 637
    .line 638
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    move v6, v7

    .line 643
    move-object/from16 v40, v10

    .line 644
    .line 645
    const-string v4, "readOptionalFieldWithExp\u2026verride, parent?.reuseId)"

    .line 646
    .line 647
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    if-eqz v0, :cond_16

    .line 651
    .line 652
    iget-object v4, v0, Lcom/yandex/div2/jp;->w:Lsz0/a;

    .line 653
    .line 654
    move-object v8, v4

    .line 655
    goto :goto_1b

    .line 656
    :cond_16
    const/4 v8, 0x0

    .line 657
    :goto_1b
    sget-object v10, Lcom/yandex/div2/gp;->s:Lcom/yandex/div2/bo;

    .line 658
    .line 659
    move-object v4, v5

    .line 660
    const-string v5, "row_span"

    .line 661
    .line 662
    move v7, v6

    .line 663
    move-object/from16 v6, v21

    .line 664
    .line 665
    move-object/from16 v9, v22

    .line 666
    .line 667
    move-object/from16 v21, v4

    .line 668
    .line 669
    move-object/from16 v4, p3

    .line 670
    .line 671
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    move-object v9, v6

    .line 676
    move v6, v7

    .line 677
    const-string v4, "readOptionalFieldWithExp\u2026_INT, ROW_SPAN_VALIDATOR)"

    .line 678
    .line 679
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    if-eqz v0, :cond_17

    .line 683
    .line 684
    iget-object v4, v0, Lcom/yandex/div2/jp;->x:Lsz0/a;

    .line 685
    .line 686
    move-object v7, v4

    .line 687
    goto :goto_1c

    .line 688
    :cond_17
    const/4 v7, 0x0

    .line 689
    :goto_1c
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 690
    .line 691
    const-string v5, "selected_actions"

    .line 692
    .line 693
    move-object/from16 v4, p3

    .line 694
    .line 695
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    if-eqz v0, :cond_18

    .line 703
    .line 704
    iget-object v4, v0, Lcom/yandex/div2/jp;->y:Lsz0/a;

    .line 705
    .line 706
    move-object v8, v4

    .line 707
    :goto_1d
    move-object v4, v10

    .line 708
    goto :goto_1e

    .line 709
    :cond_18
    const/4 v8, 0x0

    .line 710
    goto :goto_1d

    .line 711
    :goto_1e
    sget-object v10, Lcom/yandex/div2/gp;->t:Lcom/yandex/div2/bo;

    .line 712
    .line 713
    move-object v7, v5

    .line 714
    const-string v5, "selected_tab"

    .line 715
    .line 716
    move-object/from16 v41, v31

    .line 717
    .line 718
    move-object/from16 v31, v7

    .line 719
    .line 720
    move v7, v6

    .line 721
    move-object v6, v9

    .line 722
    move-object/from16 v9, v22

    .line 723
    .line 724
    move-object/from16 v22, v4

    .line 725
    .line 726
    move-object/from16 v4, p3

    .line 727
    .line 728
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    move v6, v7

    .line 733
    const-string v4, "readOptionalFieldWithExp\u2026, SELECTED_TAB_VALIDATOR)"

    .line 734
    .line 735
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    sget-object v6, Lqz0/r;->f:Lof0/b;

    .line 739
    .line 740
    if-eqz v0, :cond_19

    .line 741
    .line 742
    iget-object v4, v0, Lcom/yandex/div2/jp;->z:Lsz0/a;

    .line 743
    .line 744
    move-object v8, v4

    .line 745
    goto :goto_1f

    .line 746
    :cond_19
    const/4 v8, 0x0

    .line 747
    :goto_1f
    sget-object v9, Lqz0/m;->b:Lqz0/l;

    .line 748
    .line 749
    move-object v4, v5

    .line 750
    const-string v5, "separator_color"

    .line 751
    .line 752
    move-object/from16 v10, v40

    .line 753
    .line 754
    move-object/from16 v40, v4

    .line 755
    .line 756
    move-object/from16 v4, p3

    .line 757
    .line 758
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    move v6, v7

    .line 763
    const-string v4, "readOptionalFieldWithExp\u2026lor, STRING_TO_COLOR_INT)"

    .line 764
    .line 765
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    if-eqz v0, :cond_1a

    .line 769
    .line 770
    iget-object v4, v0, Lcom/yandex/div2/jp;->A:Lsz0/a;

    .line 771
    .line 772
    move-object v7, v4

    .line 773
    goto :goto_20

    .line 774
    :cond_1a
    const/4 v7, 0x0

    .line 775
    :goto_20
    iget-object v8, v12, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 776
    .line 777
    const-string v5, "separator_paddings"

    .line 778
    .line 779
    move-object/from16 v4, p3

    .line 780
    .line 781
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    if-eqz v0, :cond_1b

    .line 789
    .line 790
    iget-object v4, v0, Lcom/yandex/div2/jp;->B:Lsz0/a;

    .line 791
    .line 792
    move-object v8, v4

    .line 793
    :goto_21
    move-object v4, v5

    .line 794
    goto :goto_22

    .line 795
    :cond_1b
    const/4 v8, 0x0

    .line 796
    goto :goto_21

    .line 797
    :goto_22
    const-string v5, "switch_tabs_by_content_swipe_enabled"

    .line 798
    .line 799
    move v7, v6

    .line 800
    move-object/from16 v6, v38

    .line 801
    .line 802
    move-object/from16 v38, v9

    .line 803
    .line 804
    move-object/from16 v9, v39

    .line 805
    .line 806
    move-object/from16 v39, v34

    .line 807
    .line 808
    move-object/from16 v34, v4

    .line 809
    .line 810
    move-object/from16 v4, p3

    .line 811
    .line 812
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    move v6, v7

    .line 817
    const-string v4, "readOptionalFieldWithExp\u2026eEnabled, ANY_TO_BOOLEAN)"

    .line 818
    .line 819
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    if-eqz v0, :cond_1c

    .line 823
    .line 824
    iget-object v4, v0, Lcom/yandex/div2/jp;->C:Lsz0/a;

    .line 825
    .line 826
    move-object v7, v4

    .line 827
    goto :goto_23

    .line 828
    :cond_1c
    const/4 v7, 0x0

    .line 829
    :goto_23
    iget-object v8, v12, Lcom/yandex/div2/gh0;->S7:Lkotlin/Lazy;

    .line 830
    .line 831
    const-string v5, "tab_title_delimiter"

    .line 832
    .line 833
    move-object/from16 v4, p3

    .line 834
    .line 835
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    const-string v4, "readOptionalField(contex\u2026imiterJsonTemplateParser)"

    .line 840
    .line 841
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    if-eqz v0, :cond_1d

    .line 845
    .line 846
    iget-object v4, v0, Lcom/yandex/div2/jp;->D:Lsz0/a;

    .line 847
    .line 848
    move-object v7, v4

    .line 849
    goto :goto_24

    .line 850
    :cond_1d
    const/4 v7, 0x0

    .line 851
    :goto_24
    iget-object v8, v12, Lcom/yandex/div2/gh0;->P7:Lkotlin/Lazy;

    .line 852
    .line 853
    move-object v4, v5

    .line 854
    const-string v5, "tab_title_style"

    .line 855
    .line 856
    move-object/from16 v42, v4

    .line 857
    .line 858
    move-object/from16 v4, p3

    .line 859
    .line 860
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    const-string v4, "readOptionalField(contex\u2026eStyleJsonTemplateParser)"

    .line 865
    .line 866
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    if-eqz v0, :cond_1e

    .line 870
    .line 871
    iget-object v4, v0, Lcom/yandex/div2/jp;->E:Lsz0/a;

    .line 872
    .line 873
    move-object v7, v4

    .line 874
    goto :goto_25

    .line 875
    :cond_1e
    const/4 v7, 0x0

    .line 876
    :goto_25
    iget-object v8, v12, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 877
    .line 878
    move-object v4, v5

    .line 879
    const-string v5, "title_paddings"

    .line 880
    .line 881
    move-object/from16 v43, v4

    .line 882
    .line 883
    move-object/from16 v4, p3

    .line 884
    .line 885
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    if-eqz v0, :cond_1f

    .line 893
    .line 894
    iget-object v4, v0, Lcom/yandex/div2/jp;->F:Lsz0/a;

    .line 895
    .line 896
    move-object v7, v4

    .line 897
    goto :goto_26

    .line 898
    :cond_1f
    const/4 v7, 0x0

    .line 899
    :goto_26
    iget-object v8, v12, Lcom/yandex/div2/gh0;->U8:Lkotlin/Lazy;

    .line 900
    .line 901
    move-object v4, v5

    .line 902
    const-string v5, "tooltips"

    .line 903
    .line 904
    move-object v13, v4

    .line 905
    move-object/from16 v4, p3

    .line 906
    .line 907
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    const-string v4, "readOptionalListField(co\u2026ooltipJsonTemplateParser)"

    .line 912
    .line 913
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    if-eqz v0, :cond_20

    .line 917
    .line 918
    iget-object v4, v0, Lcom/yandex/div2/jp;->G:Lsz0/a;

    .line 919
    .line 920
    move-object v7, v4

    .line 921
    goto :goto_27

    .line 922
    :cond_20
    const/4 v7, 0x0

    .line 923
    :goto_27
    iget-object v8, v12, Lcom/yandex/div2/gh0;->X8:Lkotlin/Lazy;

    .line 924
    .line 925
    move-object v4, v5

    .line 926
    const-string v5, "transform"

    .line 927
    .line 928
    move-object/from16 v44, v4

    .line 929
    .line 930
    move-object/from16 v4, p3

    .line 931
    .line 932
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    const-string v4, "readOptionalField(contex\u2026nsformJsonTemplateParser)"

    .line 937
    .line 938
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    if-eqz v0, :cond_21

    .line 942
    .line 943
    iget-object v4, v0, Lcom/yandex/div2/jp;->H:Lsz0/a;

    .line 944
    .line 945
    move-object v7, v4

    .line 946
    goto :goto_28

    .line 947
    :cond_21
    const/4 v7, 0x0

    .line 948
    :goto_28
    iget-object v8, v12, Lcom/yandex/div2/gh0;->S1:Lkotlin/Lazy;

    .line 949
    .line 950
    move-object v4, v5

    .line 951
    const-string v5, "transition_change"

    .line 952
    .line 953
    move-object/from16 v45, v4

    .line 954
    .line 955
    move-object/from16 v4, p3

    .line 956
    .line 957
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    const-string v4, "readOptionalField(contex\u2026sitionJsonTemplateParser)"

    .line 962
    .line 963
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    if-eqz v0, :cond_22

    .line 967
    .line 968
    iget-object v7, v0, Lcom/yandex/div2/jp;->I:Lsz0/a;

    .line 969
    .line 970
    goto :goto_29

    .line 971
    :cond_22
    const/4 v7, 0x0

    .line 972
    :goto_29
    iget-object v8, v12, Lcom/yandex/div2/gh0;->x1:Lkotlin/Lazy;

    .line 973
    .line 974
    move-object/from16 v46, v5

    .line 975
    .line 976
    const-string v5, "transition_in"

    .line 977
    .line 978
    move-object/from16 v47, v9

    .line 979
    .line 980
    move-object v9, v4

    .line 981
    move-object/from16 v4, p3

    .line 982
    .line 983
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    if-eqz v0, :cond_23

    .line 991
    .line 992
    iget-object v4, v0, Lcom/yandex/div2/jp;->J:Lsz0/a;

    .line 993
    .line 994
    move-object v7, v4

    .line 995
    goto :goto_2a

    .line 996
    :cond_23
    const/4 v7, 0x0

    .line 997
    :goto_2a
    iget-object v8, v12, Lcom/yandex/div2/gh0;->x1:Lkotlin/Lazy;

    .line 998
    .line 999
    move-object v4, v5

    .line 1000
    const-string v5, "transition_out"

    .line 1001
    .line 1002
    move-object/from16 v48, v4

    .line 1003
    .line 1004
    move-object/from16 v4, p3

    .line 1005
    .line 1006
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    if-eqz v0, :cond_24

    .line 1014
    .line 1015
    iget-object v4, v0, Lcom/yandex/div2/jp;->K:Lsz0/a;

    .line 1016
    .line 1017
    goto :goto_2b

    .line 1018
    :cond_24
    const/4 v4, 0x0

    .line 1019
    :goto_2b
    sget-object v7, Lcom/yandex/div2/ls;->v:Lcom/yandex/div2/js;

    .line 1020
    .line 1021
    sget-object v8, Lcom/yandex/div2/gp;->u:Lcom/yandex/div2/bo;

    .line 1022
    .line 1023
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    move-object v11, v5

    .line 1027
    move v5, v6

    .line 1028
    move-object v6, v4

    .line 1029
    move-object/from16 v4, p3

    .line 1030
    .line 1031
    invoke-static/range {v3 .. v8}, Lqz0/d;->m(Lc01/d;Lorg/json/JSONObject;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/j;)Lsz0/a;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    move v6, v5

    .line 1036
    const-string v4, "readOptionalListField(co\u2026RIGGERS_VALIDATOR.cast())"

    .line 1037
    .line 1038
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    if-eqz v0, :cond_25

    .line 1042
    .line 1043
    iget-object v4, v0, Lcom/yandex/div2/jp;->L:Lsz0/a;

    .line 1044
    .line 1045
    move-object v7, v4

    .line 1046
    goto :goto_2c

    .line 1047
    :cond_25
    const/4 v7, 0x0

    .line 1048
    :goto_2c
    iget-object v8, v12, Lcom/yandex/div2/gh0;->a9:Lkotlin/Lazy;

    .line 1049
    .line 1050
    const-string v5, "variable_triggers"

    .line 1051
    .line 1052
    move-object/from16 v4, p3

    .line 1053
    .line 1054
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    const-string v4, "readOptionalListField(co\u2026riggerJsonTemplateParser)"

    .line 1059
    .line 1060
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    if-eqz v0, :cond_26

    .line 1064
    .line 1065
    iget-object v4, v0, Lcom/yandex/div2/jp;->M:Lsz0/a;

    .line 1066
    .line 1067
    move-object v7, v4

    .line 1068
    goto :goto_2d

    .line 1069
    :cond_26
    const/4 v7, 0x0

    .line 1070
    :goto_2d
    iget-object v8, v12, Lcom/yandex/div2/gh0;->g9:Lkotlin/Lazy;

    .line 1071
    .line 1072
    move-object v4, v5

    .line 1073
    const-string v5, "variables"

    .line 1074
    .line 1075
    move-object/from16 v49, v4

    .line 1076
    .line 1077
    move-object/from16 v4, p3

    .line 1078
    .line 1079
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    const-string v4, "readOptionalListField(co\u2026riableJsonTemplateParser)"

    .line 1084
    .line 1085
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    move v7, v6

    .line 1089
    sget-object v6, Lcom/yandex/div2/gp;->o:Lpg0/m;

    .line 1090
    .line 1091
    if-eqz v0, :cond_27

    .line 1092
    .line 1093
    iget-object v4, v0, Lcom/yandex/div2/jp;->N:Lsz0/a;

    .line 1094
    .line 1095
    move-object v8, v4

    .line 1096
    :goto_2e
    move-object v4, v9

    .line 1097
    goto :goto_2f

    .line 1098
    :cond_27
    const/4 v8, 0x0

    .line 1099
    goto :goto_2e

    .line 1100
    :goto_2f
    sget-object v9, Lcom/yandex/div2/qt;->v:Lcom/yandex/div2/ot;

    .line 1101
    .line 1102
    move-object/from16 v50, v5

    .line 1103
    .line 1104
    const-string v5, "visibility"

    .line 1105
    .line 1106
    move-object/from16 v51, v41

    .line 1107
    .line 1108
    move-object/from16 v41, v46

    .line 1109
    .line 1110
    move-object/from16 v46, v50

    .line 1111
    .line 1112
    move-object/from16 v50, v39

    .line 1113
    .line 1114
    move-object/from16 v39, v44

    .line 1115
    .line 1116
    move-object/from16 v44, v4

    .line 1117
    .line 1118
    move-object/from16 v4, p3

    .line 1119
    .line 1120
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v9

    .line 1124
    move v6, v7

    .line 1125
    const-string v4, "readOptionalFieldWithExp\u2026ivVisibility.FROM_STRING)"

    .line 1126
    .line 1127
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    if-eqz v0, :cond_28

    .line 1131
    .line 1132
    iget-object v4, v0, Lcom/yandex/div2/jp;->O:Lsz0/a;

    .line 1133
    .line 1134
    move-object v7, v4

    .line 1135
    goto :goto_30

    .line 1136
    :cond_28
    const/4 v7, 0x0

    .line 1137
    :goto_30
    iget-object v8, v12, Lcom/yandex/div2/gh0;->s9:Lkotlin/Lazy;

    .line 1138
    .line 1139
    const-string v5, "visibility_action"

    .line 1140
    .line 1141
    move-object/from16 v4, p3

    .line 1142
    .line 1143
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v10

    .line 1147
    const-string v4, "readOptionalField(contex\u2026ActionJsonTemplateParser)"

    .line 1148
    .line 1149
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    if-eqz v0, :cond_29

    .line 1153
    .line 1154
    iget-object v4, v0, Lcom/yandex/div2/jp;->P:Lsz0/a;

    .line 1155
    .line 1156
    move-object v7, v4

    .line 1157
    goto :goto_31

    .line 1158
    :cond_29
    const/4 v7, 0x0

    .line 1159
    :goto_31
    iget-object v8, v12, Lcom/yandex/div2/gh0;->s9:Lkotlin/Lazy;

    .line 1160
    .line 1161
    const-string v5, "visibility_actions"

    .line 1162
    .line 1163
    move-object/from16 v4, p3

    .line 1164
    .line 1165
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    if-eqz v0, :cond_2a

    .line 1173
    .line 1174
    iget-object v2, v0, Lcom/yandex/div2/jp;->Q:Lsz0/a;

    .line 1175
    .line 1176
    move-object v7, v2

    .line 1177
    goto :goto_32

    .line 1178
    :cond_2a
    const/4 v7, 0x0

    .line 1179
    :goto_32
    iget-object v8, v12, Lcom/yandex/div2/gh0;->W6:Lkotlin/Lazy;

    .line 1180
    .line 1181
    move-object v0, v5

    .line 1182
    const-string v5, "width"

    .line 1183
    .line 1184
    move-object/from16 v4, p3

    .line 1185
    .line 1186
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    move-object/from16 v12, v29

    .line 1194
    .line 1195
    move-object/from16 v8, v37

    .line 1196
    .line 1197
    move-object/from16 v37, v43

    .line 1198
    .line 1199
    move-object/from16 v7, v51

    .line 1200
    .line 1201
    move-object/from16 v43, v11

    .line 1202
    .line 1203
    move-object/from16 v11, v18

    .line 1204
    .line 1205
    move-object/from16 v29, v21

    .line 1206
    .line 1207
    move-object/from16 v18, v26

    .line 1208
    .line 1209
    move-object/from16 v21, v30

    .line 1210
    .line 1211
    move-object/from16 v26, v36

    .line 1212
    .line 1213
    move-object/from16 v36, v42

    .line 1214
    .line 1215
    move-object/from16 v42, v48

    .line 1216
    .line 1217
    move-object/from16 v48, v10

    .line 1218
    .line 1219
    move-object/from16 v30, v22

    .line 1220
    .line 1221
    move-object/from16 v22, v33

    .line 1222
    .line 1223
    move-object/from16 v33, v38

    .line 1224
    .line 1225
    move-object/from16 v10, v50

    .line 1226
    .line 1227
    move-object/from16 v50, v2

    .line 1228
    .line 1229
    move-object/from16 v38, v13

    .line 1230
    .line 1231
    move-object/from16 v13, v17

    .line 1232
    .line 1233
    move-object/from16 v17, v25

    .line 1234
    .line 1235
    move-object/from16 v25, v35

    .line 1236
    .line 1237
    move-object/from16 v35, v47

    .line 1238
    .line 1239
    move-object/from16 v47, v9

    .line 1240
    .line 1241
    move-object/from16 v9, v20

    .line 1242
    .line 1243
    move-object/from16 v20, v24

    .line 1244
    .line 1245
    move-object/from16 v24, v28

    .line 1246
    .line 1247
    move-object/from16 v28, v32

    .line 1248
    .line 1249
    move-object/from16 v32, v40

    .line 1250
    .line 1251
    move-object/from16 v40, v45

    .line 1252
    .line 1253
    move-object/from16 v45, v49

    .line 1254
    .line 1255
    move-object/from16 v49, v0

    .line 1256
    .line 1257
    invoke-direct/range {v7 .. v50}, Lcom/yandex/div2/jp;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v31, v7

    .line 1261
    .line 1262
    return-object v31
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/jp;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/jp;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/gp$c;->a:Lcom/yandex/div2/gh0;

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
    iget-object v1, p2, Lcom/yandex/div2/jp;->b:Lsz0/a;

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
    iget-object v1, p2, Lcom/yandex/div2/jp;->c:Lsz0/a;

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
    iget-object v3, p2, Lcom/yandex/div2/jp;->d:Lsz0/a;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/jp;->e:Lsz0/a;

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
    iget-object v1, p2, Lcom/yandex/div2/jp;->f:Lsz0/a;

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
    iget-object v1, p2, Lcom/yandex/div2/jp;->g:Lsz0/a;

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
    iget-object v3, p2, Lcom/yandex/div2/jp;->h:Lsz0/a;

    .line 82
    .line 83
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Lcom/yandex/div2/jp;->i:Lsz0/a;

    .line 87
    .line 88
    iget-object v3, v2, Lcom/yandex/div2/gh0;->O2:Lkotlin/Lazy;

    .line 89
    .line 90
    const-string v4, "disappear_actions"

    .line 91
    .line 92
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "dynamic_height"

    .line 96
    .line 97
    iget-object v3, p2, Lcom/yandex/div2/jp;->j:Lsz0/a;

    .line 98
    .line 99
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p2, Lcom/yandex/div2/jp;->k:Lsz0/a;

    .line 103
    .line 104
    iget-object v3, v2, Lcom/yandex/div2/gh0;->a3:Lkotlin/Lazy;

    .line 105
    .line 106
    const-string v4, "extensions"

    .line 107
    .line 108
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p2, Lcom/yandex/div2/jp;->l:Lsz0/a;

    .line 112
    .line 113
    iget-object v3, v2, Lcom/yandex/div2/gh0;->y3:Lkotlin/Lazy;

    .line 114
    .line 115
    const-string v4, "focus"

    .line 116
    .line 117
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p2, Lcom/yandex/div2/jp;->m:Lsz0/a;

    .line 121
    .line 122
    iget-object v3, v2, Lcom/yandex/div2/gh0;->H3:Lkotlin/Lazy;

    .line 123
    .line 124
    const-string v4, "functions"

    .line 125
    .line 126
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "has_separator"

    .line 130
    .line 131
    iget-object v3, p2, Lcom/yandex/div2/jp;->n:Lsz0/a;

    .line 132
    .line 133
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p2, Lcom/yandex/div2/jp;->o:Lsz0/a;

    .line 137
    .line 138
    iget-object v3, v2, Lcom/yandex/div2/gh0;->W6:Lkotlin/Lazy;

    .line 139
    .line 140
    const-string v4, "height"

    .line 141
    .line 142
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "id"

    .line 146
    .line 147
    iget-object v4, p2, Lcom/yandex/div2/jp;->p:Lsz0/a;

    .line 148
    .line 149
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p2, Lcom/yandex/div2/jp;->q:Lsz0/a;

    .line 153
    .line 154
    iget-object v4, v2, Lcom/yandex/div2/gh0;->V7:Lkotlin/Lazy;

    .line 155
    .line 156
    const-string v5, "items"

    .line 157
    .line 158
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p2, Lcom/yandex/div2/jp;->r:Lsz0/a;

    .line 162
    .line 163
    iget-object v4, v2, Lcom/yandex/div2/gh0;->M4:Lkotlin/Lazy;

    .line 164
    .line 165
    const-string v5, "layout_provider"

    .line 166
    .line 167
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p2, Lcom/yandex/div2/jp;->s:Lsz0/a;

    .line 171
    .line 172
    iget-object v4, v2, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 173
    .line 174
    const-string v5, "margins"

    .line 175
    .line 176
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 177
    .line 178
    .line 179
    const-string v1, "paddings"

    .line 180
    .line 181
    iget-object v5, p2, Lcom/yandex/div2/jp;->t:Lsz0/a;

    .line 182
    .line 183
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 184
    .line 185
    .line 186
    const-string v1, "restrict_parent_scroll"

    .line 187
    .line 188
    iget-object v5, p2, Lcom/yandex/div2/jp;->u:Lsz0/a;

    .line 189
    .line 190
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "reuse_id"

    .line 194
    .line 195
    iget-object v5, p2, Lcom/yandex/div2/jp;->v:Lsz0/a;

    .line 196
    .line 197
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 198
    .line 199
    .line 200
    const-string v1, "row_span"

    .line 201
    .line 202
    iget-object v5, p2, Lcom/yandex/div2/jp;->w:Lsz0/a;

    .line 203
    .line 204
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p2, Lcom/yandex/div2/jp;->x:Lsz0/a;

    .line 208
    .line 209
    iget-object v5, v2, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 210
    .line 211
    const-string v6, "selected_actions"

    .line 212
    .line 213
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 214
    .line 215
    .line 216
    const-string v1, "selected_tab"

    .line 217
    .line 218
    iget-object v5, p2, Lcom/yandex/div2/jp;->y:Lsz0/a;

    .line 219
    .line 220
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p2, Lcom/yandex/div2/jp;->z:Lsz0/a;

    .line 224
    .line 225
    sget-object v5, Lqz0/m;->a:Lqz0/k;

    .line 226
    .line 227
    const-string v6, "separator_color"

    .line 228
    .line 229
    invoke-static {p1, v6, v5, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 230
    .line 231
    .line 232
    const-string v1, "separator_paddings"

    .line 233
    .line 234
    iget-object v5, p2, Lcom/yandex/div2/jp;->A:Lsz0/a;

    .line 235
    .line 236
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 237
    .line 238
    .line 239
    const-string v1, "switch_tabs_by_content_swipe_enabled"

    .line 240
    .line 241
    iget-object v5, p2, Lcom/yandex/div2/jp;->B:Lsz0/a;

    .line 242
    .line 243
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p2, Lcom/yandex/div2/jp;->C:Lsz0/a;

    .line 247
    .line 248
    iget-object v5, v2, Lcom/yandex/div2/gh0;->S7:Lkotlin/Lazy;

    .line 249
    .line 250
    const-string v6, "tab_title_delimiter"

    .line 251
    .line 252
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p2, Lcom/yandex/div2/jp;->D:Lsz0/a;

    .line 256
    .line 257
    iget-object v5, v2, Lcom/yandex/div2/gh0;->P7:Lkotlin/Lazy;

    .line 258
    .line 259
    const-string v6, "tab_title_style"

    .line 260
    .line 261
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 262
    .line 263
    .line 264
    const-string v1, "title_paddings"

    .line 265
    .line 266
    iget-object v5, p2, Lcom/yandex/div2/jp;->E:Lsz0/a;

    .line 267
    .line 268
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p2, Lcom/yandex/div2/jp;->F:Lsz0/a;

    .line 272
    .line 273
    iget-object v4, v2, Lcom/yandex/div2/gh0;->U8:Lkotlin/Lazy;

    .line 274
    .line 275
    const-string v5, "tooltips"

    .line 276
    .line 277
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, p2, Lcom/yandex/div2/jp;->G:Lsz0/a;

    .line 281
    .line 282
    iget-object v4, v2, Lcom/yandex/div2/gh0;->X8:Lkotlin/Lazy;

    .line 283
    .line 284
    const-string v5, "transform"

    .line 285
    .line 286
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p2, Lcom/yandex/div2/jp;->H:Lsz0/a;

    .line 290
    .line 291
    iget-object v4, v2, Lcom/yandex/div2/gh0;->S1:Lkotlin/Lazy;

    .line 292
    .line 293
    const-string v5, "transition_change"

    .line 294
    .line 295
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p2, Lcom/yandex/div2/jp;->I:Lsz0/a;

    .line 299
    .line 300
    iget-object v4, v2, Lcom/yandex/div2/gh0;->x1:Lkotlin/Lazy;

    .line 301
    .line 302
    const-string v5, "transition_in"

    .line 303
    .line 304
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 305
    .line 306
    .line 307
    const-string v1, "transition_out"

    .line 308
    .line 309
    iget-object v5, p2, Lcom/yandex/div2/jp;->J:Lsz0/a;

    .line 310
    .line 311
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p2, Lcom/yandex/div2/jp;->K:Lsz0/a;

    .line 315
    .line 316
    sget-object v4, Lcom/yandex/div2/ls;->u:Lcom/yandex/div2/ks;

    .line 317
    .line 318
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->w(Lc01/e;Lorg/json/JSONObject;Lsz0/a;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    const-string v1, "type"

    .line 322
    .line 323
    const-string v4, "tabs"

    .line 324
    .line 325
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p2, Lcom/yandex/div2/jp;->L:Lsz0/a;

    .line 329
    .line 330
    iget-object v4, v2, Lcom/yandex/div2/gh0;->a9:Lkotlin/Lazy;

    .line 331
    .line 332
    const-string v5, "variable_triggers"

    .line 333
    .line 334
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, p2, Lcom/yandex/div2/jp;->M:Lsz0/a;

    .line 338
    .line 339
    iget-object v4, v2, Lcom/yandex/div2/gh0;->g9:Lkotlin/Lazy;

    .line 340
    .line 341
    const-string v5, "variables"

    .line 342
    .line 343
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, p2, Lcom/yandex/div2/jp;->N:Lsz0/a;

    .line 347
    .line 348
    sget-object v4, Lcom/yandex/div2/qt;->u:Lcom/yandex/div2/pt;

    .line 349
    .line 350
    const-string v5, "visibility"

    .line 351
    .line 352
    invoke-static {p1, v5, v4, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, p2, Lcom/yandex/div2/jp;->O:Lsz0/a;

    .line 356
    .line 357
    iget-object v2, v2, Lcom/yandex/div2/gh0;->s9:Lkotlin/Lazy;

    .line 358
    .line 359
    const-string v4, "visibility_action"

    .line 360
    .line 361
    invoke-static {p1, v0, v4, v1, v2}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 362
    .line 363
    .line 364
    const-string v1, "visibility_actions"

    .line 365
    .line 366
    iget-object v4, p2, Lcom/yandex/div2/jp;->P:Lsz0/a;

    .line 367
    .line 368
    invoke-static {p1, v0, v1, v4, v2}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 369
    .line 370
    .line 371
    const-string v1, "width"

    .line 372
    .line 373
    iget-object p2, p2, Lcom/yandex/div2/jp;->Q:Lsz0/a;

    .line 374
    .line 375
    invoke-static {p1, v0, v1, p2, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 376
    .line 377
    .line 378
    return-object v0
.end method
