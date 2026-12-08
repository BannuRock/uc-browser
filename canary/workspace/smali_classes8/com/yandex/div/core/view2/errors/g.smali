.class public final Lcom/yandex/div/core/view2/errors/g;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/core/view2/errors/d;

.field public final b:Lcom/yandex/div/core/view2/k;

.field public final c:Z

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Lcom/yandex/div/core/expression/triggers/a;

.field public final h:Lcom/yandex/div/core/view2/errors/f;

.field public i:Lcom/yandex/div/core/view2/errors/m;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/errors/d;Lcom/yandex/div/core/view2/k;Z)V
    .locals 8
    .param p1    # Lcom/yandex/div/core/view2/errors/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "errorCollectors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "div2View"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/g;->a:Lcom/yandex/div/core/view2/errors/d;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/div/core/view2/errors/g;->b:Lcom/yandex/div/core/view2/k;

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/yandex/div/core/view2/errors/g;->c:Z

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/g;->d:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/g;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/g;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance p1, Lcom/yandex/div/core/view2/errors/f;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/yandex/div/core/view2/errors/f;-><init>(Lcom/yandex/div/core/view2/errors/g;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/g;->h:Lcom/yandex/div/core/view2/errors/f;

    .line 47
    .line 48
    new-instance v0, Lcom/yandex/div/core/view2/errors/m;

    .line 49
    .line 50
    const/16 v6, 0x1f

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct/range {v0 .. v7}, Lcom/yandex/div/core/view2/errors/m;-><init>(ZIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/yandex/div/core/view2/errors/g;->i:Lcom/yandex/div/core/view2/errors/m;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/g;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "stacktrace"

    .line 14
    .line 15
    if-lez v2, :cond_3

    .line 16
    .line 17
    new-instance v2, Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/Throwable;

    .line 37
    .line 38
    new-instance v6, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v7, "message"

    .line 44
    .line 45
    invoke-static {v5}, Liw0/e;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Ls41/d;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    instance-of v7, v5, Lzz0/e;

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    check-cast v5, Lzz0/e;

    .line 64
    .line 65
    invoke-virtual {v5}, Lzz0/e;->c()Lzz0/g;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v8, "reason"

    .line 70
    .line 71
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Lzz0/e;->d()Ltz0/d;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-eqz v7, :cond_0

    .line 79
    .line 80
    invoke-virtual {v7}, Ltz0/d;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    move-object v7, v3

    .line 86
    :goto_1
    const-string v8, "json_source"

    .line 87
    .line 88
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string v7, "json_summary"

    .line 92
    .line 93
    invoke-virtual {v5}, Lzz0/e;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-string v1, "errors"

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/g;->f:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-lez v2, :cond_5

    .line 116
    .line 117
    new-instance v2, Lorg/json/JSONArray;

    .line 118
    .line 119
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/Throwable;

    .line 137
    .line 138
    new-instance v6, Lorg/json/JSONObject;

    .line 139
    .line 140
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v7, "warning_message"

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Ls41/d;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    const-string v1, "warnings"

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    :cond_5
    if-eqz p1, :cond_10

    .line 169
    .line 170
    new-instance p1, Lorg/json/JSONObject;

    .line 171
    .line 172
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lorg/json/JSONObject;

    .line 176
    .line 177
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v2, "templates"

    .line 181
    .line 182
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/g;->b:Lcom/yandex/div/core/view2/k;

    .line 186
    .line 187
    iget-object v2, v1, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/yandex/div2/da;->q()Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :cond_6
    const-string v2, "card"

    .line 196
    .line 197
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    new-instance v3, Lorg/json/JSONArray;

    .line 201
    .line 202
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v1, v1, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 206
    .line 207
    invoke-interface {v1}, Lcom/yandex/div/core/dagger/Div2Component;->y()Lcom/yandex/div/core/expression/variables/c;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Lcom/yandex/div/core/expression/variables/c;->c()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/lang/Iterable;

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_f

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Liz0/c;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    instance-of v5, v4, Liz0/c$a;

    .line 237
    .line 238
    if-eqz v5, :cond_7

    .line 239
    .line 240
    new-instance v5, Lcom/yandex/div2/f;

    .line 241
    .line 242
    move-object v6, v4

    .line 243
    check-cast v6, Liz0/c$a;

    .line 244
    .line 245
    iget-object v6, v6, Liz0/c$a;->b:Ljava/lang/String;

    .line 246
    .line 247
    check-cast v4, Liz0/c$a;

    .line 248
    .line 249
    iget-object v4, v4, Liz0/c$a;->c:Lorg/json/JSONArray;

    .line 250
    .line 251
    invoke-direct {v5, v6, v4}, Lcom/yandex/div2/f;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :cond_7
    instance-of v5, v4, Liz0/c$b;

    .line 257
    .line 258
    if-eqz v5, :cond_8

    .line 259
    .line 260
    new-instance v5, Lcom/yandex/div2/p;

    .line 261
    .line 262
    move-object v6, v4

    .line 263
    check-cast v6, Liz0/c$b;

    .line 264
    .line 265
    iget-object v6, v6, Liz0/c$b;->b:Ljava/lang/String;

    .line 266
    .line 267
    check-cast v4, Liz0/c$b;

    .line 268
    .line 269
    iget-boolean v4, v4, Liz0/c$b;->c:Z

    .line 270
    .line 271
    invoke-direct {v5, v6, v4}, Lcom/yandex/div2/p;-><init>(Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_4

    .line 275
    .line 276
    :cond_8
    instance-of v5, v4, Liz0/c$c;

    .line 277
    .line 278
    if-eqz v5, :cond_9

    .line 279
    .line 280
    new-instance v5, Lcom/yandex/div2/z;

    .line 281
    .line 282
    move-object v6, v4

    .line 283
    check-cast v6, Liz0/c$c;

    .line 284
    .line 285
    iget-object v6, v6, Liz0/c$c;->b:Ljava/lang/String;

    .line 286
    .line 287
    check-cast v4, Liz0/c$c;

    .line 288
    .line 289
    iget v4, v4, Liz0/c$c;->c:I

    .line 290
    .line 291
    invoke-direct {v5, v6, v4}, Lcom/yandex/div2/z;-><init>(Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_9
    instance-of v5, v4, Liz0/c$d;

    .line 296
    .line 297
    if-eqz v5, :cond_a

    .line 298
    .line 299
    new-instance v5, Lcom/yandex/div2/t0;

    .line 300
    .line 301
    move-object v6, v4

    .line 302
    check-cast v6, Liz0/c$d;

    .line 303
    .line 304
    iget-object v6, v6, Liz0/c$d;->b:Ljava/lang/String;

    .line 305
    .line 306
    check-cast v4, Liz0/c$d;

    .line 307
    .line 308
    iget-object v4, v4, Liz0/c$d;->c:Lorg/json/JSONObject;

    .line 309
    .line 310
    invoke-direct {v5, v6, v4}, Lcom/yandex/div2/t0;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_a
    instance-of v5, v4, Liz0/c$e;

    .line 315
    .line 316
    if-eqz v5, :cond_b

    .line 317
    .line 318
    new-instance v5, Lcom/yandex/div2/mh0;

    .line 319
    .line 320
    move-object v6, v4

    .line 321
    check-cast v6, Liz0/c$e;

    .line 322
    .line 323
    iget-object v6, v6, Liz0/c$e;->b:Ljava/lang/String;

    .line 324
    .line 325
    check-cast v4, Liz0/c$e;

    .line 326
    .line 327
    iget-wide v7, v4, Liz0/c$e;->c:D

    .line 328
    .line 329
    invoke-direct {v5, v6, v7, v8}, Lcom/yandex/div2/mh0;-><init>(Ljava/lang/String;D)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_b
    instance-of v5, v4, Liz0/c$f;

    .line 334
    .line 335
    if-eqz v5, :cond_c

    .line 336
    .line 337
    new-instance v5, Lcom/yandex/div2/nu;

    .line 338
    .line 339
    move-object v6, v4

    .line 340
    check-cast v6, Liz0/c$f;

    .line 341
    .line 342
    iget-object v6, v6, Liz0/c$f;->b:Ljava/lang/String;

    .line 343
    .line 344
    check-cast v4, Liz0/c$f;

    .line 345
    .line 346
    iget-wide v7, v4, Liz0/c$f;->c:J

    .line 347
    .line 348
    invoke-direct {v5, v6, v7, v8}, Lcom/yandex/div2/nu;-><init>(Ljava/lang/String;J)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_c
    instance-of v5, v4, Liz0/c$g;

    .line 353
    .line 354
    if-eqz v5, :cond_d

    .line 355
    .line 356
    new-instance v5, Lcom/yandex/div2/fi0;

    .line 357
    .line 358
    move-object v6, v4

    .line 359
    check-cast v6, Liz0/c$g;

    .line 360
    .line 361
    iget-object v6, v6, Liz0/c$g;->b:Ljava/lang/String;

    .line 362
    .line 363
    check-cast v4, Liz0/c$g;

    .line 364
    .line 365
    iget-object v4, v4, Liz0/c$g;->c:Ljava/lang/String;

    .line 366
    .line 367
    invoke-direct {v5, v6, v4}, Lcom/yandex/div2/fi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_d
    instance-of v5, v4, Liz0/c$h;

    .line 372
    .line 373
    if-eqz v5, :cond_e

    .line 374
    .line 375
    new-instance v5, Lcom/yandex/div2/pi0;

    .line 376
    .line 377
    move-object v6, v4

    .line 378
    check-cast v6, Liz0/c$h;

    .line 379
    .line 380
    iget-object v6, v6, Liz0/c$h;->b:Ljava/lang/String;

    .line 381
    .line 382
    check-cast v4, Liz0/c$h;

    .line 383
    .line 384
    iget-object v4, v4, Liz0/c$h;->c:Landroid/net/Uri;

    .line 385
    .line 386
    invoke-direct {v5, v6, v4}, Lcom/yandex/div2/pi0;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 387
    .line 388
    .line 389
    :goto_4
    invoke-interface {v5}, Lzz0/a;->q()Lorg/json/JSONObject;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    const-string v5, "serializable.writeToJSON()"

    .line 394
    .line 395
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 399
    .line 400
    .line 401
    goto/16 :goto_3

    .line 402
    .line 403
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 404
    .line 405
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 406
    .line 407
    .line 408
    throw p1

    .line 409
    :cond_f
    const-string v1, "variables"

    .line 410
    .line 411
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    :cond_10
    const/4 p1, 0x4

    .line 418
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    const-string v0, "results.toString(/*indentSpaces*/ 4)"

    .line 423
    .line 424
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-object p1
.end method

.method public final b(Lcom/yandex/div/core/view2/errors/m;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/g;->i:Lcom/yandex/div/core/view2/errors/m;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/g;->d:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
