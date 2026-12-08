.class public Ll3/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/a$a;
    }
.end annotation


# static fields
.field public static volatile b:Z = false

.field public static volatile c:Z = false


# instance fields
.field public final a:Lb4/b;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Ll3/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lb4/b;

    invoke-direct {v0}, Lb4/b;-><init>()V

    iput-object v0, p0, Ll3/a;->a:Lb4/b;

    return-void

    .line 5
    :cond_0
    new-instance v0, Lv3/e;

    const-string v1, "Find null context, ANRCanary.init() should be call first"

    invoke-direct {v0, v1}, Lv3/e;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll3/a;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ll3/b;)V
    .locals 6

    .line 1
    instance-of v0, p0, Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    sget-boolean v0, Ll3/a;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Ll3/a;->c:Z

    .line 17
    .line 18
    sget-object v1, Lb4/i;->a:Lcom/alibaba/android/dingtalk/anrcanary/compat/a$a;

    .line 19
    .line 20
    iget-object v1, p1, Ll3/b;->u:Lcom/uc/browser/anr/f$b;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    sput-object v1, Lx3/a;->b:Lcom/uc/browser/anr/f$b;

    .line 25
    .line 26
    :cond_2
    sput-object p0, Ll3/c;->a:Landroid/content/Context;

    .line 27
    .line 28
    sput-object p1, Ll3/c;->b:Ll3/b;

    .line 29
    .line 30
    sget-object v1, Lv3/d;->a:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Ll3/c;->b()Ll3/b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ll3/c;->b()Ll3/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ll3/c;->b()Ll3/b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sput-object p0, Lv3/d;->b:Landroid/content/Context;

    .line 54
    .line 55
    sget-boolean v1, Lv3/d;->c:Z

    .line 56
    .line 57
    sput-boolean v1, Lv3/d;->c:Z

    .line 58
    .line 59
    sget-boolean v1, Lv3/d;->d:Z

    .line 60
    .line 61
    sput-boolean v1, Lv3/d;->d:Z

    .line 62
    .line 63
    invoke-static {}, Lv3/d;->g()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    sget-object v2, Lv3/d;->b:Landroid/content/Context;

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v4, "curAppVersion_"

    .line 79
    .line 80
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lx3/c;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, ""

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-static {v4}, Lv3/c;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_7

    .line 119
    .line 120
    :cond_5
    invoke-static {v4}, Lv3/c;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 135
    .line 136
    .line 137
    :goto_2
    sput-boolean v0, Lv3/d;->e:Z

    .line 138
    .line 139
    :cond_7
    :goto_3
    new-instance v1, Lae0/g;

    .line 140
    .line 141
    const/4 v2, 0x5

    .line 142
    invoke-direct {v1, v2}, Lae0/g;-><init>(I)V

    .line 143
    .line 144
    .line 145
    sput-object v1, Ly3/a;->a:Lae0/g;

    .line 146
    .line 147
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    sput-wide v1, Lp3/a;->a:J

    .line 152
    .line 153
    sget-object v1, Lm3/e;->a:Lm3/a;

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    sput-boolean v1, Lx3/a;->a:Z

    .line 157
    .line 158
    invoke-static {}, Ll3/c;->b()Ll3/b;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v2, Lx3/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    sget-boolean v2, Lv3/d;->e:Z

    .line 168
    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    invoke-static {}, Li4/f;->a()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Lv3/c;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v2, :cond_8

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 191
    .line 192
    .line 193
    :cond_9
    :goto_4
    iget-boolean p1, p1, Ll3/b;->p:Z

    .line 194
    .line 195
    if-eqz p1, :cond_12

    .line 196
    .line 197
    sget-object p1, Lj4/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 198
    .line 199
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 200
    .line 201
    const/16 v2, 0x1e

    .line 202
    .line 203
    if-lt p1, v2, :cond_12

    .line 204
    .line 205
    invoke-static {p0}, Lx3/c;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-lt p1, v2, :cond_11

    .line 210
    .line 211
    sget-object p1, Lj4/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 212
    .line 213
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_a

    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_a
    if-eqz p0, :cond_10

    .line 222
    .line 223
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_f

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_c

    .line 234
    .line 235
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 236
    .line 237
    and-int/lit8 p1, p1, 0x2

    .line 238
    .line 239
    if-eqz p1, :cond_b

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_b
    move v0, v1

    .line 243
    :goto_5
    sput-boolean v0, Lm4/b;->a:Z

    .line 244
    .line 245
    :cond_c
    instance-of p1, p0, Landroid/app/Application;

    .line 246
    .line 247
    if-eqz p1, :cond_d

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    instance-of p1, p1, Landroid/app/Application;

    .line 255
    .line 256
    if-eqz p1, :cond_e

    .line 257
    .line 258
    :goto_6
    sget-boolean p1, Lm4/b;->a:Z

    .line 259
    .line 260
    sput-boolean p1, Lm4/d;->b:Z

    .line 261
    .line 262
    invoke-static {p0, v3}, Lm4/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-string v0, "pid"

    .line 267
    .line 268
    const/4 v1, -0x1

    .line 269
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sput-object v1, Lm4/b;->b:Ljava/lang/Integer;

    .line 278
    .line 279
    const-string v1, "startTime"

    .line 280
    .line 281
    const-wide v2, 0x7fffffffffffffffL

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 287
    .line 288
    .line 289
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 298
    .line 299
    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 305
    .line 306
    .line 307
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_e
    new-instance p0, Lm4/a;

    .line 312
    .line 313
    const-string p1, "Application object not found"

    .line 314
    .line 315
    invoke-direct {p0, p1}, Lm4/a;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p0

    .line 319
    :cond_f
    new-instance p0, Lm4/a;

    .line 320
    .line 321
    const-string p1, "init processName is null"

    .line 322
    .line 323
    invoke-direct {p0, p1}, Lm4/a;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p0

    .line 327
    :cond_10
    new-instance p0, Lm4/a;

    .line 328
    .line 329
    const-string p1, "init context is null"

    .line 330
    .line 331
    invoke-direct {p0, p1}, Lm4/a;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw p0

    .line 335
    :cond_11
    new-instance p0, Lm4/a;

    .line 336
    .line 337
    const-string p1, "Please check Diagnosis#isSupport first."

    .line 338
    .line 339
    invoke-direct {p0, p1}, Lm4/a;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p0

    .line 343
    :cond_12
    :goto_7
    invoke-static {}, Ll3/c;->b()Ll3/b;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {}, Ll3/c;->b()Ll3/b;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object p1, Lcom/alibaba/android/dingtalk/anrcanary/compat/ANRCanaryCompat;->a:Lcom/alibaba/android/dingtalk/anrcanary/compat/a;

    .line 358
    .line 359
    const-class p1, Lcom/alibaba/android/dingtalk/anrcanary/compat/ANRCanaryCompat;

    .line 360
    .line 361
    monitor-enter p1

    .line 362
    :try_start_0
    sget-object v0, Lcom/alibaba/android/dingtalk/anrcanary/compat/ANRCanaryCompat;->a:Lcom/alibaba/android/dingtalk/anrcanary/compat/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 363
    .line 364
    if-eqz v0, :cond_13

    .line 365
    .line 366
    monitor-exit p1

    .line 367
    goto :goto_8

    .line 368
    :cond_13
    :try_start_1
    invoke-static {p0}, Lcom/alibaba/android/dingtalk/anrcanary/compat/ANRCanaryCompat;->a(Landroid/content/Context;)Lcom/alibaba/android/dingtalk/anrcanary/compat/a;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sput-object v0, Lcom/alibaba/android/dingtalk/anrcanary/compat/ANRCanaryCompat;->a:Lcom/alibaba/android/dingtalk/anrcanary/compat/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    .line 374
    monitor-exit p1

    .line 375
    :goto_8
    sget-object p0, Lv3/d;->a:Landroid/os/Handler;

    .line 376
    .line 377
    iget-object p0, v0, Lcom/alibaba/android/dingtalk/anrcanary/compat/a;->a:Lcom/alibaba/android/dingtalk/anrcanary/compat/a$a;

    .line 378
    .line 379
    sput-object p0, Lb4/i;->a:Lcom/alibaba/android/dingtalk/anrcanary/compat/a$a;

    .line 380
    .line 381
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    sget-object p0, Lb4/i;->a:Lcom/alibaba/android/dingtalk/anrcanary/compat/a$a;

    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/alibaba/android/dingtalk/anrcanary/compat/a$a;->d()Z

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    xor-int/lit8 p1, p0, 0x1

    .line 391
    .line 392
    sput-boolean p1, Ll3/a;->b:Z

    .line 393
    .line 394
    new-instance p1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v0, "ANRCanary init, success = "

    .line 397
    .line 398
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-static {p0}, Lr3/c;->d(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :catchall_0
    move-exception p0

    .line 413
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 414
    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 10

    .line 1
    sget-object v0, Lv3/d;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lj41/a;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, Lj41/a;-><init>(IB)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x7530

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    sget-boolean v0, Ll3/a;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ll3/a;->a:Lb4/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/alibaba/android/dingtalk/anrcanary/base/monitor/LooperMonitor;->h:Lcom/alibaba/android/dingtalk/anrcanary/base/monitor/LooperMonitor;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-boolean v2, v1, Lcom/alibaba/android/dingtalk/anrcanary/base/monitor/LooperMonitor;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    monitor-exit v1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :try_start_1
    iput-boolean v3, v1, Lcom/alibaba/android/dingtalk/anrcanary/base/monitor/LooperMonitor;->e:Z

    .line 38
    .line 39
    iput-boolean v3, v1, Lcom/alibaba/android/dingtalk/anrcanary/base/monitor/LooperMonitor;->f:Z

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/alibaba/android/dingtalk/anrcanary/base/monitor/LooperMonitor;->c()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/alibaba/android/dingtalk/anrcanary/base/monitor/LooperMonitor;->b()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lcom/alibaba/android/dingtalk/anrcanary/base/monitor/LooperMonitor;->c:Landroid/os/Looper;

    .line 48
    .line 49
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 50
    :try_start_2
    invoke-static {v2}, Lv3/d;->e(Landroid/os/Looper;)Landroid/os/MessageQueue;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_2
    :goto_0
    :try_start_3
    monitor-exit v1

    .line 64
    iget-object v2, v1, Lcom/alibaba/android/dingtalk/anrcanary/base/monitor/LooperMonitor;->c:Landroid/os/Looper;

    .line 65
    .line 66
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 67
    :try_start_4
    invoke-static {v2}, Lv3/d;->e(Landroid/os/Looper;)Landroid/os/MessageQueue;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_3
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 81
    monitor-exit v1

    .line 82
    :goto_2
    iget-object v2, v0, Lb4/b;->a:Lcom/alibaba/android/dingtalk/anrcanary/core/HistoryTaskRecorder;

    .line 83
    .line 84
    iget-boolean v4, v2, Lcom/alibaba/android/dingtalk/anrcanary/core/HistoryTaskRecorder;->a:Z

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    const-string v1, "HistoryTaskRecorder, repeat start!"

    .line 90
    .line 91
    invoke-static {v1}, Lr3/c;->d(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    iput-boolean v5, v2, Lcom/alibaba/android/dingtalk/anrcanary/core/HistoryTaskRecorder;->a:Z

    .line 96
    .line 97
    invoke-static {}, Ll3/c;->b()Ll3/b;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget v4, v4, Ll3/b;->c:I

    .line 102
    .line 103
    const/16 v6, 0x12c

    .line 104
    .line 105
    if-gtz v4, :cond_5

    .line 106
    .line 107
    move v4, v6

    .line 108
    :cond_5
    iput v4, v2, Lcom/alibaba/android/dingtalk/anrcanary/core/HistoryTaskRecorder;->l:I

    .line 109
    .line 110
    invoke-static {}, Ll3/c;->b()Ll3/b;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget v4, v4, Ll3/b;->b:I

    .line 115
    .line 116
    if-gtz v4, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move v6, v4

    .line 120
    :goto_3
    iput v6, v2, Lcom/alibaba/android/dingtalk/anrcanary/core/HistoryTaskRecorder;->m:I

    .line 121
    .line 122
    invoke-static {}, Ll3/c;->b()Ll3/b;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget v4, v4, Ll3/b;->a:I

    .line 127
    .line 128
    if-gtz v4, :cond_7

    .line 129
    .line 130
    const/16 v4, 0x64

    .line 131
    .line 132
    :cond_7
    iput v4, v2, Lcom/alibaba/android/dingtalk/anrcanary/core/HistoryTaskRecorder;->n:I

    .line 133
    .line 134
    iget-object v4, v2, Lcom/alibaba/android/dingtalk/anrcanary/core/HistoryTaskRecorder;->c:Lh4/h;

    .line 135
    .line 136
    monitor-enter v4

    .line 137
    :try_start_6
    iget-boolean v6, v4, Lh4/h;->b:Z

    .line 138
    .line 139
    if-eqz v6, :cond_8

    .line 140
    .line 141
    monitor-exit v4

    .line 142
    goto :goto_4

    .line 143
    :catchall_2
    move-exception v0

    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :cond_8
    iput-boolean v5, v4, Lh4/h;->b:Z

    .line 147
    .line 148
    iget-wide v6, v4, Lh4/h;->d:J

    .line 149
    .line 150
    iput-wide v6, v4, Lh4/h;->e:J

    .line 151
    .line 152
    invoke-virtual {v4}, Lh4/h;->b()Landroid/os/Handler;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-object v7, v4, Lh4/h;->k:Lfs/a;

    .line 157
    .line 158
    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lh4/h;->b()Landroid/os/Handler;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget-object v7, v4, Lh4/h;->l:Lf10/g;

    .line 166
    .line 167
    iget-wide v8, v4, Lh4/h;->e:J

    .line 168
    .line 169
    invoke-virtual {v6, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Lh4/h;->b()Landroid/os/Handler;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iget-object v7, v4, Lh4/h;->k:Lfs/a;

    .line 177
    .line 178
    iget-wide v8, v4, Lh4/h;->e:J

    .line 179
    .line 180
    invoke-virtual {v6, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 181
    .line 182
    .line 183
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 184
    :goto_4
    iget-object v2, v2, Lcom/alibaba/android/dingtalk/anrcanary/core/HistoryTaskRecorder;->o:Lb4/h;

    .line 185
    .line 186
    iget-object v6, v1, Lcom/alibaba/android/dingtalk/anrcanary/base/monitor/LooperMonitor;->a:Ljava/util/HashSet;

    .line 187
    .line 188
    monitor-enter v6

    .line 189
    :try_start_7
    iget-object v1, v1, Lcom/alibaba/android/dingtalk/anrcanary/base/monitor/LooperMonitor;->a:Ljava/util/HashSet;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 195
    :goto_5
    iget-object v1, v0, Lb4/b;->c:Lh4/g;

    .line 196
    .line 197
    if-eqz v1, :cond_9

    .line 198
    .line 199
    invoke-virtual {v1}, Lh4/b;->b()V

    .line 200
    .line 201
    .line 202
    :cond_9
    iget-object v1, v0, Lb4/b;->d:Lh4/a;

    .line 203
    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    invoke-virtual {v1}, Lh4/b;->b()V

    .line 207
    .line 208
    .line 209
    :cond_a
    sget-boolean v1, Lx3/a;->a:Z

    .line 210
    .line 211
    if-eqz v1, :cond_e

    .line 212
    .line 213
    sget-object v1, Lb4/g$a;->a:Lb4/g;

    .line 214
    .line 215
    iget-object v2, v1, Lb4/g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 216
    .line 217
    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_b

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_b
    new-instance v2, Lh4/f;

    .line 225
    .line 226
    iget-object v3, v1, Lb4/g;->b:Ljava/io/File;

    .line 227
    .line 228
    invoke-direct {v2, v0, v3}, Lh4/f;-><init>(Lh4/e;Ljava/io/File;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Lh4/b;->b()V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lv3/d;->b:Landroid/content/Context;

    .line 235
    .line 236
    if-nez v0, :cond_c

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_c
    invoke-static {v0}, Lx3/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_d

    .line 252
    .line 253
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_e

    .line 258
    .line 259
    :cond_d
    :goto_6
    new-instance v0, Lh4/d;

    .line 260
    .line 261
    invoke-direct {v0, v1}, Lh4/d;-><init>(Lh4/c;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lh4/b;->b()V

    .line 265
    .line 266
    .line 267
    :cond_e
    :goto_7
    return-void

    .line 268
    :catchall_3
    move-exception v0

    .line 269
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 270
    throw v0

    .line 271
    :goto_8
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 272
    throw v0

    .line 273
    :goto_9
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 274
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 275
    :catchall_4
    move-exception v0

    .line 276
    goto :goto_b

    .line 277
    :goto_a
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 278
    :try_start_d
    throw v0

    .line 279
    :goto_b
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 280
    throw v0
.end method
