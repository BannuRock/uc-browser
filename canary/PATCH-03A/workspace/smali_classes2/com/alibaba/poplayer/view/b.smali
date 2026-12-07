.class public final Lcom/alibaba/poplayer/view/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public u:Z

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alibaba/poplayer/view/b;->n:I

    iput-object p2, p0, Lcom/alibaba/poplayer/view/b;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/alibaba/poplayer/view/b;->v:Ljava/lang/Object;

    iput-object p4, p0, Lcom/alibaba/poplayer/view/b;->w:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/alibaba/poplayer/view/b;->u:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/alibaba/poplayer/view/b;->n:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/poplayer/view/b;->x:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/alibaba/poplayer/view/b;->u:Z

    iput-object p3, p0, Lcom/alibaba/poplayer/view/b;->v:Ljava/lang/Object;

    iput-object p4, p0, Lcom/alibaba/poplayer/view/b;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;ZLandroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/alibaba/poplayer/view/b;->n:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/poplayer/view/b;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/alibaba/poplayer/view/b;->w:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/alibaba/poplayer/view/b;->u:Z

    iput-object p4, p0, Lcom/alibaba/poplayer/view/b;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll70/f;ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/alibaba/poplayer/view/b;->n:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/poplayer/view/b;->x:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/alibaba/poplayer/view/b;->u:Z

    iput-object p3, p0, Lcom/alibaba/poplayer/view/b;->w:Ljava/lang/Object;

    iput-object p4, p0, Lcom/alibaba/poplayer/view/b;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly20/c;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lcom/alibaba/poplayer/view/b;->n:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/alibaba/poplayer/view/b;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/alibaba/poplayer/view/b;->w:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/alibaba/poplayer/view/b;->u:Z

    iput-object p5, p0, Lcom/alibaba/poplayer/view/b;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzt/b;Lzt/b;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/alibaba/poplayer/view/b;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/alibaba/poplayer/view/b;->x:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/alibaba/poplayer/view/b;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/alibaba/poplayer/view/b;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lcom/alibaba/poplayer/view/b;->u:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto :goto_3

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_8

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/alibaba/poplayer/view/b;->w:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :try_start_1
    iget-object v0, p0, Lcom/alibaba/poplayer/view/b;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lzt/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lzt/b;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-object v1, Lzt/f;->b:Lzt/f;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, Lzt/f;->a:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v3, Lcom/alibaba/poplayer/view/d;

    .line 39
    .line 40
    const/16 v4, 0xd

    .line 41
    .line 42
    invoke-direct {v3, p0, v0, v4}, Lcom/alibaba/poplayer/view/d;-><init>(Ljava/lang/Object;ZI)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 46
    .line 47
    .line 48
    monitor-enter p0

    .line 49
    :try_start_2
    iput-object v2, p0, Lcom/alibaba/poplayer/view/b;->w:Ljava/lang/Object;

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/alibaba/poplayer/view/b;->u:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    monitor-exit p0

    .line 62
    goto :goto_3

    .line 63
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    throw v0

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    goto :goto_5

    .line 67
    :cond_2
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    :catch_0
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 78
    .line 79
    .line 80
    monitor-enter p0

    .line 81
    :try_start_5
    iput-object v2, p0, Lcom/alibaba/poplayer/view/b;->w:Ljava/lang/Object;

    .line 82
    .line 83
    iget-boolean v0, p0, Lcom/alibaba/poplayer/view/b;->u:Z

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_3
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    :goto_2
    monitor-exit p0

    .line 94
    :goto_3
    return-void

    .line 95
    :goto_4
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 96
    throw v0

    .line 97
    :goto_5
    monitor-enter p0

    .line 98
    :try_start_6
    iput-object v2, p0, Lcom/alibaba/poplayer/view/b;->w:Ljava/lang/Object;

    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/alibaba/poplayer/view/b;->u:Z

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 105
    .line 106
    .line 107
    goto :goto_6

    .line 108
    :catchall_4
    move-exception v0

    .line 109
    goto :goto_7

    .line 110
    :cond_4
    :goto_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 111
    throw v0

    .line 112
    :goto_7
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 113
    throw v0

    .line 114
    :goto_8
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 115
    throw v0

    .line 116
    :pswitch_0
    sget-object v3, Lcom/uc/common/util/concurrent/ThreadManager;->n:Ljava/util/HashMap;

    .line 117
    .line 118
    monitor-enter v3

    .line 119
    :try_start_9
    iget-object v0, p0, Lcom/alibaba/poplayer/view/b;->v:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Runnable;

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 127
    :try_start_a
    iget-object v0, p0, Lcom/alibaba/poplayer/view/b;->v:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Runnable;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 132
    .line 133
    .line 134
    goto :goto_9

    .line 135
    :catchall_5
    sget-object v0, Lcom/uc/common/util/concurrent/ThreadManager;->a:Landroid/os/HandlerThread;

    .line 136
    .line 137
    :goto_9
    iget-object v0, p0, Lcom/alibaba/poplayer/view/b;->w:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/lang/Runnable;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    iget-boolean v0, p0, Lcom/alibaba/poplayer/view/b;->u:Z

    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    iget-object v0, p0, Lcom/alibaba/poplayer/view/b;->x:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Landroid/os/Looper;

    .line 150
    .line 151
    sget-object v1, Lcom/uc/common/util/concurrent/ThreadManager;->i:Lhi0/b;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne v0, v1, :cond_5

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_5
    new-instance v0, Landroid/os/Handler;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/alibaba/poplayer/view/b;->x:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Landroid/os/Looper;

    .line 165
    .line 166
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/alibaba/poplayer/view/b;->w:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ljava/lang/Runnable;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_6
    :goto_a
    sget-object v0, Lcom/uc/common/util/concurrent/ThreadManager;->i:Lhi0/b;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/alibaba/poplayer/view/b;->w:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Ljava/lang/Runnable;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_b
    return-void

    .line 187
    :catchall_6
    move-exception v0

    .line 188
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 189
    throw v0

    .line 190
    :pswitch_1
    const-string v0, "network"

    .line 191
    .line 192
    iget-object v3, p0, Lcom/alibaba/poplayer/view/b;->v:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Ljava/lang/String;

    .line 195
    .line 196
    iget-object v4, p0, Lcom/alibaba/poplayer/view/b;->w:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, Ljava/util/Map;

    .line 199
    .line 200
    iget-boolean v5, p0, Lcom/alibaba/poplayer/view/b;->u:Z

    .line 201
    .line 202
    iget-object v6, p0, Lcom/alibaba/poplayer/view/b;->x:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v6, Ljava/util/Map;

    .line 205
    .line 206
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    new-instance v7, Lhm0/a;

    .line 213
    .line 214
    invoke-direct {v7}, Lhm0/a;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v8, "wa"

    .line 218
    .line 219
    invoke-virtual {v7, v8}, Lhm0/a;->b(Ljava/lang/String;)Lhm0/a$k;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7, v0}, Lhm0/a$k;->a(Ljava/lang/String;)Lhm0/a$f;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v3}, Lhm0/a$f;->a(Ljava/lang/String;)Lhm0/a$e;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/4 v3, 0x5

    .line 232
    invoke-virtual {v0, v3}, Lhm0/a$e;->a(I)Lhm0/a$h;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v3, "ap"

    .line 237
    .line 238
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->c()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    packed-switch v7, :pswitch_data_1

    .line 243
    .line 244
    .line 245
    :pswitch_2
    goto :goto_c

    .line 246
    :pswitch_3
    move v1, v7

    .line 247
    :goto_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v0, v3, v1}, Lhm0/a$j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    if-eqz v4, :cond_9

    .line 255
    .line 256
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :cond_8
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/util/Map$Entry;

    .line 275
    .line 276
    if-eqz v3, :cond_8

    .line 277
    .line 278
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-nez v7, :cond_8

    .line 295
    .line 296
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-nez v7, :cond_8

    .line 301
    .line 302
    invoke-virtual {v0, v4, v3}, Lhm0/a$j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_9
    if-eqz v6, :cond_d

    .line 307
    .line 308
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :cond_a
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_d

    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Ljava/util/Map$Entry;

    .line 327
    .line 328
    if-eqz v3, :cond_a

    .line 329
    .line 330
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Ljava/lang/String;

    .line 335
    .line 336
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    instance-of v6, v3, Ljava/lang/Integer;

    .line 341
    .line 342
    if-nez v6, :cond_c

    .line 343
    .line 344
    instance-of v6, v3, Ljava/lang/Byte;

    .line 345
    .line 346
    if-nez v6, :cond_c

    .line 347
    .line 348
    instance-of v6, v3, Ljava/lang/Boolean;

    .line 349
    .line 350
    if-nez v6, :cond_c

    .line 351
    .line 352
    instance-of v6, v3, Ljava/lang/Long;

    .line 353
    .line 354
    if-nez v6, :cond_c

    .line 355
    .line 356
    instance-of v6, v3, Ljava/lang/Character;

    .line 357
    .line 358
    if-nez v6, :cond_c

    .line 359
    .line 360
    instance-of v6, v3, Ljava/lang/Short;

    .line 361
    .line 362
    if-nez v6, :cond_c

    .line 363
    .line 364
    instance-of v6, v3, Ljava/lang/Float;

    .line 365
    .line 366
    if-nez v6, :cond_c

    .line 367
    .line 368
    instance-of v6, v3, Ljava/lang/Double;

    .line 369
    .line 370
    if-nez v6, :cond_c

    .line 371
    .line 372
    instance-of v6, v3, Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v6, :cond_b

    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_b
    move-object v3, v2

    .line 378
    goto :goto_10

    .line 379
    :cond_c
    :goto_f
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    :goto_10
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-nez v6, :cond_a

    .line 388
    .line 389
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-nez v6, :cond_a

    .line 394
    .line 395
    invoke-virtual {v0, v4, v3}, Lhm0/a$j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_d
    if-eqz v5, :cond_e

    .line 400
    .line 401
    iget-object v1, v0, Lhm0/a$j;->b:Lhm0/a;

    .line 402
    .line 403
    const-string v2, "type_agg_build_by_event"

    .line 404
    .line 405
    iput-object v2, v1, Lhm0/a;->i:Ljava/lang/String;

    .line 406
    .line 407
    :cond_e
    invoke-virtual {v0}, Lhm0/a$b;->a()V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_4
    iget-object v0, p0, Lcom/alibaba/poplayer/view/b;->x:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Ll70/f;

    .line 414
    .line 415
    iget-object v3, v0, Ll70/f;->n:Lv40/f;

    .line 416
    .line 417
    iget-object v0, v0, Ll70/f;->u:Ll70/g;

    .line 418
    .line 419
    iget-object v4, v0, Ll70/g;->n:Ll70/i;

    .line 420
    .line 421
    if-eqz v4, :cond_f

    .line 422
    .line 423
    iget-object v4, v4, Ll70/i;->a:Landroid/view/ViewGroup;

    .line 424
    .line 425
    const/16 v5, 0x8

    .line 426
    .line 427
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    iget-object v4, v0, Ll70/g;->y:Lkw/n1;

    .line 431
    .line 432
    invoke-static {v4}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 433
    .line 434
    .line 435
    iput v1, v0, Ll70/g;->v:I

    .line 436
    .line 437
    :cond_f
    iget-boolean v0, v0, Ll70/g;->x:Z

    .line 438
    .line 439
    if-eqz v0, :cond_10

    .line 440
    .line 441
    const-string v0, "user cancel"

    .line 442
    .line 443
    invoke-virtual {v3, v2, v0, v1}, Lv40/f;->f(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_11

    .line 447
    :cond_10
    iget-boolean v0, p0, Lcom/alibaba/poplayer/view/b;->u:Z

    .line 448
    .line 449
    iget-object v1, p0, Lcom/alibaba/poplayer/view/b;->w:Ljava/lang/Object;

    .line 450
    .line 451
    iget-object v2, p0, Lcom/alibaba/poplayer/view/b;->v:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v2, Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v3, v1, v2, v0}, Lv40/f;->f(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 456
    .line 457
    .line 458
    :goto_11
    return-void

    .line 459
    :pswitch_5
    iget-object v0, p0, Lcom/alibaba/poplayer/view/b;->x:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lhd0/n1;

    .line 462
    .line 463
    iget-object v1, v0, Lhd0/n1;->x:Lcom/uc/browser/webwindow/WebWindow;

    .line 464
    .line 465
    iget-object v1, v1, Lcom/uc/browser/webwindow/WebWindow;->o1:Lhd0/p1;

    .line 466
    .line 467
    iget-object v2, p0, Lcom/alibaba/poplayer/view/b;->v:Ljava/lang/Object;

    .line 468
    .line 469
    move-object v4, v2

    .line 470
    check-cast v4, Ljava/lang/String;

    .line 471
    .line 472
    iget-object v2, p0, Lcom/alibaba/poplayer/view/b;->w:Ljava/lang/Object;

    .line 473
    .line 474
    move-object v6, v2

    .line 475
    check-cast v6, Ljava/lang/String;

    .line 476
    .line 477
    iget-boolean v7, p0, Lcom/alibaba/poplayer/view/b;->u:Z

    .line 478
    .line 479
    iget-boolean v8, v0, Lhd0/n1;->v:Z

    .line 480
    .line 481
    iget v5, v0, Lhd0/n1;->w:I

    .line 482
    .line 483
    move-object v3, v1

    .line 484
    check-cast v3, Lcom/uc/browser/webwindow/i;

    .line 485
    .line 486
    invoke-virtual/range {v3 .. v8}, Lcom/uc/browser/webwindow/i;->Z3(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_6
    iget-object v0, p0, Lcom/alibaba/poplayer/view/b;->w:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lct/b;

    .line 493
    .line 494
    iget-object v1, p0, Lcom/alibaba/poplayer/view/b;->x:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lcom/uc/ucache/bundlemanager/m;

    .line 497
    .line 498
    iget-object v3, p0, Lcom/alibaba/poplayer/view/b;->v:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v3, Ljava/util/List;

    .line 501
    .line 502
    if-eqz v3, :cond_15

    .line 503
    .line 504
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-gtz v4, :cond_11

    .line 509
    .line 510
    goto :goto_13

    .line 511
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    :cond_12
    :goto_12
    if-eqz v3, :cond_13

    .line 521
    .line 522
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-eqz v5, :cond_13

    .line 527
    .line 528
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Ljava/lang/String;

    .line 533
    .line 534
    iget-object v6, v1, Lcom/uc/ucache/bundlemanager/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 535
    .line 536
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    if-nez v6, :cond_12

    .line 541
    .line 542
    new-instance v6, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 543
    .line 544
    invoke-direct {v6, v5}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-gtz v3, :cond_14

    .line 556
    .line 557
    sget-object v3, Lcom/uc/ucache/bundlemanager/a;->u:Lcom/uc/ucache/bundlemanager/a;

    .line 558
    .line 559
    invoke-virtual {v1, v0, v2, v3}, Lcom/uc/ucache/bundlemanager/m;->f(Lcom/uc/ucache/bundlemanager/b;Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;Lcom/uc/ucache/bundlemanager/a;)V

    .line 560
    .line 561
    .line 562
    goto :goto_14

    .line 563
    :cond_14
    iget-boolean v2, p0, Lcom/alibaba/poplayer/view/b;->u:Z

    .line 564
    .line 565
    invoke-virtual {v1, v4, v2, v0}, Lcom/uc/ucache/bundlemanager/m;->k(Ljava/util/List;ZLcom/uc/ucache/bundlemanager/b;)V

    .line 566
    .line 567
    .line 568
    goto :goto_14

    .line 569
    :cond_15
    :goto_13
    sget-object v3, Lcom/uc/ucache/bundlemanager/a;->u:Lcom/uc/ucache/bundlemanager/a;

    .line 570
    .line 571
    invoke-virtual {v1, v0, v2, v3}, Lcom/uc/ucache/bundlemanager/m;->f(Lcom/uc/ucache/bundlemanager/b;Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;Lcom/uc/ucache/bundlemanager/a;)V

    .line 572
    .line 573
    .line 574
    :goto_14
    return-void

    .line 575
    :pswitch_7
    iget-object v0, p0, Lcom/alibaba/poplayer/view/b;->x:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;

    .line 578
    .line 579
    iget-boolean v3, p0, Lcom/alibaba/poplayer/view/b;->u:Z

    .line 580
    .line 581
    iget-object v4, p0, Lcom/alibaba/poplayer/view/b;->v:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v4, Ljava/lang/String;

    .line 584
    .line 585
    iget-object v5, p0, Lcom/alibaba/poplayer/view/b;->w:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v5, Ljava/lang/String;

    .line 588
    .line 589
    sget v6, Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;->H:I

    .line 590
    .line 591
    :try_start_c
    iget-object v6, v0, Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;->A:Lcom/alibaba/poplayer/c;

    .line 592
    .line 593
    iget-object v6, v6, Lcom/alibaba/poplayer/c;->x:Lif0/g;

    .line 594
    .line 595
    iget-object v6, v6, Lcom/alibaba/poplayer/PopLayer;->u:Lf5/d;

    .line 596
    .line 597
    iget-object v7, v0, Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;->B:Lg5/a;

    .line 598
    .line 599
    const/4 v8, 0x1

    .line 600
    new-array v8, v8, [Lf5/f;

    .line 601
    .line 602
    aput-object v7, v8, v1

    .line 603
    .line 604
    check-cast v6, Lif0/c;

    .line 605
    .line 606
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    sget-object v6, Lcom/uc/business/poplayer/JSApiPopLayerHandler;->u:Ljava/util/ArrayList;

    .line 610
    .line 611
    if-nez v6, :cond_16

    .line 612
    .line 613
    goto :goto_15

    .line 614
    :cond_16
    aget-object v7, v8, v1

    .line 615
    .line 616
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    :goto_15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 624
    .line 625
    if-eqz v7, :cond_1a

    .line 626
    .line 627
    iget-object v7, v0, Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;->n:Lif0/n;

    .line 628
    .line 629
    new-instance v8, Lc21/a;

    .line 630
    .line 631
    const/16 v9, 0x19

    .line 632
    .line 633
    invoke-direct {v8, v7, v9}, Lc21/a;-><init>(Ljava/lang/Object;I)V

    .line 634
    .line 635
    .line 636
    const-wide/16 v9, 0x1f4

    .line 637
    .line 638
    invoke-virtual {v0, v8, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 639
    .line 640
    .line 641
    check-cast v6, Landroid/view/ViewGroup;

    .line 642
    .line 643
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 644
    .line 645
    .line 646
    iget-object v6, v0, Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;->u:Lcom/alibaba/poplayer/view/PopLayerPenetrateFrame;

    .line 647
    .line 648
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 649
    .line 650
    .line 651
    iget-object v6, v0, Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;->G:Lh5/k;

    .line 652
    .line 653
    invoke-virtual {v6}, Lh5/k;->b()V

    .line 654
    .line 655
    .line 656
    sget-object v6, Lcom/alibaba/poplayer/PopLayer;->A:Lcom/alibaba/poplayer/PopLayer;

    .line 657
    .line 658
    if-eqz v6, :cond_17

    .line 659
    .line 660
    invoke-virtual {v6, v0, v3, v4, v5}, Lcom/alibaba/poplayer/PopLayer;->a(Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;ZLjava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    goto :goto_16

    .line 664
    :catchall_7
    move-exception v0

    .line 665
    goto :goto_19

    .line 666
    :cond_17
    :goto_16
    const-string v4, "PenetrateWebViewContainer.removeMe.success"

    .line 667
    .line 668
    new-array v1, v1, [Ljava/lang/Object;

    .line 669
    .line 670
    invoke-static {v4, v1}, Li5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    if-nez v3, :cond_1a

    .line 674
    .line 675
    iget-object v1, v0, Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;->y:Ljava/lang/ref/WeakReference;

    .line 676
    .line 677
    if-nez v1, :cond_18

    .line 678
    .line 679
    move-object v1, v2

    .line 680
    goto :goto_17

    .line 681
    :cond_18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Landroid/app/Activity;

    .line 686
    .line 687
    :goto_17
    if-eqz v1, :cond_1a

    .line 688
    .line 689
    iget-object v1, v0, Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;->A:Lcom/alibaba/poplayer/c;

    .line 690
    .line 691
    iget-object v0, v0, Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;->y:Ljava/lang/ref/WeakReference;

    .line 692
    .line 693
    if-nez v0, :cond_19

    .line 694
    .line 695
    goto :goto_18

    .line 696
    :cond_19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    move-object v2, v0

    .line 701
    check-cast v2, Landroid/app/Activity;

    .line 702
    .line 703
    :goto_18
    invoke-virtual {v1, v2}, Lcom/alibaba/poplayer/c;->o(Landroid/app/Activity;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 704
    .line 705
    .line 706
    goto :goto_1a

    .line 707
    :goto_19
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    :cond_1a
    :goto_1a
    return-void

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
