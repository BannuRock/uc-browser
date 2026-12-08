.class final Lcom/anythink/expressad/reward/a/d$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/reward/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/reward/a/d;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/reward/a/d;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    const-string v0, "_"

    .line 2
    .line 3
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    goto/16 :goto_8

    .line 13
    .line 14
    :pswitch_1
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_14

    .line 21
    .line 22
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/anythink/expressad/foundation/d/d;

    .line 25
    .line 26
    if-eqz p1, :cond_14

    .line 27
    .line 28
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_14

    .line 39
    .line 40
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/anythink/expressad/reward/a/d;->c()Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :pswitch_2
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->e(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->f(Lcom/anythink/expressad/reward/a/d;)Z

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/anythink/expressad/reward/a/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_14

    .line 81
    .line 82
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->g(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->g(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_14

    .line 109
    .line 110
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 111
    .line 112
    iget-boolean p1, p1, Lcom/anythink/expressad/reward/a/d;->t:Z

    .line 113
    .line 114
    if-nez p1, :cond_14

    .line 115
    .line 116
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 117
    .line 118
    iput-boolean v5, p1, Lcom/anythink/expressad/reward/a/d;->t:Z

    .line 119
    .line 120
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Lcom/anythink/expressad/reward/a/b;->a()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_3
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_14

    .line 151
    .line 152
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_1

    .line 159
    .line 160
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-lez p1, :cond_1

    .line 171
    .line 172
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/anythink/expressad/foundation/d/d;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->at()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    xor-int/2addr v1, v5

    .line 193
    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->ar()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iget-object v6, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 198
    .line 199
    invoke-static {v6}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v6, v7, v1, p1}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;Ljava/util/List;ZI)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_1

    .line 208
    .line 209
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->e(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 227
    .line 228
    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->f(Lcom/anythink/expressad/reward/a/d;)Z

    .line 229
    .line 230
    .line 231
    invoke-static {p1, v0}, Lcom/anythink/expressad/reward/a/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 241
    .line 242
    iget-boolean p1, p1, Lcom/anythink/expressad/reward/a/d;->t:Z

    .line 243
    .line 244
    if-nez p1, :cond_14

    .line 245
    .line 246
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 247
    .line 248
    iput-boolean v5, p1, Lcom/anythink/expressad/reward/a/d;->t:Z

    .line 249
    .line 250
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 251
    .line 252
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 260
    .line 261
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268
    .line 269
    .line 270
    invoke-interface {p1}, Lcom/anythink/expressad/reward/a/b;->a()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_1
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 275
    .line 276
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 280
    .line 281
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 285
    .line 286
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->f(Lcom/anythink/expressad/reward/a/d;)Z

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 290
    .line 291
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->g(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_2

    .line 296
    .line 297
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 298
    .line 299
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->g(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 307
    .line 308
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->g(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 313
    .line 314
    .line 315
    :cond_2
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 316
    .line 317
    iget-boolean p1, p1, Lcom/anythink/expressad/reward/a/d;->u:Z

    .line 318
    .line 319
    if-nez p1, :cond_14

    .line 320
    .line 321
    const-string p1, "errorCode: 3401 errorMessage: resource load timeout"

    .line 322
    .line 323
    const v1, 0xd6d8a

    .line 324
    .line 325
    .line 326
    invoke-static {v1, p1}, Lcom/anythink/expressad/foundation/e/b;->a(ILjava/lang/String;)Lcom/anythink/expressad/foundation/e/c;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 331
    .line 332
    iput-boolean v5, v1, Lcom/anythink/expressad/reward/a/d;->u:Z

    .line 333
    .line 334
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 335
    .line 336
    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-eqz v1, :cond_3

    .line 341
    .line 342
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 343
    .line 344
    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-lez v1, :cond_3

    .line 353
    .line 354
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 355
    .line 356
    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    :cond_3
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 364
    .line 365
    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-object v3, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 370
    .line 371
    invoke-static {v3}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    invoke-interface {v1, p1}, Lcom/anythink/expressad/reward/a/b;->a(Lcom/anythink/expressad/foundation/e/c;)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 378
    .line 379
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    if-eqz p1, :cond_14

    .line 384
    .line 385
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 386
    .line 387
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-lez p1, :cond_14

    .line 396
    .line 397
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 398
    .line 399
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    move v1, v2

    .line 408
    :catch_0
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_14

    .line 413
    .line 414
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lcom/anythink/expressad/foundation/d/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 419
    .line 420
    if-eqz v3, :cond_5

    .line 421
    .line 422
    :try_start_1
    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->T()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-nez v4, :cond_5

    .line 431
    .line 432
    invoke-static {}, Lcom/anythink/expressad/videocommon/b/l;->a()Lcom/anythink/expressad/videocommon/b/l;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->T()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v4, v6}, Lcom/anythink/expressad/videocommon/b/l;->a(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-nez v4, :cond_5

    .line 445
    .line 446
    move v4, v5

    .line 447
    goto :goto_1

    .line 448
    :cond_5
    move v4, v2

    .line 449
    :goto_1
    if-eqz v3, :cond_6

    .line 450
    .line 451
    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->J()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-nez v6, :cond_6

    .line 460
    .line 461
    invoke-static {}, Lcom/anythink/expressad/videocommon/b/l;->a()Lcom/anythink/expressad/videocommon/b/l;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->J()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-virtual {v6, v7}, Lcom/anythink/expressad/videocommon/b/l;->b(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-nez v6, :cond_6

    .line 474
    .line 475
    move v4, v5

    .line 476
    :cond_6
    if-eqz v3, :cond_8

    .line 477
    .line 478
    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->at()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    if-nez v6, :cond_8

    .line 487
    .line 488
    invoke-static {}, Lcom/anythink/expressad/videocommon/b/l;->a()Lcom/anythink/expressad/videocommon/b/l;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->at()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-virtual {v6, v7}, Lcom/anythink/expressad/videocommon/b/l;->b(Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-nez v6, :cond_7

    .line 501
    .line 502
    move v4, v5

    .line 503
    goto :goto_2

    .line 504
    :cond_7
    if-nez v1, :cond_8

    .line 505
    .line 506
    if-nez v4, :cond_8

    .line 507
    .line 508
    new-instance v6, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    iget-object v7, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 514
    .line 515
    invoke-static {v7}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->aa()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->at()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-static {v6}, Lcom/anythink/expressad/videocommon/a;->a(Ljava/lang/String;)Lcom/anythink/expressad/videocommon/a$a;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    if-nez v6, :cond_8

    .line 551
    .line 552
    move v1, v5

    .line 553
    :cond_8
    :goto_2
    if-eqz v3, :cond_4

    .line 554
    .line 555
    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->N()Lcom/anythink/expressad/foundation/d/d$c;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    if-eqz v6, :cond_4

    .line 560
    .line 561
    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->N()Lcom/anythink/expressad/foundation/d/d$c;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-virtual {v6}, Lcom/anythink/expressad/foundation/d/d$c;->e()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-nez v6, :cond_4

    .line 574
    .line 575
    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->N()Lcom/anythink/expressad/foundation/d/d$c;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual {v6}, Lcom/anythink/expressad/foundation/d/d$c;->e()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    const-string v7, "cmpt=1"

    .line 584
    .line 585
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-nez v6, :cond_4

    .line 590
    .line 591
    invoke-static {}, Lcom/anythink/expressad/videocommon/b/l;->a()Lcom/anythink/expressad/videocommon/b/l;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->N()Lcom/anythink/expressad/foundation/d/d$c;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-virtual {v7}, Lcom/anythink/expressad/foundation/d/d$c;->e()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-virtual {v6, v7}, Lcom/anythink/expressad/videocommon/b/l;->b(Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    if-eqz v6, :cond_4

    .line 608
    .line 609
    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->at()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    if-eqz v6, :cond_4

    .line 618
    .line 619
    if-nez v4, :cond_4

    .line 620
    .line 621
    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->x()I

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    invoke-static {v4, v3}, Lcom/anythink/expressad/videocommon/a;->a(ILcom/anythink/expressad/foundation/d/d;)Lcom/anythink/expressad/videocommon/a$a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 626
    .line 627
    .line 628
    goto/16 :goto_0

    .line 629
    .line 630
    :pswitch_4
    :try_start_2
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 631
    .line 632
    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-eqz v0, :cond_14

    .line 637
    .line 638
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 639
    .line 640
    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 644
    .line 645
    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 649
    .line 650
    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->f(Lcom/anythink/expressad/reward/a/d;)Z

    .line 651
    .line 652
    .line 653
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 654
    .line 655
    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    if-eqz v0, :cond_9

    .line 660
    .line 661
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 662
    .line 663
    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-lez v0, :cond_9

    .line 672
    .line 673
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 674
    .line 675
    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 680
    .line 681
    .line 682
    :cond_9
    const v0, 0xd6d82

    .line 683
    .line 684
    .line 685
    :try_start_3
    const-string v1, "unknow error in load failed"

    .line 686
    .line 687
    invoke-static {v0, v1}, Lcom/anythink/expressad/foundation/e/b;->a(ILjava/lang/String;)Lcom/anythink/expressad/foundation/e/c;

    .line 688
    .line 689
    .line 690
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 691
    .line 692
    if-nez v1, :cond_b

    .line 693
    .line 694
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 695
    .line 696
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->g(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    if-eqz p1, :cond_a

    .line 701
    .line 702
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 703
    .line 704
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->g(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 709
    .line 710
    .line 711
    goto :goto_3

    .line 712
    :catch_1
    move-exception p1

    .line 713
    goto/16 :goto_6

    .line 714
    .line 715
    :cond_a
    :goto_3
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 716
    .line 717
    .line 718
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 719
    .line 720
    iget-boolean p1, p1, Lcom/anythink/expressad/reward/a/d;->u:Z

    .line 721
    .line 722
    if-nez p1, :cond_14

    .line 723
    .line 724
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 725
    .line 726
    iput-boolean v5, p1, Lcom/anythink/expressad/reward/a/d;->u:Z

    .line 727
    .line 728
    const-string p1, "errorCode: 3506 errorMessage: data load failed"

    .line 729
    .line 730
    invoke-static {v0, p1}, Lcom/anythink/expressad/foundation/e/b;->a(ILjava/lang/String;)Lcom/anythink/expressad/foundation/e/c;

    .line 731
    .line 732
    .line 733
    move-result-object p1

    .line 734
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 735
    .line 736
    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    iget-object v2, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 741
    .line 742
    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 743
    .line 744
    .line 745
    invoke-interface {v1, p1}, Lcom/anythink/expressad/reward/a/b;->a(Lcom/anythink/expressad/foundation/e/c;)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :cond_b
    check-cast v1, Ljava/lang/String;

    .line 750
    .line 751
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 752
    .line 753
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-eqz v2, :cond_d

    .line 758
    .line 759
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 760
    .line 761
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->g(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    if-eqz p1, :cond_c

    .line 766
    .line 767
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 768
    .line 769
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->g(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 774
    .line 775
    .line 776
    :cond_c
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 777
    .line 778
    .line 779
    const-string p1, "errorCode: 3507 errorMessage: data load failed, errorMsg null"

    .line 780
    .line 781
    invoke-static {v0, p1}, Lcom/anythink/expressad/foundation/e/b;->a(ILjava/lang/String;)Lcom/anythink/expressad/foundation/e/c;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 786
    .line 787
    iget-boolean v1, v1, Lcom/anythink/expressad/reward/a/d;->u:Z

    .line 788
    .line 789
    if-nez v1, :cond_14

    .line 790
    .line 791
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 792
    .line 793
    iput-boolean v5, v1, Lcom/anythink/expressad/reward/a/d;->u:Z

    .line 794
    .line 795
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 796
    .line 797
    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    iget-object v2, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 802
    .line 803
    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    invoke-interface {v1, p1}, Lcom/anythink/expressad/reward/a/b;->a(Lcom/anythink/expressad/foundation/e/c;)V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :cond_d
    iget-object v2, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 811
    .line 812
    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->g(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    if-eqz v2, :cond_e

    .line 817
    .line 818
    iget-object v2, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 819
    .line 820
    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->g(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 825
    .line 826
    .line 827
    :cond_e
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 828
    .line 829
    .line 830
    const v2, 0xd6d95

    .line 831
    .line 832
    .line 833
    if-ne p1, v2, :cond_f

    .line 834
    .line 835
    const-string p1, "errorCode: 3507 errorMessage: data load failed, errorMsg is APP ALREADY INSTALLED"

    .line 836
    .line 837
    invoke-static {v2, p1}, Lcom/anythink/expressad/foundation/e/b;->a(ILjava/lang/String;)Lcom/anythink/expressad/foundation/e/c;

    .line 838
    .line 839
    .line 840
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 841
    goto :goto_5

    .line 842
    :cond_f
    const-string v2, "errorCode: 3507 errorMessage: data load failed, errorMsg is "

    .line 843
    .line 844
    const v6, 0xd6d83

    .line 845
    .line 846
    .line 847
    if-eq p1, v6, :cond_11

    .line 848
    .line 849
    if-eq p1, v4, :cond_11

    .line 850
    .line 851
    const/4 v7, 0x7

    .line 852
    if-ne p1, v7, :cond_10

    .line 853
    .line 854
    goto :goto_4

    .line 855
    :cond_10
    :try_start_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object p1

    .line 859
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object p1

    .line 863
    invoke-static {v0, p1}, Lcom/anythink/expressad/foundation/e/b;->a(ILjava/lang/String;)Lcom/anythink/expressad/foundation/e/c;

    .line 864
    .line 865
    .line 866
    move-result-object p1

    .line 867
    goto :goto_5

    .line 868
    :cond_11
    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object p1

    .line 872
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object p1

    .line 876
    invoke-static {v6, p1}, Lcom/anythink/expressad/foundation/e/b;->a(ILjava/lang/String;)Lcom/anythink/expressad/foundation/e/c;

    .line 877
    .line 878
    .line 879
    move-result-object p1

    .line 880
    :goto_5
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 881
    .line 882
    iget-boolean v1, v1, Lcom/anythink/expressad/reward/a/d;->u:Z

    .line 883
    .line 884
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 885
    .line 886
    iput-boolean v5, v1, Lcom/anythink/expressad/reward/a/d;->u:Z

    .line 887
    .line 888
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 889
    .line 890
    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    iget-object v2, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 895
    .line 896
    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 897
    .line 898
    .line 899
    invoke-interface {v1, p1}, Lcom/anythink/expressad/reward/a/b;->a(Lcom/anythink/expressad/foundation/e/c;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :goto_6
    :try_start_5
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 904
    .line 905
    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->g(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    if-eqz v1, :cond_12

    .line 910
    .line 911
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 912
    .line 913
    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->g(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 918
    .line 919
    .line 920
    :cond_12
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 921
    .line 922
    .line 923
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 924
    .line 925
    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 929
    .line 930
    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 934
    .line 935
    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->f(Lcom/anythink/expressad/reward/a/d;)Z

    .line 936
    .line 937
    .line 938
    new-instance v1, Ljava/lang/StringBuilder;

    .line 939
    .line 940
    const-string v2, "errorCode: 3508 errorMessage: data load failed, exception is: "

    .line 941
    .line 942
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object p1

    .line 949
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object p1

    .line 956
    invoke-static {v0, p1}, Lcom/anythink/expressad/foundation/e/b;->a(ILjava/lang/String;)Lcom/anythink/expressad/foundation/e/c;

    .line 957
    .line 958
    .line 959
    move-result-object p1

    .line 960
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 961
    .line 962
    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 967
    .line 968
    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    .line 969
    .line 970
    .line 971
    invoke-interface {v0, p1}, Lcom/anythink/expressad/reward/a/b;->a(Lcom/anythink/expressad/foundation/e/c;)V

    .line 972
    .line 973
    .line 974
    goto :goto_8

    .line 975
    :pswitch_5
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 976
    .line 977
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    .line 978
    .line 979
    .line 980
    move-result-object p1

    .line 981
    if-eqz p1, :cond_13

    .line 982
    .line 983
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    .line 984
    .line 985
    invoke-static {p1}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    .line 986
    .line 987
    .line 988
    move-result-object p1

    .line 989
    invoke-interface {p1}, Lcom/anythink/expressad/reward/a/b;->b()V

    .line 990
    .line 991
    .line 992
    :cond_13
    sget p1, Lcom/anythink/expressad/foundation/g/a;->cu:I

    .line 993
    .line 994
    int-to-long v0, p1

    .line 995
    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 996
    .line 997
    .line 998
    :pswitch_6
    return-void

    .line 999
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    :catch_2
    :cond_14
    :goto_8
    return-void

    .line 1003
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
