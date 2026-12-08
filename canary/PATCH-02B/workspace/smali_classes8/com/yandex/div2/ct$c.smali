.class public final Lcom/yandex/div2/ct$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ct;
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
    iput-object p1, p0, Lcom/yandex/div2/ct$c;->a:Lcom/yandex/div2/gh0;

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
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/ct$c;->c(Lc01/e;Lcom/yandex/div2/nt;Lorg/json/JSONObject;)Lcom/yandex/div2/nt;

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
    check-cast p2, Lcom/yandex/div2/nt;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/ct$c;->d(Lc01/e;Lcom/yandex/div2/nt;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/nt;Lorg/json/JSONObject;)Lcom/yandex/div2/nt;
    .locals 56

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
    new-instance v1, Lcom/yandex/div2/nt;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v5, v0, Lcom/yandex/div2/nt;->a:Lsz0/a;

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
    iget-object v12, v11, Lcom/yandex/div2/ct$c;->a:Lcom/yandex/div2/gh0;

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
    sget-object v6, Lcom/yandex/div2/ct;->j:Lpg0/m;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v4, v0, Lcom/yandex/div2/nt;->b:Lsz0/a;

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
    sget-object v6, Lcom/yandex/div2/ct;->k:Lpg0/m;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v4, v0, Lcom/yandex/div2/nt;->c:Lsz0/a;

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
    iget-object v4, v0, Lcom/yandex/div2/nt;->d:Lsz0/a;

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
    sget-object v10, Lcom/yandex/div2/ct;->n:Lcom/yandex/div2/pq;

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
    iget-object v4, v0, Lcom/yandex/div2/nt;->e:Lsz0/a;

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
    iget-object v4, v0, Lcom/yandex/div2/nt;->f:Lsz0/a;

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
    iget-object v8, v12, Lcom/yandex/div2/gh0;->A1:Lkotlin/Lazy;

    .line 158
    .line 159
    const-string v5, "aspect"

    .line 160
    .line 161
    move-object/from16 v4, p3

    .line 162
    .line 163
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string v4, "readOptionalField(contex\u2026AspectJsonTemplateParser)"

    .line 168
    .line 169
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move v7, v6

    .line 173
    sget-object v6, Lqz0/r;->a:Lof0/b;

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    iget-object v4, v0, Lcom/yandex/div2/nt;->g:Lsz0/a;

    .line 178
    .line 179
    move-object v8, v4

    .line 180
    :goto_7
    move-object v4, v9

    .line 181
    goto :goto_8

    .line 182
    :cond_6
    const/4 v8, 0x0

    .line 183
    goto :goto_7

    .line 184
    :goto_8
    sget-object v9, Lqz0/m;->e:Lqz0/k;

    .line 185
    .line 186
    move-object/from16 v17, v5

    .line 187
    .line 188
    const-string v5, "autostart"

    .line 189
    .line 190
    move-object/from16 v18, v13

    .line 191
    .line 192
    move-object/from16 v13, v17

    .line 193
    .line 194
    move-object/from16 v17, v10

    .line 195
    .line 196
    move-object/from16 v10, v16

    .line 197
    .line 198
    move-object/from16 v16, v4

    .line 199
    .line 200
    move-object/from16 v4, p3

    .line 201
    .line 202
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    move-object/from16 v19, v6

    .line 207
    .line 208
    move v6, v7

    .line 209
    move-object/from16 v20, v9

    .line 210
    .line 211
    move-object/from16 v21, v10

    .line 212
    .line 213
    const-string v4, "readOptionalFieldWithExp\u2026utostart, ANY_TO_BOOLEAN)"

    .line 214
    .line 215
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    iget-object v4, v0, Lcom/yandex/div2/nt;->h:Lsz0/a;

    .line 221
    .line 222
    move-object v7, v4

    .line 223
    goto :goto_9

    .line 224
    :cond_7
    const/4 v7, 0x0

    .line 225
    :goto_9
    iget-object v8, v12, Lcom/yandex/div2/gh0;->D1:Lkotlin/Lazy;

    .line 226
    .line 227
    move-object v4, v5

    .line 228
    const-string v5, "background"

    .line 229
    .line 230
    move-object/from16 v22, v4

    .line 231
    .line 232
    move-object/from16 v4, p3

    .line 233
    .line 234
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    const-string v4, "readOptionalListField(co\u2026groundJsonTemplateParser)"

    .line 239
    .line 240
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    iget-object v4, v0, Lcom/yandex/div2/nt;->i:Lsz0/a;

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
    iget-object v8, v12, Lcom/yandex/div2/gh0;->J1:Lkotlin/Lazy;

    .line 251
    .line 252
    const-string v5, "border"

    .line 253
    .line 254
    move-object/from16 v4, p3

    .line 255
    .line 256
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    const-string v4, "readOptionalField(contex\u2026BorderJsonTemplateParser)"

    .line 261
    .line 262
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    iget-object v4, v0, Lcom/yandex/div2/nt;->j:Lsz0/a;

    .line 268
    .line 269
    move-object v7, v4

    .line 270
    goto :goto_b

    .line 271
    :cond_9
    const/4 v7, 0x0

    .line 272
    :goto_b
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 273
    .line 274
    const-string v5, "buffering_actions"

    .line 275
    .line 276
    move-object/from16 v4, p3

    .line 277
    .line 278
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    const-string v4, "readOptionalListField(co\u2026ActionJsonTemplateParser)"

    .line 283
    .line 284
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move v7, v6

    .line 288
    sget-object v6, Lqz0/r;->b:Lof0/b;

    .line 289
    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    iget-object v8, v0, Lcom/yandex/div2/nt;->k:Lsz0/a;

    .line 293
    .line 294
    :goto_c
    move-object/from16 v23, v9

    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_a
    const/4 v8, 0x0

    .line 298
    goto :goto_c

    .line 299
    :goto_d
    sget-object v9, Lqz0/m;->g:Lqz0/k;

    .line 300
    .line 301
    move-object/from16 v24, v10

    .line 302
    .line 303
    sget-object v10, Lcom/yandex/div2/ct;->o:Lcom/yandex/div2/pq;

    .line 304
    .line 305
    move-object/from16 v25, v5

    .line 306
    .line 307
    const-string v5, "column_span"

    .line 308
    .line 309
    move-object v2, v4

    .line 310
    move-object/from16 v4, p3

    .line 311
    .line 312
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    move-object/from16 v26, v6

    .line 317
    .line 318
    move v6, v7

    .line 319
    move-object/from16 v27, v9

    .line 320
    .line 321
    const-string v4, "readOptionalFieldWithExp\u2026T, COLUMN_SPAN_VALIDATOR)"

    .line 322
    .line 323
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    if-eqz v0, :cond_b

    .line 327
    .line 328
    iget-object v4, v0, Lcom/yandex/div2/nt;->l:Lsz0/a;

    .line 329
    .line 330
    move-object v7, v4

    .line 331
    goto :goto_e

    .line 332
    :cond_b
    const/4 v7, 0x0

    .line 333
    :goto_e
    iget-object v8, v12, Lcom/yandex/div2/gh0;->O2:Lkotlin/Lazy;

    .line 334
    .line 335
    const-string v5, "disappear_actions"

    .line 336
    .line 337
    move-object/from16 v4, p3

    .line 338
    .line 339
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    if-eqz v0, :cond_c

    .line 347
    .line 348
    iget-object v4, v0, Lcom/yandex/div2/nt;->m:Lsz0/a;

    .line 349
    .line 350
    move-object v7, v4

    .line 351
    goto :goto_f

    .line 352
    :cond_c
    const/4 v7, 0x0

    .line 353
    :goto_f
    const-string v5, "elapsed_time_variable"

    .line 354
    .line 355
    sget-object v8, Lqz0/f;->b:Lln/e;

    .line 356
    .line 357
    move-object/from16 v4, p3

    .line 358
    .line 359
    invoke-static/range {v3 .. v8}, Lqz0/d;->i(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;)Lsz0/a;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    move-object/from16 v28, v8

    .line 364
    .line 365
    const-string v4, "readOptionalField(contex\u2026ent?.elapsedTimeVariable)"

    .line 366
    .line 367
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    if-eqz v0, :cond_d

    .line 371
    .line 372
    iget-object v4, v0, Lcom/yandex/div2/nt;->n:Lsz0/a;

    .line 373
    .line 374
    move-object v7, v4

    .line 375
    goto :goto_10

    .line 376
    :cond_d
    const/4 v7, 0x0

    .line 377
    :goto_10
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 378
    .line 379
    move-object v4, v5

    .line 380
    const-string v5, "end_actions"

    .line 381
    .line 382
    move-object/from16 v29, v4

    .line 383
    .line 384
    move-object/from16 v4, p3

    .line 385
    .line 386
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    if-eqz v0, :cond_e

    .line 394
    .line 395
    iget-object v4, v0, Lcom/yandex/div2/nt;->o:Lsz0/a;

    .line 396
    .line 397
    move-object v7, v4

    .line 398
    goto :goto_11

    .line 399
    :cond_e
    const/4 v7, 0x0

    .line 400
    :goto_11
    iget-object v8, v12, Lcom/yandex/div2/gh0;->a3:Lkotlin/Lazy;

    .line 401
    .line 402
    move-object v4, v5

    .line 403
    const-string v5, "extensions"

    .line 404
    .line 405
    move-object/from16 v30, v4

    .line 406
    .line 407
    move-object/from16 v4, p3

    .line 408
    .line 409
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    const-string v4, "readOptionalListField(co\u2026ensionJsonTemplateParser)"

    .line 414
    .line 415
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    if-eqz v0, :cond_f

    .line 419
    .line 420
    iget-object v4, v0, Lcom/yandex/div2/nt;->p:Lsz0/a;

    .line 421
    .line 422
    move-object v7, v4

    .line 423
    goto :goto_12

    .line 424
    :cond_f
    const/4 v7, 0x0

    .line 425
    :goto_12
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 426
    .line 427
    move-object v4, v5

    .line 428
    const-string v5, "fatal_actions"

    .line 429
    .line 430
    move-object/from16 v31, v4

    .line 431
    .line 432
    move-object/from16 v4, p3

    .line 433
    .line 434
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    if-eqz v0, :cond_10

    .line 442
    .line 443
    iget-object v4, v0, Lcom/yandex/div2/nt;->q:Lsz0/a;

    .line 444
    .line 445
    move-object v7, v4

    .line 446
    goto :goto_13

    .line 447
    :cond_10
    const/4 v7, 0x0

    .line 448
    :goto_13
    iget-object v8, v12, Lcom/yandex/div2/gh0;->y3:Lkotlin/Lazy;

    .line 449
    .line 450
    move-object v4, v5

    .line 451
    const-string v5, "focus"

    .line 452
    .line 453
    move-object/from16 v32, v4

    .line 454
    .line 455
    move-object/from16 v4, p3

    .line 456
    .line 457
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    const-string v4, "readOptionalField(contex\u2026vFocusJsonTemplateParser)"

    .line 462
    .line 463
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    if-eqz v0, :cond_11

    .line 467
    .line 468
    iget-object v4, v0, Lcom/yandex/div2/nt;->r:Lsz0/a;

    .line 469
    .line 470
    move-object v7, v4

    .line 471
    goto :goto_14

    .line 472
    :cond_11
    const/4 v7, 0x0

    .line 473
    :goto_14
    iget-object v8, v12, Lcom/yandex/div2/gh0;->H3:Lkotlin/Lazy;

    .line 474
    .line 475
    move-object v4, v5

    .line 476
    const-string v5, "functions"

    .line 477
    .line 478
    move-object/from16 v33, v4

    .line 479
    .line 480
    move-object/from16 v4, p3

    .line 481
    .line 482
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    const-string v4, "readOptionalListField(co\u2026nctionJsonTemplateParser)"

    .line 487
    .line 488
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    if-eqz v0, :cond_12

    .line 492
    .line 493
    iget-object v4, v0, Lcom/yandex/div2/nt;->s:Lsz0/a;

    .line 494
    .line 495
    move-object v7, v4

    .line 496
    goto :goto_15

    .line 497
    :cond_12
    const/4 v7, 0x0

    .line 498
    :goto_15
    iget-object v8, v12, Lcom/yandex/div2/gh0;->W6:Lkotlin/Lazy;

    .line 499
    .line 500
    move-object v4, v5

    .line 501
    const-string v5, "height"

    .line 502
    .line 503
    move-object/from16 v34, v4

    .line 504
    .line 505
    move-object/from16 v4, p3

    .line 506
    .line 507
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    const-string v4, "readOptionalField(contex\u2026ivSizeJsonTemplateParser)"

    .line 512
    .line 513
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    if-eqz v0, :cond_13

    .line 517
    .line 518
    iget-object v7, v0, Lcom/yandex/div2/nt;->t:Lsz0/a;

    .line 519
    .line 520
    :goto_16
    move-object v8, v5

    .line 521
    goto :goto_17

    .line 522
    :cond_13
    const/4 v7, 0x0

    .line 523
    goto :goto_16

    .line 524
    :goto_17
    const-string v5, "id"

    .line 525
    .line 526
    move-object/from16 v35, v28

    .line 527
    .line 528
    move-object/from16 v28, v8

    .line 529
    .line 530
    move-object/from16 v8, v35

    .line 531
    .line 532
    move-object/from16 v35, v1

    .line 533
    .line 534
    move-object v1, v4

    .line 535
    move-object/from16 v4, p3

    .line 536
    .line 537
    invoke-static/range {v3 .. v8}, Lqz0/d;->i(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;)Lsz0/a;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    move-object/from16 v36, v8

    .line 542
    .line 543
    const-string v4, "readOptionalField(contex\u2026llowOverride, parent?.id)"

    .line 544
    .line 545
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    if-eqz v0, :cond_14

    .line 549
    .line 550
    iget-object v4, v0, Lcom/yandex/div2/nt;->u:Lsz0/a;

    .line 551
    .line 552
    move-object v7, v4

    .line 553
    goto :goto_18

    .line 554
    :cond_14
    const/4 v7, 0x0

    .line 555
    :goto_18
    iget-object v8, v12, Lcom/yandex/div2/gh0;->M4:Lkotlin/Lazy;

    .line 556
    .line 557
    move-object v4, v5

    .line 558
    const-string v5, "layout_provider"

    .line 559
    .line 560
    move-object/from16 v37, v4

    .line 561
    .line 562
    move-object/from16 v4, p3

    .line 563
    .line 564
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    const-string v4, "readOptionalField(contex\u2026oviderJsonTemplateParser)"

    .line 569
    .line 570
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    if-eqz v0, :cond_15

    .line 574
    .line 575
    iget-object v4, v0, Lcom/yandex/div2/nt;->v:Lsz0/a;

    .line 576
    .line 577
    move-object v7, v4

    .line 578
    goto :goto_19

    .line 579
    :cond_15
    const/4 v7, 0x0

    .line 580
    :goto_19
    iget-object v8, v12, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 581
    .line 582
    move-object v4, v5

    .line 583
    const-string v5, "margins"

    .line 584
    .line 585
    move-object/from16 v38, v4

    .line 586
    .line 587
    move-object/from16 v4, p3

    .line 588
    .line 589
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    const-string v4, "readOptionalField(contex\u2026InsetsJsonTemplateParser)"

    .line 594
    .line 595
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    if-eqz v0, :cond_16

    .line 599
    .line 600
    iget-object v7, v0, Lcom/yandex/div2/nt;->w:Lsz0/a;

    .line 601
    .line 602
    move-object v8, v7

    .line 603
    :goto_1a
    move-object v7, v5

    .line 604
    goto :goto_1b

    .line 605
    :cond_16
    const/4 v8, 0x0

    .line 606
    goto :goto_1a

    .line 607
    :goto_1b
    const-string v5, "muted"

    .line 608
    .line 609
    move-object v11, v7

    .line 610
    move v7, v6

    .line 611
    move-object/from16 v6, v19

    .line 612
    .line 613
    move-object/from16 v19, v10

    .line 614
    .line 615
    move-object/from16 v10, v21

    .line 616
    .line 617
    move-object/from16 v21, v29

    .line 618
    .line 619
    move-object/from16 v29, v11

    .line 620
    .line 621
    move-object/from16 v11, v20

    .line 622
    .line 623
    move-object/from16 v20, v9

    .line 624
    .line 625
    move-object v9, v11

    .line 626
    move-object v11, v4

    .line 627
    move-object/from16 v4, p3

    .line 628
    .line 629
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    move-object/from16 v39, v10

    .line 634
    .line 635
    move-object v10, v9

    .line 636
    move-object v9, v6

    .line 637
    move v6, v7

    .line 638
    const-string v4, "readOptionalFieldWithExp\u2026t?.muted, ANY_TO_BOOLEAN)"

    .line 639
    .line 640
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    if-eqz v0, :cond_17

    .line 644
    .line 645
    iget-object v4, v0, Lcom/yandex/div2/nt;->x:Lsz0/a;

    .line 646
    .line 647
    move-object v7, v4

    .line 648
    goto :goto_1c

    .line 649
    :cond_17
    const/4 v7, 0x0

    .line 650
    :goto_1c
    iget-object v8, v12, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 651
    .line 652
    move-object v4, v5

    .line 653
    const-string v5, "paddings"

    .line 654
    .line 655
    move-object/from16 v40, v4

    .line 656
    .line 657
    move-object/from16 v4, p3

    .line 658
    .line 659
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    if-eqz v0, :cond_18

    .line 667
    .line 668
    iget-object v4, v0, Lcom/yandex/div2/nt;->y:Lsz0/a;

    .line 669
    .line 670
    move-object v7, v4

    .line 671
    goto :goto_1d

    .line 672
    :cond_18
    const/4 v7, 0x0

    .line 673
    :goto_1d
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 674
    .line 675
    move-object v4, v5

    .line 676
    const-string v5, "pause_actions"

    .line 677
    .line 678
    move-object v11, v4

    .line 679
    move-object/from16 v4, p3

    .line 680
    .line 681
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    if-eqz v0, :cond_19

    .line 689
    .line 690
    iget-object v4, v0, Lcom/yandex/div2/nt;->z:Lsz0/a;

    .line 691
    .line 692
    move-object v7, v4

    .line 693
    :goto_1e
    move-object v4, v5

    .line 694
    goto :goto_1f

    .line 695
    :cond_19
    const/4 v7, 0x0

    .line 696
    goto :goto_1e

    .line 697
    :goto_1f
    const-string v5, "player_settings_payload"

    .line 698
    .line 699
    move-object/from16 v8, v36

    .line 700
    .line 701
    move-object/from16 v36, v4

    .line 702
    .line 703
    move-object/from16 v4, p3

    .line 704
    .line 705
    invoke-static/range {v3 .. v8}, Lqz0/d;->i(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;)Lsz0/a;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    move-object/from16 v41, v8

    .line 710
    .line 711
    const-string v4, "readOptionalField(contex\u2026t?.playerSettingsPayload)"

    .line 712
    .line 713
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    if-eqz v0, :cond_1a

    .line 717
    .line 718
    iget-object v4, v0, Lcom/yandex/div2/nt;->A:Lsz0/a;

    .line 719
    .line 720
    move-object v8, v4

    .line 721
    :goto_20
    move-object v4, v5

    .line 722
    goto :goto_21

    .line 723
    :cond_1a
    const/4 v8, 0x0

    .line 724
    goto :goto_20

    .line 725
    :goto_21
    const-string v5, "preload_required"

    .line 726
    .line 727
    move v7, v6

    .line 728
    move-object v6, v9

    .line 729
    move-object v9, v10

    .line 730
    move-object/from16 v10, v39

    .line 731
    .line 732
    move-object/from16 v39, v4

    .line 733
    .line 734
    move-object/from16 v4, p3

    .line 735
    .line 736
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    move-object/from16 v42, v6

    .line 741
    .line 742
    move v6, v7

    .line 743
    move-object/from16 v43, v9

    .line 744
    .line 745
    const-string v4, "readOptionalFieldWithExp\u2026Required, ANY_TO_BOOLEAN)"

    .line 746
    .line 747
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    sget-object v6, Lqz0/r;->c:Lof0/b;

    .line 751
    .line 752
    if-eqz v0, :cond_1b

    .line 753
    .line 754
    iget-object v4, v0, Lcom/yandex/div2/nt;->B:Lsz0/a;

    .line 755
    .line 756
    move-object v8, v4

    .line 757
    :goto_22
    move-object v4, v5

    .line 758
    goto :goto_23

    .line 759
    :cond_1b
    const/4 v8, 0x0

    .line 760
    goto :goto_22

    .line 761
    :goto_23
    const-string v5, "preview"

    .line 762
    .line 763
    move-object/from16 v9, v41

    .line 764
    .line 765
    move-object/from16 v41, v4

    .line 766
    .line 767
    move-object/from16 v4, p3

    .line 768
    .line 769
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    move-object/from16 v44, v6

    .line 774
    .line 775
    move v6, v7

    .line 776
    move-object/from16 v45, v9

    .line 777
    .line 778
    const-string v4, "readOptionalFieldWithExp\u2026verride, parent?.preview)"

    .line 779
    .line 780
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    if-eqz v0, :cond_1c

    .line 784
    .line 785
    iget-object v4, v0, Lcom/yandex/div2/nt;->C:Lsz0/a;

    .line 786
    .line 787
    move-object v8, v4

    .line 788
    :goto_24
    move-object v4, v5

    .line 789
    goto :goto_25

    .line 790
    :cond_1c
    const/4 v8, 0x0

    .line 791
    goto :goto_24

    .line 792
    :goto_25
    const-string v5, "repeatable"

    .line 793
    .line 794
    move v7, v6

    .line 795
    move-object/from16 v6, v42

    .line 796
    .line 797
    move-object/from16 v9, v43

    .line 798
    .line 799
    move-object/from16 v42, v4

    .line 800
    .line 801
    move-object/from16 v4, p3

    .line 802
    .line 803
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    move v6, v7

    .line 808
    const-string v4, "readOptionalFieldWithExp\u2026peatable, ANY_TO_BOOLEAN)"

    .line 809
    .line 810
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    if-eqz v0, :cond_1d

    .line 814
    .line 815
    iget-object v4, v0, Lcom/yandex/div2/nt;->D:Lsz0/a;

    .line 816
    .line 817
    move-object v7, v4

    .line 818
    goto :goto_26

    .line 819
    :cond_1d
    const/4 v7, 0x0

    .line 820
    :goto_26
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 821
    .line 822
    const-string v5, "resume_actions"

    .line 823
    .line 824
    move-object/from16 v4, p3

    .line 825
    .line 826
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    if-eqz v0, :cond_1e

    .line 834
    .line 835
    iget-object v4, v0, Lcom/yandex/div2/nt;->E:Lsz0/a;

    .line 836
    .line 837
    move-object v8, v4

    .line 838
    :goto_27
    move-object v4, v5

    .line 839
    goto :goto_28

    .line 840
    :cond_1e
    const/4 v8, 0x0

    .line 841
    goto :goto_27

    .line 842
    :goto_28
    const-string v5, "reuse_id"

    .line 843
    .line 844
    move v7, v6

    .line 845
    move-object/from16 v43, v9

    .line 846
    .line 847
    move-object/from16 v6, v44

    .line 848
    .line 849
    move-object/from16 v9, v45

    .line 850
    .line 851
    move-object/from16 v44, v27

    .line 852
    .line 853
    move-object/from16 v27, v37

    .line 854
    .line 855
    move-object/from16 v37, v4

    .line 856
    .line 857
    move-object/from16 v4, p3

    .line 858
    .line 859
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    move v6, v7

    .line 864
    move-object/from16 v45, v10

    .line 865
    .line 866
    const-string v4, "readOptionalFieldWithExp\u2026verride, parent?.reuseId)"

    .line 867
    .line 868
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    if-eqz v0, :cond_1f

    .line 872
    .line 873
    iget-object v4, v0, Lcom/yandex/div2/nt;->F:Lsz0/a;

    .line 874
    .line 875
    move-object v8, v4

    .line 876
    goto :goto_29

    .line 877
    :cond_1f
    const/4 v8, 0x0

    .line 878
    :goto_29
    sget-object v10, Lcom/yandex/div2/ct;->p:Lcom/yandex/div2/pq;

    .line 879
    .line 880
    move-object v4, v5

    .line 881
    const-string v5, "row_span"

    .line 882
    .line 883
    move v7, v6

    .line 884
    move-object/from16 v6, v26

    .line 885
    .line 886
    move-object/from16 v9, v44

    .line 887
    .line 888
    move-object/from16 v26, v4

    .line 889
    .line 890
    move-object/from16 v4, p3

    .line 891
    .line 892
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    move v6, v7

    .line 897
    const-string v4, "readOptionalFieldWithExp\u2026_INT, ROW_SPAN_VALIDATOR)"

    .line 898
    .line 899
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    sget-object v6, Lcom/yandex/div2/ct;->l:Lpg0/m;

    .line 903
    .line 904
    if-eqz v0, :cond_20

    .line 905
    .line 906
    iget-object v4, v0, Lcom/yandex/div2/nt;->G:Lsz0/a;

    .line 907
    .line 908
    move-object v8, v4

    .line 909
    goto :goto_2a

    .line 910
    :cond_20
    const/4 v8, 0x0

    .line 911
    :goto_2a
    sget-object v9, Lcom/yandex/div2/ft;->v:Lcom/yandex/div2/dt;

    .line 912
    .line 913
    move-object v4, v5

    .line 914
    const-string v5, "scale"

    .line 915
    .line 916
    move-object/from16 v44, v4

    .line 917
    .line 918
    move-object/from16 v10, v45

    .line 919
    .line 920
    move-object/from16 v4, p3

    .line 921
    .line 922
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    move v6, v7

    .line 927
    const-string v4, "readOptionalFieldWithExp\u2026ivVideoScale.FROM_STRING)"

    .line 928
    .line 929
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    if-eqz v0, :cond_21

    .line 933
    .line 934
    iget-object v4, v0, Lcom/yandex/div2/nt;->H:Lsz0/a;

    .line 935
    .line 936
    move-object v7, v4

    .line 937
    goto :goto_2b

    .line 938
    :cond_21
    const/4 v7, 0x0

    .line 939
    :goto_2b
    iget-object v8, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 940
    .line 941
    const-string v5, "selected_actions"

    .line 942
    .line 943
    move-object/from16 v4, p3

    .line 944
    .line 945
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    if-eqz v0, :cond_22

    .line 953
    .line 954
    iget-object v4, v0, Lcom/yandex/div2/nt;->I:Lsz0/a;

    .line 955
    .line 956
    move-object v7, v4

    .line 957
    goto :goto_2c

    .line 958
    :cond_22
    const/4 v7, 0x0

    .line 959
    :goto_2c
    iget-object v8, v12, Lcom/yandex/div2/gh0;->U8:Lkotlin/Lazy;

    .line 960
    .line 961
    move-object v4, v5

    .line 962
    const-string v5, "tooltips"

    .line 963
    .line 964
    move-object/from16 v45, v4

    .line 965
    .line 966
    move-object/from16 v4, p3

    .line 967
    .line 968
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    const-string v4, "readOptionalListField(co\u2026ooltipJsonTemplateParser)"

    .line 973
    .line 974
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    if-eqz v0, :cond_23

    .line 978
    .line 979
    iget-object v4, v0, Lcom/yandex/div2/nt;->J:Lsz0/a;

    .line 980
    .line 981
    move-object v7, v4

    .line 982
    goto :goto_2d

    .line 983
    :cond_23
    const/4 v7, 0x0

    .line 984
    :goto_2d
    iget-object v8, v12, Lcom/yandex/div2/gh0;->X8:Lkotlin/Lazy;

    .line 985
    .line 986
    move-object v4, v5

    .line 987
    const-string v5, "transform"

    .line 988
    .line 989
    move-object/from16 v46, v4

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
    const-string v4, "readOptionalField(contex\u2026nsformJsonTemplateParser)"

    .line 998
    .line 999
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    if-eqz v0, :cond_24

    .line 1003
    .line 1004
    iget-object v4, v0, Lcom/yandex/div2/nt;->K:Lsz0/a;

    .line 1005
    .line 1006
    move-object v7, v4

    .line 1007
    goto :goto_2e

    .line 1008
    :cond_24
    const/4 v7, 0x0

    .line 1009
    :goto_2e
    iget-object v8, v12, Lcom/yandex/div2/gh0;->S1:Lkotlin/Lazy;

    .line 1010
    .line 1011
    move-object v4, v5

    .line 1012
    const-string v5, "transition_change"

    .line 1013
    .line 1014
    move-object/from16 v47, v4

    .line 1015
    .line 1016
    move-object/from16 v4, p3

    .line 1017
    .line 1018
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    const-string v4, "readOptionalField(contex\u2026sitionJsonTemplateParser)"

    .line 1023
    .line 1024
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    if-eqz v0, :cond_25

    .line 1028
    .line 1029
    iget-object v7, v0, Lcom/yandex/div2/nt;->L:Lsz0/a;

    .line 1030
    .line 1031
    goto :goto_2f

    .line 1032
    :cond_25
    const/4 v7, 0x0

    .line 1033
    :goto_2f
    iget-object v8, v12, Lcom/yandex/div2/gh0;->x1:Lkotlin/Lazy;

    .line 1034
    .line 1035
    move-object/from16 v48, v5

    .line 1036
    .line 1037
    const-string v5, "transition_in"

    .line 1038
    .line 1039
    move-object/from16 v49, v9

    .line 1040
    .line 1041
    move-object v9, v4

    .line 1042
    move-object/from16 v4, p3

    .line 1043
    .line 1044
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    if-eqz v0, :cond_26

    .line 1052
    .line 1053
    iget-object v4, v0, Lcom/yandex/div2/nt;->M:Lsz0/a;

    .line 1054
    .line 1055
    move-object v7, v4

    .line 1056
    goto :goto_30

    .line 1057
    :cond_26
    const/4 v7, 0x0

    .line 1058
    :goto_30
    iget-object v8, v12, Lcom/yandex/div2/gh0;->x1:Lkotlin/Lazy;

    .line 1059
    .line 1060
    move-object v4, v5

    .line 1061
    const-string v5, "transition_out"

    .line 1062
    .line 1063
    move-object/from16 v50, v4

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
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    if-eqz v0, :cond_27

    .line 1075
    .line 1076
    iget-object v4, v0, Lcom/yandex/div2/nt;->N:Lsz0/a;

    .line 1077
    .line 1078
    goto :goto_31

    .line 1079
    :cond_27
    const/4 v4, 0x0

    .line 1080
    :goto_31
    sget-object v7, Lcom/yandex/div2/ls;->v:Lcom/yandex/div2/js;

    .line 1081
    .line 1082
    sget-object v8, Lcom/yandex/div2/ct;->q:Lcom/yandex/div2/pq;

    .line 1083
    .line 1084
    const-string v9, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 1085
    .line 1086
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v51, v5

    .line 1090
    .line 1091
    move v5, v6

    .line 1092
    move-object v6, v4

    .line 1093
    move-object/from16 v4, p3

    .line 1094
    .line 1095
    invoke-static/range {v3 .. v8}, Lqz0/d;->m(Lc01/d;Lorg/json/JSONObject;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/j;)Lsz0/a;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    move v7, v5

    .line 1100
    const-string v4, "readOptionalListField(co\u2026RIGGERS_VALIDATOR.cast())"

    .line 1101
    .line 1102
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    if-eqz v0, :cond_28

    .line 1106
    .line 1107
    iget-object v4, v0, Lcom/yandex/div2/nt;->O:Lsz0/a;

    .line 1108
    .line 1109
    goto :goto_32

    .line 1110
    :cond_28
    const/4 v4, 0x0

    .line 1111
    :goto_32
    iget-object v8, v12, Lcom/yandex/div2/gh0;->a9:Lkotlin/Lazy;

    .line 1112
    .line 1113
    const-string v5, "variable_triggers"

    .line 1114
    .line 1115
    move-object/from16 v52, v6

    .line 1116
    .line 1117
    move v6, v7

    .line 1118
    move-object v7, v4

    .line 1119
    move-object/from16 v4, p3

    .line 1120
    .line 1121
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    const-string v4, "readOptionalListField(co\u2026riggerJsonTemplateParser)"

    .line 1126
    .line 1127
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    if-eqz v0, :cond_29

    .line 1131
    .line 1132
    iget-object v4, v0, Lcom/yandex/div2/nt;->P:Lsz0/a;

    .line 1133
    .line 1134
    move-object v7, v4

    .line 1135
    goto :goto_33

    .line 1136
    :cond_29
    const/4 v7, 0x0

    .line 1137
    :goto_33
    iget-object v8, v12, Lcom/yandex/div2/gh0;->g9:Lkotlin/Lazy;

    .line 1138
    .line 1139
    move-object v4, v5

    .line 1140
    const-string v5, "variables"

    .line 1141
    .line 1142
    move-object/from16 v53, v4

    .line 1143
    .line 1144
    move-object/from16 v4, p3

    .line 1145
    .line 1146
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    const-string v4, "readOptionalListField(co\u2026riableJsonTemplateParser)"

    .line 1151
    .line 1152
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    if-eqz v0, :cond_2a

    .line 1156
    .line 1157
    iget-object v4, v0, Lcom/yandex/div2/nt;->Q:Lsz0/a;

    .line 1158
    .line 1159
    move-object v7, v4

    .line 1160
    goto :goto_34

    .line 1161
    :cond_2a
    const/4 v7, 0x0

    .line 1162
    :goto_34
    iget-object v8, v12, Lcom/yandex/div2/gh0;->j9:Lkotlin/Lazy;

    .line 1163
    .line 1164
    sget-object v4, Lcom/yandex/div2/ct;->r:Lcom/yandex/div2/pq;

    .line 1165
    .line 1166
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    move-object v9, v5

    .line 1170
    const-string v5, "video_sources"

    .line 1171
    .line 1172
    move-object/from16 v54, v9

    .line 1173
    .line 1174
    move-object v9, v4

    .line 1175
    move-object/from16 v4, p3

    .line 1176
    .line 1177
    invoke-static/range {v3 .. v9}, Lqz0/d;->f(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;Lqz0/j;)Lsz0/a;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    const-string v4, "readListField(context, d\u2026SOURCES_VALIDATOR.cast())"

    .line 1182
    .line 1183
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    move v7, v6

    .line 1187
    sget-object v6, Lcom/yandex/div2/ct;->m:Lpg0/m;

    .line 1188
    .line 1189
    if-eqz v0, :cond_2b

    .line 1190
    .line 1191
    iget-object v4, v0, Lcom/yandex/div2/nt;->R:Lsz0/a;

    .line 1192
    .line 1193
    move-object v8, v4

    .line 1194
    goto :goto_35

    .line 1195
    :cond_2b
    const/4 v8, 0x0

    .line 1196
    :goto_35
    sget-object v9, Lcom/yandex/div2/qt;->v:Lcom/yandex/div2/ot;

    .line 1197
    .line 1198
    move-object v4, v5

    .line 1199
    const-string v5, "visibility"

    .line 1200
    .line 1201
    move-object/from16 v55, v4

    .line 1202
    .line 1203
    move-object/from16 v4, p3

    .line 1204
    .line 1205
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v9

    .line 1209
    move v6, v7

    .line 1210
    const-string v4, "readOptionalFieldWithExp\u2026ivVisibility.FROM_STRING)"

    .line 1211
    .line 1212
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    if-eqz v0, :cond_2c

    .line 1216
    .line 1217
    iget-object v4, v0, Lcom/yandex/div2/nt;->S:Lsz0/a;

    .line 1218
    .line 1219
    move-object v7, v4

    .line 1220
    goto :goto_36

    .line 1221
    :cond_2c
    const/4 v7, 0x0

    .line 1222
    :goto_36
    iget-object v8, v12, Lcom/yandex/div2/gh0;->s9:Lkotlin/Lazy;

    .line 1223
    .line 1224
    const-string v5, "visibility_action"

    .line 1225
    .line 1226
    move-object/from16 v4, p3

    .line 1227
    .line 1228
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v10

    .line 1232
    const-string v4, "readOptionalField(contex\u2026ActionJsonTemplateParser)"

    .line 1233
    .line 1234
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    if-eqz v0, :cond_2d

    .line 1238
    .line 1239
    iget-object v4, v0, Lcom/yandex/div2/nt;->T:Lsz0/a;

    .line 1240
    .line 1241
    move-object v7, v4

    .line 1242
    goto :goto_37

    .line 1243
    :cond_2d
    const/4 v7, 0x0

    .line 1244
    :goto_37
    iget-object v8, v12, Lcom/yandex/div2/gh0;->s9:Lkotlin/Lazy;

    .line 1245
    .line 1246
    const-string v5, "visibility_actions"

    .line 1247
    .line 1248
    move-object/from16 v4, p3

    .line 1249
    .line 1250
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    if-eqz v0, :cond_2e

    .line 1258
    .line 1259
    iget-object v2, v0, Lcom/yandex/div2/nt;->U:Lsz0/a;

    .line 1260
    .line 1261
    move-object v7, v2

    .line 1262
    goto :goto_38

    .line 1263
    :cond_2e
    const/4 v7, 0x0

    .line 1264
    :goto_38
    iget-object v8, v12, Lcom/yandex/div2/gh0;->W6:Lkotlin/Lazy;

    .line 1265
    .line 1266
    move-object v0, v5

    .line 1267
    const-string v5, "width"

    .line 1268
    .line 1269
    move-object/from16 v4, p3

    .line 1270
    .line 1271
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v7, v52

    .line 1279
    .line 1280
    move-object/from16 v52, v10

    .line 1281
    .line 1282
    move-object v10, v15

    .line 1283
    move-object/from16 v15, v23

    .line 1284
    .line 1285
    move-object/from16 v23, v32

    .line 1286
    .line 1287
    move-object/from16 v32, v36

    .line 1288
    .line 1289
    move-object/from16 v36, v43

    .line 1290
    .line 1291
    move-object/from16 v43, v47

    .line 1292
    .line 1293
    move-object/from16 v47, v7

    .line 1294
    .line 1295
    move-object/from16 v7, v38

    .line 1296
    .line 1297
    move-object/from16 v38, v26

    .line 1298
    .line 1299
    move-object/from16 v26, v28

    .line 1300
    .line 1301
    move-object/from16 v28, v7

    .line 1302
    .line 1303
    move-object/from16 v12, v17

    .line 1304
    .line 1305
    move-object/from16 v8, v18

    .line 1306
    .line 1307
    move-object/from16 v18, v19

    .line 1308
    .line 1309
    move-object/from16 v19, v20

    .line 1310
    .line 1311
    move-object/from16 v20, v21

    .line 1312
    .line 1313
    move-object/from16 v17, v25

    .line 1314
    .line 1315
    move-object/from16 v21, v30

    .line 1316
    .line 1317
    move-object/from16 v25, v34

    .line 1318
    .line 1319
    move-object/from16 v7, v35

    .line 1320
    .line 1321
    move-object/from16 v30, v40

    .line 1322
    .line 1323
    move-object/from16 v34, v41

    .line 1324
    .line 1325
    move-object/from16 v35, v42

    .line 1326
    .line 1327
    move-object/from16 v41, v45

    .line 1328
    .line 1329
    move-object/from16 v42, v46

    .line 1330
    .line 1331
    move-object/from16 v40, v49

    .line 1332
    .line 1333
    move-object/from16 v45, v50

    .line 1334
    .line 1335
    move-object/from16 v46, v51

    .line 1336
    .line 1337
    move-object/from16 v49, v54

    .line 1338
    .line 1339
    move-object/from16 v50, v55

    .line 1340
    .line 1341
    move-object/from16 v54, v2

    .line 1342
    .line 1343
    move-object/from16 v51, v9

    .line 1344
    .line 1345
    move-object v9, v14

    .line 1346
    move-object/from16 v14, v22

    .line 1347
    .line 1348
    move-object/from16 v22, v31

    .line 1349
    .line 1350
    move-object/from16 v31, v11

    .line 1351
    .line 1352
    move-object/from16 v11, v16

    .line 1353
    .line 1354
    move-object/from16 v16, v24

    .line 1355
    .line 1356
    move-object/from16 v24, v33

    .line 1357
    .line 1358
    move-object/from16 v33, v39

    .line 1359
    .line 1360
    move-object/from16 v39, v44

    .line 1361
    .line 1362
    move-object/from16 v44, v48

    .line 1363
    .line 1364
    move-object/from16 v48, v53

    .line 1365
    .line 1366
    move-object/from16 v53, v0

    .line 1367
    .line 1368
    invoke-direct/range {v7 .. v54}, Lcom/yandex/div2/nt;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 1369
    .line 1370
    .line 1371
    move-object/from16 v35, v7

    .line 1372
    .line 1373
    return-object v35
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/nt;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/nt;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/ct$c;->a:Lcom/yandex/div2/gh0;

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
    iget-object v1, p2, Lcom/yandex/div2/nt;->b:Lsz0/a;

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
    iget-object v1, p2, Lcom/yandex/div2/nt;->c:Lsz0/a;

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
    iget-object v3, p2, Lcom/yandex/div2/nt;->d:Lsz0/a;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/nt;->e:Lsz0/a;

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
    iget-object v1, p2, Lcom/yandex/div2/nt;->f:Lsz0/a;

    .line 62
    .line 63
    iget-object v3, v2, Lcom/yandex/div2/gh0;->A1:Lkotlin/Lazy;

    .line 64
    .line 65
    const-string v4, "aspect"

    .line 66
    .line 67
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "autostart"

    .line 71
    .line 72
    iget-object v3, p2, Lcom/yandex/div2/nt;->g:Lsz0/a;

    .line 73
    .line 74
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p2, Lcom/yandex/div2/nt;->h:Lsz0/a;

    .line 78
    .line 79
    iget-object v3, v2, Lcom/yandex/div2/gh0;->D1:Lkotlin/Lazy;

    .line 80
    .line 81
    const-string v4, "background"

    .line 82
    .line 83
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Lcom/yandex/div2/nt;->i:Lsz0/a;

    .line 87
    .line 88
    iget-object v3, v2, Lcom/yandex/div2/gh0;->J1:Lkotlin/Lazy;

    .line 89
    .line 90
    const-string v4, "border"

    .line 91
    .line 92
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p2, Lcom/yandex/div2/nt;->j:Lsz0/a;

    .line 96
    .line 97
    iget-object v3, v2, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 98
    .line 99
    const-string v4, "buffering_actions"

    .line 100
    .line 101
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "column_span"

    .line 105
    .line 106
    iget-object v4, p2, Lcom/yandex/div2/nt;->k:Lsz0/a;

    .line 107
    .line 108
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p2, Lcom/yandex/div2/nt;->l:Lsz0/a;

    .line 112
    .line 113
    iget-object v4, v2, Lcom/yandex/div2/gh0;->O2:Lkotlin/Lazy;

    .line 114
    .line 115
    const-string v5, "disappear_actions"

    .line 116
    .line 117
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 118
    .line 119
    .line 120
    const-string v1, "elapsed_time_variable"

    .line 121
    .line 122
    iget-object v4, p2, Lcom/yandex/div2/nt;->m:Lsz0/a;

    .line 123
    .line 124
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 125
    .line 126
    .line 127
    const-string v1, "end_actions"

    .line 128
    .line 129
    iget-object v4, p2, Lcom/yandex/div2/nt;->n:Lsz0/a;

    .line 130
    .line 131
    invoke-static {p1, v0, v1, v4, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p2, Lcom/yandex/div2/nt;->o:Lsz0/a;

    .line 135
    .line 136
    iget-object v4, v2, Lcom/yandex/div2/gh0;->a3:Lkotlin/Lazy;

    .line 137
    .line 138
    const-string v5, "extensions"

    .line 139
    .line 140
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "fatal_actions"

    .line 144
    .line 145
    iget-object v4, p2, Lcom/yandex/div2/nt;->p:Lsz0/a;

    .line 146
    .line 147
    invoke-static {p1, v0, v1, v4, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p2, Lcom/yandex/div2/nt;->q:Lsz0/a;

    .line 151
    .line 152
    iget-object v4, v2, Lcom/yandex/div2/gh0;->y3:Lkotlin/Lazy;

    .line 153
    .line 154
    const-string v5, "focus"

    .line 155
    .line 156
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p2, Lcom/yandex/div2/nt;->r:Lsz0/a;

    .line 160
    .line 161
    iget-object v4, v2, Lcom/yandex/div2/gh0;->H3:Lkotlin/Lazy;

    .line 162
    .line 163
    const-string v5, "functions"

    .line 164
    .line 165
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p2, Lcom/yandex/div2/nt;->s:Lsz0/a;

    .line 169
    .line 170
    iget-object v4, v2, Lcom/yandex/div2/gh0;->W6:Lkotlin/Lazy;

    .line 171
    .line 172
    const-string v5, "height"

    .line 173
    .line 174
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "id"

    .line 178
    .line 179
    iget-object v5, p2, Lcom/yandex/div2/nt;->t:Lsz0/a;

    .line 180
    .line 181
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p2, Lcom/yandex/div2/nt;->u:Lsz0/a;

    .line 185
    .line 186
    iget-object v5, v2, Lcom/yandex/div2/gh0;->M4:Lkotlin/Lazy;

    .line 187
    .line 188
    const-string v6, "layout_provider"

    .line 189
    .line 190
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p2, Lcom/yandex/div2/nt;->v:Lsz0/a;

    .line 194
    .line 195
    iget-object v5, v2, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 196
    .line 197
    const-string v6, "margins"

    .line 198
    .line 199
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 200
    .line 201
    .line 202
    const-string v1, "muted"

    .line 203
    .line 204
    iget-object v6, p2, Lcom/yandex/div2/nt;->w:Lsz0/a;

    .line 205
    .line 206
    invoke-static {p1, v0, v1, v6}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 207
    .line 208
    .line 209
    const-string v1, "paddings"

    .line 210
    .line 211
    iget-object v6, p2, Lcom/yandex/div2/nt;->x:Lsz0/a;

    .line 212
    .line 213
    invoke-static {p1, v0, v1, v6, v5}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 214
    .line 215
    .line 216
    const-string v1, "pause_actions"

    .line 217
    .line 218
    iget-object v5, p2, Lcom/yandex/div2/nt;->y:Lsz0/a;

    .line 219
    .line 220
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 221
    .line 222
    .line 223
    const-string v1, "player_settings_payload"

    .line 224
    .line 225
    iget-object v5, p2, Lcom/yandex/div2/nt;->z:Lsz0/a;

    .line 226
    .line 227
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 228
    .line 229
    .line 230
    const-string v1, "preload_required"

    .line 231
    .line 232
    iget-object v5, p2, Lcom/yandex/div2/nt;->A:Lsz0/a;

    .line 233
    .line 234
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 235
    .line 236
    .line 237
    const-string v1, "preview"

    .line 238
    .line 239
    iget-object v5, p2, Lcom/yandex/div2/nt;->B:Lsz0/a;

    .line 240
    .line 241
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 242
    .line 243
    .line 244
    const-string v1, "repeatable"

    .line 245
    .line 246
    iget-object v5, p2, Lcom/yandex/div2/nt;->C:Lsz0/a;

    .line 247
    .line 248
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 249
    .line 250
    .line 251
    const-string v1, "resume_actions"

    .line 252
    .line 253
    iget-object v5, p2, Lcom/yandex/div2/nt;->D:Lsz0/a;

    .line 254
    .line 255
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 256
    .line 257
    .line 258
    const-string v1, "reuse_id"

    .line 259
    .line 260
    iget-object v5, p2, Lcom/yandex/div2/nt;->E:Lsz0/a;

    .line 261
    .line 262
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 263
    .line 264
    .line 265
    const-string v1, "row_span"

    .line 266
    .line 267
    iget-object v5, p2, Lcom/yandex/div2/nt;->F:Lsz0/a;

    .line 268
    .line 269
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p2, Lcom/yandex/div2/nt;->G:Lsz0/a;

    .line 273
    .line 274
    sget-object v5, Lcom/yandex/div2/ft;->u:Lcom/yandex/div2/et;

    .line 275
    .line 276
    const-string v6, "scale"

    .line 277
    .line 278
    invoke-static {p1, v6, v5, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 279
    .line 280
    .line 281
    const-string v1, "selected_actions"

    .line 282
    .line 283
    iget-object v5, p2, Lcom/yandex/div2/nt;->H:Lsz0/a;

    .line 284
    .line 285
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p2, Lcom/yandex/div2/nt;->I:Lsz0/a;

    .line 289
    .line 290
    iget-object v3, v2, Lcom/yandex/div2/gh0;->U8:Lkotlin/Lazy;

    .line 291
    .line 292
    const-string v5, "tooltips"

    .line 293
    .line 294
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, p2, Lcom/yandex/div2/nt;->J:Lsz0/a;

    .line 298
    .line 299
    iget-object v3, v2, Lcom/yandex/div2/gh0;->X8:Lkotlin/Lazy;

    .line 300
    .line 301
    const-string v5, "transform"

    .line 302
    .line 303
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p2, Lcom/yandex/div2/nt;->K:Lsz0/a;

    .line 307
    .line 308
    iget-object v3, v2, Lcom/yandex/div2/gh0;->S1:Lkotlin/Lazy;

    .line 309
    .line 310
    const-string v5, "transition_change"

    .line 311
    .line 312
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p2, Lcom/yandex/div2/nt;->L:Lsz0/a;

    .line 316
    .line 317
    iget-object v3, v2, Lcom/yandex/div2/gh0;->x1:Lkotlin/Lazy;

    .line 318
    .line 319
    const-string v5, "transition_in"

    .line 320
    .line 321
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 322
    .line 323
    .line 324
    const-string v1, "transition_out"

    .line 325
    .line 326
    iget-object v5, p2, Lcom/yandex/div2/nt;->M:Lsz0/a;

    .line 327
    .line 328
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p2, Lcom/yandex/div2/nt;->N:Lsz0/a;

    .line 332
    .line 333
    sget-object v3, Lcom/yandex/div2/ls;->u:Lcom/yandex/div2/ks;

    .line 334
    .line 335
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->w(Lc01/e;Lorg/json/JSONObject;Lsz0/a;Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    const-string v1, "type"

    .line 339
    .line 340
    const-string v3, "video"

    .line 341
    .line 342
    invoke-static {p1, v0, v1, v3}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, p2, Lcom/yandex/div2/nt;->O:Lsz0/a;

    .line 346
    .line 347
    iget-object v3, v2, Lcom/yandex/div2/gh0;->a9:Lkotlin/Lazy;

    .line 348
    .line 349
    const-string v5, "variable_triggers"

    .line 350
    .line 351
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, p2, Lcom/yandex/div2/nt;->P:Lsz0/a;

    .line 355
    .line 356
    iget-object v3, v2, Lcom/yandex/div2/gh0;->g9:Lkotlin/Lazy;

    .line 357
    .line 358
    const-string v5, "variables"

    .line 359
    .line 360
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, p2, Lcom/yandex/div2/nt;->Q:Lsz0/a;

    .line 364
    .line 365
    iget-object v3, v2, Lcom/yandex/div2/gh0;->j9:Lkotlin/Lazy;

    .line 366
    .line 367
    const-string v5, "video_sources"

    .line 368
    .line 369
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, p2, Lcom/yandex/div2/nt;->R:Lsz0/a;

    .line 373
    .line 374
    sget-object v3, Lcom/yandex/div2/qt;->u:Lcom/yandex/div2/pt;

    .line 375
    .line 376
    const-string v5, "visibility"

    .line 377
    .line 378
    invoke-static {p1, v5, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, p2, Lcom/yandex/div2/nt;->S:Lsz0/a;

    .line 382
    .line 383
    iget-object v2, v2, Lcom/yandex/div2/gh0;->s9:Lkotlin/Lazy;

    .line 384
    .line 385
    const-string v3, "visibility_action"

    .line 386
    .line 387
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 388
    .line 389
    .line 390
    const-string v1, "visibility_actions"

    .line 391
    .line 392
    iget-object v3, p2, Lcom/yandex/div2/nt;->T:Lsz0/a;

    .line 393
    .line 394
    invoke-static {p1, v0, v1, v3, v2}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 395
    .line 396
    .line 397
    const-string v1, "width"

    .line 398
    .line 399
    iget-object p2, p2, Lcom/yandex/div2/nt;->U:Lsz0/a;

    .line 400
    .line 401
    invoke-static {p1, v0, v1, p2, v4}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 402
    .line 403
    .line 404
    return-object v0
.end method
