.class public final Lcom/yandex/div/core/view2/divs/widgets/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/view2/divs/widgets/g;


# instance fields
.field public n:Lcom/yandex/div/core/view2/divs/widgets/b;

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yandex/div/core/view2/divs/widgets/h;->u:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final F()Lcom/yandex/div/core/view2/divs/widgets/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/h;->n:Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/h;->n:Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->G:Z

    .line 7
    .line 8
    if-ne v1, p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iput-boolean p1, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->G:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/b;->h()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->u:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iput-boolean p1, p0, Lcom/yandex/div/core/view2/divs/widgets/h;->u:Z

    .line 22
    .line 23
    return-void
.end method

.method public final f(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/x7;)V
    .locals 10

    .line 1
    const-string v0, "bindingContext"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/h;->n:Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 18
    .line 19
    iget-object v1, p2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 20
    .line 21
    invoke-direct {v0, v1, p1}, Lcom/yandex/div/core/view2/divs/widgets/b;-><init>(Lcom/yandex/div/core/view2/k;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/h;->n:Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/h;->n:Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_39

    .line 30
    .line 31
    iget-object p2, p2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 32
    .line 33
    const-string v2, "resolver"

    .line 34
    .line 35
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->v:Lcom/yandex/div2/x7;

    .line 39
    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto/16 :goto_32

    .line 45
    .line 46
    :cond_1
    if-eqz p3, :cond_2

    .line 47
    .line 48
    iget-object v3, p3, Lcom/yandex/div2/x7;->a:Lcom/yandex/div/json/expressions/b;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v3, v1

    .line 52
    :goto_0
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v4, v2, Lcom/yandex/div2/x7;->a:Lcom/yandex/div/json/expressions/b;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v4, v1

    .line 58
    :goto_1
    invoke-static {v3, v4}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_23

    .line 63
    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    iget-object v3, p3, Lcom/yandex/div2/x7;->b:Lcom/yandex/div2/m9;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object v3, v1

    .line 70
    :goto_2
    if-eqz v2, :cond_5

    .line 71
    .line 72
    iget-object v4, v2, Lcom/yandex/div2/x7;->b:Lcom/yandex/div2/m9;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move-object v4, v1

    .line 76
    :goto_3
    if-nez v3, :cond_6

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    goto :goto_c

    .line 81
    :cond_6
    if-eqz v3, :cond_7

    .line 82
    .line 83
    iget-object v5, v3, Lcom/yandex/div2/m9;->c:Lcom/yandex/div/json/expressions/b;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    move-object v5, v1

    .line 87
    :goto_4
    if-eqz v4, :cond_8

    .line 88
    .line 89
    iget-object v6, v4, Lcom/yandex/div2/m9;->c:Lcom/yandex/div/json/expressions/b;

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_8
    move-object v6, v1

    .line 93
    :goto_5
    invoke-static {v5, v6}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_23

    .line 98
    .line 99
    if-eqz v3, :cond_9

    .line 100
    .line 101
    iget-object v5, v3, Lcom/yandex/div2/m9;->d:Lcom/yandex/div/json/expressions/b;

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move-object v5, v1

    .line 105
    :goto_6
    if-eqz v4, :cond_a

    .line 106
    .line 107
    iget-object v6, v4, Lcom/yandex/div2/m9;->d:Lcom/yandex/div/json/expressions/b;

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_a
    move-object v6, v1

    .line 111
    :goto_7
    invoke-static {v5, v6}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_23

    .line 116
    .line 117
    if-eqz v3, :cond_b

    .line 118
    .line 119
    iget-object v5, v3, Lcom/yandex/div2/m9;->b:Lcom/yandex/div/json/expressions/b;

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_b
    move-object v5, v1

    .line 123
    :goto_8
    if-eqz v4, :cond_c

    .line 124
    .line 125
    iget-object v6, v4, Lcom/yandex/div2/m9;->b:Lcom/yandex/div/json/expressions/b;

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_c
    move-object v6, v1

    .line 129
    :goto_9
    invoke-static {v5, v6}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_23

    .line 134
    .line 135
    if-eqz v3, :cond_d

    .line 136
    .line 137
    iget-object v3, v3, Lcom/yandex/div2/m9;->a:Lcom/yandex/div/json/expressions/b;

    .line 138
    .line 139
    goto :goto_a

    .line 140
    :cond_d
    move-object v3, v1

    .line 141
    :goto_a
    if-eqz v4, :cond_e

    .line 142
    .line 143
    iget-object v4, v4, Lcom/yandex/div2/m9;->a:Lcom/yandex/div/json/expressions/b;

    .line 144
    .line 145
    goto :goto_b

    .line 146
    :cond_e
    move-object v4, v1

    .line 147
    :goto_b
    invoke-static {v3, v4}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_23

    .line 152
    .line 153
    :goto_c
    if-eqz p3, :cond_f

    .line 154
    .line 155
    iget-object v3, p3, Lcom/yandex/div2/x7;->c:Lcom/yandex/div/json/expressions/b;

    .line 156
    .line 157
    goto :goto_d

    .line 158
    :cond_f
    move-object v3, v1

    .line 159
    :goto_d
    if-eqz v2, :cond_10

    .line 160
    .line 161
    iget-object v4, v2, Lcom/yandex/div2/x7;->c:Lcom/yandex/div/json/expressions/b;

    .line 162
    .line 163
    goto :goto_e

    .line 164
    :cond_10
    move-object v4, v1

    .line 165
    :goto_e
    invoke-static {v3, v4}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_23

    .line 170
    .line 171
    if-eqz p3, :cond_11

    .line 172
    .line 173
    iget-object v3, p3, Lcom/yandex/div2/x7;->d:Lcom/yandex/div2/hm;

    .line 174
    .line 175
    goto :goto_f

    .line 176
    :cond_11
    move-object v3, v1

    .line 177
    :goto_f
    if-eqz v2, :cond_12

    .line 178
    .line 179
    iget-object v4, v2, Lcom/yandex/div2/x7;->d:Lcom/yandex/div2/hm;

    .line 180
    .line 181
    goto :goto_10

    .line 182
    :cond_12
    move-object v4, v1

    .line 183
    :goto_10
    if-nez v3, :cond_13

    .line 184
    .line 185
    if-nez v4, :cond_13

    .line 186
    .line 187
    goto/16 :goto_1d

    .line 188
    .line 189
    :cond_13
    if-eqz v3, :cond_14

    .line 190
    .line 191
    iget-object v5, v3, Lcom/yandex/div2/hm;->a:Lcom/yandex/div/json/expressions/b;

    .line 192
    .line 193
    goto :goto_11

    .line 194
    :cond_14
    move-object v5, v1

    .line 195
    :goto_11
    if-eqz v4, :cond_15

    .line 196
    .line 197
    iget-object v6, v4, Lcom/yandex/div2/hm;->a:Lcom/yandex/div/json/expressions/b;

    .line 198
    .line 199
    goto :goto_12

    .line 200
    :cond_15
    move-object v6, v1

    .line 201
    :goto_12
    invoke-static {v5, v6}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_23

    .line 206
    .line 207
    if-eqz v3, :cond_16

    .line 208
    .line 209
    iget-object v5, v3, Lcom/yandex/div2/hm;->b:Lcom/yandex/div/json/expressions/b;

    .line 210
    .line 211
    goto :goto_13

    .line 212
    :cond_16
    move-object v5, v1

    .line 213
    :goto_13
    if-eqz v4, :cond_17

    .line 214
    .line 215
    iget-object v6, v4, Lcom/yandex/div2/hm;->b:Lcom/yandex/div/json/expressions/b;

    .line 216
    .line 217
    goto :goto_14

    .line 218
    :cond_17
    move-object v6, v1

    .line 219
    :goto_14
    invoke-static {v5, v6}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_23

    .line 224
    .line 225
    if-eqz v3, :cond_18

    .line 226
    .line 227
    iget-object v5, v3, Lcom/yandex/div2/hm;->c:Lcom/yandex/div/json/expressions/b;

    .line 228
    .line 229
    goto :goto_15

    .line 230
    :cond_18
    move-object v5, v1

    .line 231
    :goto_15
    if-eqz v4, :cond_19

    .line 232
    .line 233
    iget-object v6, v4, Lcom/yandex/div2/hm;->c:Lcom/yandex/div/json/expressions/b;

    .line 234
    .line 235
    goto :goto_16

    .line 236
    :cond_19
    move-object v6, v1

    .line 237
    :goto_16
    invoke-static {v5, v6}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_23

    .line 242
    .line 243
    if-eqz v3, :cond_1a

    .line 244
    .line 245
    iget-object v3, v3, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 246
    .line 247
    goto :goto_17

    .line 248
    :cond_1a
    move-object v3, v1

    .line 249
    :goto_17
    if-eqz v4, :cond_1b

    .line 250
    .line 251
    iget-object v4, v4, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 252
    .line 253
    goto :goto_18

    .line 254
    :cond_1b
    move-object v4, v1

    .line 255
    :goto_18
    if-nez v3, :cond_1c

    .line 256
    .line 257
    if-nez v4, :cond_1c

    .line 258
    .line 259
    goto :goto_1d

    .line 260
    :cond_1c
    if-eqz v3, :cond_1d

    .line 261
    .line 262
    iget-object v5, v3, Lcom/yandex/div2/hk;->a:Lcom/yandex/div2/ma;

    .line 263
    .line 264
    goto :goto_19

    .line 265
    :cond_1d
    move-object v5, v1

    .line 266
    :goto_19
    if-eqz v4, :cond_1e

    .line 267
    .line 268
    iget-object v6, v4, Lcom/yandex/div2/hk;->a:Lcom/yandex/div2/ma;

    .line 269
    .line 270
    goto :goto_1a

    .line 271
    :cond_1e
    move-object v6, v1

    .line 272
    :goto_1a
    invoke-static {v5, v6}, Lvy0/c;->b(Lcom/yandex/div2/ma;Lcom/yandex/div2/ma;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_23

    .line 277
    .line 278
    if-eqz v3, :cond_1f

    .line 279
    .line 280
    iget-object v3, v3, Lcom/yandex/div2/hk;->b:Lcom/yandex/div2/ma;

    .line 281
    .line 282
    goto :goto_1b

    .line 283
    :cond_1f
    move-object v3, v1

    .line 284
    :goto_1b
    if-eqz v4, :cond_20

    .line 285
    .line 286
    iget-object v4, v4, Lcom/yandex/div2/hk;->b:Lcom/yandex/div2/ma;

    .line 287
    .line 288
    goto :goto_1c

    .line 289
    :cond_20
    move-object v4, v1

    .line 290
    :goto_1c
    invoke-static {v3, v4}, Lvy0/c;->b(Lcom/yandex/div2/ma;Lcom/yandex/div2/ma;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_23

    .line 295
    .line 296
    :goto_1d
    if-eqz p3, :cond_21

    .line 297
    .line 298
    iget-object v3, p3, Lcom/yandex/div2/x7;->e:Lcom/yandex/div2/fo;

    .line 299
    .line 300
    goto :goto_1e

    .line 301
    :cond_21
    move-object v3, v1

    .line 302
    :goto_1e
    if-eqz v2, :cond_22

    .line 303
    .line 304
    iget-object v2, v2, Lcom/yandex/div2/x7;->e:Lcom/yandex/div2/fo;

    .line 305
    .line 306
    goto :goto_1f

    .line 307
    :cond_22
    move-object v2, v1

    .line 308
    :goto_1f
    invoke-static {v3, v2}, Lvy0/c;->k(Lcom/yandex/div2/fo;Lcom/yandex/div2/fo;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_23

    .line 313
    .line 314
    goto/16 :goto_32

    .line 315
    .line 316
    :cond_23
    invoke-interface {v0}, Lcom/yandex/div/internal/core/l;->A()V

    .line 317
    .line 318
    .line 319
    iput-object p3, v0, Lcom/yandex/div/core/view2/divs/widgets/b;->v:Lcom/yandex/div2/x7;

    .line 320
    .line 321
    invoke-virtual {v0, p3, p2}, Lcom/yandex/div/core/view2/divs/widgets/b;->a(Lcom/yandex/div2/x7;Lcom/yandex/div/json/expressions/g;)V

    .line 322
    .line 323
    .line 324
    if-eqz p3, :cond_39

    .line 325
    .line 326
    iget-object v2, p3, Lcom/yandex/div2/x7;->c:Lcom/yandex/div/json/expressions/b;

    .line 327
    .line 328
    iget-object v3, p3, Lcom/yandex/div2/x7;->a:Lcom/yandex/div/json/expressions/b;

    .line 329
    .line 330
    iget-object v4, p3, Lcom/yandex/div2/x7;->e:Lcom/yandex/div2/fo;

    .line 331
    .line 332
    iget-object v5, p3, Lcom/yandex/div2/x7;->b:Lcom/yandex/div2/m9;

    .line 333
    .line 334
    iget-object v6, p3, Lcom/yandex/div2/x7;->d:Lcom/yandex/div2/hm;

    .line 335
    .line 336
    invoke-static {v3}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_29

    .line 341
    .line 342
    if-nez v5, :cond_24

    .line 343
    .line 344
    goto :goto_20

    .line 345
    :cond_24
    iget-object v7, v5, Lcom/yandex/div2/m9;->c:Lcom/yandex/div/json/expressions/b;

    .line 346
    .line 347
    invoke-static {v7}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_29

    .line 352
    .line 353
    iget-object v7, v5, Lcom/yandex/div2/m9;->d:Lcom/yandex/div/json/expressions/b;

    .line 354
    .line 355
    invoke-static {v7}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_29

    .line 360
    .line 361
    iget-object v7, v5, Lcom/yandex/div2/m9;->b:Lcom/yandex/div/json/expressions/b;

    .line 362
    .line 363
    invoke-static {v7}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_29

    .line 368
    .line 369
    iget-object v7, v5, Lcom/yandex/div2/m9;->a:Lcom/yandex/div/json/expressions/b;

    .line 370
    .line 371
    invoke-static {v7}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_29

    .line 376
    .line 377
    :goto_20
    invoke-static {v2}, Lzg/f;->B(Lcom/yandex/div/json/expressions/b;)Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_29

    .line 382
    .line 383
    if-nez v6, :cond_25

    .line 384
    .line 385
    goto :goto_22

    .line 386
    :cond_25
    iget-object v7, v6, Lcom/yandex/div2/hm;->a:Lcom/yandex/div/json/expressions/b;

    .line 387
    .line 388
    invoke-static {v7}, Lzg/f;->B(Lcom/yandex/div/json/expressions/b;)Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_29

    .line 393
    .line 394
    iget-object v7, v6, Lcom/yandex/div2/hm;->b:Lcom/yandex/div/json/expressions/b;

    .line 395
    .line 396
    invoke-static {v7}, Lzg/f;->B(Lcom/yandex/div/json/expressions/b;)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-eqz v7, :cond_29

    .line 401
    .line 402
    iget-object v7, v6, Lcom/yandex/div2/hm;->c:Lcom/yandex/div/json/expressions/b;

    .line 403
    .line 404
    invoke-static {v7}, Lzg/f;->B(Lcom/yandex/div/json/expressions/b;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_29

    .line 409
    .line 410
    iget-object v7, v6, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 411
    .line 412
    if-nez v7, :cond_26

    .line 413
    .line 414
    goto :goto_22

    .line 415
    :cond_26
    iget-object v8, v7, Lcom/yandex/div2/hk;->a:Lcom/yandex/div2/ma;

    .line 416
    .line 417
    if-nez v8, :cond_27

    .line 418
    .line 419
    goto :goto_21

    .line 420
    :cond_27
    iget-object v9, v8, Lcom/yandex/div2/ma;->a:Lcom/yandex/div/json/expressions/b;

    .line 421
    .line 422
    invoke-static {v9}, Lzg/f;->B(Lcom/yandex/div/json/expressions/b;)Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    if-eqz v9, :cond_29

    .line 427
    .line 428
    iget-object v8, v8, Lcom/yandex/div2/ma;->b:Lcom/yandex/div/json/expressions/b;

    .line 429
    .line 430
    invoke-static {v8}, Lzg/f;->B(Lcom/yandex/div/json/expressions/b;)Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eqz v8, :cond_29

    .line 435
    .line 436
    :goto_21
    iget-object v7, v7, Lcom/yandex/div2/hk;->b:Lcom/yandex/div2/ma;

    .line 437
    .line 438
    if-nez v7, :cond_28

    .line 439
    .line 440
    goto :goto_22

    .line 441
    :cond_28
    iget-object v8, v7, Lcom/yandex/div2/ma;->a:Lcom/yandex/div/json/expressions/b;

    .line 442
    .line 443
    invoke-static {v8}, Lzg/f;->B(Lcom/yandex/div/json/expressions/b;)Z

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    if-eqz v8, :cond_29

    .line 448
    .line 449
    iget-object v7, v7, Lcom/yandex/div2/ma;->b:Lcom/yandex/div/json/expressions/b;

    .line 450
    .line 451
    invoke-static {v7}, Lzg/f;->B(Lcom/yandex/div/json/expressions/b;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_29

    .line 456
    .line 457
    :goto_22
    invoke-static {v4}, Lvy0/c;->s(Lcom/yandex/div2/fo;)Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-eqz v7, :cond_29

    .line 462
    .line 463
    goto/16 :goto_32

    .line 464
    .line 465
    :cond_29
    new-instance v7, Lcom/yandex/div/core/view2/divs/widgets/d;

    .line 466
    .line 467
    invoke-direct {v7, v0, p3, p2}, Lcom/yandex/div/core/view2/divs/widgets/d;-><init>(Lcom/yandex/div/core/view2/divs/widgets/b;Lcom/yandex/div2/x7;Lcom/yandex/div/json/expressions/g;)V

    .line 468
    .line 469
    .line 470
    if-eqz v3, :cond_2a

    .line 471
    .line 472
    invoke-virtual {v3, p2, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    goto :goto_23

    .line 477
    :cond_2a
    move-object v3, v1

    .line 478
    :goto_23
    invoke-interface {v0, v3}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 479
    .line 480
    .line 481
    if-eqz v5, :cond_2b

    .line 482
    .line 483
    iget-object v3, v5, Lcom/yandex/div2/m9;->c:Lcom/yandex/div/json/expressions/b;

    .line 484
    .line 485
    if-eqz v3, :cond_2b

    .line 486
    .line 487
    invoke-virtual {v3, p2, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    goto :goto_24

    .line 492
    :cond_2b
    move-object v3, v1

    .line 493
    :goto_24
    invoke-interface {v0, v3}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 494
    .line 495
    .line 496
    if-eqz v5, :cond_2c

    .line 497
    .line 498
    iget-object v3, v5, Lcom/yandex/div2/m9;->d:Lcom/yandex/div/json/expressions/b;

    .line 499
    .line 500
    if-eqz v3, :cond_2c

    .line 501
    .line 502
    invoke-virtual {v3, p2, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    goto :goto_25

    .line 507
    :cond_2c
    move-object v3, v1

    .line 508
    :goto_25
    invoke-interface {v0, v3}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 509
    .line 510
    .line 511
    if-eqz v5, :cond_2d

    .line 512
    .line 513
    iget-object v3, v5, Lcom/yandex/div2/m9;->b:Lcom/yandex/div/json/expressions/b;

    .line 514
    .line 515
    if-eqz v3, :cond_2d

    .line 516
    .line 517
    invoke-virtual {v3, p2, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    goto :goto_26

    .line 522
    :cond_2d
    move-object v3, v1

    .line 523
    :goto_26
    invoke-interface {v0, v3}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 524
    .line 525
    .line 526
    if-eqz v5, :cond_2e

    .line 527
    .line 528
    iget-object v3, v5, Lcom/yandex/div2/m9;->a:Lcom/yandex/div/json/expressions/b;

    .line 529
    .line 530
    if-eqz v3, :cond_2e

    .line 531
    .line 532
    invoke-virtual {v3, p2, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    goto :goto_27

    .line 537
    :cond_2e
    move-object v3, v1

    .line 538
    :goto_27
    invoke-interface {v0, v3}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, p2, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-interface {v0, v2}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 546
    .line 547
    .line 548
    if-eqz v4, :cond_2f

    .line 549
    .line 550
    iget-object v2, v4, Lcom/yandex/div2/fo;->a:Lcom/yandex/div/json/expressions/b;

    .line 551
    .line 552
    if-eqz v2, :cond_2f

    .line 553
    .line 554
    invoke-virtual {v2, p2, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    goto :goto_28

    .line 559
    :cond_2f
    move-object v2, v1

    .line 560
    :goto_28
    invoke-interface {v0, v2}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 561
    .line 562
    .line 563
    if-eqz v4, :cond_30

    .line 564
    .line 565
    iget-object v2, v4, Lcom/yandex/div2/fo;->d:Lcom/yandex/div/json/expressions/b;

    .line 566
    .line 567
    if-eqz v2, :cond_30

    .line 568
    .line 569
    invoke-virtual {v2, p2, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    goto :goto_29

    .line 574
    :cond_30
    move-object v2, v1

    .line 575
    :goto_29
    invoke-interface {v0, v2}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 576
    .line 577
    .line 578
    if-eqz v4, :cond_31

    .line 579
    .line 580
    iget-object v2, v4, Lcom/yandex/div2/fo;->c:Lcom/yandex/div/json/expressions/b;

    .line 581
    .line 582
    if-eqz v2, :cond_31

    .line 583
    .line 584
    invoke-virtual {v2, p2, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    goto :goto_2a

    .line 589
    :cond_31
    move-object v2, v1

    .line 590
    :goto_2a
    invoke-interface {v0, v2}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 591
    .line 592
    .line 593
    if-eqz v6, :cond_32

    .line 594
    .line 595
    iget-object v2, v6, Lcom/yandex/div2/hm;->a:Lcom/yandex/div/json/expressions/b;

    .line 596
    .line 597
    if-eqz v2, :cond_32

    .line 598
    .line 599
    invoke-virtual {v2, p2, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    goto :goto_2b

    .line 604
    :cond_32
    move-object v2, v1

    .line 605
    :goto_2b
    invoke-interface {v0, v2}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 606
    .line 607
    .line 608
    if-eqz v6, :cond_33

    .line 609
    .line 610
    iget-object v2, v6, Lcom/yandex/div2/hm;->b:Lcom/yandex/div/json/expressions/b;

    .line 611
    .line 612
    if-eqz v2, :cond_33

    .line 613
    .line 614
    invoke-virtual {v2, p2, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    goto :goto_2c

    .line 619
    :cond_33
    move-object v2, v1

    .line 620
    :goto_2c
    invoke-interface {v0, v2}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 621
    .line 622
    .line 623
    if-eqz v6, :cond_34

    .line 624
    .line 625
    iget-object v2, v6, Lcom/yandex/div2/hm;->c:Lcom/yandex/div/json/expressions/b;

    .line 626
    .line 627
    if-eqz v2, :cond_34

    .line 628
    .line 629
    invoke-virtual {v2, p2, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    goto :goto_2d

    .line 634
    :cond_34
    move-object v2, v1

    .line 635
    :goto_2d
    invoke-interface {v0, v2}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 636
    .line 637
    .line 638
    if-eqz v6, :cond_35

    .line 639
    .line 640
    iget-object v2, v6, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 641
    .line 642
    if-eqz v2, :cond_35

    .line 643
    .line 644
    iget-object v2, v2, Lcom/yandex/div2/hk;->a:Lcom/yandex/div2/ma;

    .line 645
    .line 646
    if-eqz v2, :cond_35

    .line 647
    .line 648
    iget-object v2, v2, Lcom/yandex/div2/ma;->a:Lcom/yandex/div/json/expressions/b;

    .line 649
    .line 650
    if-eqz v2, :cond_35

    .line 651
    .line 652
    invoke-virtual {v2, p2, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    goto :goto_2e

    .line 657
    :cond_35
    move-object v2, v1

    .line 658
    :goto_2e
    invoke-interface {v0, v2}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 659
    .line 660
    .line 661
    if-eqz v6, :cond_36

    .line 662
    .line 663
    iget-object v2, v6, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 664
    .line 665
    if-eqz v2, :cond_36

    .line 666
    .line 667
    iget-object v2, v2, Lcom/yandex/div2/hk;->a:Lcom/yandex/div2/ma;

    .line 668
    .line 669
    if-eqz v2, :cond_36

    .line 670
    .line 671
    iget-object v2, v2, Lcom/yandex/div2/ma;->b:Lcom/yandex/div/json/expressions/b;

    .line 672
    .line 673
    if-eqz v2, :cond_36

    .line 674
    .line 675
    invoke-virtual {v2, p2, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    goto :goto_2f

    .line 680
    :cond_36
    move-object v2, v1

    .line 681
    :goto_2f
    invoke-interface {v0, v2}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 682
    .line 683
    .line 684
    if-eqz v6, :cond_37

    .line 685
    .line 686
    iget-object v2, v6, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 687
    .line 688
    if-eqz v2, :cond_37

    .line 689
    .line 690
    iget-object v2, v2, Lcom/yandex/div2/hk;->b:Lcom/yandex/div2/ma;

    .line 691
    .line 692
    if-eqz v2, :cond_37

    .line 693
    .line 694
    iget-object v2, v2, Lcom/yandex/div2/ma;->a:Lcom/yandex/div/json/expressions/b;

    .line 695
    .line 696
    if-eqz v2, :cond_37

    .line 697
    .line 698
    invoke-virtual {v2, p2, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    goto :goto_30

    .line 703
    :cond_37
    move-object v2, v1

    .line 704
    :goto_30
    invoke-interface {v0, v2}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 705
    .line 706
    .line 707
    if-eqz v6, :cond_38

    .line 708
    .line 709
    iget-object v2, v6, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 710
    .line 711
    if-eqz v2, :cond_38

    .line 712
    .line 713
    iget-object v2, v2, Lcom/yandex/div2/hk;->b:Lcom/yandex/div2/ma;

    .line 714
    .line 715
    if-eqz v2, :cond_38

    .line 716
    .line 717
    iget-object v2, v2, Lcom/yandex/div2/ma;->b:Lcom/yandex/div/json/expressions/b;

    .line 718
    .line 719
    if-eqz v2, :cond_38

    .line 720
    .line 721
    invoke-virtual {v2, p2, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 722
    .line 723
    .line 724
    move-result-object p2

    .line 725
    goto :goto_31

    .line 726
    :cond_38
    move-object p2, v1

    .line 727
    :goto_31
    invoke-interface {v0, p2}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 728
    .line 729
    .line 730
    :cond_39
    :goto_32
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/widgets/h;->n:Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 731
    .line 732
    if-nez p2, :cond_3a

    .line 733
    .line 734
    goto :goto_33

    .line 735
    :cond_3a
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/widgets/h;->u:Z

    .line 736
    .line 737
    iget-boolean v2, p2, Lcom/yandex/div/core/view2/divs/widgets/b;->G:Z

    .line 738
    .line 739
    if-ne v2, v0, :cond_3b

    .line 740
    .line 741
    goto :goto_33

    .line 742
    :cond_3b
    iput-boolean v0, p2, Lcom/yandex/div/core/view2/divs/widgets/b;->G:Z

    .line 743
    .line 744
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/divs/widgets/b;->h()V

    .line 745
    .line 746
    .line 747
    iget-object p2, p2, Lcom/yandex/div/core/view2/divs/widgets/b;->u:Landroid/view/View;

    .line 748
    .line 749
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 750
    .line 751
    .line 752
    :goto_33
    if-nez p3, :cond_3d

    .line 753
    .line 754
    const/4 p2, 0x0

    .line 755
    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    .line 756
    .line 757
    .line 758
    const/4 p2, 0x0

    .line 759
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 760
    .line 761
    .line 762
    sget-object p2, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 763
    .line 764
    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 765
    .line 766
    .line 767
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/widgets/h;->n:Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 768
    .line 769
    if-eqz p2, :cond_3c

    .line 770
    .line 771
    invoke-interface {p2}, Lcom/yandex/div/internal/core/l;->A()V

    .line 772
    .line 773
    .line 774
    :cond_3c
    iput-object v1, p0, Lcom/yandex/div/core/view2/divs/widgets/h;->n:Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 775
    .line 776
    :cond_3d
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 777
    .line 778
    .line 779
    return-void
.end method
