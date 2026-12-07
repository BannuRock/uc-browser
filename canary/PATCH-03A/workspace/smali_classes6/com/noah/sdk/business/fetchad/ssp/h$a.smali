.class public Lcom/noah/sdk/business/fetchad/ssp/h$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/adn/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/fetchad/ssp/h;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:I

.field public final synthetic d:Lcom/noah/sdk/business/fetchad/ssp/h;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/fetchad/ssp/h;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iput p4, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/sdk/business/adn/g;Lcom/noah/sdk/business/config/server/a;)V
    .locals 9
    .param p2    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/business/fetchad/ssp/h;->a(Lcom/noah/sdk/business/fetchad/ssp/h;)Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/noah/sdk/business/adn/g;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->k()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "SdkParallFetchAdNode createAdn: %s"

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Lcom/noah/sdk/business/engine/c;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->a:Ljava/util/List;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->Q()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    move p2, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p2, v3

    .line 44
    :goto_1
    iget-object v0, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/noah/sdk/business/fetchad/ssp/h;->v()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/noah/api/AdError;->SUCCESS:Lcom/noah/api/AdError;

    .line 50
    .line 51
    invoke-static {}, Lcom/noah/sdk/service/D;->e()Lcom/noah/sdk/service/q;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Lcom/noah/sdk/service/q;->getAdFrequentService()Lcom/noah/sdk/business/frequently/b;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iget-object v5, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 62
    .line 63
    invoke-static {v5}, Lcom/noah/sdk/business/fetchad/ssp/h;->b(Lcom/noah/sdk/business/fetchad/ssp/h;)Lcom/noah/sdk/business/engine/c;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v4, p1, v5}, Lcom/noah/sdk/business/frequently/b;->a(Lcom/noah/sdk/business/adn/g;Lcom/noah/sdk/business/engine/c;)Lcom/noah/api/AdError;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v4, v0

    .line 73
    :goto_2
    if-eqz p1, :cond_5

    .line 74
    .line 75
    if-ne v4, v0, :cond_5

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/noah/sdk/business/adn/g;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Lcom/noah/sdk/business/config/server/a;->t0()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/noah/sdk/business/adn/g;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Lcom/noah/sdk/business/config/server/a;->x()D

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    invoke-interface {p1}, Lcom/noah/sdk/business/adn/g;->getPrice()D

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    cmpl-double v5, v5, v7

    .line 100
    .line 101
    if-lez v5, :cond_3

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    if-eqz p2, :cond_4

    .line 105
    .line 106
    iget-object p2, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/noah/sdk/business/fetchad/ssp/h;->w()V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->a:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget p2, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->c:I

    .line 123
    .line 124
    if-lt p1, p2, :cond_b

    .line 125
    .line 126
    iget-object p1, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 127
    .line 128
    iget-object p2, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->a:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/noah/sdk/business/fetchad/ssp/h;->a(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    iget-object p2, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/noah/sdk/business/fetchad/ssp/h;->w()V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Lcom/noah/sdk/business/fetchad/ssp/h;->a(Lcom/noah/sdk/business/adn/g;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    :goto_3
    iget-object v5, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 146
    .line 147
    iget v6, v5, Lcom/noah/sdk/business/fetchad/ssp/h;->j:I

    .line 148
    .line 149
    sub-int/2addr v6, v2

    .line 150
    iput v6, v5, Lcom/noah/sdk/business/fetchad/ssp/h;->j:I

    .line 151
    .line 152
    if-nez p1, :cond_6

    .line 153
    .line 154
    invoke-static {v5}, Lcom/noah/sdk/business/fetchad/ssp/h;->m(Lcom/noah/sdk/business/fetchad/ssp/h;)Lcom/noah/sdk/business/engine/c;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-array v0, v3, [Ljava/lang/String;

    .line 159
    .line 160
    const/16 v2, 0x35

    .line 161
    .line 162
    invoke-virtual {p1, v2, v0}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/noah/sdk/business/fetchad/ssp/h;->w(Lcom/noah/sdk/business/fetchad/ssp/h;)Lcom/noah/sdk/business/engine/c;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-array v0, v3, [Ljava/lang/Object;

    .line 172
    .line 173
    const-string v2, "SdkParallFetchAdNode loadAd skip, caused by adn is null"

    .line 174
    .line 175
    invoke-virtual {p1, v2, v0}, Lcom/noah/sdk/business/engine/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :cond_6
    if-eq v4, v0, :cond_7

    .line 181
    .line 182
    invoke-static {v5}, Lcom/noah/sdk/business/fetchad/ssp/h;->x(Lcom/noah/sdk/business/fetchad/ssp/h;)Lcom/noah/sdk/business/engine/c;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-array v2, v3, [Ljava/lang/String;

    .line 187
    .line 188
    const/16 v5, 0x36

    .line 189
    .line 190
    invoke-virtual {v0, v5, v2}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/noah/sdk/business/fetchad/ssp/h;->y(Lcom/noah/sdk/business/fetchad/ssp/h;)Lcom/noah/sdk/business/engine/c;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {p1}, Lcom/noah/sdk/business/adn/g;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->k()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v5, "SdkParallFetchAdNode loadAd skip, and: %s, caused by error: %s"

    .line 212
    .line 213
    invoke-virtual {v0, v5, v2}, Lcom/noah/sdk/business/engine/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/noah/sdk/business/fetchad/ssp/h;->z(Lcom/noah/sdk/business/fetchad/ssp/h;)Lcom/noah/sdk/business/engine/c;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0, p1, v4}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/g;Lcom/noah/api/AdError;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_7
    invoke-interface {p1}, Lcom/noah/sdk/business/adn/g;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->t0()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    invoke-interface {p1}, Lcom/noah/sdk/business/adn/g;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->x()D

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    invoke-interface {p1}, Lcom/noah/sdk/business/adn/g;->getPrice()D

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    cmpl-double v0, v4, v6

    .line 249
    .line 250
    if-lez v0, :cond_8

    .line 251
    .line 252
    iget-object v0, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/noah/sdk/business/fetchad/ssp/h;->A(Lcom/noah/sdk/business/fetchad/ssp/h;)Lcom/noah/sdk/business/engine/c;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-array v2, v3, [Ljava/lang/String;

    .line 259
    .line 260
    const/16 v4, 0x37

    .line 261
    .line 262
    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/noah/sdk/business/fetchad/ssp/h;->B(Lcom/noah/sdk/business/fetchad/ssp/h;)Lcom/noah/sdk/business/engine/c;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {p1}, Lcom/noah/sdk/business/adn/g;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->k()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {p1}, Lcom/noah/sdk/business/adn/g;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-interface {p1}, Lcom/noah/sdk/business/adn/g;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->x()D

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    filled-new-array {v2, v4, p1}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    const-string v2, "SdkParallFetchAdNode loadAd skip, adn: %s, caused by %s config price below floor price: %s"

    .line 304
    .line 305
    invoke-virtual {v0, v2, p1}, Lcom/noah/sdk/business/engine/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 309
    .line 310
    iget v0, p1, Lcom/noah/sdk/business/fetchad/ssp/h;->j:I

    .line 311
    .line 312
    if-gtz v0, :cond_9

    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/noah/sdk/business/fetchad/ssp/h;->w()V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 318
    .line 319
    invoke-static {p1}, Lcom/noah/sdk/business/fetchad/ssp/h;->C(Lcom/noah/sdk/business/fetchad/ssp/h;)Lcom/noah/sdk/business/engine/c;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    new-array v0, v3, [Ljava/lang/Object;

    .line 324
    .line 325
    const-string v2, "\u6240\u6709adn\u90fd\u521b\u5efa\u5931\u8d25\u4e86\uff0cfetchAd fail"

    .line 326
    .line 327
    invoke-virtual {p1, v2, v0}, Lcom/noah/sdk/business/engine/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/noah/sdk/business/fetchad/ssp/h;->u()V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 336
    .line 337
    invoke-static {p1}, Lcom/noah/sdk/business/fetchad/ssp/h;->c(Lcom/noah/sdk/business/fetchad/ssp/h;)Lcom/noah/sdk/business/engine/c;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    new-array v0, v3, [Ljava/lang/String;

    .line 342
    .line 343
    const/16 v2, 0x33

    .line 344
    .line 345
    invoke-virtual {p1, v2, v0}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 349
    .line 350
    invoke-static {p1}, Lcom/noah/sdk/business/fetchad/ssp/h;->d(Lcom/noah/sdk/business/fetchad/ssp/h;)Lcom/noah/sdk/business/engine/c;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sget-object v2, Lcom/noah/api/AdError;->NO_MORE_ADN:Lcom/noah/api/AdError;

    .line 355
    .line 356
    invoke-virtual {p1, v0, v1, v2}, Lcom/noah/sdk/business/fetchad/g;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/g;Lcom/noah/api/AdError;)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_9
    invoke-virtual {p1}, Lcom/noah/sdk/business/fetchad/ssp/h;->w()V

    .line 361
    .line 362
    .line 363
    :goto_5
    if-eqz p2, :cond_a

    .line 364
    .line 365
    iget-object p1, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    iget p2, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->c:I

    .line 372
    .line 373
    if-lt p1, p2, :cond_a

    .line 374
    .line 375
    iget-object p1, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 376
    .line 377
    iget-object p2, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->a:Ljava/util/List;

    .line 378
    .line 379
    invoke-virtual {p1, p2}, Lcom/noah/sdk/business/fetchad/ssp/h;->a(Ljava/util/List;)V

    .line 380
    .line 381
    .line 382
    :cond_a
    iget-object p1, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/noah/sdk/business/fetchad/ssp/h;->k()Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-eqz p1, :cond_b

    .line 389
    .line 390
    iget-object p1, p0, Lcom/noah/sdk/business/fetchad/ssp/h$a;->d:Lcom/noah/sdk/business/fetchad/ssp/h;

    .line 391
    .line 392
    invoke-virtual {p1, v3}, Lcom/noah/sdk/business/fetchad/ssp/h;->b(Z)V

    .line 393
    .line 394
    .line 395
    :cond_b
    return-void
.end method
