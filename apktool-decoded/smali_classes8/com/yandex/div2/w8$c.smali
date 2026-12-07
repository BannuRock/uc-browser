.class public final Lcom/yandex/div2/w8$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/w8;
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
    iput-object p1, p0, Lcom/yandex/div2/w8$c;->a:Lcom/yandex/div2/gh0;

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
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/w8$c;->c(Lc01/e;Lcom/yandex/div2/x8;Lorg/json/JSONObject;)Lcom/yandex/div2/x8;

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
    check-cast p2, Lcom/yandex/div2/x8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/w8$c;->d(Lc01/e;Lcom/yandex/div2/x8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/x8;Lorg/json/JSONObject;)Lcom/yandex/div2/x8;
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v1, "context"

    .line 6
    .line 7
    const-string v3, "data"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v1, v2, v3}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {v4}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v9, Lcom/yandex/div2/x8;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lcom/yandex/div2/x8;->a:Lsz0/a;

    .line 25
    .line 26
    :goto_0
    move-object/from16 v11, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object v3, v10

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v12, v11, Lcom/yandex/div2/w8$c;->a:Lcom/yandex/div2/gh0;

    .line 32
    .line 33
    iget-object v6, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 34
    .line 35
    move v4, v5

    .line 36
    move-object v5, v3

    .line 37
    const-string v3, "cancel_actions"

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    move v5, v4

    .line 44
    const-string v14, "readOptionalListField(co\u2026ActionJsonTemplateParser)"

    .line 45
    .line 46
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v4, Lcom/yandex/div2/w8;->e:Lpg0/m;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v2, v0, Lcom/yandex/div2/x8;->b:Lsz0/a;

    .line 54
    .line 55
    move-object v6, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v6, v10

    .line 58
    :goto_2
    sget-object v7, Lcom/yandex/div2/o6;->v:Lcom/yandex/div2/m6;

    .line 59
    .line 60
    const-string v3, "direction"

    .line 61
    .line 62
    sget-object v8, Lqz0/f;->a:Lqz0/c;

    .line 63
    .line 64
    move-object/from16 v2, p3

    .line 65
    .line 66
    invoke-static/range {v1 .. v8}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    move-object/from16 v16, v8

    .line 71
    .line 72
    const-string v2, "readOptionalFieldWithExp\u2026ionDirection.FROM_STRING)"

    .line 73
    .line 74
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v4, Lqz0/r;->b:Lof0/b;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v2, v0, Lcom/yandex/div2/x8;->c:Lsz0/a;

    .line 82
    .line 83
    move-object v6, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    move-object v6, v10

    .line 86
    :goto_3
    sget-object v7, Lqz0/m;->g:Lqz0/k;

    .line 87
    .line 88
    sget-object v8, Lcom/yandex/div2/w8;->g:Lcom/yandex/div/core/downloader/b;

    .line 89
    .line 90
    const-string v3, "duration"

    .line 91
    .line 92
    move-object/from16 v2, p3

    .line 93
    .line 94
    invoke-static/range {v1 .. v8}, Lqz0/d;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    move-object/from16 v17, v4

    .line 99
    .line 100
    move-object/from16 v18, v7

    .line 101
    .line 102
    const-string v2, "readFieldWithExpression(\u2026_INT, DURATION_VALIDATOR)"

    .line 103
    .line 104
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v2, v0, Lcom/yandex/div2/x8;->d:Lsz0/a;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_3
    move-object v2, v10

    .line 113
    :goto_4
    iget-object v6, v12, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 114
    .line 115
    const-string v3, "end_actions"

    .line 116
    .line 117
    move v4, v5

    .line 118
    move-object v5, v2

    .line 119
    move-object/from16 v2, p3

    .line 120
    .line 121
    invoke-static/range {v1 .. v6}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move v5, v4

    .line 126
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lqz0/r;->f:Lof0/b;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object v2, v0, Lcom/yandex/div2/x8;->e:Lsz0/a;

    .line 134
    .line 135
    move-object v6, v2

    .line 136
    goto :goto_5

    .line 137
    :cond_4
    move-object v6, v10

    .line 138
    :goto_5
    sget-object v7, Lqz0/m;->b:Lqz0/l;

    .line 139
    .line 140
    move-object v2, v3

    .line 141
    const-string v3, "end_value"

    .line 142
    .line 143
    move-object v14, v8

    .line 144
    move-object/from16 v8, v16

    .line 145
    .line 146
    move-object/from16 v16, v10

    .line 147
    .line 148
    move-object v10, v2

    .line 149
    move-object/from16 v2, p3

    .line 150
    .line 151
    invoke-static/range {v1 .. v8}, Lqz0/d;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    move-object/from16 v19, v4

    .line 156
    .line 157
    move-object/from16 v20, v7

    .line 158
    .line 159
    const-string v4, "readFieldWithExpression(\u2026lue, STRING_TO_COLOR_INT)"

    .line 160
    .line 161
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    iget-object v4, v0, Lcom/yandex/div2/x8;->f:Lsz0/a;

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_5
    move-object/from16 v4, v16

    .line 170
    .line 171
    :goto_6
    const-string v6, "id"

    .line 172
    .line 173
    invoke-static {v1, v2, v6, v5, v4}, Lqz0/d;->a(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;)Lsz0/a;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const-string v6, "readField(context, data,\u2026llowOverride, parent?.id)"

    .line 178
    .line 179
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v6, v4

    .line 183
    sget-object v4, Lcom/yandex/div2/w8;->f:Lpg0/m;

    .line 184
    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    iget-object v7, v0, Lcom/yandex/div2/x8;->g:Lsz0/a;

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_6
    move-object/from16 v7, v16

    .line 191
    .line 192
    :goto_7
    sget-object v21, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 193
    .line 194
    move-object/from16 v22, v3

    .line 195
    .line 196
    const-string v3, "interpolator"

    .line 197
    .line 198
    move-object/from16 v24, v21

    .line 199
    .line 200
    move-object/from16 v21, v6

    .line 201
    .line 202
    move-object v6, v7

    .line 203
    move-object/from16 v7, v24

    .line 204
    .line 205
    invoke-static/range {v1 .. v8}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    move-object/from16 v23, v8

    .line 210
    .line 211
    const-string v2, "readOptionalFieldWithExp\u2026Interpolator.FROM_STRING)"

    .line 212
    .line 213
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    iget-object v2, v0, Lcom/yandex/div2/x8;->h:Lsz0/a;

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_7
    move-object/from16 v2, v16

    .line 222
    .line 223
    :goto_8
    iget-object v6, v12, Lcom/yandex/div2/gh0;->t2:Lkotlin/Lazy;

    .line 224
    .line 225
    const-string v3, "repeat_count"

    .line 226
    .line 227
    move v4, v5

    .line 228
    move-object v5, v2

    .line 229
    move-object/from16 v2, p3

    .line 230
    .line 231
    invoke-static/range {v1 .. v6}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    move v5, v4

    .line 236
    const-string v2, "readOptionalField(contex\u2026vCountJsonTemplateParser)"

    .line 237
    .line 238
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    iget-object v2, v0, Lcom/yandex/div2/x8;->i:Lsz0/a;

    .line 244
    .line 245
    move-object v6, v2

    .line 246
    goto :goto_9

    .line 247
    :cond_8
    move-object/from16 v6, v16

    .line 248
    .line 249
    :goto_9
    sget-object v8, Lcom/yandex/div2/w8;->h:Lcom/yandex/div/core/downloader/b;

    .line 250
    .line 251
    const-string v3, "start_delay"

    .line 252
    .line 253
    move-object/from16 v2, p3

    .line 254
    .line 255
    move-object/from16 v4, v17

    .line 256
    .line 257
    move-object/from16 v17, v7

    .line 258
    .line 259
    move-object/from16 v7, v18

    .line 260
    .line 261
    invoke-static/range {v1 .. v8}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-string v2, "readOptionalFieldWithExp\u2026T, START_DELAY_VALIDATOR)"

    .line 266
    .line 267
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    iget-object v2, v0, Lcom/yandex/div2/x8;->j:Lsz0/a;

    .line 273
    .line 274
    move-object v6, v2

    .line 275
    :goto_a
    move-object v2, v3

    .line 276
    goto :goto_b

    .line 277
    :cond_9
    move-object/from16 v6, v16

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :goto_b
    const-string v3, "start_value"

    .line 281
    .line 282
    move-object/from16 v18, v2

    .line 283
    .line 284
    move-object/from16 v4, v19

    .line 285
    .line 286
    move-object/from16 v7, v20

    .line 287
    .line 288
    move-object/from16 v8, v23

    .line 289
    .line 290
    move-object/from16 v2, p3

    .line 291
    .line 292
    invoke-static/range {v1 .. v8}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const-string v4, "readOptionalFieldWithExp\u2026lue, STRING_TO_COLOR_INT)"

    .line 297
    .line 298
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    if-eqz v0, :cond_a

    .line 302
    .line 303
    iget-object v0, v0, Lcom/yandex/div2/x8;->k:Lsz0/a;

    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_a
    move-object/from16 v0, v16

    .line 307
    .line 308
    :goto_c
    const-string v4, "variable_name"

    .line 309
    .line 310
    invoke-static {v1, v2, v4, v5, v0}, Lqz0/d;->a(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;)Lsz0/a;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-string v1, "readField(context, data,\u2026de, parent?.variableName)"

    .line 315
    .line 316
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v16, v3

    .line 320
    .line 321
    move-object v6, v9

    .line 322
    move-object v7, v13

    .line 323
    move-object v9, v14

    .line 324
    move-object v8, v15

    .line 325
    move-object/from16 v13, v17

    .line 326
    .line 327
    move-object/from16 v15, v18

    .line 328
    .line 329
    move-object/from16 v11, v22

    .line 330
    .line 331
    move-object/from16 v17, v0

    .line 332
    .line 333
    move-object v14, v12

    .line 334
    move-object/from16 v12, v21

    .line 335
    .line 336
    invoke-direct/range {v6 .. v17}, Lcom/yandex/div2/x8;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 337
    .line 338
    .line 339
    return-object v6
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/x8;)Lorg/json/JSONObject;
    .locals 6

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
    iget-object v1, p2, Lcom/yandex/div2/x8;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/w8$c;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "cancel_actions"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/x8;->b:Lsz0/a;

    .line 28
    .line 29
    sget-object v3, Lcom/yandex/div2/o6;->u:Lcom/yandex/div2/n6;

    .line 30
    .line 31
    const-string v4, "direction"

    .line 32
    .line 33
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "duration"

    .line 37
    .line 38
    iget-object v3, p2, Lcom/yandex/div2/x8;->c:Lsz0/a;

    .line 39
    .line 40
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p2, Lcom/yandex/div2/x8;->d:Lsz0/a;

    .line 44
    .line 45
    iget-object v3, v2, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 46
    .line 47
    const-string v4, "end_actions"

    .line 48
    .line 49
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/x8;->e:Lsz0/a;

    .line 53
    .line 54
    sget-object v3, Lqz0/m;->a:Lqz0/k;

    .line 55
    .line 56
    const-string v4, "end_value"

    .line 57
    .line 58
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "id"

    .line 62
    .line 63
    iget-object v4, p2, Lcom/yandex/div2/x8;->f:Lsz0/a;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p2, Lcom/yandex/div2/x8;->g:Lsz0/a;

    .line 69
    .line 70
    sget-object v4, Lcom/yandex/div2/r6;->u:Lcom/yandex/div2/q6;

    .line 71
    .line 72
    const-string v5, "interpolator"

    .line 73
    .line 74
    invoke-static {p1, v5, v4, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p2, Lcom/yandex/div2/x8;->h:Lsz0/a;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/yandex/div2/gh0;->t2:Lkotlin/Lazy;

    .line 80
    .line 81
    const-string v4, "repeat_count"

    .line 82
    .line 83
    invoke-static {p1, v0, v4, v1, v2}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "start_delay"

    .line 87
    .line 88
    iget-object v2, p2, Lcom/yandex/div2/x8;->i:Lsz0/a;

    .line 89
    .line 90
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "start_value"

    .line 94
    .line 95
    iget-object v2, p2, Lcom/yandex/div2/x8;->j:Lsz0/a;

    .line 96
    .line 97
    invoke-static {p1, v1, v3, v0, v2}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "type"

    .line 101
    .line 102
    const-string v2, "color_animator"

    .line 103
    .line 104
    invoke-static {p1, v0, v1, v2}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "variable_name"

    .line 108
    .line 109
    iget-object p2, p2, Lcom/yandex/div2/x8;->k:Lsz0/a;

    .line 110
    .line 111
    invoke-static {p1, v0, v1, p2}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method
