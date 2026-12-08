.class public final Lxz/c0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxz/c0;->n:I

    iput-object p2, p0, Lxz/c0;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lxz/c0;->n:I

    iput-object p1, p0, Lxz/c0;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLandroid/os/Looper;Lhi0/b;Lcom/alibaba/poplayer/view/b;)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, Lxz/c0;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lxz/c0;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lya1/a;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, Lya1/a;->B:Ljava/net/Socket;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Lya1/a;->g(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lya1/a;

    .line 4
    .line 5
    :goto_0
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lya1/a;->A:Lxa1/d;

    .line 13
    .line 14
    iget-object v2, v2, Lxa1/d;->u:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    iget-object v3, v0, Lya1/a;->C:Ljava/io/OutputStream;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v3, v4, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lya1/a;->C:Ljava/io/OutputStream;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :catch_0
    iget-object v2, v0, Lya1/a;->A:Lxa1/d;

    .line 43
    .line 44
    iget-object v2, v2, Lxa1/d;->u:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    iget-object v4, v0, Lya1/a;->C:Ljava/io/OutputStream;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v4, v5, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lya1/a;->C:Ljava/io/OutputStream;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lxz/c0;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lby0/c;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lby0/a;->a(Lxx0/b;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lau0/a;

    .line 20
    .line 21
    iget-object v0, v0, Lau0/a;->v:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lzs0/f;

    .line 24
    .line 25
    iget-object v0, v0, Lzs0/f;->u:Lzs0/t;

    .line 26
    .line 27
    iget-object v0, v0, Lzs0/t;->b:Lcom/uc/udrive/framework/ui/f;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v2}, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->o(ZZ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/uc/udrive/business/homepage/ui/HomePage;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/uc/udrive/business/homepage/ui/HomePage;->I:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->g()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lzp0/f;

    .line 46
    .line 47
    iget-object v0, v0, Lzp0/f;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/ClassCastException;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_1
    :goto_0
    return-void

    .line 76
    :pswitch_3
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/alibaba/poplayer/view/b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/alibaba/poplayer/view/b;->run()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_4
    new-array v0, v1, [I

    .line 85
    .line 86
    iget-object v1, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lzg0/b;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_5
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lze0/h;

    .line 97
    .line 98
    iget-object v2, v0, Lze0/h;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->g0()V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lze0/h;->c:Lxz/c0;

    .line 104
    .line 105
    iget-wide v3, v0, Lze0/h;->a:J

    .line 106
    .line 107
    invoke-static {v1, v2, v3, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_6
    invoke-static {}, Lzc/f;->b()Lzc/f;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lge/f;

    .line 118
    .line 119
    iget-object v0, v0, Lzc/f;->b:Lbd/c;

    .line 120
    .line 121
    iput-object v1, v0, Lbd/c;->d:Lge/f;

    .line 122
    .line 123
    :try_start_0
    new-instance v1, Lzc/e;

    .line 124
    .line 125
    iget v2, v0, Lbd/c;->b:I

    .line 126
    .line 127
    invoke-direct {v1, v2}, Lzc/e;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lbd/c;->a:Lzc/e;

    .line 131
    .line 132
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lvc/e;->i()Lfd/b;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v1, v1, Lfd/b;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ".temp"

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v2, Ljava/io/File;

    .line 165
    .line 166
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_2

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 176
    .line 177
    .line 178
    :cond_2
    iget-object v2, v0, Lbd/c;->a:Lzc/e;

    .line 179
    .line 180
    iput-object v1, v2, Lxc/b;->i:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v0, v2, Lxc/b;->h:Lbd/c;

    .line 183
    .line 184
    invoke-virtual {v2}, Lxc/b;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    :catch_0
    return-void

    .line 188
    :pswitch_7
    const-string v0, "homepage_card_table"

    .line 189
    .line 190
    new-instance v1, Lcom/uc/common/bean/g;

    .line 191
    .line 192
    invoke-direct {v1}, Lcom/uc/common/bean/g;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v3, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Lyx/r;

    .line 198
    .line 199
    iget-object v4, v3, Lyx/r;->a:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_3

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Ljava/lang/Integer;

    .line 216
    .line 217
    new-instance v6, Lcom/uc/common/bean/f;

    .line 218
    .line 219
    invoke-direct {v6}, Lcom/uc/common/bean/f;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v6, v5}, Lcom/uc/common/bean/f;->d(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v5, v1, Lcom/uc/common/bean/g;->u:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_3
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const-string v5, "homepage_card_table_hidden"

    .line 240
    .line 241
    invoke-virtual {v4, v0, v5, v1, v2}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z

    .line 242
    .line 243
    .line 244
    new-instance v1, Lcom/uc/common/bean/g;

    .line 245
    .line 246
    invoke-direct {v1}, Lcom/uc/common/bean/g;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v3, v3, Lyx/r;->b:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_4

    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Ljava/lang/Integer;

    .line 266
    .line 267
    new-instance v6, Lcom/uc/common/bean/f;

    .line 268
    .line 269
    invoke-direct {v6}, Lcom/uc/common/bean/f;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v6, v5}, Lcom/uc/common/bean/f;->d(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v5, v1, Lcom/uc/common/bean/g;->u:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_4
    const-string v3, "homepage_card_table_default_hidden"

    .line 286
    .line 287
    invoke-virtual {v4, v0, v3, v1, v2}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_8
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lcom/uc/browser/business/search/suggestion/SmartUrlScrollView;

    .line 294
    .line 295
    iget v1, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlScrollView;->v:I

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-ne v1, v2, :cond_5

    .line 302
    .line 303
    const-wide/16 v1, -0x1

    .line 304
    .line 305
    iput-wide v1, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlScrollView;->u:J

    .line 306
    .line 307
    iget-object v0, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlScrollView;->n:Lru/j;

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_5
    const-wide/16 v1, 0x5

    .line 311
    .line 312
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iput v1, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlScrollView;->v:I

    .line 320
    .line 321
    :goto_3
    return-void

    .line 322
    :pswitch_9
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lcom/uc/udrive/business/homepage/Homepage;

    .line 325
    .line 326
    iget-object v0, v0, Lcom/uc/udrive/business/homepage/Homepage;->D:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->g()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_a
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-class v1, Lys/c;

    .line 337
    .line 338
    monitor-enter v1

    .line 339
    :try_start_1
    const-string/jumbo v3, "user_account"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v4, "user_account_bind_data"

    .line 343
    .line 344
    .line 345
    iget-object v5, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v5, Lys/b;

    .line 348
    .line 349
    invoke-virtual {v0, v3, v4, v5, v2}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z

    .line 350
    .line 351
    .line 352
    monitor-exit v1

    .line 353
    return-void

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 356
    throw v0

    .line 357
    :pswitch_b
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lyq0/e;

    .line 360
    .line 361
    invoke-virtual {v0}, Lyq0/e;->q()Z

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_c
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 366
    .line 367
    sget-object v1, Lyq0/b;->F:Lar0/c;

    .line 368
    .line 369
    const-string v1, "b"

    .line 370
    .line 371
    new-instance v2, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v3, "==onTimerRun, mLastUpdateTime: "

    .line 374
    .line 375
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v3, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v3, Lyq0/b;

    .line 381
    .line 382
    iget-wide v4, v3, Lyq0/b;->A:J

    .line 383
    .line 384
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v0, v1, v2}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 395
    .line 396
    .line 397
    move-result-wide v0

    .line 398
    iput-wide v0, v3, Lyq0/b;->A:J

    .line 399
    .line 400
    iget-object v0, v3, Lyq0/b;->w:Ldr0/e;

    .line 401
    .line 402
    check-cast v0, Lsf0/h;

    .line 403
    .line 404
    invoke-virtual {v0}, Lsf0/h;->k()V

    .line 405
    .line 406
    .line 407
    iget-object v0, v3, Lyq0/b;->n:Landroid/os/Handler;

    .line 408
    .line 409
    iget-object v1, v3, Lyq0/b;->C:Lxz/c0;

    .line 410
    .line 411
    invoke-virtual {v3}, Lyq0/b;->r()J

    .line 412
    .line 413
    .line 414
    move-result-wide v2

    .line 415
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_d
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lyl0/a;

    .line 422
    .line 423
    iget-object v0, v0, Lyl0/a;->n:Lyl0/b;

    .line 424
    .line 425
    iget-object v0, v0, Lyl0/b;->a:Ljava/util/LinkedList;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_b

    .line 436
    .line 437
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lyl0/d;

    .line 442
    .line 443
    iget-object v1, v1, Lyl0/d;->a:Lyl0/e;

    .line 444
    .line 445
    iget-boolean v3, v1, Lyl0/e;->c:Z

    .line 446
    .line 447
    if-eqz v3, :cond_7

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_7
    const/4 v3, 0x1

    .line 451
    iput-boolean v3, v1, Lyl0/e;->c:Z

    .line 452
    .line 453
    const-string v4, "onAppFront"

    .line 454
    .line 455
    new-array v5, v2, [Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {v4, v5}, Lam0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iget-object v4, v1, Lyl0/e;->e:Landroid/app/Application;

    .line 461
    .line 462
    if-nez v4, :cond_8

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_8
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 466
    .line 467
    const/16 v6, 0x1c

    .line 468
    .line 469
    if-gt v5, v6, :cond_6

    .line 470
    .line 471
    invoke-static {v4}, Lyl0/f;->a(Landroid/content/Context;)Lyl0/f;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    iget-object v6, v5, Lyl0/f;->a:Landroid/content/SharedPreferences;

    .line 476
    .line 477
    const-string v7, "has_write_pro"

    .line 478
    .line 479
    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-eqz v6, :cond_9

    .line 484
    .line 485
    const-string/jumbo v1, "writeProfile hasWriteProfileSucceed, just return!"

    .line 486
    .line 487
    .line 488
    new-array v3, v2, [Ljava/lang/Object;

    .line 489
    .line 490
    invoke-static {v1, v3}, Lam0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_9
    iget v6, v1, Lyl0/e;->f:I

    .line 495
    .line 496
    iget-object v5, v5, Lyl0/f;->a:Landroid/content/SharedPreferences;

    .line 497
    .line 498
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    const-string/jumbo v8, "w_pro_cnt"

    .line 503
    .line 504
    .line 505
    invoke-interface {v5, v8, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    add-int/2addr v9, v3

    .line 510
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 511
    .line 512
    .line 513
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v5, v8, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-le v5, v6, :cond_a

    .line 521
    .line 522
    const-string/jumbo v1, "writeProfile writeProfileTooMuch, just return!"

    .line 523
    .line 524
    .line 525
    new-array v3, v2, [Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static {v1, v3}, Lam0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_a
    new-instance v5, Ljava/lang/Thread;

    .line 532
    .line 533
    new-instance v6, Ly6/k;

    .line 534
    .line 535
    const/4 v7, 0x6

    .line 536
    invoke-direct {v6, v7, v1, v4}, Ly6/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    const-string v1, "WriteProfileThread"

    .line 540
    .line 541
    invoke-direct {v5, v6, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5, v3}, Ljava/lang/Thread;->setPriority(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 548
    .line 549
    .line 550
    goto :goto_4

    .line 551
    :cond_b
    return-void

    .line 552
    :pswitch_e
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lxi0/b;

    .line 555
    .line 556
    iget-object v1, v0, Lxi0/b;->v:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Lae/d;

    .line 559
    .line 560
    iget-object v2, v0, Lxi0/b;->w:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Lyd/d;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    new-instance v3, Ljava/util/ArrayList;

    .line 568
    .line 569
    iget-object v2, v2, Lyd/d;->b:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 572
    .line 573
    .line 574
    iget-object v0, v0, Lxi0/b;->u:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Landroid/content/Intent;

    .line 577
    .line 578
    invoke-virtual {v1, v0, v3}, Lae/d;->m(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_f
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lxi0/b;

    .line 585
    .line 586
    iget-object v1, v0, Lxi0/b;->v:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Lae/d;

    .line 589
    .line 590
    iget-object v2, v0, Lxi0/b;->w:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, Lyd/c;

    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    new-instance v3, Ljava/util/ArrayList;

    .line 598
    .line 599
    iget-object v2, v2, Lyd/c;->b:Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 602
    .line 603
    .line 604
    iget-object v0, v0, Lxi0/b;->u:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Landroid/content/Intent;

    .line 607
    .line 608
    invoke-virtual {v1, v0, v3}, Lae/d;->m(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :pswitch_10
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lya1/a;

    .line 615
    .line 616
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    new-instance v2, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    const-string v4, "WebSocketWriteThread-"

    .line 623
    .line 624
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 632
    .line 633
    .line 634
    move-result-wide v4

    .line 635
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    :try_start_2
    invoke-virtual {p0}, Lxz/c0;->b()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 646
    .line 647
    .line 648
    :goto_5
    invoke-virtual {p0}, Lxz/c0;->a()V

    .line 649
    .line 650
    .line 651
    iput-object v3, v0, Lya1/a;->E:Ljava/lang/Thread;

    .line 652
    .line 653
    goto :goto_6

    .line 654
    :catchall_1
    move-exception v1

    .line 655
    goto :goto_7

    .line 656
    :catch_1
    move-exception v1

    .line 657
    :try_start_3
    instance-of v2, v1, Ljavax/net/ssl/SSLException;

    .line 658
    .line 659
    if-eqz v2, :cond_c

    .line 660
    .line 661
    invoke-virtual {v0, v1}, Lya1/a;->g(Ljava/lang/Exception;)V

    .line 662
    .line 663
    .line 664
    :cond_c
    iget-object v1, v0, Lya1/a;->A:Lxa1/d;

    .line 665
    .line 666
    invoke-virtual {v1}, Lxa1/d;->f()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 667
    .line 668
    .line 669
    goto :goto_5

    .line 670
    :goto_6
    return-void

    .line 671
    :goto_7
    invoke-virtual {p0}, Lxz/c0;->a()V

    .line 672
    .line 673
    .line 674
    iput-object v3, v0, Lya1/a;->E:Ljava/lang/Thread;

    .line 675
    .line 676
    throw v1

    .line 677
    :pswitch_11
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Ly70/l;

    .line 680
    .line 681
    iget-object v1, v0, Ly70/l;->a:Lgd0/s;

    .line 682
    .line 683
    if-eqz v1, :cond_d

    .line 684
    .line 685
    invoke-virtual {v1}, Lcom/uc/webview/export/WebView;->destroy()V

    .line 686
    .line 687
    .line 688
    iput-object v3, v0, Ly70/l;->a:Lgd0/s;

    .line 689
    .line 690
    :cond_d
    return-void

    .line 691
    :pswitch_12
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Ly40/u;

    .line 694
    .line 695
    invoke-static {v0}, Ly40/u;->m0(Ly40/u;)V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_13
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Ly2/d;

    .line 702
    .line 703
    monitor-enter v0

    .line 704
    :try_start_4
    iget-object v1, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, Ly2/d;

    .line 707
    .line 708
    iget-object v1, v1, Ly2/d;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-nez v1, :cond_e

    .line 715
    .line 716
    iget-object v1, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v1, Ly2/d;

    .line 719
    .line 720
    iget-object v1, v1, Ly2/d;->u:Landroid/database/sqlite/SQLiteDatabase;

    .line 721
    .line 722
    if-eqz v1, :cond_e

    .line 723
    .line 724
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 725
    .line 726
    .line 727
    iget-object v1, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v1, Ly2/d;

    .line 730
    .line 731
    iput-object v3, v1, Ly2/d;->u:Landroid/database/sqlite/SQLiteDatabase;

    .line 732
    .line 733
    goto :goto_8

    .line 734
    :catchall_2
    move-exception v1

    .line 735
    goto :goto_9

    .line 736
    :cond_e
    :goto_8
    monitor-exit v0

    .line 737
    return-void

    .line 738
    :goto_9
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 739
    throw v1

    .line 740
    :pswitch_14
    iget-object v0, p0, Lxz/c0;->u:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lxz/g0;

    .line 743
    .line 744
    iget-object v1, v0, Lxz/g0;->E:Landroid/widget/FrameLayout;

    .line 745
    .line 746
    iget-object v2, v0, Lxz/g0;->J:Lyz/d;

    .line 747
    .line 748
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 749
    .line 750
    .line 751
    iget-boolean v1, v0, Lxz/g0;->M:Z

    .line 752
    .line 753
    if-nez v1, :cond_f

    .line 754
    .line 755
    iget-object v1, v0, Lxz/g0;->v:Lxz/o0;

    .line 756
    .line 757
    iget-object v2, v0, Lxz/g0;->J:Lyz/d;

    .line 758
    .line 759
    invoke-virtual {v1, v2}, Lcom/uc/framework/ui/widget/TabPager;->a(Lck0/l0;)V

    .line 760
    .line 761
    .line 762
    :cond_f
    invoke-virtual {v0}, Lxz/g0;->q()V

    .line 763
    .line 764
    .line 765
    iget-object v0, v0, Lxz/g0;->E:Landroid/widget/FrameLayout;

    .line 766
    .line 767
    sget v1, Lc1/f;->launcher_view_preload_task:I

    .line 768
    .line 769
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
