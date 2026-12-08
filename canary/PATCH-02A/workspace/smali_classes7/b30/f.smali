.class public Lb30/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lim/a;
.implements Llj0/d;


# static fields
.field public static final v:Lhm/n;

.field public static final w:Lhm/n;


# instance fields
.field public final n:Lcom/uc/business/udrive/upload/b;

.field public final u:Luf0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhm/n;

    .line 2
    .line 3
    sget-object v1, Lhm/n$a;->w:Lhm/n$a;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lb30/f;->v:Lhm/n;

    .line 11
    .line 12
    new-instance v0, Lhm/n;

    .line 13
    .line 14
    sget-object v1, Lhm/n$a;->x:Lhm/n$a;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lb30/f;->w:Lhm/n;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/uc/business/udrive/upload/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/uc/business/udrive/upload/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lb30/f;->n:Lcom/uc/business/udrive/upload/b;

    .line 10
    .line 11
    new-instance v0, Luf0/i;

    .line 12
    .line 13
    invoke-direct {v0}, Luf0/i;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lb30/f;->u:Luf0/i;

    .line 17
    .line 18
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x74d

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lxs/f$a;->a:Lxs/f;

    .line 28
    .line 29
    const/16 v1, 0x1c07

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lxs/f;->f(ILlj0/d;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static d(Lhm/c;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "data"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lhm/n;

    .line 12
    .line 13
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 14
    .line 15
    invoke-direct {p1, v1, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1}, Lhm/c;->a(Lhm/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    sget-object p1, Lb30/f;->w:Lhm/n;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lhm/c;->a(Lhm/n;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Lhm/c;)V
    .locals 10

    .line 1
    const-string p3, "orientation"

    .line 2
    .line 3
    iget-object p4, p0, Lb30/f;->u:Luf0/i;

    .line 4
    .line 5
    invoke-virtual {p4, p1, p2, p5}, Luf0/i;->f(Ljava/lang/String;Lorg/json/JSONObject;Lhm/c;)Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object p4, p0, Lb30/f;->n:Lcom/uc/business/udrive/upload/b;

    .line 14
    .line 15
    invoke-virtual {p4, p1, p2, p5}, Lcom/uc/business/udrive/upload/b;->a(Ljava/lang/String;Lorg/json/JSONObject;Lhm/c;)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_1
    const-string p4, "clouddrive.notifyMemberInfoChange"

    .line 24
    .line 25
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    const/4 v0, 0x0

    .line 30
    const-string v1, ""

    .line 31
    .line 32
    if-eqz p4, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/16 p2, 0x4bc

    .line 39
    .line 40
    const-string p3, "jsapi_mc"

    .line 41
    .line 42
    invoke-static {p2, p3}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2, v0}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lhm/n;

    .line 50
    .line 51
    sget-object p2, Lhm/n$a;->n:Lhm/n$a;

    .line 52
    .line 53
    invoke-direct {p1, p2, v1}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p5, p1}, Lhm/c;->a(Lhm/n;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string p4, "clouddrive.showVipPopPanel"

    .line 61
    .line 62
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    const/4 v2, 0x2

    .line 67
    sget-object v3, Lb30/f;->v:Lhm/n;

    .line 68
    .line 69
    if-eqz p4, :cond_4

    .line 70
    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    invoke-interface {p5, v3}, Lhm/c;->a(Lhm/n;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    :try_start_0
    new-instance p1, Lb30/e;

    .line 78
    .line 79
    const/4 p3, 0x0

    .line 80
    invoke-direct {p1, p2, p5, p3}, Lb30/e;-><init>(Lorg/json/JSONObject;Lhm/c;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p1

    .line 88
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    const-string p4, "clouddrive.closeVipPopPanel"

    .line 93
    .line 94
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    if-eqz p4, :cond_5

    .line 99
    .line 100
    invoke-static {}, Log0/p;->a()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    const-string p4, "clouddrive.preloadPayH5"

    .line 105
    .line 106
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    if-eqz p4, :cond_6

    .line 111
    .line 112
    sget-object p1, Log0/p;->c:Log0/a0;

    .line 113
    .line 114
    if-eqz p1, :cond_31

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_31

    .line 121
    .line 122
    sget-object p1, Log0/p;->c:Log0/a0;

    .line 123
    .line 124
    iget-object p1, p1, Log0/a0;->R:Log0/c0;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Log0/c0;->b(Lorg/json/JSONObject;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    const-string p4, "clouddrive.dailyDeduction"

    .line 131
    .line 132
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    if-eqz p4, :cond_7

    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_7
    const-string p4, "clouddrive.prerenderPay"

    .line 141
    .line 142
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    if-eqz p4, :cond_8

    .line 147
    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_8
    const-string p4, "clouddrive.openUrlInPanel"

    .line 151
    .line 152
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    if-eqz p4, :cond_9

    .line 157
    .line 158
    invoke-static {}, Log0/p;->a()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p1, "url"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance p2, Lnj0/b;

    .line 169
    .line 170
    invoke-direct {p2}, Lnj0/b;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p1, p2, Lnj0/b;->a:Ljava/lang/String;

    .line 174
    .line 175
    const/16 p1, 0x68

    .line 176
    .line 177
    iput p1, p2, Lnj0/b;->j:I

    .line 178
    .line 179
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const/16 p3, 0x468

    .line 184
    .line 185
    invoke-virtual {p1, p3, v0, v0, p2}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_9
    const-string p4, "clouddrive.getSetting"

    .line 190
    .line 191
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p4

    .line 195
    const-string v4, "setting_key"

    .line 196
    .line 197
    const-string v5, "result"

    .line 198
    .line 199
    sget-object v6, Lb30/f;->w:Lhm/n;

    .line 200
    .line 201
    if-eqz p4, :cond_c

    .line 202
    .line 203
    if-nez p2, :cond_a

    .line 204
    .line 205
    invoke-interface {p5, v3}, Lhm/c;->a(Lhm/n;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_a
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_b

    .line 218
    .line 219
    invoke-interface {p5, v3}, Lhm/c;->a(Lhm/n;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_b
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    .line 224
    .line 225
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 226
    .line 227
    .line 228
    sget-object p3, Ldo0/a$a;->a:Ldo0/a;

    .line 229
    .line 230
    iget-object p3, p3, Ldo0/a;->a:Landroid/os/Bundle;

    .line 231
    .line 232
    invoke-virtual {p3, p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    new-instance p1, Lhm/n;

    .line 240
    .line 241
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 242
    .line 243
    invoke-direct {p1, p3, p2}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p5, p1}, Lhm/c;->a(Lhm/n;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :catch_1
    invoke-interface {p5, v6}, Lhm/c;->a(Lhm/n;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_c
    const-string p4, "clouddrive.setSetting"

    .line 255
    .line 256
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p4

    .line 260
    const/4 v7, 0x1

    .line 261
    if-eqz p4, :cond_f

    .line 262
    .line 263
    if-nez p2, :cond_d

    .line 264
    .line 265
    invoke-interface {p5, v3}, Lhm/c;->a(Lhm/n;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_d
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const-string p3, "setting_value"

    .line 274
    .line 275
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result p3

    .line 283
    if-eqz p3, :cond_e

    .line 284
    .line 285
    invoke-interface {p5, v3}, Lhm/c;->a(Lhm/n;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_e
    :try_start_2
    sget-object p3, Ldo0/a$a;->a:Ldo0/a;

    .line 290
    .line 291
    iget-object p3, p3, Ldo0/a;->a:Landroid/os/Bundle;

    .line 292
    .line 293
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance p1, Lorg/json/JSONObject;

    .line 297
    .line 298
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    new-instance p2, Lhm/n;

    .line 305
    .line 306
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 307
    .line 308
    invoke-direct {p2, p3, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {p5, p2}, Lhm/c;->a(Lhm/n;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :catch_2
    invoke-interface {p5, v6}, Lhm/c;->a(Lhm/n;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_f
    const-string p4, "clouddrive.getCookieReferer"

    .line 320
    .line 321
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p4

    .line 325
    if-eqz p4, :cond_10

    .line 326
    .line 327
    :try_start_3
    new-instance p1, Lorg/json/JSONObject;

    .line 328
    .line 329
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    const-string p2, "Cookie"

    .line 336
    .line 337
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->b()I

    .line 338
    .line 339
    .line 340
    move-result p3

    .line 341
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    invoke-static {p3}, Lcom/uc/business/udrive/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p3

    .line 349
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 350
    .line 351
    .line 352
    const-string p2, "Referer"

    .line 353
    .line 354
    invoke-static {}, Lcom/uc/business/udrive/c;->b()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p3

    .line 358
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    new-instance p2, Lhm/n;

    .line 362
    .line 363
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 364
    .line 365
    invoke-direct {p2, p3, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {p5, p2}, Lhm/c;->a(Lhm/n;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :catch_3
    invoke-interface {p5, v6}, Lhm/c;->a(Lhm/n;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_10
    const-string p4, "clouddrive.updatePlayerBottomBarTips"

    .line 377
    .line 378
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p4

    .line 382
    if-eqz p4, :cond_11

    .line 383
    .line 384
    goto/16 :goto_8

    .line 385
    .line 386
    :cond_11
    const-string p4, "clouddrive.updateDownloadPageSlot"

    .line 387
    .line 388
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p4

    .line 392
    if-eqz p4, :cond_12

    .line 393
    .line 394
    goto/16 :goto_8

    .line 395
    .line 396
    :cond_12
    const-string p4, "clouddrive.getRtSaveTo"

    .line 397
    .line 398
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p4

    .line 402
    if-eqz p4, :cond_13

    .line 403
    .line 404
    sget p1, Log0/p;->b:I

    .line 405
    .line 406
    :try_start_4
    new-instance p2, Lorg/json/JSONObject;

    .line 407
    .line 408
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string p3, "saveToCloud"

    .line 412
    .line 413
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 414
    .line 415
    .line 416
    new-instance p1, Lhm/n;

    .line 417
    .line 418
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 419
    .line 420
    invoke-direct {p1, p3, p2}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {p5, p1}, Lhm/c;->a(Lhm/n;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 424
    .line 425
    .line 426
    goto :goto_0

    .line 427
    :catch_4
    move-exception p1

    .line 428
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    :goto_0
    invoke-interface {p5, v6}, Lhm/c;->a(Lhm/n;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_13
    const-string p4, "clouddrive.getFileListBySuffix"

    .line 436
    .line 437
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result p4

    .line 441
    if-eqz p4, :cond_14

    .line 442
    .line 443
    goto/16 :goto_8

    .line 444
    .line 445
    :cond_14
    const-string p4, "clouddrive.getBrand"

    .line 446
    .line 447
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result p4

    .line 451
    const/4 v3, 0x0

    .line 452
    if-eqz p4, :cond_15

    .line 453
    .line 454
    :try_start_5
    new-instance p1, Lorg/json/JSONObject;

    .line 455
    .line 456
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 457
    .line 458
    .line 459
    const-string p2, "brand"

    .line 460
    .line 461
    sget-object p3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 464
    .line 465
    .line 466
    new-instance p2, Lhm/n;

    .line 467
    .line 468
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 469
    .line 470
    invoke-direct {p2, p3, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {p5, p2}, Lhm/c;->a(Lhm/n;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 474
    .line 475
    .line 476
    goto/16 :goto_6

    .line 477
    .line 478
    :catch_5
    invoke-interface {p5, v6}, Lhm/c;->a(Lhm/n;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_6

    .line 482
    .line 483
    :cond_15
    const-string p4, "clouddrive.getMemberInfo"

    .line 484
    .line 485
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result p4

    .line 489
    const-string v4, "data"

    .line 490
    .line 491
    if-eqz p4, :cond_17

    .line 492
    .line 493
    :try_start_6
    new-instance p1, Lorg/json/JSONObject;

    .line 494
    .line 495
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 499
    .line 500
    .line 501
    move-result-object p2

    .line 502
    const/16 p3, 0x71e

    .line 503
    .line 504
    invoke-virtual {p2, p3}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    check-cast p2, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;

    .line 509
    .line 510
    if-eqz p2, :cond_16

    .line 511
    .line 512
    invoke-virtual {p2}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->getJSONObject()Lcom/alibaba/fastjson/JSONObject;

    .line 513
    .line 514
    .line 515
    move-result-object p3

    .line 516
    if-eqz p3, :cond_16

    .line 517
    .line 518
    new-instance p3, Lorg/json/JSONObject;

    .line 519
    .line 520
    invoke-virtual {p2}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->getJSONObject()Lcom/alibaba/fastjson/JSONObject;

    .line 521
    .line 522
    .line 523
    move-result-object p2

    .line 524
    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p2

    .line 528
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p1, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 532
    .line 533
    .line 534
    :cond_16
    new-instance p2, Lhm/n;

    .line 535
    .line 536
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 537
    .line 538
    invoke-direct {p2, p3, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {p5, p2}, Lhm/c;->a(Lhm/n;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 542
    .line 543
    .line 544
    goto/16 :goto_6

    .line 545
    .line 546
    :catch_6
    invoke-interface {p5, v6}, Lhm/c;->a(Lhm/n;)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_6

    .line 550
    .line 551
    :cond_17
    const-string p4, "clouddrive.retryM3u8OfflineTask"

    .line 552
    .line 553
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result p4

    .line 557
    if-eqz p4, :cond_18

    .line 558
    .line 559
    goto/16 :goto_8

    .line 560
    .line 561
    :cond_18
    const-string p4, "clouddrive.getDeviceToken"

    .line 562
    .line 563
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p4

    .line 567
    if-eqz p4, :cond_1a

    .line 568
    .line 569
    const-string p1, "syncRequest"

    .line 570
    .line 571
    invoke-virtual {p2, p1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    const-string/jumbo p3, "useCache"

    .line 576
    .line 577
    .line 578
    invoke-virtual {p2, p3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 579
    .line 580
    .line 581
    move-result p2

    .line 582
    if-nez p1, :cond_19

    .line 583
    .line 584
    sget-object p1, Lsg0/c$a;->a:Lsg0/c;

    .line 585
    .line 586
    const-string p2, "cache_js"

    .line 587
    .line 588
    invoke-virtual {p1, p2}, Lsg0/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    invoke-static {p5, p1}, Lb30/f;->d(Lhm/c;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_6

    .line 596
    .line 597
    :cond_19
    sget-object p1, Lsg0/c$a;->a:Lsg0/c;

    .line 598
    .line 599
    new-instance p3, Lb10/b;

    .line 600
    .line 601
    invoke-direct {p3, p5}, Lb10/b;-><init>(Lhm/c;)V

    .line 602
    .line 603
    .line 604
    const-string p4, "sync_js"

    .line 605
    .line 606
    invoke-virtual {p1, p4, p2, p3}, Lsg0/c;->d(Ljava/lang/String;ZLsg0/a;)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_6

    .line 610
    .line 611
    :cond_1a
    const-string p4, "clouddrive.getMlConfig"

    .line 612
    .line 613
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result p4

    .line 617
    const-string v8, "0"

    .line 618
    .line 619
    const-string v9, "1"

    .line 620
    .line 621
    if-eqz p4, :cond_1c

    .line 622
    .line 623
    :try_start_7
    new-instance p1, Lorg/json/JSONObject;

    .line 624
    .line 625
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-static {}, Lcom/uc/business/udrive/u;->c()Z

    .line 629
    .line 630
    .line 631
    move-result p2

    .line 632
    if-eqz p2, :cond_1b

    .line 633
    .line 634
    move-object v8, v9

    .line 635
    :cond_1b
    invoke-virtual {p1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 636
    .line 637
    .line 638
    new-instance p2, Lhm/n;

    .line 639
    .line 640
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 641
    .line 642
    invoke-direct {p2, p3, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 643
    .line 644
    .line 645
    invoke-interface {p5, p2}, Lhm/c;->a(Lhm/n;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 646
    .line 647
    .line 648
    goto/16 :goto_6

    .line 649
    .line 650
    :catch_7
    invoke-interface {p5, v6}, Lhm/c;->a(Lhm/n;)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_6

    .line 654
    .line 655
    :cond_1c
    const-string p4, "clouddrive.isDvnAccelOpen"

    .line 656
    .line 657
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result p4

    .line 661
    if-eqz p4, :cond_1f

    .line 662
    .line 663
    :try_start_8
    new-instance p1, Lorg/json/JSONObject;

    .line 664
    .line 665
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 666
    .line 667
    .line 668
    sget-object p2, Lis0/d;->a:Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 669
    .line 670
    if-eqz p2, :cond_1d

    .line 671
    .line 672
    invoke-static {}, Lcom/uc/base/net/dvn/DvnAccelHelper;->isCdSwitchOpen()Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    :cond_1d
    if-eqz v0, :cond_1e

    .line 677
    .line 678
    move-object v8, v9

    .line 679
    :cond_1e
    invoke-virtual {p1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 680
    .line 681
    .line 682
    new-instance p2, Lhm/n;

    .line 683
    .line 684
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 685
    .line 686
    invoke-direct {p2, p3, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 687
    .line 688
    .line 689
    invoke-interface {p5, p2}, Lhm/c;->a(Lhm/n;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 690
    .line 691
    .line 692
    goto/16 :goto_6

    .line 693
    .line 694
    :catch_8
    invoke-interface {p5, v6}, Lhm/c;->a(Lhm/n;)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_6

    .line 698
    .line 699
    :cond_1f
    const-string p4, "clouddrive.getApolloFeatureSupport"

    .line 700
    .line 701
    invoke-static {p1, p4}, Lax0/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result p4

    .line 705
    if-eqz p4, :cond_21

    .line 706
    .line 707
    new-instance p1, Lorg/json/JSONObject;

    .line 708
    .line 709
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 710
    .line 711
    .line 712
    const-string p3, "feature"

    .line 713
    .line 714
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object p2

    .line 718
    invoke-static {p2}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    move-result p3

    .line 722
    if-eqz p3, :cond_20

    .line 723
    .line 724
    new-instance p1, Lhm/n;

    .line 725
    .line 726
    sget-object p2, Lhm/n$a;->w:Lhm/n$a;

    .line 727
    .line 728
    const-string p3, "feature is empty!!!"

    .line 729
    .line 730
    invoke-direct {p1, p2, p3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    :goto_1
    move-object v6, p1

    .line 734
    goto/16 :goto_7

    .line 735
    .line 736
    :cond_20
    :try_start_9
    invoke-virtual {p1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 737
    .line 738
    .line 739
    const-string p3, "support"

    .line 740
    .line 741
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 742
    .line 743
    .line 744
    move-result-object p4

    .line 745
    invoke-static {p4, p2}, Lcom/UCMobile/Apollo/MediaPlayer;->getGlobalOption(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object p2

    .line 749
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_9

    .line 750
    .line 751
    .line 752
    goto :goto_2

    .line 753
    :catch_9
    move-exception p2

    .line 754
    invoke-static {p2}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 755
    .line 756
    .line 757
    :goto_2
    new-instance p2, Lhm/n;

    .line 758
    .line 759
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 760
    .line 761
    invoke-direct {p2, p3, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_4

    .line 765
    .line 766
    :cond_21
    const-string p4, "clouddrive.preRenderVipPage"

    .line 767
    .line 768
    invoke-static {p1, p4}, Lax0/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 769
    .line 770
    .line 771
    move-result p4

    .line 772
    if-eqz p4, :cond_23

    .line 773
    .line 774
    new-instance p1, Lorg/json/JSONObject;

    .line 775
    .line 776
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 777
    .line 778
    .line 779
    const-string p3, "source"

    .line 780
    .line 781
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object p2

    .line 785
    invoke-static {p2}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 786
    .line 787
    .line 788
    move-result p3

    .line 789
    if-eqz p3, :cond_22

    .line 790
    .line 791
    new-instance p1, Lhm/n;

    .line 792
    .line 793
    sget-object p2, Lhm/n$a;->w:Lhm/n$a;

    .line 794
    .line 795
    const-string p3, "source is empty!!!"

    .line 796
    .line 797
    invoke-direct {p1, p2, p3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    goto :goto_1

    .line 801
    :cond_22
    invoke-static {p2, v0}, Log0/d0;->b(Ljava/lang/String;Z)V

    .line 802
    .line 803
    .line 804
    new-instance p2, Lhm/n;

    .line 805
    .line 806
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 807
    .line 808
    invoke-direct {p2, p3, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_4

    .line 812
    .line 813
    :cond_23
    const-string p4, "clouddrive.onOpenShareDetail"

    .line 814
    .line 815
    invoke-static {p1, p4}, Lax0/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 816
    .line 817
    .line 818
    move-result p4

    .line 819
    if-eqz p4, :cond_24

    .line 820
    .line 821
    sget-object p1, Lcom/uc/browser/core/homepage/homepagewidget/guide/udriveshare/c;->a:Lcom/uc/browser/core/homepage/homepagewidget/guide/udriveshare/c;

    .line 822
    .line 823
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    sput-boolean v7, Lcom/uc/browser/core/homepage/homepagewidget/guide/udriveshare/c;->c:Z

    .line 827
    .line 828
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    const/16 p2, 0x4e8

    .line 833
    .line 834
    invoke-virtual {p1, p2}, Lrl/d;->k(I)V

    .line 835
    .line 836
    .line 837
    new-instance v6, Lhm/n;

    .line 838
    .line 839
    sget-object p1, Lhm/n$a;->n:Lhm/n$a;

    .line 840
    .line 841
    invoke-direct {v6, p1, v1}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    goto/16 :goto_7

    .line 845
    .line 846
    :cond_24
    const-string p4, "clouddrive.isActiveWithinDays"

    .line 847
    .line 848
    invoke-static {p1, p4}, Lax0/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 849
    .line 850
    .line 851
    move-result p4

    .line 852
    if-eqz p4, :cond_26

    .line 853
    .line 854
    :try_start_a
    const-string/jumbo p1, "withinDays"

    .line 855
    .line 856
    .line 857
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 858
    .line 859
    .line 860
    move-result p1

    .line 861
    if-gtz p1, :cond_25

    .line 862
    .line 863
    new-instance p1, Lhm/n;

    .line 864
    .line 865
    sget-object p2, Lhm/n$a;->w:Lhm/n$a;

    .line 866
    .line 867
    const-string/jumbo p3, "withinDays is invalid!!!"

    .line 868
    .line 869
    .line 870
    invoke-direct {p1, p2, p3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    goto/16 :goto_1

    .line 874
    .line 875
    :cond_25
    sget-object p2, Lae0/l;->a:Lae0/l;

    .line 876
    .line 877
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {p1}, Lae0/l;->a(I)Z

    .line 881
    .line 882
    .line 883
    move-result p1

    .line 884
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    new-instance p2, Lorg/json/JSONObject;

    .line 889
    .line 890
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 891
    .line 892
    .line 893
    invoke-virtual {p2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 894
    .line 895
    .line 896
    new-instance p1, Lhm/n;

    .line 897
    .line 898
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 899
    .line 900
    invoke-direct {p1, p3, p2}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_a

    .line 901
    .line 902
    .line 903
    goto/16 :goto_1

    .line 904
    .line 905
    :catch_a
    new-instance p1, Lhm/n;

    .line 906
    .line 907
    sget-object p2, Lhm/n$a;->x:Lhm/n$a;

    .line 908
    .line 909
    invoke-direct {p1, p2, v1}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_1

    .line 913
    .line 914
    :cond_26
    const-string p4, "clouddrive.enableScopeStorage"

    .line 915
    .line 916
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result p4

    .line 920
    if-eqz p4, :cond_29

    .line 921
    .line 922
    :try_start_b
    new-instance p1, Lorg/json/JSONObject;

    .line 923
    .line 924
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 925
    .line 926
    .line 927
    invoke-static {}, Lir/e;->a()Z

    .line 928
    .line 929
    .line 930
    move-result p2

    .line 931
    if-eqz p2, :cond_28

    .line 932
    .line 933
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 934
    .line 935
    const/16 p3, 0x1e

    .line 936
    .line 937
    if-lt p2, p3, :cond_27

    .line 938
    .line 939
    invoke-static {}, Le/a;->r()Z

    .line 940
    .line 941
    .line 942
    move-result p2

    .line 943
    if-eqz p2, :cond_27

    .line 944
    .line 945
    move p2, v7

    .line 946
    goto :goto_3

    .line 947
    :cond_27
    move p2, v0

    .line 948
    :goto_3
    if-nez p2, :cond_28

    .line 949
    .line 950
    move v0, v7

    .line 951
    :cond_28
    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 952
    .line 953
    .line 954
    new-instance p2, Lhm/n;

    .line 955
    .line 956
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 957
    .line 958
    invoke-direct {p2, p3, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 959
    .line 960
    .line 961
    :goto_4
    move-object v6, p2

    .line 962
    goto/16 :goto_7

    .line 963
    .line 964
    :catch_b
    invoke-interface {p5, v6}, Lhm/c;->a(Lhm/n;)V

    .line 965
    .line 966
    .line 967
    return-void

    .line 968
    :cond_29
    const-string p4, "cloddrive.showTransportOpenToast"

    .line 969
    .line 970
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result p4

    .line 974
    if-eqz p4, :cond_2b

    .line 975
    .line 976
    const-string p1, "subTab"

    .line 977
    .line 978
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object p1

    .line 982
    const-string p3, "leftText"

    .line 983
    .line 984
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object p3

    .line 988
    const-string p4, "rightText"

    .line 989
    .line 990
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object p4

    .line 994
    const-string v1, "duration"

    .line 995
    .line 996
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 997
    .line 998
    .line 999
    move-result p2

    .line 1000
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 1001
    .line 1002
    new-instance v1, Lb30/c;

    .line 1003
    .line 1004
    invoke-direct {v1, p1}, Lb30/c;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    const-string p1, "prompt_tip_bg_corner.xml"

    .line 1008
    .line 1009
    invoke-static {p1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v0, p3, p4, v1, v3}, Lrk0/a;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/graphics/drawable/Drawable;)Landroid/widget/FrameLayout;

    .line 1013
    .line 1014
    .line 1015
    move-result-object p1

    .line 1016
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p3

    .line 1020
    if-nez p2, :cond_2a

    .line 1021
    .line 1022
    const/16 p2, 0x7d0

    .line 1023
    .line 1024
    :cond_2a
    invoke-virtual {p3, p2, p1}, Lrk0/d;->n(ILandroid/view/View;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_6

    .line 1028
    :cond_2b
    const-string p4, "clouddrive.getUserAccountBindStatus"

    .line 1029
    .line 1030
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result p4

    .line 1034
    if-eqz p4, :cond_2d

    .line 1035
    .line 1036
    :try_start_c
    new-instance p1, Lorg/json/JSONObject;

    .line 1037
    .line 1038
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    const-string p2, "is_same"

    .line 1042
    .line 1043
    sget-object p3, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 1044
    .line 1045
    invoke-virtual {p3}, Lcom/uc/business/udrive/n;->c()Lcom/uc/udrive/model/entity/b;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p3

    .line 1049
    if-eqz p3, :cond_2c

    .line 1050
    .line 1051
    invoke-interface {p3}, Lcom/uc/udrive/model/entity/b;->needToBindRecord()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    :cond_2c
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1056
    .line 1057
    .line 1058
    new-instance p2, Lhm/n;

    .line 1059
    .line 1060
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 1061
    .line 1062
    invoke-direct {p2, p3, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_c

    .line 1063
    .line 1064
    .line 1065
    goto :goto_4

    .line 1066
    :cond_2d
    const-string p4, "clouddrive.changeOrientation"

    .line 1067
    .line 1068
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result p1

    .line 1072
    if-eqz p1, :cond_30

    .line 1073
    .line 1074
    :try_start_d
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1075
    .line 1076
    .line 1077
    move-result p1

    .line 1078
    if-ne p1, v2, :cond_2e

    .line 1079
    .line 1080
    goto :goto_5

    .line 1081
    :cond_2e
    move v0, p1

    .line 1082
    :goto_5
    invoke-static {}, Ljr/b0;->e()I

    .line 1083
    .line 1084
    .line 1085
    move-result p1

    .line 1086
    if-eq p1, v0, :cond_2f

    .line 1087
    .line 1088
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 1089
    .line 1090
    .line 1091
    move-result-object p1

    .line 1092
    const/16 p2, 0x423

    .line 1093
    .line 1094
    const/16 p4, 0x2015

    .line 1095
    .line 1096
    invoke-virtual {p1, p2, v0, p4, v3}, Lcom/uc/framework/core/a;->sendMessageSync(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    :cond_2f
    new-instance p1, Lorg/json/JSONObject;

    .line 1100
    .line 1101
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    const-string p2, "success"

    .line 1105
    .line 1106
    invoke-virtual {p1, p2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1110
    .line 1111
    .line 1112
    new-instance p2, Lhm/n;

    .line 1113
    .line 1114
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 1115
    .line 1116
    invoke-direct {p2, p3, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 1117
    .line 1118
    .line 1119
    goto/16 :goto_4

    .line 1120
    .line 1121
    :cond_30
    :goto_6
    move-object v6, v3

    .line 1122
    :catch_c
    :goto_7
    if-eqz v6, :cond_31

    .line 1123
    .line 1124
    invoke-interface {p5, v6}, Lhm/c;->a(Lhm/n;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_31
    :goto_8
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lhm/r$a;->a:Lhm/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lhm/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "clouddrive.preloadPayH5"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    const-string v0, "clouddrive.getCookieReferer"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_7

    .line 17
    .line 18
    const-string v0, "clouddrive.initDartPort"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v2, p0, Lb30/f;->n:Lcom/uc/business/udrive/upload/b;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v2, "clouddrive.createUpload"

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v2, "clouddrive.handleUpload"

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v2, "clouddrive.handleUploadSession"

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v2, "clouddrive.getUploadList"

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const-string v2, "clouddrive.deleteUploadList"

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    :goto_0
    return v1

    .line 84
    :cond_6
    const/4 p1, 0x0

    .line 85
    return p1

    .line 86
    :cond_7
    :goto_1
    return v1
.end method

.method public final j(IIILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const/16 p2, 0x65

    .line 2
    .line 3
    if-eq p1, p2, :cond_2

    .line 4
    .line 5
    const/16 p2, 0x69

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p2, 0x67

    .line 11
    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 p2, 0x74e

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    :goto_0
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 p2, 0x74d

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method
