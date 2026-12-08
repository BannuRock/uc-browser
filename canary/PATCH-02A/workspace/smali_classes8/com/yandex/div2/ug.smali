.class public final Lcom/yandex/div2/ug;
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
    iput-object p1, p0, Lcom/yandex/div2/ug;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/kp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/ug;->b(Lc01/e;Lcom/yandex/div2/kp;Lorg/json/JSONObject;)Lcom/yandex/div2/y0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/kp;Lorg/json/JSONObject;)Lcom/yandex/div2/y0;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "template"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lcom/yandex/div2/kp$g;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/div2/ug;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/div2/y0$g;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yandex/div2/gh0;->X3:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yandex/div2/ae$d;

    .line 31
    .line 32
    check-cast p2, Lcom/yandex/div2/kp$g;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/kp$g;->b:Lcom/yandex/div2/ee;

    .line 35
    .line 36
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/ae$d;->b(Lc01/e;Lcom/yandex/div2/ee;Lorg/json/JSONObject;)Lcom/yandex/div2/wd;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$g;-><init>(Lcom/yandex/div2/wd;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/kp$e;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/yandex/div2/y0$e;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yandex/div2/gh0;->O3:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yandex/div2/rd$d;

    .line 57
    .line 58
    check-cast p2, Lcom/yandex/div2/kp$e;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/yandex/div2/kp$e;->b:Lcom/yandex/div2/sd;

    .line 61
    .line 62
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/rd$d;->b(Lc01/e;Lcom/yandex/div2/sd;Lorg/json/JSONObject;)Lcom/yandex/div2/qd;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$e;-><init>(Lcom/yandex/div2/qd;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/kp$q;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    new-instance v0, Lcom/yandex/div2/y0$q;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/yandex/div2/gh0;->u8:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/yandex/div2/gq$d;

    .line 83
    .line 84
    check-cast p2, Lcom/yandex/div2/kp$q;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/yandex/div2/kp$q;->b:Lcom/yandex/div2/fr;

    .line 87
    .line 88
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/gq$d;->b(Lc01/e;Lcom/yandex/div2/fr;Lorg/json/JSONObject;)Lcom/yandex/div2/lp;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$q;-><init>(Lcom/yandex/div2/lp;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/kp$l;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    new-instance v0, Lcom/yandex/div2/y0$l;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/yandex/div2/gh0;->I6:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/yandex/div2/fm$d;

    .line 109
    .line 110
    check-cast p2, Lcom/yandex/div2/kp$l;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/yandex/div2/kp$l;->b:Lcom/yandex/div2/gm;

    .line 113
    .line 114
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/fm$d;->b(Lc01/e;Lcom/yandex/div2/gm;Lorg/json/JSONObject;)Lcom/yandex/div2/am;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$l;-><init>(Lcom/yandex/div2/am;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/kp$b;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    new-instance v0, Lcom/yandex/div2/y0$b;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/yandex/div2/gh0;->l2:Lkotlin/Lazy;

    .line 129
    .line 130
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/yandex/div2/d9$d;

    .line 135
    .line 136
    check-cast p2, Lcom/yandex/div2/kp$b;

    .line 137
    .line 138
    iget-object p2, p2, Lcom/yandex/div2/kp$b;->b:Lcom/yandex/div2/f9;

    .line 139
    .line 140
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/d9$d;->b(Lc01/e;Lcom/yandex/div2/f9;Lorg/json/JSONObject;)Lcom/yandex/div2/y8;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$b;-><init>(Lcom/yandex/div2/y8;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_4
    instance-of v0, p2, Lcom/yandex/div2/kp$f;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    new-instance v0, Lcom/yandex/div2/y0$f;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/yandex/div2/gh0;->R3:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/yandex/div2/ud$d;

    .line 161
    .line 162
    check-cast p2, Lcom/yandex/div2/kp$f;

    .line 163
    .line 164
    iget-object p2, p2, Lcom/yandex/div2/kp$f;->b:Lcom/yandex/div2/vd;

    .line 165
    .line 166
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/ud$d;->b(Lc01/e;Lcom/yandex/div2/vd;Lorg/json/JSONObject;)Lcom/yandex/div2/td;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$f;-><init>(Lcom/yandex/div2/td;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_5
    instance-of v0, p2, Lcom/yandex/div2/kp$d;

    .line 175
    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    new-instance v0, Lcom/yandex/div2/y0$d;

    .line 179
    .line 180
    iget-object v1, v1, Lcom/yandex/div2/gh0;->L3:Lkotlin/Lazy;

    .line 181
    .line 182
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/yandex/div2/od$d;

    .line 187
    .line 188
    check-cast p2, Lcom/yandex/div2/kp$d;

    .line 189
    .line 190
    iget-object p2, p2, Lcom/yandex/div2/kp$d;->b:Lcom/yandex/div2/pd;

    .line 191
    .line 192
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/od$d;->b(Lc01/e;Lcom/yandex/div2/pd;Lorg/json/JSONObject;)Lcom/yandex/div2/dd;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$d;-><init>(Lcom/yandex/div2/dd;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_6
    instance-of v0, p2, Lcom/yandex/div2/kp$j;

    .line 201
    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    new-instance v0, Lcom/yandex/div2/y0$j;

    .line 205
    .line 206
    iget-object v1, v1, Lcom/yandex/div2/gh0;->A5:Lkotlin/Lazy;

    .line 207
    .line 208
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/yandex/div2/xi$d;

    .line 213
    .line 214
    check-cast p2, Lcom/yandex/div2/kp$j;

    .line 215
    .line 216
    iget-object p2, p2, Lcom/yandex/div2/kp$j;->b:Lcom/yandex/div2/dj;

    .line 217
    .line 218
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/xi$d;->b(Lc01/e;Lcom/yandex/div2/dj;Lorg/json/JSONObject;)Lcom/yandex/div2/si;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$j;-><init>(Lcom/yandex/div2/si;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_7
    instance-of v0, p2, Lcom/yandex/div2/kp$p;

    .line 227
    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    new-instance v0, Lcom/yandex/div2/y0$p;

    .line 231
    .line 232
    iget-object v1, v1, Lcom/yandex/div2/gh0;->N7:Lkotlin/Lazy;

    .line 233
    .line 234
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lcom/yandex/div2/gp$d;

    .line 239
    .line 240
    check-cast p2, Lcom/yandex/div2/kp$p;

    .line 241
    .line 242
    iget-object p2, p2, Lcom/yandex/div2/kp$p;->b:Lcom/yandex/div2/jp;

    .line 243
    .line 244
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/gp$d;->b(Lc01/e;Lcom/yandex/div2/jp;Lorg/json/JSONObject;)Lcom/yandex/div2/ap;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$p;-><init>(Lcom/yandex/div2/ap;)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_8
    instance-of v0, p2, Lcom/yandex/div2/kp$n;

    .line 253
    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    new-instance v0, Lcom/yandex/div2/y0$n;

    .line 257
    .line 258
    iget-object v1, v1, Lcom/yandex/div2/gh0;->p7:Lkotlin/Lazy;

    .line 259
    .line 260
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lcom/yandex/div2/vn$d;

    .line 265
    .line 266
    check-cast p2, Lcom/yandex/div2/kp$n;

    .line 267
    .line 268
    iget-object p2, p2, Lcom/yandex/div2/kp$n;->b:Lcom/yandex/div2/zn;

    .line 269
    .line 270
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/vn$d;->b(Lc01/e;Lcom/yandex/div2/zn;Lorg/json/JSONObject;)Lcom/yandex/div2/un;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$n;-><init>(Lcom/yandex/div2/un;)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_9
    instance-of v0, p2, Lcom/yandex/div2/kp$c;

    .line 279
    .line 280
    if-eqz v0, :cond_a

    .line 281
    .line 282
    new-instance v0, Lcom/yandex/div2/y0$c;

    .line 283
    .line 284
    iget-object v1, v1, Lcom/yandex/div2/gh0;->A2:Lkotlin/Lazy;

    .line 285
    .line 286
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lcom/yandex/div2/ba$d;

    .line 291
    .line 292
    check-cast p2, Lcom/yandex/div2/kp$c;

    .line 293
    .line 294
    iget-object p2, p2, Lcom/yandex/div2/kp$c;->b:Lcom/yandex/div2/ca;

    .line 295
    .line 296
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/ba$d;->b(Lc01/e;Lcom/yandex/div2/ca;Lorg/json/JSONObject;)Lcom/yandex/div2/aa;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$c;-><init>(Lcom/yandex/div2/aa;)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :cond_a
    instance-of v0, p2, Lcom/yandex/div2/kp$h;

    .line 305
    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    new-instance v0, Lcom/yandex/div2/y0$h;

    .line 309
    .line 310
    iget-object v1, v1, Lcom/yandex/div2/gh0;->d4:Lkotlin/Lazy;

    .line 311
    .line 312
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lcom/yandex/div2/ne$d;

    .line 317
    .line 318
    check-cast p2, Lcom/yandex/div2/kp$h;

    .line 319
    .line 320
    iget-object p2, p2, Lcom/yandex/div2/kp$h;->b:Lcom/yandex/div2/oe;

    .line 321
    .line 322
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/ne$d;->b(Lc01/e;Lcom/yandex/div2/oe;Lorg/json/JSONObject;)Lcom/yandex/div2/he;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$h;-><init>(Lcom/yandex/div2/he;)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :cond_b
    instance-of v0, p2, Lcom/yandex/div2/kp$m;

    .line 331
    .line 332
    if-eqz v0, :cond_c

    .line 333
    .line 334
    new-instance v0, Lcom/yandex/div2/y0$m;

    .line 335
    .line 336
    iget-object v1, v1, Lcom/yandex/div2/gh0;->d7:Lkotlin/Lazy;

    .line 337
    .line 338
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lcom/yandex/div2/jn$d;

    .line 343
    .line 344
    check-cast p2, Lcom/yandex/div2/kp$m;

    .line 345
    .line 346
    iget-object p2, p2, Lcom/yandex/div2/kp$m;->b:Lcom/yandex/div2/nn;

    .line 347
    .line 348
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/jn$d;->b(Lc01/e;Lcom/yandex/div2/nn;Lorg/json/JSONObject;)Lcom/yandex/div2/in;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$m;-><init>(Lcom/yandex/div2/in;)V

    .line 353
    .line 354
    .line 355
    return-object v0

    .line 356
    :cond_c
    instance-of v0, p2, Lcom/yandex/div2/kp$o;

    .line 357
    .line 358
    if-eqz v0, :cond_d

    .line 359
    .line 360
    new-instance v0, Lcom/yandex/div2/y0$o;

    .line 361
    .line 362
    iget-object v1, v1, Lcom/yandex/div2/gh0;->K7:Lkotlin/Lazy;

    .line 363
    .line 364
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lcom/yandex/div2/yo$d;

    .line 369
    .line 370
    check-cast p2, Lcom/yandex/div2/kp$o;

    .line 371
    .line 372
    iget-object p2, p2, Lcom/yandex/div2/kp$o;->b:Lcom/yandex/div2/zo;

    .line 373
    .line 374
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/yo$d;->b(Lc01/e;Lcom/yandex/div2/zo;Lorg/json/JSONObject;)Lcom/yandex/div2/xo;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$o;-><init>(Lcom/yandex/div2/xo;)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :cond_d
    instance-of v0, p2, Lcom/yandex/div2/kp$i;

    .line 383
    .line 384
    if-eqz v0, :cond_e

    .line 385
    .line 386
    new-instance v0, Lcom/yandex/div2/y0$i;

    .line 387
    .line 388
    iget-object v1, v1, Lcom/yandex/div2/gh0;->H4:Lkotlin/Lazy;

    .line 389
    .line 390
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lcom/yandex/div2/tf$d;

    .line 395
    .line 396
    check-cast p2, Lcom/yandex/div2/kp$i;

    .line 397
    .line 398
    iget-object p2, p2, Lcom/yandex/div2/kp$i;->b:Lcom/yandex/div2/dg;

    .line 399
    .line 400
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/tf$d;->b(Lc01/e;Lcom/yandex/div2/dg;Lorg/json/JSONObject;)Lcom/yandex/div2/we;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$i;-><init>(Lcom/yandex/div2/we;)V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :cond_e
    instance-of v0, p2, Lcom/yandex/div2/kp$k;

    .line 409
    .line 410
    if-eqz v0, :cond_f

    .line 411
    .line 412
    new-instance v0, Lcom/yandex/div2/y0$k;

    .line 413
    .line 414
    iget-object v1, v1, Lcom/yandex/div2/gh0;->C6:Lkotlin/Lazy;

    .line 415
    .line 416
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Lcom/yandex/div2/vl$d;

    .line 421
    .line 422
    check-cast p2, Lcom/yandex/div2/kp$k;

    .line 423
    .line 424
    iget-object p2, p2, Lcom/yandex/div2/kp$k;->b:Lcom/yandex/div2/zl;

    .line 425
    .line 426
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/vl$d;->b(Lc01/e;Lcom/yandex/div2/zl;Lorg/json/JSONObject;)Lcom/yandex/div2/ul;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$k;-><init>(Lcom/yandex/div2/ul;)V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :cond_f
    instance-of v0, p2, Lcom/yandex/div2/kp$r;

    .line 435
    .line 436
    if-eqz v0, :cond_10

    .line 437
    .line 438
    new-instance v0, Lcom/yandex/div2/y0$r;

    .line 439
    .line 440
    iget-object v1, v1, Lcom/yandex/div2/gh0;->q9:Lkotlin/Lazy;

    .line 441
    .line 442
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lcom/yandex/div2/ct$d;

    .line 447
    .line 448
    check-cast p2, Lcom/yandex/div2/kp$r;

    .line 449
    .line 450
    iget-object p2, p2, Lcom/yandex/div2/kp$r;->b:Lcom/yandex/div2/nt;

    .line 451
    .line 452
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/ct$d;->b(Lc01/e;Lcom/yandex/div2/nt;Lorg/json/JSONObject;)Lcom/yandex/div2/bt;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$r;-><init>(Lcom/yandex/div2/bt;)V

    .line 457
    .line 458
    .line 459
    return-object v0

    .line 460
    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 461
    .line 462
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 463
    .line 464
    .line 465
    throw p1
.end method
