.class public Lcom/uc/browser/multiprocess/bgwork/push/LocalPushService;
.super Lpq0/b;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lpq0/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lpq0/b;-><init>(Lpq0/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "com.uc.intent.action.app.change"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "com.uc.intent.action.msg.poll"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lta0/c;->a:Lpq0/g;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, p1, v1, v2}, Lpq0/e;->c(Landroid/content/IntentFilter;Lpq0/g;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "LocalPushService"

    .line 48
    .line 49
    const-string v0, "registerBroadcast"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lqo/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final c(Lpq0/h;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lpq0/h;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x10000

    .line 6
    .line 7
    const/16 v2, 0x2bd

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v0, v1, :cond_24

    .line 11
    .line 12
    invoke-virtual {p1}, Lpq0/h;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lpq0/h;->g()S

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x67

    .line 20
    .line 21
    if-eq v0, v1, :cond_1b

    .line 22
    .line 23
    const/16 v1, 0x191

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "uc_settings"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "local_push_refuse_scope"

    .line 41
    .line 42
    iget-object v1, p0, Lpq0/b;->a:Lpq0/a;

    .line 43
    .line 44
    if-eqz p1, :cond_19

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_18

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v1, Lpq0/a;->y:Landroid/content/Context;

    .line 67
    .line 68
    const-string v7, "push_fatigue_limit"

    .line 69
    .line 70
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v7, "msg_limit"

    .line 81
    .line 82
    invoke-static {v6, v7, v5}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string v7, "SupportReceiveBcMsg"

    .line 87
    .line 88
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const-string v8, "6DE0D1F22C3E79FE2BC59D0C73440091"

    .line 93
    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    sget-object v7, Lno/f;->a:Ljava/util/HashMap;

    .line 101
    .line 102
    const-string v7, "should_show_notif"

    .line 103
    .line 104
    invoke-static {v6, v8, v7, v5}, Ljr/y;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const-string v7, "push_thumb_network"

    .line 109
    .line 110
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string v7, "notif_icon_net"

    .line 121
    .line 122
    invoke-static {v6, v7, v5}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const-string v7, "local_push_show_num_day"

    .line 127
    .line 128
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_5

    .line 133
    .line 134
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const-string v7, "ls_limit"

    .line 139
    .line 140
    invoke-static {v6, v7, v5}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    const-string v7, "local_push_lock_s_num"

    .line 145
    .line 146
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_6

    .line 151
    .line 152
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v7, "ls_s_limit"

    .line 157
    .line 158
    invoke-static {v6, v7, v5}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    const-string v7, "local_push_switch"

    .line 163
    .line 164
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_8

    .line 169
    .line 170
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_7

    .line 179
    .line 180
    const-string v7, "local_push_control"

    .line 181
    .line 182
    invoke-static {v6, v7, v5}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_7
    sget-object v5, Lno/f;->a:Ljava/util/HashMap;

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_8
    const-string v7, "push_virbate_interal"

    .line 192
    .line 193
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_9

    .line 198
    .line 199
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string/jumbo v7, "vibrate_interval"

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v7, v5}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_9
    const-string v7, "local_push_re_api"

    .line 212
    .line 213
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_a

    .line 218
    .line 219
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v6, v7, v5}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_a
    const-string v7, "local_push_re_interval"

    .line 229
    .line 230
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_b

    .line 235
    .line 236
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v6, v7, v5}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_b
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_c

    .line 250
    .line 251
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v6, v0, v5}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_c
    const-string v7, "local_push_white_list"

    .line 261
    .line 262
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_d

    .line 267
    .line 268
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v6, v7, v5}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_d
    const-string v7, "push_lock_allow"

    .line 278
    .line 279
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_e

    .line 284
    .line 285
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v6, v7, v5}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_e
    const-string v7, "push_up_ls"

    .line 295
    .line 296
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_f

    .line 301
    .line 302
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    const-string v7, "push_upload_server"

    .line 307
    .line 308
    invoke-static {v6, v7, v5}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_f
    const-string v7, "push_up_url"

    .line 314
    .line 315
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_10

    .line 320
    .line 321
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    const-string v7, "push_upload_server_url_json"

    .line 326
    .line 327
    invoke-static {v6, v7, v5}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_10
    const-string v7, "push_up_mdt"

    .line 333
    .line 334
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_11

    .line 339
    .line 340
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    const-string v7, "push_upload_server_max_delay_time"

    .line 345
    .line 346
    invoke-static {v6, v7, v5}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_11
    const-string v7, "push_ntf_limit"

    .line 352
    .line 353
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-eqz v9, :cond_12

    .line 358
    .line 359
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v6, v7, v5}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_12
    const-string v7, "push_poll_msg_interval"

    .line 369
    .line 370
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    if-eqz v9, :cond_13

    .line 375
    .line 376
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-static {v6, v7, v5}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_13
    const-string v7, "push_allow_show_fw_brand"

    .line 386
    .line 387
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-eqz v7, :cond_15

    .line 392
    .line 393
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v5}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-nez v7, :cond_14

    .line 402
    .line 403
    sget-object v7, Lno/f;->a:Ljava/util/HashMap;

    .line 404
    .line 405
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_14

    .line 416
    .line 417
    move v5, v3

    .line 418
    goto :goto_1

    .line 419
    :cond_14
    const/4 v5, 0x0

    .line 420
    :goto_1
    sget-object v7, Lno/f;->a:Ljava/util/HashMap;

    .line 421
    .line 422
    const-string v7, "push_system_fw_switch"

    .line 423
    .line 424
    invoke-static {v6, v8, v7, v5}, Ljr/y;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_15
    const-string v7, "push_quick_show_switch"

    .line 430
    .line 431
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    if-eqz v7, :cond_16

    .line 436
    .line 437
    const-string v7, "1"

    .line 438
    .line 439
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    sget-object v7, Lno/f;->a:Ljava/util/HashMap;

    .line 448
    .line 449
    const-string v7, "push_quick_open_switch"

    .line 450
    .line 451
    invoke-static {v6, v8, v7, v5}, Ljr/y;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_16
    const-string v7, "push_morning_hour_period"

    .line 457
    .line 458
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-nez v7, :cond_17

    .line 463
    .line 464
    const-string v7, "push_afternoon_hour_period"

    .line 465
    .line 466
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    if-nez v7, :cond_17

    .line 471
    .line 472
    const-string v7, "push_morning_show_count"

    .line 473
    .line 474
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-nez v7, :cond_17

    .line 479
    .line 480
    const-string v7, "push_afternoon_show_count"

    .line 481
    .line 482
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-nez v7, :cond_17

    .line 487
    .line 488
    const-string v7, "push_show_less_hour_switch"

    .line 489
    .line 490
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-nez v7, :cond_17

    .line 495
    .line 496
    const-string v7, "push_clear_quota_hour"

    .line 497
    .line 498
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_1

    .line 503
    .line 504
    :cond_17
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-static {v6, v5, v7}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_0

    .line 512
    .line 513
    :cond_18
    iget-object p1, v1, Lpq0/a;->y:Landroid/content/Context;

    .line 514
    .line 515
    invoke-static {p1}, Lwa0/i;->a(Landroid/content/Context;)V

    .line 516
    .line 517
    .line 518
    :cond_19
    iget-object p1, v1, Lpq0/a;->y:Landroid/content/Context;

    .line 519
    .line 520
    invoke-static {p1}, Lhp/b;->a(Landroid/content/Context;)Lhp/b;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    iget-object p1, p1, Lhp/b;->a:Landroid/content/Context;

    .line 525
    .line 526
    invoke-static {p1}, Lno/f;->b(Landroid/content/Context;)Z

    .line 527
    .line 528
    .line 529
    iget-object p1, v1, Lpq0/a;->y:Landroid/content/Context;

    .line 530
    .line 531
    invoke-static {p1}, Lhp/b;->a(Landroid/content/Context;)Lhp/b;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    iget-object p1, p1, Lhp/b;->a:Landroid/content/Context;

    .line 536
    .line 537
    invoke-static {p1}, Lno/f;->b(Landroid/content/Context;)Z

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    if-eqz p1, :cond_2b

    .line 542
    .line 543
    iget-object p1, v1, Lpq0/a;->y:Landroid/content/Context;

    .line 544
    .line 545
    invoke-static {p1, v0}, Lno/f;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    const-string v0, ","

    .line 550
    .line 551
    invoke-static {p1, v0, v3}, Lji0/b;->q(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    array-length v0, p1

    .line 556
    if-lez v0, :cond_1a

    .line 557
    .line 558
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const/16 v4, 0xb

    .line 563
    .line 564
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    xor-int/2addr p1, v3

    .line 581
    goto :goto_2

    .line 582
    :cond_1a
    move p1, v3

    .line 583
    :goto_2
    if-eqz p1, :cond_2b

    .line 584
    .line 585
    iget-object p1, v1, Lpq0/a;->y:Landroid/content/Context;

    .line 586
    .line 587
    invoke-static {p1}, Lno/f;->c(Landroid/content/Context;)I

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    int-to-long v0, p1

    .line 592
    const-wide/32 v4, 0xea60

    .line 593
    .line 594
    .line 595
    mul-long/2addr v0, v4

    .line 596
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 597
    .line 598
    .line 599
    move-result-wide v4

    .line 600
    add-long/2addr v4, v0

    .line 601
    new-instance p1, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;

    .line 602
    .line 603
    invoke-direct {p1}, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;-><init>()V

    .line 604
    .line 605
    .line 606
    iput-short v2, p1, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;->requestCode:S

    .line 607
    .line 608
    const/4 v2, 0x2

    .line 609
    iput v2, p1, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;->method:I

    .line 610
    .line 611
    iput v3, p1, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;->type:I

    .line 612
    .line 613
    iput-wide v4, p1, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;->triggerTime:J

    .line 614
    .line 615
    iput-wide v0, p1, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;->repeatInterval:J

    .line 616
    .line 617
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    sget-object v1, Lta0/c;->a:Lpq0/g;

    .line 622
    .line 623
    const-class v1, Lcom/uc/browser/multiprocess/bgwork/push/LocalPushService;

    .line 624
    .line 625
    const/4 v2, 0x0

    .line 626
    invoke-virtual {v0, p1, v1, v2}, Lpq0/e;->b(Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_3

    .line 630
    .line 631
    :cond_1b
    sget-object v3, Lhi0/a;->a:Landroid/content/Context;

    .line 632
    .line 633
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const-string v1, "buildin_key_ubi_lang"

    .line 638
    .line 639
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    if-eqz v0, :cond_1c

    .line 644
    .line 645
    invoke-static {v3, v1, v0}, Lep/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :cond_1c
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const-string v1, "buildin_key_ubi_inflow_lang"

    .line 653
    .line 654
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const-string v2, "inflowLang = "

    .line 659
    .line 660
    const-string v4, ", old value = "

    .line 661
    .line 662
    invoke-static {v2, v0, v4}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v3, v1}, Lep/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    const-string v4, "LocalPushService"

    .line 678
    .line 679
    invoke-static {v4, v2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    if-eqz v0, :cond_1d

    .line 683
    .line 684
    invoke-static {v3, v1, v0}, Lep/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :cond_1d
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    const-string v1, "buildin_key_ubi_ds"

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    if-eqz v0, :cond_1e

    .line 698
    .line 699
    invoke-static {v3, v1, v0}, Lep/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    :cond_1e
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    const-string v1, "buildin_key_ubi_common_param"

    .line 707
    .line 708
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v3, v1}, Lep/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-nez v2, :cond_1f

    .line 720
    .line 721
    invoke-static {v3, v1, v0}, Lep/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    :cond_1f
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    const-string v1, "local_push_unlock_string"

    .line 729
    .line 730
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-nez v2, :cond_20

    .line 739
    .line 740
    invoke-static {v3, v1, v0}, Lep/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    :cond_20
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    const-string v1, "check_retry_interval"

    .line 748
    .line 749
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-nez v2, :cond_21

    .line 758
    .line 759
    invoke-static {v3, v1, v0}, Lep/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :cond_21
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    const-string v1, "push_n_usr_time_delay"

    .line 767
    .line 768
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    if-nez v2, :cond_22

    .line 777
    .line 778
    invoke-static {v3, v1, v0}, Lep/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    :cond_22
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    const-string v1, "push_n_usr_day_msg_cnt"

    .line 786
    .line 787
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-nez v2, :cond_23

    .line 796
    .line 797
    invoke-static {v3, v1, v0}, Lep/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    :cond_23
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    const-string v0, "first_startup_time"

    .line 805
    .line 806
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object p1

    .line 810
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-nez v0, :cond_2b

    .line 815
    .line 816
    const-wide/16 v0, 0x0

    .line 817
    .line 818
    invoke-static {v0, v1, p1}, Ldi0/e;->e(JLjava/lang/String;)J

    .line 819
    .line 820
    .line 821
    move-result-wide v6

    .line 822
    const-string v4, "99DCA21DE72E0F690D878C04DC24249B"

    .line 823
    .line 824
    const/4 v8, 0x0

    .line 825
    const-string v5, "first_startup_time"

    .line 826
    .line 827
    invoke-static/range {v3 .. v8}, Ljr/y;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_3

    .line 831
    .line 832
    :cond_24
    invoke-virtual {p1}, Lpq0/h;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    invoke-virtual {p1}, Lpq0/h;->g()S

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    const/16 v1, 0x12d

    .line 840
    .line 841
    const-string v4, ""

    .line 842
    .line 843
    if-eq v0, v1, :cond_27

    .line 844
    .line 845
    const/16 v1, 0x12e

    .line 846
    .line 847
    if-eq v0, v1, :cond_25

    .line 848
    .line 849
    goto :goto_3

    .line 850
    :cond_25
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 851
    .line 852
    .line 853
    move-result-object p1

    .line 854
    const-string v0, "params"

    .line 855
    .line 856
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 857
    .line 858
    .line 859
    move-result-object p1

    .line 860
    check-cast p1, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;

    .line 861
    .line 862
    if-eqz p1, :cond_2b

    .line 863
    .line 864
    iget-short p1, p1, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;->requestCode:S

    .line 865
    .line 866
    if-eq p1, v2, :cond_26

    .line 867
    .line 868
    goto :goto_3

    .line 869
    :cond_26
    invoke-virtual {p0, v3, v4}, Lcom/uc/browser/multiprocess/bgwork/push/LocalPushService;->f(ILjava/lang/String;)V

    .line 870
    .line 871
    .line 872
    goto :goto_3

    .line 873
    :cond_27
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 874
    .line 875
    .line 876
    move-result-object p1

    .line 877
    const-string v0, "intent"

    .line 878
    .line 879
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 880
    .line 881
    .line 882
    move-result-object p1

    .line 883
    check-cast p1, Landroid/content/Intent;

    .line 884
    .line 885
    if-eqz p1, :cond_2b

    .line 886
    .line 887
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 892
    .line 893
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-eqz v1, :cond_28

    .line 898
    .line 899
    invoke-virtual {p0, v3, v4}, Lcom/uc/browser/multiprocess/bgwork/push/LocalPushService;->f(ILjava/lang/String;)V

    .line 900
    .line 901
    .line 902
    goto :goto_3

    .line 903
    :cond_28
    const-string v1, "com.uc.intent.action.app.change"

    .line 904
    .line 905
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-eqz v1, :cond_2a

    .line 910
    .line 911
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 912
    .line 913
    .line 914
    move-result-object p1

    .line 915
    if-nez p1, :cond_29

    .line 916
    .line 917
    goto :goto_3

    .line 918
    :cond_29
    const-string v0, "pre"

    .line 919
    .line 920
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object p1

    .line 924
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-nez v0, :cond_2b

    .line 929
    .line 930
    const/4 v0, 0x3

    .line 931
    invoke-virtual {p0, v0, p1}, Lcom/uc/browser/multiprocess/bgwork/push/LocalPushService;->f(ILjava/lang/String;)V

    .line 932
    .line 933
    .line 934
    goto :goto_3

    .line 935
    :cond_2a
    const-string p1, "com.uc.intent.action.msg.poll"

    .line 936
    .line 937
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result p1

    .line 941
    if-eqz p1, :cond_2b

    .line 942
    .line 943
    invoke-virtual {p0, v3, v4}, Lcom/uc/browser/multiprocess/bgwork/push/LocalPushService;->f(ILjava/lang/String;)V

    .line 944
    .line 945
    .line 946
    :cond_2b
    :goto_3
    invoke-virtual {p0}, Lpq0/b;->e()V

    .line 947
    .line 948
    .line 949
    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lpq0/b;->a:Lpq0/a;

    .line 8
    .line 9
    iget-object v3, v3, Lpq0/a;->y:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v3}, Lhp/b;->a(Landroid/content/Context;)Lhp/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v3, Lhp/b;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v4}, Lno/f;->b(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-string v6, "LocalPushModel"

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    const-string v0, "local push is off, return."

    .line 26
    .line 27
    invoke-static {v6, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string v5, "buildin_key_ubi_common_param"

    .line 32
    .line 33
    invoke-static {v4, v5}, Lep/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const-string v0, "COMMON_PARAM is null, return."

    .line 44
    .line 45
    invoke-static {v6, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string v5, "last_show_count"

    .line 50
    .line 51
    invoke-static {v4, v5}, Lbp/c;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static {v7, v5}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sget-object v8, Lbp/c$a;->a:Lbp/c;

    .line 61
    .line 62
    iget-object v8, v8, Lbp/c;->a:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string v9, "msg_limit"

    .line 65
    .line 66
    const/4 v10, 0x5

    .line 67
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-lt v5, v8, :cond_2

    .line 72
    .line 73
    const-string v0, "show count has reached the limit, return."

    .line 74
    .line 75
    invoke-static {v6, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->j()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_3
    const-string v5, ","

    .line 88
    .line 89
    const-wide/16 v8, -0x1

    .line 90
    .line 91
    const/4 v12, 0x1

    .line 92
    if-eq v0, v12, :cond_9

    .line 93
    .line 94
    const/4 v13, 0x3

    .line 95
    if-eq v0, v13, :cond_4

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v13

    .line 103
    invoke-static {v4}, Lno/f;->c(Landroid/content/Context;)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    const-wide/32 v16, 0xea60

    .line 108
    .line 109
    .line 110
    int-to-long v10, v15

    .line 111
    mul-long v10, v10, v16

    .line 112
    .line 113
    const-string v15, "local_push_app_exit_re_time"

    .line 114
    .line 115
    move/from16 v18, v7

    .line 116
    .line 117
    invoke-static {v4, v15}, Lno/f;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v8, v9, v7}, Ldi0/e;->e(JLjava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    sub-long/2addr v13, v7

    .line 126
    cmp-long v7, v13, v10

    .line 127
    .line 128
    if-gez v7, :cond_5

    .line 129
    .line 130
    const-string v0, "it\'s not time yet for app exit, return."

    .line 131
    .line 132
    invoke-static {v6, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    invoke-static {v2}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-nez v7, :cond_e

    .line 141
    .line 142
    const-string v7, "local_push_white_list"

    .line 143
    .line 144
    invoke-static {v4, v7}, Lno/f;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v7}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    const-string v9, ", scene="

    .line 153
    .line 154
    if-nez v8, :cond_8

    .line 155
    .line 156
    const-string/jumbo v8, "|"

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v8, v12}, Lji0/b;->q(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    array-length v8, v7

    .line 164
    if-lez v8, :cond_7

    .line 165
    .line 166
    array-length v8, v7

    .line 167
    move/from16 v10, v18

    .line 168
    .line 169
    :goto_0
    if-ge v10, v8, :cond_7

    .line 170
    .line 171
    aget-object v11, v7, v10

    .line 172
    .line 173
    invoke-static {v11}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-nez v13, :cond_6

    .line 178
    .line 179
    invoke-virtual {v11, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    array-length v13, v11

    .line 184
    const/4 v14, 0x2

    .line 185
    if-ne v13, v14, :cond_6

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    aget-object v14, v11, v18

    .line 192
    .line 193
    invoke-static {v13, v14}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_6

    .line 198
    .line 199
    aget-object v11, v11, v12

    .line 200
    .line 201
    invoke-static {v2, v11}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_6

    .line 206
    .line 207
    invoke-virtual {v3, v0, v2}, Lhp/b;->b(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v4, v15, v0}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v4, "the app name  is not in app white list, return false. app name = "

    .line 228
    .line 229
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v6, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v4, "app white list is null\uff0c return false. app name = "

    .line 252
    .line 253
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v6, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_9
    move/from16 v18, v7

    .line 274
    .line 275
    const-wide/32 v16, 0xea60

    .line 276
    .line 277
    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 279
    .line 280
    .line 281
    move-result-wide v10

    .line 282
    invoke-static {v4}, Lno/f;->c(Landroid/content/Context;)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    int-to-long v13, v0

    .line 287
    mul-long v13, v13, v16

    .line 288
    .line 289
    const-string v0, "local_push_re_time"

    .line 290
    .line 291
    invoke-static {v4, v0}, Lno/f;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v8, v9, v2}, Ldi0/e;->e(JLjava/lang/String;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    sub-long/2addr v10, v7

    .line 300
    cmp-long v2, v10, v13

    .line 301
    .line 302
    if-gez v2, :cond_a

    .line 303
    .line 304
    const-string v0, "it\'s not time yet, return."

    .line 305
    .line 306
    invoke-static {v6, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_a
    const-string v2, "local_push_refuse_scope"

    .line 311
    .line 312
    invoke-static {v4, v2}, Lno/f;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2, v5, v12}, Lji0/b;->q(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    array-length v5, v2

    .line 321
    if-lez v5, :cond_b

    .line 322
    .line 323
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    const/16 v6, 0xb

    .line 328
    .line 329
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    xor-int/2addr v2, v12

    .line 346
    goto :goto_1

    .line 347
    :cond_b
    move v2, v12

    .line 348
    :goto_1
    if-eqz v2, :cond_e

    .line 349
    .line 350
    invoke-static {v4}, Lcom/uc/base/system/SystemUtil;->l(Landroid/content/Context;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    const-string v5, "keyguard"

    .line 355
    .line 356
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Landroid/app/KeyguardManager;

    .line 361
    .line 362
    invoke-virtual {v5}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v2, :cond_c

    .line 367
    .line 368
    if-eqz v5, :cond_c

    .line 369
    .line 370
    move/from16 v7, v18

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_c
    if-eqz v2, :cond_d

    .line 374
    .line 375
    move v7, v12

    .line 376
    goto :goto_2

    .line 377
    :cond_d
    const/4 v7, -0x1

    .line 378
    :goto_2
    const-string v2, ""

    .line 379
    .line 380
    invoke-virtual {v3, v7, v2}, Lhp/b;->b(ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v4}, Lno/f;->c(Landroid/content/Context;)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    int-to-long v2, v2

    .line 388
    mul-long v2, v2, v16

    .line 389
    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v5

    .line 394
    const-wide/16 v7, 0x4

    .line 395
    .line 396
    div-long/2addr v2, v7

    .line 397
    const-wide/16 v7, 0x3

    .line 398
    .line 399
    mul-long/2addr v2, v7

    .line 400
    sub-long/2addr v5, v2

    .line 401
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v4, v0, v2}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    :goto_3
    return-void
.end method
