.class public Lcom/uc/browser/core/download/service/RemoteDownloadService$c;
.super Landroid/content/BroadcastReceiver;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/browser/core/download/service/RemoteDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/uc/browser/core/download/service/RemoteDownloadService;


# direct methods
.method private constructor <init>(Lcom/uc/browser/core/download/service/RemoteDownloadService;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/uc/browser/core/download/service/RemoteDownloadService$c;->a:Lcom/uc/browser/core/download/service/RemoteDownloadService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uc/browser/core/download/service/RemoteDownloadService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/browser/core/download/service/RemoteDownloadService$c;-><init>(Lcom/uc/browser/core/download/service/RemoteDownloadService;)V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "RemoteDownloadService"

    .line 5
    .line 6
    const-string v3, "receive notification broadcast."

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Ly10/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_a

    .line 12
    .line 13
    const-string v1, "download_notification_task_key_id"

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v3, "download_notification_controlbutton_key_id"

    .line 21
    .line 22
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v4, 0x3ea

    .line 27
    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    const-class v6, Llw/e;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/uc/browser/core/download/service/RemoteDownloadService$c;->a:Lcom/uc/browser/core/download/service/RemoteDownloadService;

    .line 33
    .line 34
    if-eq v3, v4, :cond_6

    .line 35
    .line 36
    const/16 v4, 0x3eb

    .line 37
    .line 38
    if-eq v3, v4, :cond_5

    .line 39
    .line 40
    const/16 v4, 0x420

    .line 41
    .line 42
    if-eq v3, v4, :cond_0

    .line 43
    .line 44
    packed-switch v3, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :pswitch_0
    invoke-static {v6}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Llw/e;

    .line 54
    .line 55
    iget-object p1, p1, Llw/e;->o:Llw/n;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v1, p2, v2}, Llw/n;->a(Landroid/content/Context;ILandroid/content/Intent;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object p1, v7, Lcom/uc/browser/core/download/service/RemoteDownloadService;->z:Lex/b;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lex/b;->b(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v6}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Llw/e;

    .line 74
    .line 75
    iget-object p1, p1, Llw/e;->o:Llw/n;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v1, p2, v2}, Llw/n;->a(Landroid/content/Context;ILandroid/content/Intent;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    invoke-static {v6}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Llw/e;

    .line 89
    .line 90
    iget-object p1, p1, Llw/e;->d:Llw/c;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string p1, "_n_click_f"

    .line 96
    .line 97
    invoke-static {p1}, Lcom/uc/browser/statis/s;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "uc_music_sharePref"

    .line 101
    .line 102
    .line 103
    const-string p2, "562707B398C61C98F09A31A05953DFF4"

    .line 104
    .line 105
    invoke-static {v7, p1, p2, v0}, Ljr/y;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/4 v3, 0x5

    .line 110
    const/4 v4, 0x1

    .line 111
    if-gt v2, v3, :cond_1

    .line 112
    .line 113
    add-int/2addr v2, v4

    .line 114
    invoke-static {v7, p1, p2, v2}, Ljr/y;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object p1, v7, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lbx/f;->f(I)Lkw/x1;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {}, Lbx/f0;->d()Lbx/f0;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const/4 v2, 0x4

    .line 131
    invoke-virtual {p2, v1, v2}, Lbx/f0;->c(II)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_2

    .line 136
    .line 137
    check-cast p2, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    xor-int/2addr v4, p2

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    const-string p2, "add_to_fav"

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_3

    .line 156
    .line 157
    move v4, v0

    .line 158
    :cond_3
    :goto_0
    const/4 p2, 0x3

    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    invoke-static {v6}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Llw/e;

    .line 166
    .line 167
    iget-object v3, v3, Llw/e;->d:Llw/c;

    .line 168
    .line 169
    sget-object v5, Lzw/b;->u:Lzw/b;

    .line 170
    .line 171
    invoke-virtual {p1, v5}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    sget-object v6, Lzw/b;->n:Lzw/b;

    .line 176
    .line 177
    invoke-virtual {p1, v6}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const-string v3, "_n_add_f"

    .line 189
    .line 190
    invoke-static {v3}, Lcom/uc/browser/statis/s;->a(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p2, v5}, Lsv/l;->a(BLjava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    invoke-static {v6}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Llw/e;

    .line 202
    .line 203
    iget-object v3, v3, Llw/e;->d:Llw/c;

    .line 204
    .line 205
    sget-object v5, Lzw/b;->u:Lzw/b;

    .line 206
    .line 207
    invoke-virtual {p1, v5}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget-object v6, Lzw/b;->n:Lzw/b;

    .line 212
    .line 213
    invoke-virtual {p1, v6}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const-string v3, "_n_re_f"

    .line 225
    .line 226
    invoke-static {v3}, Lcom/uc/browser/statis/s;->a(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p2, v5}, Lsv/l;->m(BLjava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    :goto_1
    invoke-static {}, Lbx/f0;->d()Lbx/f0;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {p2, v1, v2, v3}, Lbx/f0;->e(IILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object p2, v7, Lcom/uc/browser/core/download/service/RemoteDownloadService;->z:Lex/b;

    .line 244
    .line 245
    invoke-virtual {p2, p1, v0}, Lex/b;->e(Lkw/x1;Z)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_5
    iget-object p1, v7, Lcom/uc/browser/core/download/service/RemoteDownloadService;->L:Lbx/c0;

    .line 250
    .line 251
    sget-object p2, Lcx/e;->n:Lcx/e;

    .line 252
    .line 253
    invoke-virtual {p1, v1, v5, p2}, Lbx/c0;->e(IILjava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    sget-object p1, Lhx/b;->a:Lhx/b;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object p1, Lhx/b;->e:Ljava/util/LinkedHashSet;

    .line 262
    .line 263
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_6
    :pswitch_2
    iget-object v2, v7, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v1}, Lbx/f;->f(I)Lkw/x1;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v4, Lzw/b;->u:Lzw/b;

    .line 281
    .line 282
    invoke-virtual {v2, v4}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const-wide/16 v9, -0x1

    .line 287
    .line 288
    :try_start_0
    invoke-static {v8}, Lbi0/g;->f(Ljava/lang/String;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v11
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    goto :goto_2

    .line 293
    :catch_0
    move-wide v11, v9

    .line 294
    :goto_2
    cmp-long v8, v9, v11

    .line 295
    .line 296
    if-nez v8, :cond_7

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_7
    const-wide/32 v8, 0x80000

    .line 300
    .line 301
    .line 302
    cmp-long v8, v11, v8

    .line 303
    .line 304
    if-lez v8, :cond_9

    .line 305
    .line 306
    :goto_3
    invoke-virtual {v2, v4}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v2}, Lcq/d;->a(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_8

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_8
    iget-object p1, v7, Lcom/uc/browser/core/download/service/RemoteDownloadService;->L:Lbx/c0;

    .line 318
    .line 319
    sget-object p2, Lcx/e;->n:Lcx/e;

    .line 320
    .line 321
    invoke-virtual {p1, v1, v5, p2, v0}, Lbx/c0;->a(IILjava/lang/Object;Z)Z

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_9
    :goto_4
    const-string v0, "statusbar"

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    const-string v0, "collapsePanels"

    .line 332
    .line 333
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const/4 v4, 0x0

    .line 338
    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :catch_1
    move-exception p1

    .line 347
    invoke-static {v6}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Llw/e;

    .line 352
    .line 353
    iget-object v0, v0, Llw/e;->e:Llw/c;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    :goto_5
    invoke-static {v6}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Llw/e;

    .line 366
    .line 367
    iget-object p1, p1, Llw/e;->o:Llw/n;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v7, v1, p2, v3}, Llw/n;->a(Landroid/content/Context;ILandroid/content/Intent;I)V

    .line 373
    .line 374
    .line 375
    :goto_6
    sget-object p1, Lhx/b;->a:Lhx/b;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    sget-object p1, Lhx/b;->e:Ljava/util/LinkedHashSet;

    .line 381
    .line 382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_a
    :goto_7
    return-void

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x408
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
