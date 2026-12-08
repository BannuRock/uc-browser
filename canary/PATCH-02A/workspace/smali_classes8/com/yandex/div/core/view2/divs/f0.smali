.class public Lcom/yandex/div/core/view2/divs/f0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/f0$a;
    }
.end annotation


# instance fields
.field public final a:Lsy0/d;


# direct methods
.method public constructor <init>(Lsy0/d;)V
    .locals 1
    .param p1    # Lsy0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "imageLoader"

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
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/f0;->a:Lsy0/d;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/util/List;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/internal/core/l;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yandex/div2/l7;

    .line 20
    .line 21
    const-string v1, "<this>"

    .line 22
    .line 23
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "resolver"

    .line 27
    .line 28
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "callback"

    .line 32
    .line 33
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    instance-of v4, v0, Lcom/yandex/div2/l7$f;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    check-cast v0, Lcom/yandex/div2/l7$f;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yandex/div2/l7$f;->b:Lcom/yandex/div2/pn;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yandex/div2/pn;->a:Lcom/yandex/div/json/expressions/b;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p2, v0}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of v4, v0, Lcom/yandex/div2/l7$b;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    check-cast v0, Lcom/yandex/div2/l7$b;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yandex/div2/l7$b;->b:Lcom/yandex/div2/xd;

    .line 63
    .line 64
    iget-object v4, v0, Lcom/yandex/div2/xd;->a:Lcom/yandex/div/json/expressions/b;

    .line 65
    .line 66
    invoke-virtual {v4, p1, p3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {p2, v4}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, v0, Lcom/yandex/div2/xd;->e:Lcom/yandex/div/json/expressions/b;

    .line 74
    .line 75
    invoke-virtual {v4, p1, p3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {p2, v4}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v0, Lcom/yandex/div2/xd;->b:Lcom/yandex/div/json/expressions/b;

    .line 83
    .line 84
    invoke-virtual {v4, p1, p3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {p2, v4}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Lcom/yandex/div2/xd;->c:Lcom/yandex/div/json/expressions/b;

    .line 92
    .line 93
    invoke-virtual {v4, p1, p3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {p2, v4}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 98
    .line 99
    .line 100
    iget-object v4, v0, Lcom/yandex/div2/xd;->f:Lcom/yandex/div/json/expressions/b;

    .line 101
    .line 102
    invoke-virtual {v4, p1, p3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {p2, v4}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v0, Lcom/yandex/div2/xd;->g:Lcom/yandex/div/json/expressions/b;

    .line 110
    .line 111
    invoke-virtual {v4, p1, p3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {p2, v4}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lcom/yandex/div2/xd;->d:Ljava/util/List;

    .line 119
    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    check-cast v0, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_0

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lcom/yandex/div2/qb;

    .line 139
    .line 140
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-eqz v4, :cond_2

    .line 150
    .line 151
    instance-of v5, v4, Lcom/yandex/div2/qb$c;

    .line 152
    .line 153
    if-nez v5, :cond_2

    .line 154
    .line 155
    instance-of v5, v4, Lcom/yandex/div2/qb$a;

    .line 156
    .line 157
    if-eqz v5, :cond_2

    .line 158
    .line 159
    check-cast v4, Lcom/yandex/div2/qb$a;

    .line 160
    .line 161
    iget-object v4, v4, Lcom/yandex/div2/qb$a;->b:Lcom/yandex/div2/u7;

    .line 162
    .line 163
    iget-object v4, v4, Lcom/yandex/div2/u7;->a:Lcom/yandex/div/json/expressions/b;

    .line 164
    .line 165
    invoke-virtual {v4, p1, p3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {p2, v4}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    instance-of v4, v0, Lcom/yandex/div2/l7$c;

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    check-cast v0, Lcom/yandex/div2/l7$c;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/yandex/div2/l7$c;->b:Lcom/yandex/div2/dh;

    .line 181
    .line 182
    iget-object v1, v0, Lcom/yandex/div2/dh;->a:Lcom/yandex/div/json/expressions/b;

    .line 183
    .line 184
    invoke-virtual {v1, p1, p3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {p2, v1}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lcom/yandex/div2/dh;->c:Lcom/yandex/div/json/expressions/d;

    .line 192
    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    invoke-interface {v1, p1, p3}, Lcom/yandex/div/json/expressions/d;->b(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    :cond_4
    invoke-interface {p2, v5}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v0, Lcom/yandex/div2/dh;->b:Ljava/util/List;

    .line 203
    .line 204
    if-eqz v0, :cond_0

    .line 205
    .line 206
    check-cast v0, Ljava/lang/Iterable;

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_0

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lcom/yandex/div2/dh$a;

    .line 223
    .line 224
    invoke-static {p2, v1, p1, p3}, Lvy0/j;->a(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/dh$a;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    instance-of v4, v0, Lcom/yandex/div2/l7$e;

    .line 229
    .line 230
    if-eqz v4, :cond_8

    .line 231
    .line 232
    check-cast v0, Lcom/yandex/div2/l7$e;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/yandex/div2/l7$e;->b:Lcom/yandex/div2/mk;

    .line 235
    .line 236
    iget-object v4, v0, Lcom/yandex/div2/mk;->d:Lcom/yandex/div/json/expressions/d;

    .line 237
    .line 238
    if-eqz v4, :cond_6

    .line 239
    .line 240
    invoke-interface {v4, p1, p3}, Lcom/yandex/div/json/expressions/d;->b(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    :cond_6
    invoke-interface {p2, v5}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v0, Lcom/yandex/div2/mk;->a:Lcom/yandex/div2/nk;

    .line 248
    .line 249
    invoke-static {p2, v4, p1, p3}, Lvy0/j;->f(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/nk;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    iget-object v4, v0, Lcom/yandex/div2/mk;->b:Lcom/yandex/div2/nk;

    .line 253
    .line 254
    invoke-static {p2, v4, p1, p3}, Lvy0/j;->f(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/nk;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, Lcom/yandex/div2/mk;->e:Lcom/yandex/div2/xk;

    .line 258
    .line 259
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    if-eqz v0, :cond_0

    .line 269
    .line 270
    instance-of v1, v0, Lcom/yandex/div2/xk$b;

    .line 271
    .line 272
    if-eqz v1, :cond_7

    .line 273
    .line 274
    check-cast v0, Lcom/yandex/div2/xk$b;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/yandex/div2/xk$b;->b:Lcom/yandex/div2/hc;

    .line 277
    .line 278
    iget-object v1, v0, Lcom/yandex/div2/hc;->a:Lcom/yandex/div/json/expressions/b;

    .line 279
    .line 280
    invoke-virtual {v1, p1, p3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {p2, v1}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v0, Lcom/yandex/div2/hc;->b:Lcom/yandex/div/json/expressions/b;

    .line 288
    .line 289
    invoke-virtual {v0, p1, p3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {p2, v0}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_7
    instance-of v1, v0, Lcom/yandex/div2/xk$c;

    .line 299
    .line 300
    if-eqz v1, :cond_0

    .line 301
    .line 302
    check-cast v0, Lcom/yandex/div2/xk$c;

    .line 303
    .line 304
    iget-object v0, v0, Lcom/yandex/div2/xk$c;->b:Lcom/yandex/div2/hl;

    .line 305
    .line 306
    iget-object v0, v0, Lcom/yandex/div2/hl;->a:Lcom/yandex/div/json/expressions/b;

    .line 307
    .line 308
    invoke-virtual {v0, p1, p3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {p2, v0}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_8
    instance-of v4, v0, Lcom/yandex/div2/l7$d;

    .line 318
    .line 319
    if-eqz v4, :cond_0

    .line 320
    .line 321
    check-cast v0, Lcom/yandex/div2/l7$d;

    .line 322
    .line 323
    iget-object v0, v0, Lcom/yandex/div2/l7$d;->b:Lcom/yandex/div2/ph;

    .line 324
    .line 325
    iget-object v4, v0, Lcom/yandex/div2/ph;->a:Lcom/yandex/div/json/expressions/b;

    .line 326
    .line 327
    invoke-virtual {v4, p1, p3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-interface {p2, v4}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Lcom/yandex/div2/ph;->b:Lcom/yandex/div2/z0;

    .line 335
    .line 336
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    if-nez v0, :cond_9

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_9
    iget-object v1, v0, Lcom/yandex/div2/z0;->b:Lcom/yandex/div/json/expressions/b;

    .line 350
    .line 351
    invoke-virtual {v1, p1, p3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {p2, v1}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Lcom/yandex/div2/z0;->d:Lcom/yandex/div/json/expressions/b;

    .line 359
    .line 360
    invoke-virtual {v1, p1, p3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-interface {p2, v1}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v0, Lcom/yandex/div2/z0;->c:Lcom/yandex/div/json/expressions/b;

    .line 368
    .line 369
    invoke-virtual {v1, p1, p3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-interface {p2, v1}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v0, Lcom/yandex/div2/z0;->a:Lcom/yandex/div/json/expressions/b;

    .line 377
    .line 378
    invoke-virtual {v0, p1, p3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-interface {p2, v0}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_a
    return-void
.end method

.method public static d(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget v0, Lmy0/f;->div_additional_background_layer_tag:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static e(Lcom/yandex/div2/nk;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/view2/divs/f0$a$d$a;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/nk$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/div/core/view2/divs/f0$a$d$a$a;

    .line 6
    .line 7
    check-cast p0, Lcom/yandex/div2/nk$b;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/yandex/div2/nk$b;->b:Lcom/yandex/div2/tk;

    .line 10
    .line 11
    const-string v1, "<this>"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "metrics"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "resolver"

    .line 22
    .line 23
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yandex/div2/tk;->b:Lcom/yandex/div/json/expressions/b;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-object p0, p0, Lcom/yandex/div2/tk;->a:Lcom/yandex/div/json/expressions/b;

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/yandex/div2/cn;

    .line 45
    .line 46
    invoke-static {v1, v2, p0, p1}, Lcom/yandex/div/core/view2/divs/i;->H(JLcom/yandex/div2/cn;Landroid/util/DisplayMetrics;)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/divs/f0$a$d$a$a;-><init>(F)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    instance-of p1, p0, Lcom/yandex/div2/nk$c;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    new-instance p1, Lcom/yandex/div/core/view2/divs/f0$a$d$a$b;

    .line 59
    .line 60
    check-cast p0, Lcom/yandex/div2/nk$c;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/yandex/div2/nk$c;->b:Lcom/yandex/div2/cl;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/yandex/div2/cl;->a:Lcom/yandex/div/json/expressions/b;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    double-to-float p0, v0

    .line 77
    invoke-direct {p1, p0}, Lcom/yandex/div/core/view2/divs/f0$a$d$a$b;-><init>(F)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 82
    .line 83
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public static f(Lcom/yandex/div2/l7;Lcom/yandex/div/core/view2/k;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/view2/divs/f0$a;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v0, Lcom/yandex/div2/l7$c;

    .line 8
    .line 9
    const-wide/16 v6, -0x1

    .line 10
    .line 11
    const/16 v8, 0x1f

    .line 12
    .line 13
    const-wide/16 v9, 0x0

    .line 14
    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    new-instance v1, Lcom/yandex/div/core/view2/divs/f0$a$b;

    .line 18
    .line 19
    check-cast v0, Lcom/yandex/div2/l7$c;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/yandex/div2/l7$c;->b:Lcom/yandex/div2/dh;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/yandex/div2/dh;->a:Lcom/yandex/div/json/expressions/b;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v11

    .line 35
    shr-long v13, v11, v8

    .line 36
    .line 37
    cmp-long v3, v13, v9

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    cmp-long v3, v13, v6

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget v3, Loz0/b;->a:I

    .line 47
    .line 48
    cmp-long v3, v11, v9

    .line 49
    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    const v4, 0x7fffffff

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/high16 v4, -0x80000000

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    long-to-int v4, v11

    .line 60
    :goto_1
    iget-object v0, v0, Lcom/yandex/div2/l7$c;->b:Lcom/yandex/div2/dh;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lvy0/c;->t(Lcom/yandex/div2/dh;Lcom/yandex/div/json/expressions/g;)Lpz0/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object/from16 v2, p1

    .line 67
    .line 68
    invoke-static {v0, v2}, Ll61/r;->s(Lpz0/a;Lcom/yandex/div/core/view2/k;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v4, v0}, Lcom/yandex/div/core/view2/divs/f0$a$b;-><init>(ILpz0/a;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    instance-of v3, v0, Lcom/yandex/div2/l7$e;

    .line 76
    .line 77
    if-eqz v3, :cond_8

    .line 78
    .line 79
    new-instance v3, Lcom/yandex/div/core/view2/divs/f0$a$d;

    .line 80
    .line 81
    check-cast v0, Lcom/yandex/div2/l7$e;

    .line 82
    .line 83
    iget-object v4, v0, Lcom/yandex/div2/l7$e;->b:Lcom/yandex/div2/mk;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/yandex/div2/l7$e;->b:Lcom/yandex/div2/mk;

    .line 86
    .line 87
    iget-object v4, v4, Lcom/yandex/div2/mk;->a:Lcom/yandex/div2/nk;

    .line 88
    .line 89
    invoke-static {v4, v1, v2}, Lcom/yandex/div/core/view2/divs/f0;->e(Lcom/yandex/div2/nk;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/view2/divs/f0$a$d$a;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v5, v0, Lcom/yandex/div2/mk;->b:Lcom/yandex/div2/nk;

    .line 94
    .line 95
    invoke-static {v5, v1, v2}, Lcom/yandex/div/core/view2/divs/f0;->e(Lcom/yandex/div2/nk;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/view2/divs/f0$a$d$a;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v6, v0, Lcom/yandex/div2/mk;->d:Lcom/yandex/div/json/expressions/d;

    .line 100
    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-interface {v6, v2}, Lcom/yandex/div/json/expressions/d;->a(Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    :cond_4
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    :cond_5
    iget-object v0, v0, Lcom/yandex/div2/mk;->e:Lcom/yandex/div2/xk;

    .line 114
    .line 115
    instance-of v7, v0, Lcom/yandex/div2/xk$b;

    .line 116
    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    new-instance v7, Lcom/yandex/div/core/view2/divs/f0$a$d$b$a;

    .line 120
    .line 121
    check-cast v0, Lcom/yandex/div2/xk$b;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/yandex/div2/xk$b;->b:Lcom/yandex/div2/hc;

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/view2/divs/i;->j0(Lcom/yandex/div2/hc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-direct {v7, v0}, Lcom/yandex/div/core/view2/divs/f0$a$d$b$a;-><init>(F)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    instance-of v1, v0, Lcom/yandex/div2/xk$c;

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    new-instance v7, Lcom/yandex/div/core/view2/divs/f0$a$d$b$b;

    .line 138
    .line 139
    check-cast v0, Lcom/yandex/div2/xk$c;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/yandex/div2/xk$c;->b:Lcom/yandex/div2/hl;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/yandex/div2/hl;->a:Lcom/yandex/div/json/expressions/b;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/yandex/div2/hl$b;

    .line 150
    .line 151
    invoke-direct {v7, v0}, Lcom/yandex/div/core/view2/divs/f0$a$d$b$b;-><init>(Lcom/yandex/div2/hl$b;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/yandex/div/core/view2/divs/f0$a$d;-><init>(Lcom/yandex/div/core/view2/divs/f0$a$d$a;Lcom/yandex/div/core/view2/divs/f0$a$d$a;Ljava/util/List;Lcom/yandex/div/core/view2/divs/f0$a$d$b;)V

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 159
    .line 160
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_8
    instance-of v1, v0, Lcom/yandex/div2/l7$b;

    .line 165
    .line 166
    if-eqz v1, :cond_12

    .line 167
    .line 168
    check-cast v0, Lcom/yandex/div2/l7$b;

    .line 169
    .line 170
    iget-object v1, v0, Lcom/yandex/div2/l7$b;->b:Lcom/yandex/div2/xd;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/yandex/div2/l7$b;->b:Lcom/yandex/div2/xd;

    .line 173
    .line 174
    iget-object v1, v1, Lcom/yandex/div2/xd;->a:Lcom/yandex/div/json/expressions/b;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    iget-object v1, v0, Lcom/yandex/div2/xd;->b:Lcom/yandex/div/json/expressions/b;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move-object v14, v1

    .line 193
    check-cast v14, Lcom/yandex/div2/f6;

    .line 194
    .line 195
    iget-object v1, v0, Lcom/yandex/div2/xd;->c:Lcom/yandex/div/json/expressions/b;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object v15, v1

    .line 202
    check-cast v15, Lcom/yandex/div2/i6;

    .line 203
    .line 204
    iget-object v1, v0, Lcom/yandex/div2/xd;->e:Lcom/yandex/div/json/expressions/b;

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move-object/from16 v16, v1

    .line 211
    .line 212
    check-cast v16, Landroid/net/Uri;

    .line 213
    .line 214
    iget-object v1, v0, Lcom/yandex/div2/xd;->f:Lcom/yandex/div/json/expressions/b;

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v17

    .line 226
    iget-object v1, v0, Lcom/yandex/div2/xd;->g:Lcom/yandex/div/json/expressions/b;

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move-object/from16 v18, v1

    .line 233
    .line 234
    check-cast v18, Lcom/yandex/div2/de;

    .line 235
    .line 236
    iget-object v1, v0, Lcom/yandex/div2/xd;->d:Ljava/util/List;

    .line 237
    .line 238
    if-eqz v1, :cond_f

    .line 239
    .line 240
    check-cast v1, Ljava/lang/Iterable;

    .line 241
    .line 242
    new-instance v3, Ljava/util/ArrayList;

    .line 243
    .line 244
    const/16 v11, 0xa

    .line 245
    .line 246
    invoke-static {v1, v11}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_e

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Lcom/yandex/div2/qb;

    .line 268
    .line 269
    instance-of v4, v11, Lcom/yandex/div2/qb$a;

    .line 270
    .line 271
    if-eqz v4, :cond_c

    .line 272
    .line 273
    new-instance v4, Lcom/yandex/div/core/view2/divs/f0$a$a$a$a;

    .line 274
    .line 275
    check-cast v11, Lcom/yandex/div2/qb$a;

    .line 276
    .line 277
    iget-object v5, v11, Lcom/yandex/div2/qb$a;->b:Lcom/yandex/div2/u7;

    .line 278
    .line 279
    iget-object v5, v5, Lcom/yandex/div2/u7;->a:Lcom/yandex/div/json/expressions/b;

    .line 280
    .line 281
    invoke-virtual {v5, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Ljava/lang/Number;

    .line 286
    .line 287
    move-wide/from16 v21, v6

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v6

    .line 293
    shr-long v23, v6, v8

    .line 294
    .line 295
    cmp-long v5, v23, v9

    .line 296
    .line 297
    if-eqz v5, :cond_b

    .line 298
    .line 299
    cmp-long v5, v23, v21

    .line 300
    .line 301
    if-nez v5, :cond_9

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_9
    sget v5, Loz0/b;->a:I

    .line 305
    .line 306
    cmp-long v5, v6, v9

    .line 307
    .line 308
    if-lez v5, :cond_a

    .line 309
    .line 310
    const v5, 0x7fffffff

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_a
    const/high16 v5, -0x80000000

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_b
    :goto_4
    long-to-int v5, v6

    .line 318
    :goto_5
    invoke-direct {v4, v5, v11}, Lcom/yandex/div/core/view2/divs/f0$a$a$a$a;-><init>(ILcom/yandex/div2/qb$a;)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_c
    move-wide/from16 v21, v6

    .line 323
    .line 324
    instance-of v4, v11, Lcom/yandex/div2/qb$c;

    .line 325
    .line 326
    if-eqz v4, :cond_d

    .line 327
    .line 328
    new-instance v4, Lcom/yandex/div/core/view2/divs/f0$a$a$a$b;

    .line 329
    .line 330
    check-cast v11, Lcom/yandex/div2/qb$c;

    .line 331
    .line 332
    invoke-direct {v4, v11}, Lcom/yandex/div/core/view2/divs/f0$a$a$a$b;-><init>(Lcom/yandex/div2/qb$c;)V

    .line 333
    .line 334
    .line 335
    :goto_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-wide/from16 v6, v21

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 342
    .line 343
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_e
    :goto_7
    move-object/from16 v19, v3

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_f
    const/4 v3, 0x0

    .line 351
    goto :goto_7

    .line 352
    :goto_8
    iget-object v1, v0, Lcom/yandex/div2/xd;->a:Lcom/yandex/div/json/expressions/b;

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 361
    .line 362
    .line 363
    move-result-wide v1

    .line 364
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 365
    .line 366
    cmpg-double v1, v1, v3

    .line 367
    .line 368
    if-nez v1, :cond_11

    .line 369
    .line 370
    iget-object v0, v0, Lcom/yandex/div2/xd;->d:Ljava/util/List;

    .line 371
    .line 372
    check-cast v0, Ljava/util/Collection;

    .line 373
    .line 374
    if-eqz v0, :cond_10

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_11

    .line 381
    .line 382
    :cond_10
    const/4 v0, 0x1

    .line 383
    :goto_9
    move/from16 v20, v0

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_11
    const/4 v0, 0x0

    .line 387
    goto :goto_9

    .line 388
    :goto_a
    new-instance v11, Lcom/yandex/div/core/view2/divs/f0$a$a;

    .line 389
    .line 390
    invoke-direct/range {v11 .. v20}, Lcom/yandex/div/core/view2/divs/f0$a$a;-><init>(DLcom/yandex/div2/f6;Lcom/yandex/div2/i6;Landroid/net/Uri;ZLcom/yandex/div2/de;Ljava/util/List;Z)V

    .line 391
    .line 392
    .line 393
    return-object v11

    .line 394
    :cond_12
    move-wide/from16 v21, v6

    .line 395
    .line 396
    instance-of v1, v0, Lcom/yandex/div2/l7$f;

    .line 397
    .line 398
    if-eqz v1, :cond_13

    .line 399
    .line 400
    new-instance v1, Lcom/yandex/div/core/view2/divs/f0$a$e;

    .line 401
    .line 402
    check-cast v0, Lcom/yandex/div2/l7$f;

    .line 403
    .line 404
    iget-object v0, v0, Lcom/yandex/div2/l7$f;->b:Lcom/yandex/div2/pn;

    .line 405
    .line 406
    iget-object v0, v0, Lcom/yandex/div2/pn;->a:Lcom/yandex/div/json/expressions/b;

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/lang/Number;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-direct {v1, v0}, Lcom/yandex/div/core/view2/divs/f0$a$e;-><init>(I)V

    .line 419
    .line 420
    .line 421
    return-object v1

    .line 422
    :cond_13
    instance-of v1, v0, Lcom/yandex/div2/l7$d;

    .line 423
    .line 424
    if-eqz v1, :cond_20

    .line 425
    .line 426
    new-instance v1, Lcom/yandex/div/core/view2/divs/f0$a$c;

    .line 427
    .line 428
    check-cast v0, Lcom/yandex/div2/l7$d;

    .line 429
    .line 430
    iget-object v3, v0, Lcom/yandex/div2/l7$d;->b:Lcom/yandex/div2/ph;

    .line 431
    .line 432
    iget-object v0, v0, Lcom/yandex/div2/l7$d;->b:Lcom/yandex/div2/ph;

    .line 433
    .line 434
    iget-object v3, v3, Lcom/yandex/div2/ph;->a:Lcom/yandex/div/json/expressions/b;

    .line 435
    .line 436
    invoke-virtual {v3, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Landroid/net/Uri;

    .line 441
    .line 442
    new-instance v4, Landroid/graphics/Rect;

    .line 443
    .line 444
    iget-object v5, v0, Lcom/yandex/div2/ph;->b:Lcom/yandex/div2/z0;

    .line 445
    .line 446
    iget-object v5, v5, Lcom/yandex/div2/z0;->b:Lcom/yandex/div/json/expressions/b;

    .line 447
    .line 448
    invoke-virtual {v5, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    shr-long v11, v5, v8

    .line 459
    .line 460
    cmp-long v7, v11, v9

    .line 461
    .line 462
    if-eqz v7, :cond_16

    .line 463
    .line 464
    cmp-long v7, v11, v21

    .line 465
    .line 466
    if-nez v7, :cond_14

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_14
    sget v7, Loz0/b;->a:I

    .line 470
    .line 471
    cmp-long v5, v5, v9

    .line 472
    .line 473
    if-lez v5, :cond_15

    .line 474
    .line 475
    const v5, 0x7fffffff

    .line 476
    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_15
    const/high16 v5, -0x80000000

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_16
    :goto_b
    long-to-int v5, v5

    .line 483
    :goto_c
    iget-object v6, v0, Lcom/yandex/div2/ph;->b:Lcom/yandex/div2/z0;

    .line 484
    .line 485
    iget-object v6, v6, Lcom/yandex/div2/z0;->d:Lcom/yandex/div/json/expressions/b;

    .line 486
    .line 487
    invoke-virtual {v6, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    check-cast v6, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 494
    .line 495
    .line 496
    move-result-wide v6

    .line 497
    shr-long v11, v6, v8

    .line 498
    .line 499
    cmp-long v13, v11, v9

    .line 500
    .line 501
    if-eqz v13, :cond_19

    .line 502
    .line 503
    cmp-long v11, v11, v21

    .line 504
    .line 505
    if-nez v11, :cond_17

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_17
    sget v11, Loz0/b;->a:I

    .line 509
    .line 510
    cmp-long v6, v6, v9

    .line 511
    .line 512
    if-lez v6, :cond_18

    .line 513
    .line 514
    const v6, 0x7fffffff

    .line 515
    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_18
    const/high16 v6, -0x80000000

    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_19
    :goto_d
    long-to-int v6, v6

    .line 522
    :goto_e
    iget-object v7, v0, Lcom/yandex/div2/ph;->b:Lcom/yandex/div2/z0;

    .line 523
    .line 524
    iget-object v7, v7, Lcom/yandex/div2/z0;->c:Lcom/yandex/div/json/expressions/b;

    .line 525
    .line 526
    invoke-virtual {v7, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    check-cast v7, Ljava/lang/Number;

    .line 531
    .line 532
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 533
    .line 534
    .line 535
    move-result-wide v11

    .line 536
    shr-long v13, v11, v8

    .line 537
    .line 538
    cmp-long v7, v13, v9

    .line 539
    .line 540
    if-eqz v7, :cond_1c

    .line 541
    .line 542
    cmp-long v7, v13, v21

    .line 543
    .line 544
    if-nez v7, :cond_1a

    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_1a
    sget v7, Loz0/b;->a:I

    .line 548
    .line 549
    cmp-long v7, v11, v9

    .line 550
    .line 551
    if-lez v7, :cond_1b

    .line 552
    .line 553
    const v7, 0x7fffffff

    .line 554
    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_1b
    const/high16 v7, -0x80000000

    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_1c
    :goto_f
    long-to-int v7, v11

    .line 561
    :goto_10
    iget-object v0, v0, Lcom/yandex/div2/ph;->b:Lcom/yandex/div2/z0;

    .line 562
    .line 563
    iget-object v0, v0, Lcom/yandex/div2/z0;->a:Lcom/yandex/div/json/expressions/b;

    .line 564
    .line 565
    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Ljava/lang/Number;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 572
    .line 573
    .line 574
    move-result-wide v11

    .line 575
    shr-long v13, v11, v8

    .line 576
    .line 577
    cmp-long v0, v13, v9

    .line 578
    .line 579
    if-eqz v0, :cond_1f

    .line 580
    .line 581
    cmp-long v0, v13, v21

    .line 582
    .line 583
    if-nez v0, :cond_1d

    .line 584
    .line 585
    goto :goto_12

    .line 586
    :cond_1d
    sget v0, Loz0/b;->a:I

    .line 587
    .line 588
    cmp-long v0, v11, v9

    .line 589
    .line 590
    if-lez v0, :cond_1e

    .line 591
    .line 592
    const v19, 0x7fffffff

    .line 593
    .line 594
    .line 595
    goto :goto_11

    .line 596
    :cond_1e
    const/high16 v19, -0x80000000

    .line 597
    .line 598
    :goto_11
    move/from16 v0, v19

    .line 599
    .line 600
    goto :goto_13

    .line 601
    :cond_1f
    :goto_12
    long-to-int v0, v11

    .line 602
    :goto_13
    invoke-direct {v4, v5, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 603
    .line 604
    .line 605
    invoke-direct {v1, v3, v4}, Lcom/yandex/div/core/view2/divs/f0$a$c;-><init>(Landroid/net/Uri;Landroid/graphics/Rect;)V

    .line 606
    .line 607
    .line 608
    return-object v1

    .line 609
    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 610
    .line 611
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 612
    .line 613
    .line 614
    throw v0
.end method

.method public static h(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v1, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p1, v2

    .line 24
    :goto_0
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget v1, Lmy0/e;->native_animation_background:I

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_2
    const/4 p1, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget v3, Lmy0/e;->native_animation_background:I

    .line 41
    .line 42
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    move v2, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    move v2, v1

    .line 54
    :goto_1
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 55
    .line 56
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, [Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    invoke-direct {v3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    sub-int/2addr p0, p1

    .line 97
    sget p1, Lmy0/e;->native_animation_background:I

    .line 98
    .line 99
    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/yandex/div/core/view2/g;Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p3, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {p4, v3}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/yandex/div2/l7;

    .line 41
    .line 42
    iget-object v4, p3, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 43
    .line 44
    const-string v5, "metrics"

    .line 45
    .line 46
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4, v0, v1}, Lcom/yandex/div/core/view2/divs/f0;->f(Lcom/yandex/div2/l7;Lcom/yandex/div/core/view2/k;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/view2/divs/f0$a;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_1
    sget p4, Lmy0/f;->div_default_background_list_tag:I

    .line 62
    .line 63
    invoke-virtual {p2, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    instance-of v0, p4, Ljava/util/List;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    check-cast p4, Ljava/util/List;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object p4, v1

    .line 76
    :goto_1
    invoke-static {p2}, Lcom/yandex/div/core/view2/divs/f0;->d(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-eqz p4, :cond_4

    .line 85
    .line 86
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-nez p4, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    :goto_2
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/yandex/div/core/view2/divs/f0;->g(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/yandex/div/core/view2/g;Ljava/util/List;)Landroid/graphics/drawable/LayerDrawable;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {p2, p3}, Lcom/yandex/div/core/view2/divs/f0;->h(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    sget p3, Lmy0/f;->div_default_background_list_tag:I

    .line 102
    .line 103
    invoke-virtual {p2, p3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget p3, Lmy0/f;->div_focused_background_list_tag:I

    .line 107
    .line 108
    invoke-virtual {p2, p3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget p3, Lmy0/f;->div_additional_background_layer_tag:I

    .line 112
    .line 113
    invoke-virtual {p2, p3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final c(Landroid/view/View;Lcom/yandex/div/core/view2/g;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 10
    .line 11
    iget-object v2, p2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 12
    .line 13
    const-string v3, "metrics"

    .line 14
    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    move-object v5, p4

    .line 20
    check-cast v5, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v6, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v5, v4}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lcom/yandex/div2/l7;

    .line 46
    .line 47
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v1, v0, v2}, Lcom/yandex/div/core/view2/divs/f0;->f(Lcom/yandex/div2/l7;Lcom/yandex/div/core/view2/k;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/view2/divs/f0$a;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :cond_1
    check-cast p5, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {p5, v4}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/yandex/div2/l7;

    .line 88
    .line 89
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v1, v0, v2}, Lcom/yandex/div/core/view2/divs/f0;->f(Lcom/yandex/div2/l7;Lcom/yandex/div/core/view2/k;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/view2/divs/f0$a;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget p5, Lmy0/f;->div_default_background_list_tag:I

    .line 101
    .line 102
    invoke-virtual {p1, p5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    instance-of v0, p5, Ljava/util/List;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    check-cast p5, Ljava/util/List;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move-object p5, v1

    .line 115
    :goto_2
    sget v0, Lmy0/f;->div_focused_background_list_tag:I

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    instance-of v2, v0, Ljava/util/List;

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    move-object v1, v0

    .line 126
    check-cast v1, Ljava/util/List;

    .line 127
    .line 128
    :cond_4
    invoke-static {p1}, Lcom/yandex/div/core/view2/divs/f0;->d(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {p5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p5

    .line 136
    if-eqz p5, :cond_6

    .line 137
    .line 138
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p5

    .line 142
    if-eqz p5, :cond_6

    .line 143
    .line 144
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p5

    .line 148
    if-nez p5, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    return-void

    .line 152
    :cond_6
    :goto_3
    new-instance p5, Landroid/graphics/drawable/StateListDrawable;

    .line 153
    .line 154
    invoke-direct {p5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 155
    .line 156
    .line 157
    const v0, 0x101009c

    .line 158
    .line 159
    .line 160
    filled-new-array {v0}, [I

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p0, p3, p1, p2, v5}, Lcom/yandex/div/core/view2/divs/f0;->g(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/yandex/div/core/view2/g;Ljava/util/List;)Landroid/graphics/drawable/LayerDrawable;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p5, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    if-nez p4, :cond_7

    .line 172
    .line 173
    if-eqz p3, :cond_8

    .line 174
    .line 175
    :cond_7
    sget-object p4, Landroid/util/StateSet;->WILD_CARD:[I

    .line 176
    .line 177
    invoke-virtual {p0, p3, p1, p2, v6}, Lcom/yandex/div/core/view2/divs/f0;->g(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/yandex/div/core/view2/g;Ljava/util/List;)Landroid/graphics/drawable/LayerDrawable;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p5, p4, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    invoke-static {p1, p5}, Lcom/yandex/div/core/view2/divs/f0;->h(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    sget p2, Lmy0/f;->div_default_background_list_tag:I

    .line 188
    .line 189
    invoke-virtual {p1, p2, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget p2, Lmy0/f;->div_focused_background_list_tag:I

    .line 193
    .line 194
    invoke-virtual {p1, p2, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget p2, Lmy0/f;->div_additional_background_layer_tag:I

    .line 198
    .line 199
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final g(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/yandex/div/core/view2/g;Ljava/util/List;)Landroid/graphics/drawable/LayerDrawable;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    :cond_0
    if-nez p4, :cond_2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 17
    .line 18
    filled-new-array {v0}, [Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    move-object/from16 v9, p0

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_2
    move-object/from16 v1, p4

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v7, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1b

    .line 48
    .line 49
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/yandex/div/core/view2/divs/f0$a;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v4, "context"

    .line 59
    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v5, "target"

    .line 64
    .line 65
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v9, p0

    .line 69
    .line 70
    iget-object v10, v9, Lcom/yandex/div/core/view2/divs/f0;->a:Lsy0/d;

    .line 71
    .line 72
    const-string v6, "imageLoader"

    .line 73
    .line 74
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    instance-of v11, v1, Lcom/yandex/div/core/view2/divs/f0$a$a;

    .line 78
    .line 79
    const-string v12, "imageUrl.toString()"

    .line 80
    .line 81
    const/4 v15, 0x2

    .line 82
    if-eqz v11, :cond_10

    .line 83
    .line 84
    check-cast v1, Lcom/yandex/div/core/view2/divs/f0$a$a;

    .line 85
    .line 86
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lcom/yandex/div/internal/drawable/i;

    .line 96
    .line 97
    invoke-direct {v5}, Lcom/yandex/div/internal/drawable/i;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-wide v13, v1, Lcom/yandex/div/core/view2/divs/f0$a$a;->a:D

    .line 101
    .line 102
    const/16 v6, 0xff

    .line 103
    .line 104
    move-object/from16 v16, v12

    .line 105
    .line 106
    int-to-double v11, v6

    .line 107
    mul-double/2addr v13, v11

    .line 108
    double-to-int v6, v13

    .line 109
    invoke-virtual {v5, v6}, Lcom/yandex/div/internal/drawable/i;->setAlpha(I)V

    .line 110
    .line 111
    .line 112
    iget-object v6, v1, Lcom/yandex/div/core/view2/divs/f0$a$a;->f:Lcom/yandex/div2/de;

    .line 113
    .line 114
    const-string v12, "<this>"

    .line 115
    .line 116
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v11, Lcom/yandex/div/core/view2/divs/a;->f:[I

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    aget v6, v11, v6

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    if-eq v6, v4, :cond_6

    .line 129
    .line 130
    if-eq v6, v15, :cond_5

    .line 131
    .line 132
    const/4 v11, 0x3

    .line 133
    if-eq v6, v11, :cond_4

    .line 134
    .line 135
    sget-object v6, Lcom/yandex/div/internal/drawable/i$c;->n:Lcom/yandex/div/internal/drawable/i$c;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    sget-object v6, Lcom/yandex/div/internal/drawable/i$c;->w:Lcom/yandex/div/internal/drawable/i$c;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    sget-object v6, Lcom/yandex/div/internal/drawable/i$c;->u:Lcom/yandex/div/internal/drawable/i$c;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    sget-object v6, Lcom/yandex/div/internal/drawable/i$c;->v:Lcom/yandex/div/internal/drawable/i$c;

    .line 145
    .line 146
    :goto_1
    const-string v13, "<set-?>"

    .line 147
    .line 148
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v6, v5, Lcom/yandex/div/internal/drawable/i;->a:Lcom/yandex/div/internal/drawable/i$c;

    .line 152
    .line 153
    iget-object v6, v1, Lcom/yandex/div/core/view2/divs/f0$a$a;->b:Lcom/yandex/div2/f6;

    .line 154
    .line 155
    invoke-static {v2}, Ll61/r;->J(Landroid/view/View;)Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object v17, Lcom/yandex/div/core/view2/divs/a;->b:[I

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    aget v6, v17, v6

    .line 169
    .line 170
    const/4 v4, 0x1

    .line 171
    if-eq v6, v4, :cond_d

    .line 172
    .line 173
    if-eq v6, v15, :cond_c

    .line 174
    .line 175
    const/4 v11, 0x3

    .line 176
    if-eq v6, v11, :cond_b

    .line 177
    .line 178
    const/4 v4, 0x4

    .line 179
    if-eq v6, v4, :cond_9

    .line 180
    .line 181
    const/4 v4, 0x5

    .line 182
    if-ne v6, v4, :cond_8

    .line 183
    .line 184
    if-eqz v14, :cond_7

    .line 185
    .line 186
    sget-object v4, Lcom/yandex/div/internal/drawable/i$a;->n:Lcom/yandex/div/internal/drawable/i$a;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    sget-object v4, Lcom/yandex/div/internal/drawable/i$a;->v:Lcom/yandex/div/internal/drawable/i$a;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 193
    .line 194
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_9
    if-eqz v14, :cond_a

    .line 199
    .line 200
    sget-object v4, Lcom/yandex/div/internal/drawable/i$a;->v:Lcom/yandex/div/internal/drawable/i$a;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_a
    sget-object v4, Lcom/yandex/div/internal/drawable/i$a;->n:Lcom/yandex/div/internal/drawable/i$a;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_b
    sget-object v4, Lcom/yandex/div/internal/drawable/i$a;->v:Lcom/yandex/div/internal/drawable/i$a;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_c
    sget-object v4, Lcom/yandex/div/internal/drawable/i$a;->u:Lcom/yandex/div/internal/drawable/i$a;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_d
    sget-object v4, Lcom/yandex/div/internal/drawable/i$a;->n:Lcom/yandex/div/internal/drawable/i$a;

    .line 213
    .line 214
    :goto_2
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iput-object v4, v5, Lcom/yandex/div/internal/drawable/i;->b:Lcom/yandex/div/internal/drawable/i$a;

    .line 218
    .line 219
    iget-object v4, v1, Lcom/yandex/div/core/view2/divs/f0$a$a;->c:Lcom/yandex/div2/i6;

    .line 220
    .line 221
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lcom/yandex/div/core/view2/divs/a;->c:[I

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    aget v4, v6, v4

    .line 231
    .line 232
    if-eq v4, v15, :cond_f

    .line 233
    .line 234
    const/4 v11, 0x3

    .line 235
    if-eq v4, v11, :cond_e

    .line 236
    .line 237
    sget-object v4, Lcom/yandex/div/internal/drawable/i$b;->n:Lcom/yandex/div/internal/drawable/i$b;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_e
    sget-object v4, Lcom/yandex/div/internal/drawable/i$b;->v:Lcom/yandex/div/internal/drawable/i$b;

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_f
    sget-object v4, Lcom/yandex/div/internal/drawable/i$b;->u:Lcom/yandex/div/internal/drawable/i$b;

    .line 244
    .line 245
    :goto_3
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-object v4, v5, Lcom/yandex/div/internal/drawable/i;->c:Lcom/yandex/div/internal/drawable/i$b;

    .line 249
    .line 250
    iget-object v4, v1, Lcom/yandex/div/core/view2/divs/f0$a$a;->d:Landroid/net/Uri;

    .line 251
    .line 252
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    move-object/from16 v12, v16

    .line 257
    .line 258
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v6, v3, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 262
    .line 263
    move-object v4, v1

    .line 264
    new-instance v1, Lcom/yandex/div/core/view2/divs/h0;

    .line 265
    .line 266
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/h0;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/f0$a$a;Lcom/yandex/div/internal/drawable/i;Lcom/yandex/div/core/view2/k;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v10, v11, v1}, Lsy0/d;->loadImage(Ljava/lang/String;Lsy0/c;)Lsy0/e;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string v4, "fun getDivImageBackgroun\u2026aleDrawable\n            }"

    .line 274
    .line 275
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v3, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 279
    .line 280
    invoke-virtual {v4, v1, v2}, Lcom/yandex/div/core/view2/k;->j(Lsy0/e;Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_6

    .line 284
    .line 285
    :cond_10
    instance-of v13, v1, Lcom/yandex/div/core/view2/divs/f0$a$c;

    .line 286
    .line 287
    if-eqz v13, :cond_11

    .line 288
    .line 289
    check-cast v1, Lcom/yandex/div/core/view2/divs/f0$a$c;

    .line 290
    .line 291
    iget-object v4, v3, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 292
    .line 293
    const-string v11, "divView"

    .line 294
    .line 295
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v5, Lcom/yandex/div/internal/drawable/c;

    .line 305
    .line 306
    invoke-direct {v5}, Lcom/yandex/div/internal/drawable/c;-><init>()V

    .line 307
    .line 308
    .line 309
    iget-object v6, v1, Lcom/yandex/div/core/view2/divs/f0$a$c;->a:Landroid/net/Uri;

    .line 310
    .line 311
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v11, Lcom/yandex/div/core/view2/divs/i0;

    .line 319
    .line 320
    invoke-direct {v11, v4, v5, v1}, Lcom/yandex/div/core/view2/divs/i0;-><init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/internal/drawable/c;Lcom/yandex/div/core/view2/divs/f0$a$c;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v10, v6, v11}, Lsy0/d;->loadImage(Ljava/lang/String;Lsy0/c;)Lsy0/e;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string v6, "fun getNinePatchDrawable\u2026tchDrawable\n            }"

    .line 328
    .line 329
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v1, v2}, Lcom/yandex/div/core/view2/k;->j(Lsy0/e;Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_6

    .line 336
    .line 337
    :cond_11
    instance-of v5, v1, Lcom/yandex/div/core/view2/divs/f0$a$e;

    .line 338
    .line 339
    if-eqz v5, :cond_12

    .line 340
    .line 341
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 342
    .line 343
    check-cast v1, Lcom/yandex/div/core/view2/divs/f0$a$e;

    .line 344
    .line 345
    iget v1, v1, Lcom/yandex/div/core/view2/divs/f0$a$e;->a:I

    .line 346
    .line 347
    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_6

    .line 351
    .line 352
    :cond_12
    instance-of v5, v1, Lcom/yandex/div/core/view2/divs/f0$a$b;

    .line 353
    .line 354
    if-eqz v5, :cond_13

    .line 355
    .line 356
    new-instance v5, Lcom/yandex/div/internal/drawable/b;

    .line 357
    .line 358
    check-cast v1, Lcom/yandex/div/core/view2/divs/f0$a$b;

    .line 359
    .line 360
    iget v4, v1, Lcom/yandex/div/core/view2/divs/f0$a$b;->a:I

    .line 361
    .line 362
    int-to-float v4, v4

    .line 363
    iget-object v1, v1, Lcom/yandex/div/core/view2/divs/f0$a$b;->b:Lpz0/a;

    .line 364
    .line 365
    invoke-direct {v5, v4, v1}, Lcom/yandex/div/internal/drawable/b;-><init>(FLpz0/a;)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_13
    instance-of v5, v1, Lcom/yandex/div/core/view2/divs/f0$a$d;

    .line 370
    .line 371
    if-eqz v5, :cond_1a

    .line 372
    .line 373
    new-instance v5, Lcom/yandex/div/internal/drawable/d;

    .line 374
    .line 375
    check-cast v1, Lcom/yandex/div/core/view2/divs/f0$a$d;

    .line 376
    .line 377
    iget-object v6, v1, Lcom/yandex/div/core/view2/divs/f0$a$d;->d:Lcom/yandex/div/core/view2/divs/f0$a$d$b;

    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    instance-of v10, v6, Lcom/yandex/div/core/view2/divs/f0$a$d$b$a;

    .line 383
    .line 384
    if-eqz v10, :cond_14

    .line 385
    .line 386
    new-instance v4, Lcom/yandex/div/internal/drawable/d$c$a;

    .line 387
    .line 388
    check-cast v6, Lcom/yandex/div/core/view2/divs/f0$a$d$b$a;

    .line 389
    .line 390
    iget v6, v6, Lcom/yandex/div/core/view2/divs/f0$a$d$b$a;->a:F

    .line 391
    .line 392
    invoke-direct {v4, v6}, Lcom/yandex/div/internal/drawable/d$c$a;-><init>(F)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_14
    instance-of v10, v6, Lcom/yandex/div/core/view2/divs/f0$a$d$b$b;

    .line 397
    .line 398
    if-eqz v10, :cond_19

    .line 399
    .line 400
    new-instance v10, Lcom/yandex/div/internal/drawable/d$c$b;

    .line 401
    .line 402
    check-cast v6, Lcom/yandex/div/core/view2/divs/f0$a$d$b$b;

    .line 403
    .line 404
    iget-object v6, v6, Lcom/yandex/div/core/view2/divs/f0$a$d$b$b;->a:Lcom/yandex/div2/hl$b;

    .line 405
    .line 406
    sget-object v12, Lcom/yandex/div/core/view2/divs/j0;->a:[I

    .line 407
    .line 408
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    aget v6, v12, v6

    .line 413
    .line 414
    const/4 v4, 0x1

    .line 415
    if-eq v6, v4, :cond_18

    .line 416
    .line 417
    if-eq v6, v15, :cond_17

    .line 418
    .line 419
    const/4 v11, 0x3

    .line 420
    if-eq v6, v11, :cond_16

    .line 421
    .line 422
    const/4 v4, 0x4

    .line 423
    if-ne v6, v4, :cond_15

    .line 424
    .line 425
    sget-object v4, Lcom/yandex/div/internal/drawable/d$c$b$a;->v:Lcom/yandex/div/internal/drawable/d$c$b$a;

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 429
    .line 430
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_16
    sget-object v4, Lcom/yandex/div/internal/drawable/d$c$b$a;->w:Lcom/yandex/div/internal/drawable/d$c$b$a;

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_17
    sget-object v4, Lcom/yandex/div/internal/drawable/d$c$b$a;->n:Lcom/yandex/div/internal/drawable/d$c$b$a;

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_18
    sget-object v4, Lcom/yandex/div/internal/drawable/d$c$b$a;->u:Lcom/yandex/div/internal/drawable/d$c$b$a;

    .line 441
    .line 442
    :goto_4
    invoke-direct {v10, v4}, Lcom/yandex/div/internal/drawable/d$c$b;-><init>(Lcom/yandex/div/internal/drawable/d$c$b$a;)V

    .line 443
    .line 444
    .line 445
    move-object v4, v10

    .line 446
    :goto_5
    iget-object v6, v1, Lcom/yandex/div/core/view2/divs/f0$a$d;->a:Lcom/yandex/div/core/view2/divs/f0$a$d$a;

    .line 447
    .line 448
    invoke-virtual {v6}, Lcom/yandex/div/core/view2/divs/f0$a$d$a;->a()Lcom/yandex/div/internal/drawable/d$a;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    iget-object v10, v1, Lcom/yandex/div/core/view2/divs/f0$a$d;->b:Lcom/yandex/div/core/view2/divs/f0$a$d$a;

    .line 453
    .line 454
    invoke-virtual {v10}, Lcom/yandex/div/core/view2/divs/f0$a$d$a;->a()Lcom/yandex/div/internal/drawable/d$a;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    iget-object v1, v1, Lcom/yandex/div/core/view2/divs/f0$a$d;->c:Ljava/util/List;

    .line 459
    .line 460
    check-cast v1, Ljava/util/Collection;

    .line 461
    .line 462
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-direct {v5, v4, v6, v10, v1}, Lcom/yandex/div/internal/drawable/d;-><init>(Lcom/yandex/div/internal/drawable/d$c;Lcom/yandex/div/internal/drawable/d$a;Lcom/yandex/div/internal/drawable/d$a;[I)V

    .line 467
    .line 468
    .line 469
    :goto_6
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_3

    .line 474
    .line 475
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 481
    .line 482
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 487
    .line 488
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_1b
    move-object/from16 v9, p0

    .line 493
    .line 494
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-eqz v0, :cond_1c

    .line 499
    .line 500
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :cond_1c
    check-cast v1, Ljava/util/Collection;

    .line 504
    .line 505
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_1d

    .line 510
    .line 511
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 512
    .line 513
    const/4 v2, 0x0

    .line 514
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 515
    .line 516
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, [Landroid/graphics/drawable/Drawable;

    .line 521
    .line 522
    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 523
    .line 524
    .line 525
    return-object v0

    .line 526
    :cond_1d
    :goto_7
    const/4 v0, 0x0

    .line 527
    return-object v0
.end method
