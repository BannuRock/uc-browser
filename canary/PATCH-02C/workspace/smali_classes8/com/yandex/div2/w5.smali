.class public final Lcom/yandex/div2/w5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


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
    iput-object p1, p0, Lcom/yandex/div2/w5;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/x5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/w5;->b(Lc01/e;Lcom/yandex/div2/x5;Lorg/json/JSONObject;)Lcom/yandex/div2/t5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/x5;Lorg/json/JSONObject;)Lcom/yandex/div2/t5;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "template"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "data"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v3, p2, Lcom/yandex/div2/x5$a;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yandex/div2/w5;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/div2/t5$a;

    .line 23
    .line 24
    iget-object v1, v4, Lcom/yandex/div2/gh0;->M:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yandex/div2/o1$d;

    .line 31
    .line 32
    check-cast p2, Lcom/yandex/div2/x5$a;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/x5$a;->a:Lcom/yandex/div2/p1;

    .line 35
    .line 36
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/o1$d;->b(Lc01/e;Lcom/yandex/div2/p1;Lorg/json/JSONObject;)Lcom/yandex/div2/n1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$a;-><init>(Lcom/yandex/div2/n1;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    instance-of v3, p2, Lcom/yandex/div2/x5$b;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/yandex/div2/t5$b;

    .line 49
    .line 50
    iget-object v1, v4, Lcom/yandex/div2/gh0;->P:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yandex/div2/t1;

    .line 57
    .line 58
    check-cast p2, Lcom/yandex/div2/x5$b;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/yandex/div2/x5$b;->a:Lcom/yandex/div2/u1;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/t1;->b(Lc01/e;Lcom/yandex/div2/u1;Lorg/json/JSONObject;)Lcom/yandex/div2/q1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$b;-><init>(Lcom/yandex/div2/q1;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    instance-of v3, p2, Lcom/yandex/div2/x5$c;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    new-instance v0, Lcom/yandex/div2/t5$c;

    .line 78
    .line 79
    iget-object v1, v4, Lcom/yandex/div2/gh0;->S:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/yandex/div2/y1;

    .line 86
    .line 87
    check-cast p2, Lcom/yandex/div2/x5$c;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/yandex/div2/x5$c;->a:Lcom/yandex/div2/z1;

    .line 90
    .line 91
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/y1;->b(Lc01/e;Lcom/yandex/div2/z1;Lorg/json/JSONObject;)Lcom/yandex/div2/v1;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$c;-><init>(Lcom/yandex/div2/v1;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_2
    instance-of v3, p2, Lcom/yandex/div2/x5$d;

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    new-instance v0, Lcom/yandex/div2/t5$d;

    .line 104
    .line 105
    iget-object v1, v4, Lcom/yandex/div2/gh0;->V:Lkotlin/Lazy;

    .line 106
    .line 107
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/yandex/div2/d2;

    .line 112
    .line 113
    check-cast p2, Lcom/yandex/div2/x5$d;

    .line 114
    .line 115
    iget-object p2, p2, Lcom/yandex/div2/x5$d;->a:Lcom/yandex/div2/e2;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/d2;->b(Lc01/e;Lcom/yandex/div2/e2;Lorg/json/JSONObject;)Lcom/yandex/div2/a2;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$d;-><init>(Lcom/yandex/div2/a2;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_3
    instance-of v3, p2, Lcom/yandex/div2/x5$e;

    .line 129
    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    new-instance v0, Lcom/yandex/div2/t5$e;

    .line 133
    .line 134
    iget-object v1, v4, Lcom/yandex/div2/gh0;->Y:Lkotlin/Lazy;

    .line 135
    .line 136
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/yandex/div2/i2;

    .line 141
    .line 142
    check-cast p2, Lcom/yandex/div2/x5$e;

    .line 143
    .line 144
    iget-object p2, p2, Lcom/yandex/div2/x5$e;->a:Lcom/yandex/div2/j2;

    .line 145
    .line 146
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/i2;->b(Lc01/e;Lcom/yandex/div2/j2;Lorg/json/JSONObject;)Lcom/yandex/div2/f2;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$e;-><init>(Lcom/yandex/div2/f2;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_4
    instance-of v3, p2, Lcom/yandex/div2/x5$f;

    .line 155
    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    new-instance v3, Lcom/yandex/div2/t5$f;

    .line 159
    .line 160
    iget-object v4, v4, Lcom/yandex/div2/gh0;->b0:Lkotlin/Lazy;

    .line 161
    .line 162
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lcom/yandex/div2/n2;

    .line 167
    .line 168
    check-cast p2, Lcom/yandex/div2/x5$f;

    .line 169
    .line 170
    iget-object p2, p2, Lcom/yandex/div2/x5$f;->a:Lcom/yandex/div2/o2;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Lcom/yandex/div2/k2;

    .line 185
    .line 186
    invoke-direct {p1}, Lcom/yandex/div2/k2;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-direct {v3, p1}, Lcom/yandex/div2/t5$f;-><init>(Lcom/yandex/div2/k2;)V

    .line 190
    .line 191
    .line 192
    return-object v3

    .line 193
    :cond_5
    instance-of v0, p2, Lcom/yandex/div2/x5$h;

    .line 194
    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    new-instance v0, Lcom/yandex/div2/t5$h;

    .line 198
    .line 199
    iget-object v1, v4, Lcom/yandex/div2/gh0;->h0:Lkotlin/Lazy;

    .line 200
    .line 201
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcom/yandex/div2/x2;

    .line 206
    .line 207
    check-cast p2, Lcom/yandex/div2/x5$h;

    .line 208
    .line 209
    iget-object p2, p2, Lcom/yandex/div2/x5$h;->a:Lcom/yandex/div2/y2;

    .line 210
    .line 211
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/x2;->b(Lc01/e;Lcom/yandex/div2/y2;Lorg/json/JSONObject;)Lcom/yandex/div2/p2;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$h;-><init>(Lcom/yandex/div2/p2;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_6
    instance-of v0, p2, Lcom/yandex/div2/x5$i;

    .line 220
    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    new-instance v0, Lcom/yandex/div2/t5$i;

    .line 224
    .line 225
    iget-object v1, v4, Lcom/yandex/div2/gh0;->k0:Lkotlin/Lazy;

    .line 226
    .line 227
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lcom/yandex/div2/c3;

    .line 232
    .line 233
    check-cast p2, Lcom/yandex/div2/x5$i;

    .line 234
    .line 235
    iget-object p2, p2, Lcom/yandex/div2/x5$i;->a:Lcom/yandex/div2/d3;

    .line 236
    .line 237
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/c3;->b(Lc01/e;Lcom/yandex/div2/d3;Lorg/json/JSONObject;)Lcom/yandex/div2/z2;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$i;-><init>(Lcom/yandex/div2/z2;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_7
    instance-of v0, p2, Lcom/yandex/div2/x5$j;

    .line 246
    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    new-instance v0, Lcom/yandex/div2/t5$j;

    .line 250
    .line 251
    iget-object v1, v4, Lcom/yandex/div2/gh0;->n0:Lkotlin/Lazy;

    .line 252
    .line 253
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lcom/yandex/div2/h3;

    .line 258
    .line 259
    check-cast p2, Lcom/yandex/div2/x5$j;

    .line 260
    .line 261
    iget-object p2, p2, Lcom/yandex/div2/x5$j;->a:Lcom/yandex/div2/i3;

    .line 262
    .line 263
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/h3;->b(Lc01/e;Lcom/yandex/div2/i3;Lorg/json/JSONObject;)Lcom/yandex/div2/e3;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$j;-><init>(Lcom/yandex/div2/e3;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_8
    instance-of v0, p2, Lcom/yandex/div2/x5$k;

    .line 272
    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    new-instance v0, Lcom/yandex/div2/t5$k;

    .line 276
    .line 277
    iget-object v1, v4, Lcom/yandex/div2/gh0;->q0:Lkotlin/Lazy;

    .line 278
    .line 279
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lcom/yandex/div2/m3;

    .line 284
    .line 285
    check-cast p2, Lcom/yandex/div2/x5$k;

    .line 286
    .line 287
    iget-object p2, p2, Lcom/yandex/div2/x5$k;->a:Lcom/yandex/div2/n3;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/m3;->b(Lc01/e;Lcom/yandex/div2/n3;Lorg/json/JSONObject;)Lcom/yandex/div2/j3;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$k;-><init>(Lcom/yandex/div2/j3;)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :cond_9
    instance-of v0, p2, Lcom/yandex/div2/x5$l;

    .line 301
    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    new-instance v0, Lcom/yandex/div2/t5$l;

    .line 305
    .line 306
    iget-object v1, v4, Lcom/yandex/div2/gh0;->t0:Lkotlin/Lazy;

    .line 307
    .line 308
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/yandex/div2/r3;

    .line 313
    .line 314
    check-cast p2, Lcom/yandex/div2/x5$l;

    .line 315
    .line 316
    iget-object p2, p2, Lcom/yandex/div2/x5$l;->a:Lcom/yandex/div2/s3;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/r3;->b(Lc01/e;Lcom/yandex/div2/s3;Lorg/json/JSONObject;)Lcom/yandex/div2/o3;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$l;-><init>(Lcom/yandex/div2/o3;)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_a
    instance-of v0, p2, Lcom/yandex/div2/x5$m;

    .line 330
    .line 331
    if-eqz v0, :cond_b

    .line 332
    .line 333
    new-instance v0, Lcom/yandex/div2/t5$m;

    .line 334
    .line 335
    iget-object v1, v4, Lcom/yandex/div2/gh0;->w0:Lkotlin/Lazy;

    .line 336
    .line 337
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lcom/yandex/div2/a4$d;

    .line 342
    .line 343
    check-cast p2, Lcom/yandex/div2/x5$m;

    .line 344
    .line 345
    iget-object p2, p2, Lcom/yandex/div2/x5$m;->a:Lcom/yandex/div2/b4;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/a4$d;->b(Lc01/e;Lcom/yandex/div2/b4;Lorg/json/JSONObject;)Lcom/yandex/div2/x3;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$m;-><init>(Lcom/yandex/div2/x3;)V

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_b
    instance-of v0, p2, Lcom/yandex/div2/x5$n;

    .line 359
    .line 360
    if-eqz v0, :cond_c

    .line 361
    .line 362
    new-instance v0, Lcom/yandex/div2/t5$n;

    .line 363
    .line 364
    iget-object v1, v4, Lcom/yandex/div2/gh0;->C0:Lkotlin/Lazy;

    .line 365
    .line 366
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lcom/yandex/div2/i4$d;

    .line 371
    .line 372
    check-cast p2, Lcom/yandex/div2/x5$n;

    .line 373
    .line 374
    iget-object p2, p2, Lcom/yandex/div2/x5$n;->a:Lcom/yandex/div2/j4;

    .line 375
    .line 376
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/i4$d;->b(Lc01/e;Lcom/yandex/div2/j4;Lorg/json/JSONObject;)Lcom/yandex/div2/h4;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$n;-><init>(Lcom/yandex/div2/h4;)V

    .line 381
    .line 382
    .line 383
    return-object v0

    .line 384
    :cond_c
    instance-of v0, p2, Lcom/yandex/div2/x5$o;

    .line 385
    .line 386
    if-eqz v0, :cond_d

    .line 387
    .line 388
    new-instance v0, Lcom/yandex/div2/t5$o;

    .line 389
    .line 390
    iget-object v1, v4, Lcom/yandex/div2/gh0;->F0:Lkotlin/Lazy;

    .line 391
    .line 392
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lcom/yandex/div2/l4$d;

    .line 397
    .line 398
    check-cast p2, Lcom/yandex/div2/x5$o;

    .line 399
    .line 400
    iget-object p2, p2, Lcom/yandex/div2/x5$o;->a:Lcom/yandex/div2/m4;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/l4$d;->b(Lc01/e;Lcom/yandex/div2/m4;Lorg/json/JSONObject;)Lcom/yandex/div2/k4;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$o;-><init>(Lcom/yandex/div2/k4;)V

    .line 410
    .line 411
    .line 412
    return-object v0

    .line 413
    :cond_d
    instance-of v0, p2, Lcom/yandex/div2/x5$p;

    .line 414
    .line 415
    if-eqz v0, :cond_e

    .line 416
    .line 417
    new-instance v0, Lcom/yandex/div2/t5$p;

    .line 418
    .line 419
    iget-object v1, v4, Lcom/yandex/div2/gh0;->I0:Lkotlin/Lazy;

    .line 420
    .line 421
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lcom/yandex/div2/q4;

    .line 426
    .line 427
    check-cast p2, Lcom/yandex/div2/x5$p;

    .line 428
    .line 429
    iget-object p2, p2, Lcom/yandex/div2/x5$p;->a:Lcom/yandex/div2/r4;

    .line 430
    .line 431
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/q4;->b(Lc01/e;Lcom/yandex/div2/r4;Lorg/json/JSONObject;)Lcom/yandex/div2/n4;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$p;-><init>(Lcom/yandex/div2/n4;)V

    .line 436
    .line 437
    .line 438
    return-object v0

    .line 439
    :cond_e
    instance-of v0, p2, Lcom/yandex/div2/x5$q;

    .line 440
    .line 441
    if-eqz v0, :cond_f

    .line 442
    .line 443
    new-instance v0, Lcom/yandex/div2/t5$q;

    .line 444
    .line 445
    iget-object v1, v4, Lcom/yandex/div2/gh0;->L0:Lkotlin/Lazy;

    .line 446
    .line 447
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Lcom/yandex/div2/v4;

    .line 452
    .line 453
    check-cast p2, Lcom/yandex/div2/x5$q;

    .line 454
    .line 455
    iget-object p2, p2, Lcom/yandex/div2/x5$q;->a:Lcom/yandex/div2/w4;

    .line 456
    .line 457
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/v4;->b(Lc01/e;Lcom/yandex/div2/w4;Lorg/json/JSONObject;)Lcom/yandex/div2/s4;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$q;-><init>(Lcom/yandex/div2/s4;)V

    .line 462
    .line 463
    .line 464
    return-object v0

    .line 465
    :cond_f
    instance-of v0, p2, Lcom/yandex/div2/x5$r;

    .line 466
    .line 467
    if-eqz v0, :cond_10

    .line 468
    .line 469
    new-instance v0, Lcom/yandex/div2/t5$r;

    .line 470
    .line 471
    iget-object v1, v4, Lcom/yandex/div2/gh0;->O0:Lkotlin/Lazy;

    .line 472
    .line 473
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lcom/yandex/div2/a5;

    .line 478
    .line 479
    check-cast p2, Lcom/yandex/div2/x5$r;

    .line 480
    .line 481
    iget-object p2, p2, Lcom/yandex/div2/x5$r;->a:Lcom/yandex/div2/b5;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/a5;->b(Lc01/e;Lcom/yandex/div2/b5;Lorg/json/JSONObject;)Lcom/yandex/div2/x4;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$r;-><init>(Lcom/yandex/div2/x4;)V

    .line 491
    .line 492
    .line 493
    return-object v0

    .line 494
    :cond_10
    instance-of v0, p2, Lcom/yandex/div2/x5$s;

    .line 495
    .line 496
    if-eqz v0, :cond_11

    .line 497
    .line 498
    new-instance v0, Lcom/yandex/div2/t5$s;

    .line 499
    .line 500
    iget-object v1, v4, Lcom/yandex/div2/gh0;->R0:Lkotlin/Lazy;

    .line 501
    .line 502
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Lcom/yandex/div2/h5;

    .line 507
    .line 508
    check-cast p2, Lcom/yandex/div2/x5$s;

    .line 509
    .line 510
    iget-object p2, p2, Lcom/yandex/div2/x5$s;->a:Lcom/yandex/div2/m5;

    .line 511
    .line 512
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/h5;->b(Lc01/e;Lcom/yandex/div2/m5;Lorg/json/JSONObject;)Lcom/yandex/div2/c5;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$s;-><init>(Lcom/yandex/div2/c5;)V

    .line 517
    .line 518
    .line 519
    return-object v0

    .line 520
    :cond_11
    instance-of v0, p2, Lcom/yandex/div2/x5$t;

    .line 521
    .line 522
    if-eqz v0, :cond_12

    .line 523
    .line 524
    new-instance v0, Lcom/yandex/div2/t5$t;

    .line 525
    .line 526
    iget-object v1, v4, Lcom/yandex/div2/gh0;->a1:Lkotlin/Lazy;

    .line 527
    .line 528
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Lcom/yandex/div2/r5$d;

    .line 533
    .line 534
    check-cast p2, Lcom/yandex/div2/x5$t;

    .line 535
    .line 536
    iget-object p2, p2, Lcom/yandex/div2/x5$t;->a:Lcom/yandex/div2/s5;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/r5$d;->b(Lc01/e;Lcom/yandex/div2/s5;Lorg/json/JSONObject;)Lcom/yandex/div2/q5;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$t;-><init>(Lcom/yandex/div2/q5;)V

    .line 546
    .line 547
    .line 548
    return-object v0

    .line 549
    :cond_12
    instance-of v0, p2, Lcom/yandex/div2/x5$u;

    .line 550
    .line 551
    if-eqz v0, :cond_13

    .line 552
    .line 553
    new-instance v0, Lcom/yandex/div2/t5$u;

    .line 554
    .line 555
    iget-object v1, v4, Lcom/yandex/div2/gh0;->g1:Lkotlin/Lazy;

    .line 556
    .line 557
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Lcom/yandex/div2/b6$d;

    .line 562
    .line 563
    check-cast p2, Lcom/yandex/div2/x5$u;

    .line 564
    .line 565
    iget-object p2, p2, Lcom/yandex/div2/x5$u;->a:Lcom/yandex/div2/c6;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/b6$d;->b(Lc01/e;Lcom/yandex/div2/c6;Lorg/json/JSONObject;)Lcom/yandex/div2/a6;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-direct {v0, p1}, Lcom/yandex/div2/t5$u;-><init>(Lcom/yandex/div2/a6;)V

    .line 575
    .line 576
    .line 577
    return-object v0

    .line 578
    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 579
    .line 580
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 581
    .line 582
    .line 583
    throw p1
.end method
