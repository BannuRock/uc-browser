.class public final Lcom/yolo/music/service/playback/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yolo/music/service/playback/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yolo/music/service/playback/b;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    .line 1
    iget p1, p0, Lcom/yolo/music/service/playback/b;->n:I

    .line 2
    .line 3
    const-string v0, "com.yolo.music.service.playback.IPlaybackService"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lcom/yolo/music/service/playback/b;->u:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lgs/h;

    .line 15
    .line 16
    new-instance p1, Landroid/os/Messenger;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v4, Lgs/h;->u:Landroid/os/Messenger;

    .line 22
    .line 23
    iget-object p1, v4, Lgs/h;->n:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, v4, Lgs/h;->n:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lgs/f;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-interface {p2, v0}, Lgs/f;->a(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x7

    .line 59
    iput p2, p1, Landroid/os/Message;->what:I

    .line 60
    .line 61
    iput v3, p1, Landroid/os/Message;->arg1:I

    .line 62
    .line 63
    invoke-virtual {v4, p1}, Lgs/h;->d1(Landroid/os/Message;)V

    .line 64
    .line 65
    .line 66
    iget-boolean p1, v4, Lgs/h;->v:Z

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iput-boolean v5, v4, Lgs/h;->v:Z

    .line 71
    .line 72
    :cond_1
    invoke-static {v4}, Lgs/h;->b1(Lgs/h;)Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "quickaccess_clipboard_search"

    .line 77
    .line 78
    invoke-static {v2, p2}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-ne p2, v3, :cond_2

    .line 83
    .line 84
    const-string p2, "is_smart_clipboard_enable"

    .line 85
    .line 86
    invoke-static {p2, v3}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v3, v5

    .line 94
    :goto_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput v5, p2, Landroid/os/Message;->what:I

    .line 99
    .line 100
    const/16 v0, 0x9

    .line 101
    .line 102
    iput v0, p2, Landroid/os/Message;->arg1:I

    .line 103
    .line 104
    const/16 v0, 0x67f

    .line 105
    .line 106
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v1, 0x680

    .line 111
    .line 112
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/16 v2, 0x681

    .line 117
    .line 118
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/16 v4, 0x682

    .line 123
    .line 124
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v5, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v6, "56636D05AD82EB3AB6BA312132E4705E"

    .line 134
    .line 135
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v3, "ABBDBBC7EA066FA70237CF2BC1ECAF19"

    .line 139
    .line 140
    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "087E4B710DBBCD75F1AD749CDDE22E73"

    .line 144
    .line 145
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "0F68A0EEA41352E1C5885D75B1F8469E"

    .line 149
    .line 150
    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v0, "16DB3704C7092A95289CD7A901C7A3C1"

    .line 154
    .line 155
    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p2}, Lgs/h;->c1(Landroid/content/Context;Landroid/os/Message;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_0
    check-cast v4, Lcom/yolo/music/service/playback/l;

    .line 166
    .line 167
    sget p1, Lcom/yolo/music/service/playback/g;->n:I

    .line 168
    .line 169
    if-nez p2, :cond_3

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    instance-of v0, p1, Lcom/yolo/music/service/playback/h;

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    move-object v1, p1

    .line 183
    check-cast v1, Lcom/yolo/music/service/playback/h;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    new-instance v1, Lcom/yolo/music/service/playback/f;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object p2, v1, Lcom/yolo/music/service/playback/f;->n:Landroid/os/IBinder;

    .line 192
    .line 193
    :goto_2
    iput-object v1, v4, Lcom/yolo/music/service/playback/l;->x:Lcom/yolo/music/service/playback/h;

    .line 194
    .line 195
    :try_start_0
    invoke-interface {v1, v4}, Lcom/yolo/music/service/playback/h;->K(Lcom/yolo/music/service/playback/e;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, v4, Lcom/yolo/music/service/playback/l;->x:Lcom/yolo/music/service/playback/h;

    .line 199
    .line 200
    invoke-interface {p1, v3}, Lcom/yolo/music/service/playback/h;->y1(Z)V

    .line 201
    .line 202
    .line 203
    iget-object p1, v4, Lcom/yolo/music/service/playback/l;->x:Lcom/yolo/music/service/playback/h;

    .line 204
    .line 205
    iget p2, v4, Lcom/yolo/music/service/playback/l;->u:I

    .line 206
    .line 207
    invoke-interface {p1, p2}, Lcom/yolo/music/service/playback/h;->S0(I)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v4, Lcom/yolo/music/service/playback/l;->A:Ljava/util/ArrayList;

    .line 211
    .line 212
    if-nez p1, :cond_5

    .line 213
    .line 214
    iget p1, v4, Lcom/yolo/music/service/playback/l;->B:I

    .line 215
    .line 216
    if-ne p1, v2, :cond_5

    .line 217
    .line 218
    iget p1, v4, Lcom/yolo/music/service/playback/l;->C:I

    .line 219
    .line 220
    if-ne p1, v2, :cond_5

    .line 221
    .line 222
    iget p1, v4, Lcom/yolo/music/service/playback/l;->D:I

    .line 223
    .line 224
    if-ne p1, v2, :cond_5

    .line 225
    .line 226
    iget p1, v4, Lcom/yolo/music/service/playback/l;->E:I

    .line 227
    .line 228
    if-eq p1, v2, :cond_6

    .line 229
    .line 230
    :cond_5
    invoke-static {v4}, Lcom/yolo/music/service/playback/l;->J1(Lcom/yolo/music/service/playback/l;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    iget-object p1, v4, Lcom/yolo/music/service/playback/l;->x:Lcom/yolo/music/service/playback/h;

    .line 234
    .line 235
    invoke-interface {p1}, Lcom/yolo/music/service/playback/h;->isPlaying()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_b

    .line 240
    .line 241
    iget-object p1, v4, Lcom/yolo/music/service/playback/l;->x:Lcom/yolo/music/service/playback/h;

    .line 242
    .line 243
    invoke-interface {p1}, Lcom/yolo/music/service/playback/h;->m()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_7

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_7
    iget-object p1, v4, Lcom/yolo/music/service/playback/l;->y:Lt11/a;

    .line 251
    .line 252
    if-eqz p1, :cond_a

    .line 253
    .line 254
    invoke-virtual {p1}, Lt11/a;->c()Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_a

    .line 259
    .line 260
    iget-object p1, v4, Lcom/yolo/music/service/playback/l;->y:Lt11/a;

    .line 261
    .line 262
    invoke-virtual {p1}, Lt11/a;->c()Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-lez p1, :cond_a

    .line 271
    .line 272
    sget-object p1, Lp01/f;->b:Landroid/content/Context;

    .line 273
    .line 274
    const-string p2, "9D6260BCC13FA6253A29527957532816"

    .line 275
    .line 276
    invoke-static {p1, p2}, Lmx0/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1}, Lp01/i;->j(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-eqz p2, :cond_8

    .line 285
    .line 286
    invoke-static {p1}, Lp01/i;->l(Ljava/lang/String;)[B

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    new-instance p2, Ljava/lang/String;

    .line 291
    .line 292
    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 293
    .line 294
    .line 295
    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 299
    goto :goto_3

    .line 300
    :catch_0
    :cond_8
    move p1, v5

    .line 301
    :goto_3
    :try_start_2
    iget-object p2, v4, Lcom/yolo/music/service/playback/l;->y:Lt11/a;

    .line 302
    .line 303
    invoke-virtual {p2}, Lt11/a;->c()Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-gt p2, p1, :cond_9

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_9
    move v5, p1

    .line 315
    :goto_4
    iget-object p1, v4, Lcom/yolo/music/service/playback/l;->y:Lt11/a;

    .line 316
    .line 317
    invoke-virtual {p1}, Lt11/a;->c()Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {v4, v5, p1}, Lcom/yolo/music/service/playback/l;->M1(ILjava/util/ArrayList;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :catch_1
    move-exception p1

    .line 326
    goto :goto_6

    .line 327
    :cond_a
    new-instance p1, La11/i;

    .line 328
    .line 329
    invoke-direct {p1}, La11/i;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-static {p1}, Lp01/m;->a(Lr01/b;)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_b
    :goto_5
    invoke-virtual {v4}, Lcom/yolo/music/service/playback/l;->O1()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :goto_6
    invoke-static {p1}, Ltq/h;->b(Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    :goto_7
    new-instance p1, La11/g;

    .line 344
    .line 345
    invoke-direct {p1}, La11/g;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-static {p1}, Lp01/m;->b(Lr01/b;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_1
    check-cast v4, Lcom/yolo/music/service/playback/HeadsetMonitorService;

    .line 353
    .line 354
    sget p1, Lcom/yolo/music/service/playback/g;->n:I

    .line 355
    .line 356
    if-nez p2, :cond_c

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_c
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    if-eqz p1, :cond_d

    .line 364
    .line 365
    instance-of v0, p1, Lcom/yolo/music/service/playback/h;

    .line 366
    .line 367
    if-eqz v0, :cond_d

    .line 368
    .line 369
    move-object v1, p1

    .line 370
    check-cast v1, Lcom/yolo/music/service/playback/h;

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_d
    new-instance v1, Lcom/yolo/music/service/playback/f;

    .line 374
    .line 375
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object p2, v1, Lcom/yolo/music/service/playback/f;->n:Landroid/os/IBinder;

    .line 379
    .line 380
    :goto_8
    iput-object v1, v4, Lcom/yolo/music/service/playback/HeadsetMonitorService;->a:Lcom/yolo/music/service/playback/h;

    .line 381
    .line 382
    iget-boolean p1, v4, Lcom/yolo/music/service/playback/HeadsetMonitorService;->f:Z

    .line 383
    .line 384
    if-eqz p1, :cond_e

    .line 385
    .line 386
    invoke-virtual {v4}, Lcom/yolo/music/service/playback/HeadsetMonitorService;->a()V

    .line 387
    .line 388
    .line 389
    iput-boolean v5, v4, Lcom/yolo/music/service/playback/HeadsetMonitorService;->f:Z

    .line 390
    .line 391
    :cond_e
    return-void

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/yolo/music/service/playback/b;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yolo/music/service/playback/b;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lgs/h;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p1, Lgs/h;->u:Landroid/os/Messenger;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lcom/yolo/music/service/playback/b;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcom/yolo/music/service/playback/l;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p1, Lcom/yolo/music/service/playback/l;->x:Lcom/yolo/music/service/playback/h;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p1, p0, Lcom/yolo/music/service/playback/b;->u:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/yolo/music/service/playback/HeadsetMonitorService;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p1, Lcom/yolo/music/service/playback/HeadsetMonitorService;->a:Lcom/yolo/music/service/playback/h;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
