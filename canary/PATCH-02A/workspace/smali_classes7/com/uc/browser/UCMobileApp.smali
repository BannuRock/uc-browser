.class public Lcom/uc/browser/UCMobileApp;
.super Lcom/uc/framework/ApplicationEx;
.source "ProGuard"

# interfaces
.implements Landroidx/work/Configuration$Provider;


# static fields
.field private static final TAG:Ljava/lang/String; = "UCMobileApp"

.field public static final synthetic n:I

.field private static sAppAttachBaseContextCostTime:J

.field private static sAppFinishTime:J

.field private static sAppOnCreateCostTime:J

.field private static sAppTotalCostTime:J

.field private static sBeforeAppCreateBeginTime:J

.field private static sBeforeAppStartOnAttachedTime:J

.field private static sBeforeAppStartTime:J

.field private static final sSharedPrefs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ler/g;",
            ">;"
        }
    .end annotation
.end field

.field private static sStartupTime:J


# instance fields
.field private volatile mLastCacheDir:Ljava/io/File;

.field private volatile mLastFilesDir:Ljava/io/File;

.field private volatile mLastNoBackupFilesDir:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/browser/UCMobileApp;->sSharedPrefs:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/uc/framework/ApplicationEx;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$001(Lcom/uc/browser/UCMobileApp;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$101(Lcom/uc/browser/UCMobileApp;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static checkDirExists(Ljava/io/File;)Z
    .locals 0
    .param p0    # Ljava/io/File;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static getAppAttachBaseContextCostTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/uc/browser/UCMobileApp;->sAppAttachBaseContextCostTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getAppFinishTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/uc/browser/UCMobileApp;->sAppFinishTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getAppOnCreateCostTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/uc/browser/UCMobileApp;->sAppOnCreateCostTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getAppTotalCostTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/uc/browser/UCMobileApp;->sAppTotalCostTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getBeforeAppCreateBeginTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/uc/browser/UCMobileApp;->sBeforeAppCreateBeginTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getBeforeAppStartOnAttachedTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/uc/browser/UCMobileApp;->sBeforeAppStartOnAttachedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getBeforeAppStartTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/uc/browser/UCMobileApp;->sBeforeAppStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getStartupTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/uc/browser/UCMobileApp;->sStartupTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private onBaseContextAttachedInner(Landroid/app/Application;)V
    .locals 19

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v8, 0x3

    .line 8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sput-object p1, Lhi0/a;->a:Landroid/content/Context;

    .line 16
    .line 17
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v10, 0x1c

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    if-ge v1, v10, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {}, Lhi0/d;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    :try_start_0
    const-string/jumbo v1, "webview"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "webview_data.lock"

    .line 36
    .line 37
    .line 38
    sget-object v3, Lhi0/a;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v3, v1, v11}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    new-instance v3, Ljava/io/File;

    .line 57
    .line 58
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    sget v1, Ltq/g;->b:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {}, Lhi0/d;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    const-string v2, ":"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-ltz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    sub-int/2addr v3, v12

    .line 103
    if-ge v2, v3, :cond_3

    .line 104
    .line 105
    add-int/2addr v2, v12

    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_3
    :try_start_1
    invoke-static {v1}, Landroidx/core/view/accessibility/a;->t(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_1
    sget v1, Ltq/g;->b:I

    .line 115
    .line 116
    :cond_4
    :goto_1
    sget-object v1, Lvr/z;->a:Lcom/uc/crashsdk/export/CrashApi;

    .line 117
    .line 118
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    new-instance v1, Lvr/z$a;

    .line 125
    .line 126
    invoke-direct {v1, v11}, Lvr/z$a;-><init>(I)V

    .line 127
    .line 128
    .line 129
    sput-object v1, Lvr/z;->b:Lvr/z$a;

    .line 130
    .line 131
    invoke-static {}, Lvr/z;->d()Lcom/uc/crashsdk/export/CustomInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Lcom/uc/crashsdk/export/VersionInfo;

    .line 136
    .line 137
    invoke-direct {v3}, Lcom/uc/crashsdk/export/VersionInfo;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v1, "15.3.2.1408"

    .line 141
    .line 142
    iput-object v1, v3, Lcom/uc/crashsdk/export/VersionInfo;->mVersion:Ljava/lang/String;

    .line 143
    .line 144
    const-string v1, "inapprelease64"

    .line 145
    .line 146
    iput-object v1, v3, Lcom/uc/crashsdk/export/VersionInfo;->mSubVersion:Ljava/lang/String;

    .line 147
    .line 148
    const-string v1, "261023150808"

    .line 149
    .line 150
    iput-object v1, v3, Lcom/uc/crashsdk/export/VersionInfo;->mBuildId:Ljava/lang/String;

    .line 151
    .line 152
    sget-object v4, Lvr/z;->b:Lvr/z$a;

    .line 153
    .line 154
    invoke-static {}, Lhi0/d;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    invoke-static {}, Ldh0/d0;->f()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    move v7, v11

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    :goto_2
    move v7, v12

    .line 170
    :goto_3
    const/4 v5, 0x1

    .line 171
    const/4 v6, 0x1

    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    invoke-static/range {v1 .. v7}, Lcom/uc/crashsdk/export/CrashApi;->createInstance(Landroid/content/Context;Lcom/uc/crashsdk/export/CustomInfo;Lcom/uc/crashsdk/export/VersionInfo;Lcom/uc/crashsdk/export/ICrashClient;ZZZ)Lcom/uc/crashsdk/export/CrashApi;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sput-object v2, Lvr/z;->a:Lcom/uc/crashsdk/export/CrashApi;

    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    sget-object v2, Lsw0/a;->a:Landroid/content/Context;

    .line 184
    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    const-string v2, "UtilsContext"

    .line 188
    .line 189
    const-string v3, "sAppContext has been initialized!"

    .line 190
    .line 191
    const/4 v4, 0x4

    .line 192
    invoke-static {v4, v2, v3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    :cond_7
    sput-object v1, Lsw0/a;->a:Landroid/content/Context;

    .line 196
    .line 197
    new-instance v2, Lac0/h;

    .line 198
    .line 199
    invoke-direct {v2}, Lac0/h;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lsq0/a$a;

    .line 203
    .line 204
    invoke-direct {v3, v1}, Lsq0/a$a;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iput-object v4, v3, Lsq0/a$a;->c:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v5, Lwq0/b;

    .line 214
    .line 215
    invoke-direct {v5}, Lwq0/b;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v6, Ltq0/a;

    .line 219
    .line 220
    invoke-direct {v6}, Ltq0/a;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v6, v5, Lwq0/b;->a:Ltq0/b;

    .line 224
    .line 225
    iput-object v9, v5, Lwq0/b;->c:Ljava/lang/Integer;

    .line 226
    .line 227
    iput-object v0, v5, Lwq0/b;->d:Ljava/lang/Integer;

    .line 228
    .line 229
    const-wide/16 v6, 0x0

    .line 230
    .line 231
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    iput-object v13, v5, Lwq0/b;->f:Ljava/lang/Long;

    .line 236
    .line 237
    iput-object v13, v5, Lwq0/b;->e:Ljava/lang/Long;

    .line 238
    .line 239
    iget-object v13, v3, Lsq0/a$a;->b:Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-virtual {v13, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Lsq0/a$a;->a()Lwq0/b;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iput-object v9, v4, Lwq0/b;->c:Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v3}, Lsq0/a$a;->a()Lwq0/b;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const/16 v5, 0x27

    .line 255
    .line 256
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iput-object v5, v4, Lwq0/b;->d:Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v3}, Lsq0/a$a;->a()Lwq0/b;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iput-object v2, v4, Lwq0/b;->a:Ltq0/b;

    .line 267
    .line 268
    invoke-virtual {v3}, Lsq0/a$a;->a()Lwq0/b;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iput-object v2, v4, Lwq0/b;->b:Lac0/h;

    .line 273
    .line 274
    iget-object v2, v3, Lsq0/a$a;->b:Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_b

    .line 289
    .line 290
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Lwq0/b;

    .line 295
    .line 296
    iget-object v13, v5, Lwq0/b;->d:Ljava/lang/Integer;

    .line 297
    .line 298
    if-nez v13, :cond_9

    .line 299
    .line 300
    iput-object v0, v5, Lwq0/b;->d:Ljava/lang/Integer;

    .line 301
    .line 302
    :cond_9
    iget-object v13, v5, Lwq0/b;->c:Ljava/lang/Integer;

    .line 303
    .line 304
    if-nez v13, :cond_a

    .line 305
    .line 306
    iput-object v9, v5, Lwq0/b;->c:Ljava/lang/Integer;

    .line 307
    .line 308
    :cond_a
    iget-object v13, v5, Lwq0/b;->a:Ltq0/b;

    .line 309
    .line 310
    if-nez v13, :cond_8

    .line 311
    .line 312
    new-instance v13, Ltq0/a;

    .line 313
    .line 314
    invoke-direct {v13}, Ltq0/a;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v13, v5, Lwq0/b;->a:Ltq0/b;

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_b
    new-instance v0, Lsq0/a;

    .line 321
    .line 322
    iget-object v3, v3, Lsq0/a$a;->a:Landroid/content/Context;

    .line 323
    .line 324
    invoke-direct {v0, v3, v2, v11}, Lsq0/a;-><init>(Landroid/content/Context;Ljava/util/HashMap;I)V

    .line 325
    .line 326
    .line 327
    const-class v2, Lsq0/a;

    .line 328
    .line 329
    monitor-enter v2

    .line 330
    :try_start_2
    sget-object v3, Lsq0/a;->b:Lsq0/a;

    .line 331
    .line 332
    if-nez v3, :cond_c

    .line 333
    .line 334
    sput-object v0, Lsq0/a;->b:Lsq0/a;

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    goto/16 :goto_17

    .line 339
    .line 340
    :cond_c
    const-string v0, "SafeMode instance is already set. this invoking will be ignored"

    .line 341
    .line 342
    new-array v3, v11, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v0, v3}, Lxq0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :goto_5
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 348
    sget-object v0, Lsq0/a;->b:Lsq0/a;

    .line 349
    .line 350
    iget-object v0, v0, Lsq0/a;->a:Luq0/a;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const-wide/16 v2, 0x4e20

    .line 356
    .line 357
    :try_start_3
    iget-object v4, v0, Luq0/a;->a:Landroid/content/Context;

    .line 358
    .line 359
    invoke-static {v4}, Lxq0/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-eqz v4, :cond_d

    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-nez v5, :cond_e

    .line 370
    .line 371
    :cond_d
    const-string v4, ""

    .line 372
    .line 373
    :cond_e
    const-string v5, ":safemode"

    .line 374
    .line 375
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    iget-object v5, v0, Luq0/a;->b:Ljava/util/HashMap;

    .line 380
    .line 381
    iget-object v9, v0, Luq0/a;->c:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-nez v5, :cond_f

    .line 388
    .line 389
    if-nez v4, :cond_f

    .line 390
    .line 391
    const-string v4, "ignore watching process name %s"

    .line 392
    .line 393
    iget-object v0, v0, Luq0/a;->c:Ljava/lang/String;

    .line 394
    .line 395
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v4, v0}, Lxq0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_c

    .line 403
    .line 404
    :catchall_1
    move-exception v0

    .line 405
    goto/16 :goto_b

    .line 406
    .line 407
    :cond_f
    if-eqz v4, :cond_10

    .line 408
    .line 409
    const-string v0, "ignore watching recovery process"

    .line 410
    .line 411
    new-array v4, v11, [Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v0, v4}, Lxq0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_c

    .line 417
    .line 418
    :cond_10
    iget-object v4, v0, Luq0/a;->b:Ljava/util/HashMap;

    .line 419
    .line 420
    iget-object v5, v0, Luq0/a;->c:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Lwq0/b;

    .line 427
    .line 428
    if-nez v4, :cond_11

    .line 429
    .line 430
    const-string v4, "currentProcessParameter is null, process name: %s"

    .line 431
    .line 432
    iget-object v0, v0, Luq0/a;->c:Ljava/lang/String;

    .line 433
    .line 434
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v4, v0}, Lxq0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_c

    .line 442
    .line 443
    :cond_11
    iget-object v5, v4, Lwq0/b;->a:Ltq0/b;

    .line 444
    .line 445
    invoke-interface {v5}, Ltq0/b;->d()Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    iget-object v9, v0, Luq0/a;->a:Landroid/content/Context;

    .line 450
    .line 451
    const-string v13, "sf_safemode"

    .line 452
    .line 453
    iget-object v14, v0, Luq0/a;->c:Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v9, v13, v14}, Lxq0/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    iget-object v13, v0, Luq0/a;->a:Landroid/content/Context;

    .line 460
    .line 461
    const-string v14, "sf_safemode_lasttime"

    .line 462
    .line 463
    iget-object v15, v0, Luq0/a;->c:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v13, v14, v15}, Lxq0/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    check-cast v13, Lo4/c;

    .line 470
    .line 471
    invoke-virtual {v13}, Lo4/c;->edit()Landroid/content/SharedPreferences$Editor;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    const-string v15, "recovery_policy_index"

    .line 476
    .line 477
    invoke-virtual {v13, v15, v11}, Lo4/c;->getInt(Ljava/lang/String;I)I

    .line 478
    .line 479
    .line 480
    move-result v15

    .line 481
    if-eqz v5, :cond_12

    .line 482
    .line 483
    const-string v10, "crash_time"

    .line 484
    .line 485
    move-object/from16 v16, v9

    .line 486
    .line 487
    invoke-virtual {v13, v10, v6, v7}, Lo4/c;->getLong(Ljava/lang/String;J)J

    .line 488
    .line 489
    .line 490
    move-result-wide v8

    .line 491
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    iput-object v10, v4, Lwq0/b;->e:Ljava/lang/Long;

    .line 496
    .line 497
    const-string v10, "crash_index"

    .line 498
    .line 499
    invoke-virtual {v13, v10, v6, v7}, Lo4/c;->getLong(Ljava/lang/String;J)J

    .line 500
    .line 501
    .line 502
    move-result-wide v6

    .line 503
    const-string v10, "crash_index"

    .line 504
    .line 505
    const-wide/16 v17, 0x1

    .line 506
    .line 507
    add-long v6, v6, v17

    .line 508
    .line 509
    invoke-interface {v14, v10, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 510
    .line 511
    .line 512
    move-object/from16 v10, v16

    .line 513
    .line 514
    check-cast v10, Lo4/c;

    .line 515
    .line 516
    invoke-virtual {v10}, Lo4/c;->edit()Landroid/content/SharedPreferences$Editor;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    invoke-interface {v10, v13, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 525
    .line 526
    .line 527
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 528
    .line 529
    .line 530
    const-string v10, "isLastTimeCrash, lastCrashTime: %d,  crashIndex: %d"

    .line 531
    .line 532
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    filled-new-array {v13, v6}, [Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-static {v10, v6}, Lxq0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    move-wide v6, v8

    .line 548
    goto :goto_7

    .line 549
    :cond_12
    move-object/from16 v16, v9

    .line 550
    .line 551
    const-string v8, "custom_recovery"

    .line 552
    .line 553
    invoke-virtual {v13, v8, v11}, Lo4/c;->getBoolean(Ljava/lang/String;Z)Z

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    if-eqz v8, :cond_13

    .line 558
    .line 559
    const/16 v8, 0x63

    .line 560
    .line 561
    iput v8, v0, Luq0/a;->d:I

    .line 562
    .line 563
    const-string v8, "custom_recovery"

    .line 564
    .line 565
    invoke-interface {v14, v8, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 566
    .line 567
    .line 568
    const-string v8, "recovery_policy_index"

    .line 569
    .line 570
    invoke-interface {v14, v8, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 571
    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_13
    if-eqz v15, :cond_14

    .line 575
    .line 576
    add-int/lit8 v8, v15, -0x1

    .line 577
    .line 578
    iput v8, v0, Luq0/a;->d:I

    .line 579
    .line 580
    const-string v8, "recovery_policy_index"

    .line 581
    .line 582
    invoke-interface {v14, v8, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 583
    .line 584
    .line 585
    :cond_14
    :goto_6
    move-object/from16 v9, v16

    .line 586
    .line 587
    check-cast v9, Lo4/c;

    .line 588
    .line 589
    invoke-virtual {v9}, Lo4/c;->getAll()Ljava/util/Map;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    if-lez v8, :cond_15

    .line 598
    .line 599
    invoke-virtual {v9}, Lo4/c;->edit()Landroid/content/SharedPreferences$Editor;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 608
    .line 609
    .line 610
    :cond_15
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 611
    .line 612
    .line 613
    move-result-wide v8

    .line 614
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    iput-object v10, v4, Lwq0/b;->f:Ljava/lang/Long;

    .line 619
    .line 620
    const-string v10, "crash_time"

    .line 621
    .line 622
    invoke-interface {v14, v10, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 623
    .line 624
    .line 625
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 626
    .line 627
    .line 628
    move-object/from16 v9, v16

    .line 629
    .line 630
    check-cast v9, Lo4/c;

    .line 631
    .line 632
    invoke-virtual {v9}, Lo4/c;->getAll()Ljava/util/Map;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    check-cast v8, Ljava/util/HashMap;

    .line 637
    .line 638
    if-eqz v5, :cond_1a

    .line 639
    .line 640
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    iget-object v9, v4, Lwq0/b;->c:Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    if-ge v5, v9, :cond_16

    .line 651
    .line 652
    goto :goto_c

    .line 653
    :cond_16
    invoke-static {v8}, Lxq0/a;->b(Ljava/util/HashMap;)Ljava/util/ArrayList;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    iget-object v8, v4, Lwq0/b;->c:Ljava/lang/Integer;

    .line 658
    .line 659
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    iget-object v9, v4, Lwq0/b;->d:Ljava/lang/Integer;

    .line 664
    .line 665
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    if-lez v15, :cond_17

    .line 670
    .line 671
    const/4 v10, 0x2

    .line 672
    goto :goto_8

    .line 673
    :cond_17
    move v10, v12

    .line 674
    :goto_8
    invoke-static/range {v5 .. v10}, Luq0/a;->c(Ljava/util/ArrayList;JIII)Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-eqz v5, :cond_18

    .line 679
    .line 680
    move v6, v12

    .line 681
    goto :goto_9

    .line 682
    :cond_18
    const/4 v6, -0x1

    .line 683
    :goto_9
    if-nez v5, :cond_19

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_19
    iget-object v5, v0, Luq0/a;->a:Landroid/content/Context;

    .line 687
    .line 688
    const-string v7, "sf_safemode_notify_main"

    .line 689
    .line 690
    iget-object v8, v0, Luq0/a;->c:Ljava/lang/String;

    .line 691
    .line 692
    invoke-static {v5, v7, v8}, Lxq0/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    new-instance v7, Lta0/e;

    .line 697
    .line 698
    invoke-direct {v7, v12}, Lta0/e;-><init>(I)V

    .line 699
    .line 700
    .line 701
    check-cast v5, Lo4/c;

    .line 702
    .line 703
    invoke-virtual {v5, v7}, Lo4/c;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 704
    .line 705
    .line 706
    iget-object v4, v4, Lwq0/b;->a:Ltq0/b;

    .line 707
    .line 708
    instance-of v4, v4, Lac0/h;

    .line 709
    .line 710
    invoke-virtual {v0, v15, v6, v4}, Luq0/a;->b(IIZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 711
    .line 712
    .line 713
    :try_start_4
    sget-object v4, Luq0/a;->f:Ljava/lang/Object;

    .line 714
    .line 715
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 716
    :try_start_5
    invoke-virtual {v4, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 717
    .line 718
    .line 719
    monitor-exit v4

    .line 720
    goto :goto_a

    .line 721
    :catchall_2
    move-exception v0

    .line 722
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 723
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 724
    :catchall_3
    move-exception v0

    .line 725
    :try_start_7
    const-string/jumbo v4, "wait object error"

    .line 726
    .line 727
    .line 728
    new-array v6, v11, [Ljava/lang/Object;

    .line 729
    .line 730
    invoke-static {v4, v0, v6}, Lxq0/b;->c(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :goto_a
    invoke-virtual {v5, v7}, Lo4/c;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 734
    .line 735
    .line 736
    goto :goto_c

    .line 737
    :goto_b
    const-string/jumbo v4, "watch occur error"

    .line 738
    .line 739
    .line 740
    new-array v5, v11, [Ljava/lang/Object;

    .line 741
    .line 742
    invoke-static {v4, v0, v5}, Lxq0/b;->c(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_1a
    :goto_c
    invoke-static {}, Lsq0/a;->a()Lsq0/a;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    iget-object v0, v0, Lsq0/a;->a:Luq0/a;

    .line 750
    .line 751
    iget-object v0, v0, Luq0/a;->a:Landroid/content/Context;

    .line 752
    .line 753
    invoke-static {v0}, Lxq0/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    if-eqz v0, :cond_1b

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    if-nez v4, :cond_1c

    .line 764
    .line 765
    :cond_1b
    const-string v0, ""

    .line 766
    .line 767
    :cond_1c
    const-string v4, ":safemode"

    .line 768
    .line 769
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_1d

    .line 774
    .line 775
    goto/16 :goto_15

    .line 776
    .line 777
    :cond_1d
    sget-boolean v0, Ln4/d;->a:Z

    .line 778
    .line 779
    if-eqz v0, :cond_1e

    .line 780
    .line 781
    goto/16 :goto_11

    .line 782
    .line 783
    :cond_1e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 784
    .line 785
    .line 786
    move-result-wide v4

    .line 787
    new-instance v6, Lqx/r;

    .line 788
    .line 789
    const/16 v7, 0xc

    .line 790
    .line 791
    invoke-direct {v6, v1, v7}, Lqx/r;-><init>(Ljava/lang/Object;I)V

    .line 792
    .line 793
    .line 794
    if-nez v0, :cond_27

    .line 795
    .line 796
    sput-object v6, Ln4/e;->a:Lqx/r;

    .line 797
    .line 798
    :try_start_8
    sget-boolean v0, Ln4/e$a;->a:Z

    .line 799
    .line 800
    if-eqz v0, :cond_1f

    .line 801
    .line 802
    goto :goto_d

    .line 803
    :cond_1f
    invoke-static {}, Lkf/a;->a()Lkf/a;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0, v1}, Lkf/a;->b(Landroid/app/Application;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v11}, Lkf/a;->c(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 811
    .line 812
    .line 813
    :catchall_4
    :goto_d
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    invoke-static {v1, v6}, Ln4/e;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    const/high16 v7, 0x10000000

    .line 826
    .line 827
    if-eqz v6, :cond_23

    .line 828
    .line 829
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    if-eqz v8, :cond_23

    .line 834
    .line 835
    invoke-static {v1}, Ln4/e;->f(Landroid/content/Context;)Z

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    if-eqz v8, :cond_23

    .line 840
    .line 841
    sput-boolean v12, Ln4/e;->b:Z

    .line 842
    .line 843
    new-instance v0, Ljava/io/File;

    .line 844
    .line 845
    new-instance v6, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    sget-char v8, Ljava/io/File;->separatorChar:C

    .line 860
    .line 861
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    const-string v8, "multidex_check.mc"

    .line 865
    .line 866
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    if-nez v6, :cond_20

    .line 881
    .line 882
    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 883
    .line 884
    .line 885
    :catch_2
    :cond_20
    new-instance v0, Landroid/content/Intent;

    .line 886
    .line 887
    const-class v6, Lcom/alibaba/android/multidex/LoadDexesActivity;

    .line 888
    .line 889
    invoke-direct {v0, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 896
    .line 897
    .line 898
    sget-object v0, Ln4/e;->a:Lqx/r;

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    sput-boolean v12, Lsa0/b;->a:Z

    .line 904
    .line 905
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 906
    .line 907
    .line 908
    move-result-wide v6

    .line 909
    :cond_21
    invoke-static {v1}, Ln4/e;->e(Landroid/content/Context;)Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_22

    .line 914
    .line 915
    const-wide/16 v8, 0x32

    .line 916
    .line 917
    :try_start_a
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_3

    .line 918
    .line 919
    .line 920
    :catch_3
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 921
    .line 922
    .line 923
    move-result-wide v8

    .line 924
    sub-long/2addr v8, v6

    .line 925
    cmp-long v0, v8, v2

    .line 926
    .line 927
    if-lez v0, :cond_21

    .line 928
    .line 929
    :cond_22
    invoke-static {v1, v11}, Ln4/e;->d(Landroid/content/Context;Z)V

    .line 930
    .line 931
    .line 932
    new-instance v0, Landroid/os/Handler;

    .line 933
    .line 934
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 935
    .line 936
    .line 937
    new-instance v2, Lcom/uc/framework/ui/widget/dialog/h0;

    .line 938
    .line 939
    const/16 v3, 0x9

    .line 940
    .line 941
    invoke-direct {v2, v1, v3}, Lcom/uc/framework/ui/widget/dialog/h0;-><init>(Landroid/content/Context;I)V

    .line 942
    .line 943
    .line 944
    const-wide/16 v6, 0x3e8

    .line 945
    .line 946
    invoke-virtual {v0, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 947
    .line 948
    .line 949
    goto :goto_f

    .line 950
    :cond_23
    if-eqz v6, :cond_26

    .line 951
    .line 952
    new-instance v2, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    const-string v3, ":dexwelcome"

    .line 961
    .line 962
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    if-nez v2, :cond_26

    .line 974
    .line 975
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-eqz v0, :cond_25

    .line 980
    .line 981
    sget-boolean v0, Ln4/d;->a:Z

    .line 982
    .line 983
    if-nez v0, :cond_25

    .line 984
    .line 985
    const-string v0, "multidex_info"

    .line 986
    .line 987
    invoke-static {v1, v0, v11, v11}, Lo4/e;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/content/SharedPreferences;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    const-string v2, "check_space_count"

    .line 992
    .line 993
    check-cast v0, Lo4/c;

    .line 994
    .line 995
    invoke-virtual {v0, v2, v11}, Lo4/c;->getInt(Ljava/lang/String;I)I

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    const/4 v2, 0x3

    .line 1000
    if-le v0, v2, :cond_24

    .line 1001
    .line 1002
    goto :goto_e

    .line 1003
    :cond_24
    invoke-static {}, Ln4/e;->b()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v2

    .line 1007
    sget-object v0, Ln4/e;->a:Lqx/r;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    const/16 v0, 0x1e

    .line 1013
    .line 1014
    int-to-long v8, v0

    .line 1015
    cmp-long v0, v2, v8

    .line 1016
    .line 1017
    if-gez v0, :cond_25

    .line 1018
    .line 1019
    new-instance v0, Landroid/content/Intent;

    .line 1020
    .line 1021
    const-class v2, Lcom/alibaba/android/multidex/LoadDexesDialogActivity;

    .line 1022
    .line 1023
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1027
    .line 1028
    .line 1029
    const-string v2, "check_no_space"

    .line 1030
    .line 1031
    invoke-virtual {v0, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_25
    :goto_e
    invoke-static {v1, v11}, Ln4/e;->d(Landroid/content/Context;Z)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_f

    .line 1041
    :cond_26
    new-instance v0, Ljava/lang/Thread;

    .line 1042
    .line 1043
    new-instance v2, Lcom/uc/framework/ui/widget/dialog/h0;

    .line 1044
    .line 1045
    const/16 v3, 0xa

    .line 1046
    .line 1047
    invoke-direct {v2, v1, v3}, Lcom/uc/framework/ui/widget/dialog/h0;-><init>(Landroid/content/Context;I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setPriority(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1057
    .line 1058
    .line 1059
    :cond_27
    :goto_f
    invoke-static {}, Lhi0/d;->b()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_28

    .line 1064
    .line 1065
    :try_start_b
    sget v0, Lcom/ucmusic/notindex/PlaybackServiceShell;->u:I
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_4

    .line 1066
    .line 1067
    move v0, v12

    .line 1068
    goto :goto_10

    .line 1069
    :catch_4
    move v0, v11

    .line 1070
    :goto_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v2

    .line 1074
    sub-long/2addr v2, v4

    .line 1075
    invoke-static {}, Lhi0/d;->a()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    const-string v4, "aaa"

    .line 1079
    .line 1080
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    const-string v6, "1: "

    .line 1083
    .line 1084
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    sget-boolean v6, Lsa0/b;->a:Z

    .line 1088
    .line 1089
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    const-string v6, " 2: "

    .line 1093
    .line 1094
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    const-string v0, " 3: "

    .line 1101
    .line 1102
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    const-string v0, " 4: "

    .line 1109
    .line 1110
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    invoke-static {}, Lhi0/d;->a()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    const/4 v2, 0x5

    .line 1125
    invoke-static {v2, v4, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 1126
    .line 1127
    .line 1128
    :cond_28
    :goto_11
    sget-object v0, Lxk/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1129
    .line 1130
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1131
    .line 1132
    .line 1133
    sget-object v0, Lxq/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1134
    .line 1135
    const-class v3, Lxq/a;

    .line 1136
    .line 1137
    monitor-enter v3

    .line 1138
    :try_start_c
    sget-object v0, Lxq/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    if-nez v2, :cond_29

    .line 1145
    .line 1146
    invoke-static {v1}, Lxq/a;->a(Landroid/content/Context;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_12

    .line 1158
    :catchall_5
    move-exception v0

    .line 1159
    goto/16 :goto_16

    .line 1160
    .line 1161
    :cond_29
    :goto_12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    check-cast v0, Ljava/lang/Boolean;

    .line 1166
    .line 1167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1171
    monitor-exit v3

    .line 1172
    if-nez v0, :cond_2a

    .line 1173
    .line 1174
    goto/16 :goto_15

    .line 1175
    .line 1176
    :cond_2a
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 1181
    .line 1182
    sput-object v0, Lcom/uc/GlobalConst;->gDataDir:Ljava/lang/String;

    .line 1183
    .line 1184
    const-class v2, Lir/a;

    .line 1185
    .line 1186
    monitor-enter v2

    .line 1187
    :try_start_d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1188
    .line 1189
    const/16 v3, 0x1c

    .line 1190
    .line 1191
    if-lt v0, v3, :cond_2b

    .line 1192
    .line 1193
    monitor-exit v2

    .line 1194
    goto :goto_13

    .line 1195
    :cond_2b
    :try_start_e
    sget-boolean v0, Lir/a;->a:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1196
    .line 1197
    if-eqz v0, :cond_2c

    .line 1198
    .line 1199
    monitor-exit v2

    .line 1200
    goto :goto_13

    .line 1201
    :cond_2c
    :try_start_f
    invoke-static {}, Lhi0/d;->b()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1205
    if-nez v0, :cond_2d

    .line 1206
    .line 1207
    monitor-exit v2

    .line 1208
    goto :goto_13

    .line 1209
    :cond_2d
    :try_start_10
    sput-boolean v12, Lir/a;->a:Z

    .line 1210
    .line 1211
    new-instance v0, Lf10/g;

    .line 1212
    .line 1213
    const/16 v3, 0x1b

    .line 1214
    .line 1215
    invoke-direct {v0, v3}, Lf10/g;-><init>(I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1219
    .line 1220
    .line 1221
    monitor-exit v2

    .line 1222
    :goto_13
    new-instance v0, Lvr/e1;

    .line 1223
    .line 1224
    invoke-direct {v0, v1, v11}, Lvr/e1;-><init>(Landroid/app/Application;I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v1}, Lcom/uc/launchboost/collect/MethodCollector;->init(Landroid/content/Context;)V

    .line 1231
    .line 1232
    .line 1233
    const-string v0, ""

    .line 1234
    .line 1235
    invoke-static {}, Lvr/h;->b()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    if-eqz v1, :cond_31

    .line 1240
    .line 1241
    invoke-static {}, Lhi0/d;->b()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    if-eqz v1, :cond_31

    .line 1246
    .line 1247
    invoke-static {}, Lvr/h;->a()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    sput-object v1, Lvr/h;->a:Ljava/lang/String;

    .line 1252
    .line 1253
    invoke-static {v0}, Lvr/h;->c(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    const-string v1, ""

    .line 1257
    .line 1258
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 1259
    .line 1260
    if-eqz v2, :cond_2f

    .line 1261
    .line 1262
    invoke-static {}, Lvr/h;->b()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    if-nez v2, :cond_2e

    .line 1267
    .line 1268
    goto :goto_14

    .line 1269
    :cond_2e
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 1270
    .line 1271
    const-string v3, "cxdata"

    .line 1272
    .line 1273
    const-string v4, "acna"

    .line 1274
    .line 1275
    invoke-static {v2, v3, v4, v1}, Ljr/y;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    :cond_2f
    :goto_14
    sput-object v1, Lvr/h;->b:Ljava/lang/String;

    .line 1280
    .line 1281
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 1282
    .line 1283
    if-eqz v1, :cond_31

    .line 1284
    .line 1285
    invoke-static {}, Lvr/h;->b()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-nez v1, :cond_30

    .line 1290
    .line 1291
    goto :goto_15

    .line 1292
    :cond_30
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 1293
    .line 1294
    const-string v2, "cxdata"

    .line 1295
    .line 1296
    const-string v3, "acna"

    .line 1297
    .line 1298
    invoke-static {v1, v2, v3, v0, v12}, Ljr/y;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1299
    .line 1300
    .line 1301
    :cond_31
    :goto_15
    return-void

    .line 1302
    :catchall_6
    move-exception v0

    .line 1303
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1304
    throw v0

    .line 1305
    :goto_16
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1306
    throw v0

    .line 1307
    :goto_17
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 1308
    throw v0
.end method

.method private onCreateInner(Lcom/uc/browser/UCMobileApp;)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-static {}, Lsq0/a;->a()Lsq0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lsq0/a;->a:Luq0/a;

    .line 8
    .line 9
    iget-object v0, v0, Luq0/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lxq0/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :cond_0
    const-string v0, ""

    .line 24
    .line 25
    :cond_1
    const-string v2, ":safemode"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lvr/z;->a:Lcom/uc/crashsdk/export/CrashApi;

    .line 34
    .line 35
    const-string v1, "safe_mode"

    .line 36
    .line 37
    const-string/jumbo v2, "true"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    sget-boolean v0, Ln4/d;->a:Z

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v1, v2}, Ln4/e;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ":dexwelcome"

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    sget-object v0, Lvr/z;->a:Lcom/uc/crashsdk/export/CrashApi;

    .line 86
    .line 87
    const-string v1, "multidex_exception"

    .line 88
    .line 89
    const-string/jumbo v2, "true"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    sget-object v0, Lxk/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lxq/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    .line 103
    const-class v2, Lxq/a;

    .line 104
    .line 105
    monitor-enter v2

    .line 106
    :try_start_0
    sget-object v0, Lxq/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    invoke-static {v1}, Lxq/a;->a(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto/16 :goto_1f

    .line 128
    .line 129
    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    monitor-exit v2

    .line 140
    const/16 v2, 0x8

    .line 141
    .line 142
    const/4 v4, 0x2

    .line 143
    const/4 v6, 0x1

    .line 144
    const/4 v7, 0x0

    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    sget-object v3, Lxk/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 148
    .line 149
    const-string v8, "skip_abi_check"

    .line 150
    .line 151
    monitor-enter v3

    .line 152
    :try_start_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    if-nez v9, :cond_6

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/uc/browser/UCMobileApp;->getFilesDir()Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-eqz v9, :cond_5

    .line 163
    .line 164
    new-instance v10, Ljava/io/File;

    .line 165
    .line 166
    invoke-direct {v10, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v8, Ljava/io/File;

    .line 170
    .line 171
    const-string v9, "261023150808"

    .line 172
    .line 173
    invoke-direct {v8, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    monitor-exit v3

    .line 206
    if-eqz v8, :cond_7

    .line 207
    .line 208
    move v0, v7

    .line 209
    goto/16 :goto_16

    .line 210
    .line 211
    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    throw v0

    .line 213
    :cond_7
    new-instance v3, Lvs0/a;

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-direct {v3, v1, v8, v7, v2}, Lvs0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 220
    .line 221
    .line 222
    const-class v8, Lcom/uc/base/apkchecking/AbiCheckingActivity;

    .line 223
    .line 224
    const-class v9, Lxq/a;

    .line 225
    .line 226
    monitor-enter v9

    .line 227
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    if-nez v10, :cond_8

    .line 232
    .line 233
    invoke-static {v1}, Lxq/a;->a(Landroid/content/Context;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catchall_2
    move-exception v0

    .line 246
    goto/16 :goto_1e

    .line 247
    .line 248
    :cond_8
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 258
    monitor-exit v9

    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    invoke-virtual {v3}, Lvs0/a;->h()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-nez v9, :cond_a

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Landroid/content/pm/ComponentInfo;

    .line 281
    .line 282
    iget-object v10, v3, Lvs0/a;->v:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v10, Landroid/content/pm/PackageManager;

    .line 285
    .line 286
    new-instance v11, Landroid/content/ComponentName;

    .line 287
    .line 288
    iget-object v12, v9, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v9, v9, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    .line 291
    .line 292
    invoke-direct {v11, v12, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10, v11}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eq v9, v4, :cond_9

    .line 300
    .line 301
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    aget-object v0, v0, v7

    .line 306
    .line 307
    iget-object v9, v3, Lvs0/a;->v:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v9, Landroid/content/pm/PackageManager;

    .line 310
    .line 311
    new-instance v10, Landroid/content/ComponentName;

    .line 312
    .line 313
    iget-object v11, v3, Lvs0/a;->u:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v11, Landroid/content/Context;

    .line 316
    .line 317
    invoke-direct {v10, v11, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v10}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-ne v0, v6, :cond_b

    .line 325
    .line 326
    :goto_4
    invoke-virtual {v3}, Lvs0/a;->h()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v3, v7, v0}, Lvs0/a;->l(ILjava/util/List;)V

    .line 331
    .line 332
    .line 333
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    aget-object v0, v0, v7

    .line 338
    .line 339
    iget-object v8, v3, Lvs0/a;->v:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v8, Landroid/content/pm/PackageManager;

    .line 342
    .line 343
    new-instance v9, Landroid/content/ComponentName;

    .line 344
    .line 345
    iget-object v3, v3, Lvs0/a;->u:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v3, Landroid/content/Context;

    .line 348
    .line 349
    invoke-direct {v9, v3, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v9, v4, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 353
    .line 354
    .line 355
    sget-object v0, Lvr/z;->a:Lcom/uc/crashsdk/export/CrashApi;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/uc/crashsdk/export/CrashApi;->onExit()V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v7}, Ljava/lang/Runtime;->exit(I)V

    .line 365
    .line 366
    .line 367
    :cond_b
    move v0, v7

    .line 368
    goto/16 :goto_14

    .line 369
    .line 370
    :cond_c
    const-string v0, "activity"

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Landroid/app/ActivityManager;

    .line 377
    .line 378
    if-eqz v0, :cond_d

    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_d

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_d
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 388
    .line 389
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :cond_e
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-eqz v9, :cond_10

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    check-cast v9, Landroid/app/ActivityManager$AppTask;

    .line 404
    .line 405
    invoke-virtual {v9}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    if-eqz v9, :cond_e

    .line 410
    .line 411
    invoke-static {v9}, Lcom/google/android/material/textfield/h;->e(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    if-eqz v10, :cond_e

    .line 416
    .line 417
    invoke-static {v9}, Lcom/google/android/material/textfield/h;->e(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-virtual {v10}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    if-nez v10, :cond_f

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_f
    invoke-static {v9}, Lcom/google/android/material/textfield/h;->e(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-virtual {v9}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-nez v9, :cond_1e

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_10
    const-string v0, "activity"

    .line 452
    .line 453
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Landroid/app/ActivityManager;

    .line 458
    .line 459
    if-eqz v0, :cond_11

    .line 460
    .line 461
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_11

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_11
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 469
    .line 470
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-nez v9, :cond_12

    .line 479
    .line 480
    move v0, v7

    .line 481
    goto :goto_b

    .line 482
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    check-cast v9, Landroid/app/ActivityManager$AppTask;

    .line 487
    .line 488
    invoke-virtual {v9}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    if-eqz v9, :cond_30

    .line 493
    .line 494
    invoke-static {v9}, Lcom/google/android/material/textfield/h;->e(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    if-eqz v10, :cond_30

    .line 499
    .line 500
    invoke-static {v9}, Lcom/google/android/material/textfield/h;->e(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-virtual {v10}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    if-eqz v10, :cond_30

    .line 509
    .line 510
    invoke-static {v9}, Lcom/google/android/material/textfield/h;->e(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-virtual {v9}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    :try_start_3
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    move-result-object v9
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 526
    :goto_9
    if-eqz v9, :cond_30

    .line 527
    .line 528
    const-class v10, Landroid/app/Activity;

    .line 529
    .line 530
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    if-eqz v10, :cond_13

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_13
    invoke-virtual {v9}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    if-eq v10, v9, :cond_14

    .line 542
    .line 543
    move-object v9, v10

    .line 544
    goto :goto_9

    .line 545
    :cond_14
    const/4 v9, 0x0

    .line 546
    goto :goto_9

    .line 547
    :catch_0
    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-virtual {v10, v9, v7}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 552
    .line 553
    .line 554
    move-result-object v9
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    .line 555
    if-eqz v9, :cond_30

    .line 556
    .line 557
    :goto_a
    move v0, v6

    .line 558
    :goto_b
    invoke-virtual {v3}, Lvs0/a;->h()Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-virtual {v3, v4, v9}, Lvs0/a;->l(ILjava/util/List;)V

    .line 563
    .line 564
    .line 565
    const-string v3, "activity"

    .line 566
    .line 567
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Landroid/app/ActivityManager;

    .line 572
    .line 573
    if-eqz v3, :cond_15

    .line 574
    .line 575
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    if-eqz v3, :cond_15

    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_15
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 583
    .line 584
    :goto_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    if-eqz v9, :cond_16

    .line 593
    .line 594
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    check-cast v9, Landroid/app/ActivityManager$AppTask;

    .line 599
    .line 600
    invoke-virtual {v9}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V

    .line 601
    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_16
    if-eqz v0, :cond_1d

    .line 605
    .line 606
    new-instance v0, Landroid/content/ComponentName;

    .line 607
    .line 608
    invoke-direct {v0, v1, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-virtual {v3, v0, v6, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 616
    .line 617
    .line 618
    new-instance v0, Landroid/content/Intent;

    .line 619
    .line 620
    invoke-direct {v0, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 621
    .line 622
    .line 623
    const/high16 v3, 0x34c00000

    .line 624
    .line 625
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 629
    .line 630
    .line 631
    const-string v0, "\t"

    .line 632
    .line 633
    const-string v3, "]\n"

    .line 634
    .line 635
    const-string v8, " ["

    .line 636
    .line 637
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    sget-object v11, Lvr/z;->a:Lcom/uc/crashsdk/export/CrashApi;

    .line 646
    .line 647
    const-string v12, "apkSize"

    .line 648
    .line 649
    new-instance v13, Ljava/io/File;

    .line 650
    .line 651
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 652
    .line 653
    .line 654
    move-result-object v14

    .line 655
    iget-object v14, v14, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 656
    .line 657
    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 661
    .line 662
    .line 663
    move-result-wide v13

    .line 664
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    invoke-virtual {v11, v12, v13}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    const-string v12, "runtimeAbi"

    .line 672
    .line 673
    invoke-static {}, Lbi0/a;->e()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    invoke-virtual {v11, v12, v13}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    const-string v12, "supportedAbis"

    .line 681
    .line 682
    invoke-static {}, Lbi0/a;->f()Ljava/util/ArrayList;

    .line 683
    .line 684
    .line 685
    move-result-object v13

    .line 686
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    invoke-virtual {v11, v12, v13}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    const-string v12, "installedAbi"

    .line 694
    .line 695
    invoke-static {v1}, Lxq/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v13

    .line 699
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    invoke-virtual {v11, v12, v13}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    const-string v12, "installerPackageName"

    .line 707
    .line 708
    invoke-virtual {v9, v10}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    invoke-virtual {v11, v12, v13}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    const-string/jumbo v12, "userId"

    .line 720
    .line 721
    .line 722
    invoke-static {}, Ltq/n;->e()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v13

    .line 726
    invoke-virtual {v11, v12, v13}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    const-string v12, "isNewInstall"

    .line 730
    .line 731
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 732
    .line 733
    .line 734
    move-result-object v13

    .line 735
    invoke-static {v13}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 736
    .line 737
    .line 738
    move-result v13

    .line 739
    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v13

    .line 743
    invoke-virtual {v11, v12, v13}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const-string v12, "isNewPackage"

    .line 747
    .line 748
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 749
    .line 750
    .line 751
    move-result-object v13

    .line 752
    invoke-static {v13}, Lcq/h;->a(Landroid/content/Context;)V

    .line 753
    .line 754
    .line 755
    sget v13, Lcq/h;->d:I

    .line 756
    .line 757
    if-ne v13, v6, :cond_17

    .line 758
    .line 759
    move v13, v6

    .line 760
    goto :goto_e

    .line 761
    :cond_17
    move v13, v7

    .line 762
    :goto_e
    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    invoke-virtual {v11, v12, v13}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    const-string v12, "isReplaceInstall"

    .line 770
    .line 771
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 772
    .line 773
    .line 774
    move-result-object v13

    .line 775
    invoke-static {v13}, Lcq/h;->e(Landroid/content/Context;)Z

    .line 776
    .line 777
    .line 778
    move-result v13

    .line 779
    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    invoke-virtual {v11, v12, v13}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    :try_start_5
    invoke-virtual {v9, v10, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    const-string v10, "splitNames"

    .line 791
    .line 792
    iget-object v9, v9, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    invoke-virtual {v11, v10, v9}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 799
    .line 800
    .line 801
    goto :goto_f

    .line 802
    :catch_1
    sget v9, Ltq/g;->b:I

    .line 803
    .line 804
    :goto_f
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    new-instance v10, Ljava/io/File;

    .line 809
    .line 810
    iget-object v11, v9, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 811
    .line 812
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    new-instance v11, Ljava/lang/StringBuffer;

    .line 816
    .line 817
    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    .line 818
    .line 819
    .line 820
    const-string v12, "LocalizedMessage: Load library error!\n"

    .line 821
    .line 822
    invoke-virtual {v11, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 823
    .line 824
    .line 825
    invoke-static {}, Lbi0/a;->a()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    invoke-static {v1}, Lxq/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    invoke-static {}, Lbi0/a;->e()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v14

    .line 837
    const-string v15, "Message: Cpu arch un-mismatched!\n\tCurrent arch:"

    .line 838
    .line 839
    const-string v5, "\n\tInstall arch:"

    .line 840
    .line 841
    const-string v2, "\n\tRuntime abi:"

    .line 842
    .line 843
    invoke-static {v15, v12, v5, v13, v2}, Landroidx/core/util/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    const-string v5, "\n"

    .line 851
    .line 852
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v11, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 860
    .line 861
    .line 862
    const-string v2, "SourceDir: "

    .line 863
    .line 864
    invoke-virtual {v11, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 865
    .line 866
    .line 867
    iget-object v2, v9, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {v11, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v11, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 876
    .line 877
    .line 878
    move-result-wide v12

    .line 879
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v11, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 883
    .line 884
    .line 885
    iget-object v2, v9, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 886
    .line 887
    if-eqz v2, :cond_18

    .line 888
    .line 889
    iget-object v2, v9, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    .line 890
    .line 891
    array-length v2, v2

    .line 892
    if-lez v2, :cond_18

    .line 893
    .line 894
    const-string v2, "SplitSourceDirs:\n"

    .line 895
    .line 896
    invoke-virtual {v11, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 897
    .line 898
    .line 899
    iget-object v2, v9, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 900
    .line 901
    array-length v5, v2

    .line 902
    move v10, v7

    .line 903
    :goto_10
    if-ge v10, v5, :cond_19

    .line 904
    .line 905
    aget-object v12, v2, v10

    .line 906
    .line 907
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v11, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v11, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 914
    .line 915
    .line 916
    new-instance v13, Ljava/io/File;

    .line 917
    .line 918
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 922
    .line 923
    .line 924
    move-result-wide v12

    .line 925
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v11, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 929
    .line 930
    .line 931
    add-int/lit8 v10, v10, 0x1

    .line 932
    .line 933
    goto :goto_10

    .line 934
    :cond_18
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 939
    .line 940
    .line 941
    move-result v5

    .line 942
    if-eqz v5, :cond_19

    .line 943
    .line 944
    const-string v5, "SourceDirParent files:\n"

    .line 945
    .line 946
    invoke-virtual {v11, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    if-eqz v2, :cond_19

    .line 954
    .line 955
    array-length v5, v2

    .line 956
    move v10, v7

    .line 957
    :goto_11
    if-ge v10, v5, :cond_19

    .line 958
    .line 959
    aget-object v12, v2, v10

    .line 960
    .line 961
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v13

    .line 968
    invoke-virtual {v11, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v11, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 975
    .line 976
    .line 977
    move-result-wide v12

    .line 978
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v11, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 982
    .line 983
    .line 984
    add-int/lit8 v10, v10, 0x1

    .line 985
    .line 986
    goto :goto_11

    .line 987
    :cond_19
    const-string v0, "Type: CpuArchMismatchException\n"

    .line 988
    .line 989
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 990
    .line 991
    .line 992
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 993
    .line 994
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 995
    .line 996
    .line 997
    new-instance v2, Ljava/io/PrintStream;

    .line 998
    .line 999
    invoke-direct {v2, v0}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v3, Ljava/lang/Throwable;

    .line 1003
    .line 1004
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1015
    .line 1016
    .line 1017
    const-string v0, "Library: Library size should be"

    .line 1018
    .line 1019
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1020
    .line 1021
    .line 1022
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    const-string v2, "\n\t"

    .line 1025
    .line 1026
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {}, Lh30/d;->a()Ljava/util/HashMap;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1045
    .line 1046
    .line 1047
    const-string v0, "\nbut"

    .line 1048
    .line 1049
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1050
    .line 1051
    .line 1052
    new-instance v0, Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    new-instance v3, Ljava/io/File;

    .line 1058
    .line 1059
    iget-object v5, v9, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    :cond_1a
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    if-eqz v3, :cond_1c

    .line 1076
    .line 1077
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    check-cast v3, Ljava/io/File;

    .line 1082
    .line 1083
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v5

    .line 1087
    if-nez v5, :cond_1b

    .line 1088
    .line 1089
    goto :goto_12

    .line 1090
    :cond_1b
    invoke-static {}, Lh30/d;->a()Ljava/util/HashMap;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v8

    .line 1106
    if-eqz v8, :cond_1a

    .line 1107
    .line 1108
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    check-cast v8, Ljava/lang/String;

    .line 1113
    .line 1114
    new-instance v9, Ljava/io/File;

    .line 1115
    .line 1116
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1125
    .line 1126
    invoke-static {v10, v12, v8}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v10

    .line 1142
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    const-string v10, "["

    .line 1146
    .line 1147
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v9

    .line 1154
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    const-string v9, "], "

    .line 1158
    .line 1159
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v8

    .line 1166
    invoke-virtual {v11, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1167
    .line 1168
    .line 1169
    goto :goto_13

    .line 1170
    :cond_1c
    const-string/jumbo v0, "uceso"

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v11, v0, v6}, Lvr/z;->b(Ljava/lang/StringBuffer;Ljava/lang/String;Z)Z

    .line 1174
    .line 1175
    .line 1176
    :cond_1d
    sget-object v0, Lvr/z;->a:Lcom/uc/crashsdk/export/CrashApi;

    .line 1177
    .line 1178
    invoke-virtual {v0}, Lcom/uc/crashsdk/export/CrashApi;->onExit()V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    invoke-virtual {v0, v7}, Ljava/lang/Runtime;->exit(I)V

    .line 1186
    .line 1187
    .line 1188
    :cond_1e
    move v0, v6

    .line 1189
    :goto_14
    if-nez v0, :cond_20

    .line 1190
    .line 1191
    const-string v2, "skip_abi_check"

    .line 1192
    .line 1193
    invoke-virtual {v1}, Lcom/uc/browser/UCMobileApp;->getFilesDir()Ljava/io/File;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    if-eqz v3, :cond_20

    .line 1198
    .line 1199
    new-instance v5, Ljava/io/File;

    .line 1200
    .line 1201
    invoke-direct {v5, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    if-eqz v2, :cond_1f

    .line 1209
    .line 1210
    invoke-static {v5}, Lci0/a;->a(Ljava/io/File;)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_15

    .line 1214
    :cond_1f
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 1215
    .line 1216
    .line 1217
    :goto_15
    :try_start_6
    new-instance v2, Ljava/io/File;

    .line 1218
    .line 1219
    const-string v3, "261023150808"

    .line 1220
    .line 1221
    invoke-direct {v2, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1225
    .line 1226
    .line 1227
    :catch_2
    :cond_20
    :goto_16
    if-eqz v0, :cond_21

    .line 1228
    .line 1229
    sget-object v0, Lvr/z;->a:Lcom/uc/crashsdk/export/CrashApi;

    .line 1230
    .line 1231
    const-string v1, "app_not_compatible"

    .line 1232
    .line 1233
    const-string/jumbo v2, "true"

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v0, v1, v2}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    return-void

    .line 1240
    :cond_21
    const-string v2, "crashsdk_init"

    .line 1241
    .line 1242
    const-string/jumbo v0, "workmgr"

    .line 1243
    .line 1244
    .line 1245
    const-string v3, "analytic"

    .line 1246
    .line 1247
    const-string v5, "filedl"

    .line 1248
    .line 1249
    const-string v8, "firebase"

    .line 1250
    .line 1251
    const-string/jumbo v9, "unet"

    .line 1252
    .line 1253
    .line 1254
    const-string v10, "native_lib"

    .line 1255
    .line 1256
    const-string v11, "initer_reg"

    .line 1257
    .line 1258
    const-string v12, "baseenv"

    .line 1259
    .line 1260
    const-string v13, "1"

    .line 1261
    .line 1262
    invoke-static {}, Lhi0/d;->b()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v14

    .line 1266
    invoke-static {}, Ldh0/d0;->f()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v15

    .line 1270
    const/4 v4, 0x4

    .line 1271
    if-eqz v15, :cond_24

    .line 1272
    .line 1273
    :try_start_7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    if-nez v0, :cond_22

    .line 1278
    .line 1279
    goto :goto_17

    .line 1280
    :cond_22
    sput-object v0, Leq/a;->b:Landroid/content/Context;

    .line 1281
    .line 1282
    :goto_17
    sput-object v1, Lxq/b;->a:Lcom/uc/browser/UCMobileApp;

    .line 1283
    .line 1284
    sput-object v1, Lcom/uc/base/system/SystemUtil;->a:Lcom/uc/browser/UCMobileApp;

    .line 1285
    .line 1286
    sget-object v0, Lsw0/a;->a:Landroid/content/Context;

    .line 1287
    .line 1288
    if-eqz v0, :cond_23

    .line 1289
    .line 1290
    const-string v0, "UtilsContext"

    .line 1291
    .line 1292
    const-string v2, "sAppContext has been initialized!"

    .line 1293
    .line 1294
    invoke-static {v4, v0, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 1295
    .line 1296
    .line 1297
    :cond_23
    sput-object v1, Lsw0/a;->a:Landroid/content/Context;

    .line 1298
    .line 1299
    invoke-static {v1}, Ly20/v;->a(Lcom/uc/browser/UCMobileApp;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v1}, Lh30/c;->f(Lcom/uc/browser/UCMobileApp;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1303
    .line 1304
    .line 1305
    const/4 v5, 0x0

    .line 1306
    goto :goto_18

    .line 1307
    :catchall_3
    move-exception v0

    .line 1308
    move-object v5, v0

    .line 1309
    :goto_18
    invoke-static {v1, v5}, Lcom/uc/browser/CrashSDKWrapper;->p(Lcom/uc/browser/UCMobileApp;Ljava/lang/Throwable;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {}, Lcom/uc/browser/CrashSDKWrapper;->r()Z

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v1}, Ljq/b;->b(Landroid/content/Context;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v1}, Lcom/tencent/mmkv/MMKV;->p(Landroid/content/Context;)V

    .line 1319
    .line 1320
    .line 1321
    sget-object v0, Ldh0/m;->a:Ldh0/m;

    .line 1322
    .line 1323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    sget-object v1, Lkx0/d$a;->a:Lkx0/d;

    .line 1327
    .line 1328
    iput-object v0, v1, Lkx0/d;->d:Lgx0/b;

    .line 1329
    .line 1330
    goto/16 :goto_1d

    .line 1331
    .line 1332
    :cond_24
    :try_start_8
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v15

    .line 1336
    if-nez v15, :cond_25

    .line 1337
    .line 1338
    goto :goto_19

    .line 1339
    :cond_25
    sput-object v15, Leq/a;->b:Landroid/content/Context;

    .line 1340
    .line 1341
    :goto_19
    const-string v15, "kmp_services"

    .line 1342
    .line 1343
    new-instance v7, Lr8/j;

    .line 1344
    .line 1345
    const/16 v6, 0x16

    .line 1346
    .line 1347
    invoke-direct {v7, v6}, Lr8/j;-><init>(I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v15, v7}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1351
    .line 1352
    .line 1353
    if-eqz v14, :cond_26

    .line 1354
    .line 1355
    :try_start_9
    sget-object v6, Lzd0/d$a;->a:Lzd0/d;

    .line 1356
    .line 1357
    const-string v7, "startup_sdk_profile_enable"

    .line 1358
    .line 1359
    const-string v15, "0"

    .line 1360
    .line 1361
    invoke-virtual {v6, v7, v15}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v6

    .line 1369
    if-eqz v6, :cond_26

    .line 1370
    .line 1371
    const/4 v6, 0x1

    .line 1372
    goto :goto_1a

    .line 1373
    :cond_26
    const/4 v6, 0x0

    .line 1374
    :goto_1a
    sput-boolean v6, Ldr/c;->a:Z

    .line 1375
    .line 1376
    if-nez v6, :cond_27

    .line 1377
    .line 1378
    sget-object v6, Ldr/c;->b:Ljava/util/HashMap;

    .line 1379
    .line 1380
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 1381
    .line 1382
    .line 1383
    sget-object v6, Ldr/c;->c:Ljava/util/LinkedHashMap;

    .line 1384
    .line 1385
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1386
    .line 1387
    .line 1388
    :catchall_4
    :cond_27
    :try_start_a
    invoke-static {v12}, Ldr/c;->a(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    sput-object v1, Lxq/b;->a:Lcom/uc/browser/UCMobileApp;

    .line 1392
    .line 1393
    sput-object v1, Lcom/uc/base/system/SystemUtil;->a:Lcom/uc/browser/UCMobileApp;

    .line 1394
    .line 1395
    sget-object v6, Lsw0/a;->a:Landroid/content/Context;

    .line 1396
    .line 1397
    if-eqz v6, :cond_28

    .line 1398
    .line 1399
    const-string v6, "UtilsContext"

    .line 1400
    .line 1401
    const-string v7, "sAppContext has been initialized!"

    .line 1402
    .line 1403
    invoke-static {v4, v6, v7}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 1404
    .line 1405
    .line 1406
    :cond_28
    sput-object v1, Lsw0/a;->a:Landroid/content/Context;

    .line 1407
    .line 1408
    invoke-static {v12}, Ldr/c;->c(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v11}, Ldr/c;->a(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v1}, Ly20/v;->a(Lcom/uc/browser/UCMobileApp;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v11}, Ldr/c;->c(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v10}, Ldr/c;->a(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v1}, Lh30/c;->f(Lcom/uc/browser/UCMobileApp;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v10}, Ldr/c;->c(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v9}, Ldr/c;->a(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    const-class v6, Ltn0/b;

    .line 1433
    .line 1434
    invoke-static {v6}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v6

    .line 1438
    check-cast v6, Ltn0/b;

    .line 1439
    .line 1440
    invoke-interface {v6, v1}, Ltn0/b;->init(Landroid/app/Application;)V

    .line 1441
    .line 1442
    .line 1443
    sget-object v7, Ly20/w;->c:Ly20/w;

    .line 1444
    .line 1445
    invoke-interface {v6, v7}, Ltn0/b;->setHttpDnsListener(Ltn0/a;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v9}, Ldr/c;->c(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v8}, Ldr/c;->a(Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v1}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v8}, Ldr/c;->c(Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v5}, Ldr/c;->a(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v1}, Luf0/d;->n(Lcom/uc/browser/UCMobileApp;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v5}, Ldr/c;->c(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v3}, Ldr/c;->a(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    sget-object v5, Ltg/a$a;->a:Ltg/a;

    .line 1473
    .line 1474
    invoke-virtual {v5}, Ltg/a;->b()V

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v3}, Ldr/c;->c(Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v0}, Ldr/c;->a(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v1}, Lcom/uc/browser/UCMobileApp;->getWorkManagerConfiguration()Landroidx/work/Configuration;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    invoke-static {v1, v3}, Landroidx/work/WorkManager;->initialize(Landroid/content/Context;Landroidx/work/Configuration;)V

    .line 1488
    .line 1489
    .line 1490
    if-nez v14, :cond_29

    .line 1491
    .line 1492
    goto :goto_1b

    .line 1493
    :cond_29
    sget-object v3, Lzd0/d$a;->a:Lzd0/d;

    .line 1494
    .line 1495
    const-string v5, "delay_wm_cancel_all_work"

    .line 1496
    .line 1497
    invoke-virtual {v3, v5, v13}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1505
    if-nez v3, :cond_2a

    .line 1506
    .line 1507
    :try_start_b
    invoke-static {v1}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    invoke-virtual {v3}, Landroidx/work/WorkManager;->cancelAllWork()Landroidx/work/Operation;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1512
    .line 1513
    .line 1514
    goto :goto_1b

    .line 1515
    :catchall_5
    :try_start_c
    sget v3, Ltq/g;->b:I

    .line 1516
    .line 1517
    goto :goto_1b

    .line 1518
    :cond_2a
    sget-boolean v3, Lgq/a;->c:Z

    .line 1519
    .line 1520
    if-eqz v3, :cond_2b

    .line 1521
    .line 1522
    new-instance v3, Lvr/e1;

    .line 1523
    .line 1524
    const/4 v5, 0x1

    .line 1525
    invoke-direct {v3, v1, v5}, Lvr/e1;-><init>(Landroid/app/Application;I)V

    .line 1526
    .line 1527
    .line 1528
    const-wide/16 v6, 0x2710

    .line 1529
    .line 1530
    invoke-static {v5, v3, v6, v7}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_1b

    .line 1534
    :cond_2b
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v3

    .line 1538
    new-instance v5, Lvr/g1;

    .line 1539
    .line 1540
    invoke-direct {v5, v1}, Lvr/g1;-><init>(Lcom/uc/browser/UCMobileApp;)V

    .line 1541
    .line 1542
    .line 1543
    const/16 v6, 0x40b

    .line 1544
    .line 1545
    filled-new-array {v6}, [I

    .line 1546
    .line 1547
    .line 1548
    move-result-object v6

    .line 1549
    const/4 v7, 0x0

    .line 1550
    invoke-virtual {v3, v5, v7, v6}, Lrl/d;->g(Lrl/e;Z[I)V

    .line 1551
    .line 1552
    .line 1553
    :goto_1b
    invoke-static {v0}, Ldr/c;->c(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1554
    .line 1555
    .line 1556
    const/4 v5, 0x0

    .line 1557
    goto :goto_1c

    .line 1558
    :catchall_6
    move-exception v0

    .line 1559
    move-object v5, v0

    .line 1560
    :goto_1c
    invoke-static {v2}, Ldr/c;->a(Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v1, v5}, Lcom/uc/browser/CrashSDKWrapper;->p(Lcom/uc/browser/UCMobileApp;Ljava/lang/Throwable;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v2}, Ldr/c;->c(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    const-string v0, "preload_sp"

    .line 1570
    .line 1571
    new-instance v2, Lvr/d1;

    .line 1572
    .line 1573
    const/4 v5, 0x1

    .line 1574
    invoke-direct {v2, v1, v5}, Lvr/d1;-><init>(Lcom/uc/browser/UCMobileApp;I)V

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1578
    .line 1579
    .line 1580
    const-string v0, "image_reg"

    .line 1581
    .line 1582
    new-instance v2, Lr8/j;

    .line 1583
    .line 1584
    const/16 v3, 0x17

    .line 1585
    .line 1586
    invoke-direct {v2, v3}, Lr8/j;-><init>(I)V

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1590
    .line 1591
    .line 1592
    const-string/jumbo v0, "user_action"

    .line 1593
    .line 1594
    .line 1595
    new-instance v2, Lvr/d1;

    .line 1596
    .line 1597
    const/4 v3, 0x2

    .line 1598
    invoke-direct {v2, v1, v3}, Lvr/d1;-><init>(Lcom/uc/browser/UCMobileApp;I)V

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1602
    .line 1603
    .line 1604
    const-string/jumbo v0, "wa_init"

    .line 1605
    .line 1606
    .line 1607
    new-instance v2, Lvr/d1;

    .line 1608
    .line 1609
    const/4 v3, 0x3

    .line 1610
    invoke-direct {v2, v1, v3}, Lvr/d1;-><init>(Lcom/uc/browser/UCMobileApp;I)V

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1614
    .line 1615
    .line 1616
    const-string v0, "logserver"

    .line 1617
    .line 1618
    new-instance v2, Lvr/d1;

    .line 1619
    .line 1620
    invoke-direct {v2, v1, v4}, Lvr/d1;-><init>(Lcom/uc/browser/UCMobileApp;I)V

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1624
    .line 1625
    .line 1626
    const-string v0, "crashsdk_so"

    .line 1627
    .line 1628
    new-instance v2, Lr8/j;

    .line 1629
    .line 1630
    const/16 v3, 0x18

    .line 1631
    .line 1632
    invoke-direct {v2, v3}, Lr8/j;-><init>(I)V

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1636
    .line 1637
    .line 1638
    const-string/jumbo v0, "ut"

    .line 1639
    .line 1640
    .line 1641
    new-instance v2, Lvr/d1;

    .line 1642
    .line 1643
    const/4 v3, 0x5

    .line 1644
    invoke-direct {v2, v1, v3}, Lvr/d1;-><init>(Lcom/uc/browser/UCMobileApp;I)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1648
    .line 1649
    .line 1650
    const-string v0, "lux"

    .line 1651
    .line 1652
    new-instance v2, Lr8/j;

    .line 1653
    .line 1654
    const/16 v4, 0x19

    .line 1655
    .line 1656
    invoke-direct {v2, v4}, Lr8/j;-><init>(I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1660
    .line 1661
    .line 1662
    const-string v0, "accs"

    .line 1663
    .line 1664
    new-instance v2, Lvr/d1;

    .line 1665
    .line 1666
    const/4 v4, 0x6

    .line 1667
    invoke-direct {v2, v1, v4}, Lvr/d1;-><init>(Lcom/uc/browser/UCMobileApp;I)V

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1671
    .line 1672
    .line 1673
    const-string/jumbo v0, "ulog"

    .line 1674
    .line 1675
    .line 1676
    new-instance v2, Lvr/d1;

    .line 1677
    .line 1678
    const/4 v4, 0x7

    .line 1679
    invoke-direct {v2, v1, v4}, Lvr/d1;-><init>(Lcom/uc/browser/UCMobileApp;I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1683
    .line 1684
    .line 1685
    const-string v0, "lib_repair"

    .line 1686
    .line 1687
    new-instance v2, Lvr/d1;

    .line 1688
    .line 1689
    const/16 v4, 0x8

    .line 1690
    .line 1691
    invoke-direct {v2, v1, v4}, Lvr/d1;-><init>(Lcom/uc/browser/UCMobileApp;I)V

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1695
    .line 1696
    .line 1697
    const-string v0, "process_client"

    .line 1698
    .line 1699
    new-instance v2, Lvr/d1;

    .line 1700
    .line 1701
    const/16 v4, 0x9

    .line 1702
    .line 1703
    invoke-direct {v2, v1, v4}, Lvr/d1;-><init>(Lcom/uc/browser/UCMobileApp;I)V

    .line 1704
    .line 1705
    .line 1706
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1707
    .line 1708
    .line 1709
    const-string v0, "abtest"

    .line 1710
    .line 1711
    new-instance v2, Lr8/j;

    .line 1712
    .line 1713
    const/16 v4, 0x1a

    .line 1714
    .line 1715
    invoke-direct {v2, v4}, Lr8/j;-><init>(I)V

    .line 1716
    .line 1717
    .line 1718
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1719
    .line 1720
    .line 1721
    new-instance v0, Lfr/a;

    .line 1722
    .line 1723
    invoke-direct {v0}, Lfr/a;-><init>()V

    .line 1724
    .line 1725
    .line 1726
    sput-object v0, Ltq/h;->a:Lfr/a;

    .line 1727
    .line 1728
    const-string v0, "discrash"

    .line 1729
    .line 1730
    new-instance v2, Lr8/j;

    .line 1731
    .line 1732
    const/16 v4, 0x1b

    .line 1733
    .line 1734
    invoke-direct {v2, v4}, Lr8/j;-><init>(I)V

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1738
    .line 1739
    .line 1740
    const-string v0, "mmkv"

    .line 1741
    .line 1742
    new-instance v2, Lvr/d1;

    .line 1743
    .line 1744
    const/16 v4, 0xa

    .line 1745
    .line 1746
    invoke-direct {v2, v1, v4}, Lvr/d1;-><init>(Lcom/uc/browser/UCMobileApp;I)V

    .line 1747
    .line 1748
    .line 1749
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1750
    .line 1751
    .line 1752
    const-string v0, "anr_canary"

    .line 1753
    .line 1754
    new-instance v2, Landroidx/media3/exoplayer/audio/f;

    .line 1755
    .line 1756
    const/16 v4, 0x14

    .line 1757
    .line 1758
    invoke-direct {v2, v14, v1, v4}, Landroidx/media3/exoplayer/audio/f;-><init>(ZLjava/lang/Object;I)V

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1762
    .line 1763
    .line 1764
    if-eqz v14, :cond_2c

    .line 1765
    .line 1766
    new-instance v0, Lvr/f1;

    .line 1767
    .line 1768
    const/4 v5, 0x1

    .line 1769
    invoke-direct {v0, v5}, Lvr/f1;-><init>(I)V

    .line 1770
    .line 1771
    .line 1772
    const-wide/16 v6, 0x1388

    .line 1773
    .line 1774
    invoke-static {v5, v0, v6, v7}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 1775
    .line 1776
    .line 1777
    :cond_2c
    new-instance v0, Lvr/e1;

    .line 1778
    .line 1779
    const/4 v2, 0x2

    .line 1780
    invoke-direct {v0, v1, v2}, Lvr/e1;-><init>(Landroid/app/Application;I)V

    .line 1781
    .line 1782
    .line 1783
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-static {}, Lsq0/a;->a()Lsq0/a;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    iget-object v0, v0, Lsq0/a;->a:Luq0/a;

    .line 1791
    .line 1792
    iget v0, v0, Luq0/a;->d:I

    .line 1793
    .line 1794
    if-ltz v0, :cond_2d

    .line 1795
    .line 1796
    invoke-static {v0}, Lcom/uc/browser/safemode/SafeModeStat;->statRecoverySucceed(I)V

    .line 1797
    .line 1798
    .line 1799
    :cond_2d
    invoke-static {}, Lhi0/d;->b()Z

    .line 1800
    .line 1801
    .line 1802
    move-result v0

    .line 1803
    if-eqz v0, :cond_2e

    .line 1804
    .line 1805
    new-instance v0, Lvr/f1;

    .line 1806
    .line 1807
    const/4 v2, 0x2

    .line 1808
    invoke-direct {v0, v2}, Lvr/f1;-><init>(I)V

    .line 1809
    .line 1810
    .line 1811
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 1812
    .line 1813
    .line 1814
    :cond_2e
    const-string v0, "spacex"

    .line 1815
    .line 1816
    new-instance v2, Lr8/j;

    .line 1817
    .line 1818
    const/16 v4, 0x1c

    .line 1819
    .line 1820
    invoke-direct {v2, v4}, Lr8/j;-><init>(I)V

    .line 1821
    .line 1822
    .line 1823
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1824
    .line 1825
    .line 1826
    new-instance v0, Lvr/i1;

    .line 1827
    .line 1828
    invoke-direct {v0, v1}, Lvr/i1;-><init>(Lcom/uc/browser/UCMobileApp;)V

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 1832
    .line 1833
    .line 1834
    const-string v0, "bg_crash"

    .line 1835
    .line 1836
    new-instance v2, Lvr/d1;

    .line 1837
    .line 1838
    const/16 v4, 0xb

    .line 1839
    .line 1840
    invoke-direct {v2, v1, v4}, Lvr/d1;-><init>(Lcom/uc/browser/UCMobileApp;I)V

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1844
    .line 1845
    .line 1846
    const-string v0, "core_unzip"

    .line 1847
    .line 1848
    new-instance v2, Lvr/d1;

    .line 1849
    .line 1850
    const/4 v7, 0x0

    .line 1851
    invoke-direct {v2, v1, v7}, Lvr/d1;-><init>(Lcom/uc/browser/UCMobileApp;I)V

    .line 1852
    .line 1853
    .line 1854
    invoke-static {v0, v2}, Ldr/c;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1855
    .line 1856
    .line 1857
    invoke-static {}, Lhi0/d;->b()Z

    .line 1858
    .line 1859
    .line 1860
    move-result v0

    .line 1861
    if-eqz v0, :cond_2f

    .line 1862
    .line 1863
    invoke-static {}, Ldh0/d0;->a()Z

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    if-eqz v0, :cond_2f

    .line 1868
    .line 1869
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    iget-object v0, v0, Lvr/q;->F:Lvr/k0;

    .line 1874
    .line 1875
    invoke-virtual {v0, v3}, Lvr/k0;->c(I)V

    .line 1876
    .line 1877
    .line 1878
    :cond_2f
    :goto_1d
    return-void

    .line 1879
    :catch_3
    :cond_30
    move v5, v4

    .line 1880
    move v4, v2

    .line 1881
    move v2, v5

    .line 1882
    move v5, v6

    .line 1883
    move v6, v4

    .line 1884
    move v4, v2

    .line 1885
    move v2, v6

    .line 1886
    move v6, v5

    .line 1887
    goto/16 :goto_8

    .line 1888
    .line 1889
    :goto_1e
    :try_start_d
    monitor-exit v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1890
    throw v0

    .line 1891
    :goto_1f
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1892
    throw v0
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lcom/uc/browser/UCMobileApp;->sStartupTime:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lcom/uc/browser/UCMobileApp;->sBeforeAppStartTime:J

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-direct {p0, p0}, Lcom/uc/browser/UCMobileApp;->onBaseContextAttachedInner(Landroid/app/Application;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long/2addr v2, v0

    .line 28
    sput-wide v2, Lcom/uc/browser/UCMobileApp;->sAppAttachBaseContextCostTime:J

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sput-wide v0, Lcom/uc/browser/UCMobileApp;->sBeforeAppStartOnAttachedTime:J

    .line 35
    .line 36
    return-void
.end method

.method public getCacheDir()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/UCMobileApp;->mLastCacheDir:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/browser/UCMobileApp;->checkDirExists(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/uc/browser/UCMobileApp;->mLastCacheDir:Ljava/io/File;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/uc/browser/UCMobileApp;->mLastCacheDir:Ljava/io/File;

    .line 16
    .line 17
    return-object v0
.end method

.method public getFilesDir()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/UCMobileApp;->mLastFilesDir:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/browser/UCMobileApp;->checkDirExists(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/uc/browser/UCMobileApp;->mLastFilesDir:Ljava/io/File;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/uc/browser/UCMobileApp;->mLastFilesDir:Ljava/io/File;

    .line 16
    .line 17
    return-object v0
.end method

.method public getNoBackupFilesDir()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/UCMobileApp;->mLastNoBackupFilesDir:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/browser/UCMobileApp;->checkDirExists(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/uc/browser/UCMobileApp;->mLastNoBackupFilesDir:Ljava/io/File;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/uc/browser/UCMobileApp;->mLastNoBackupFilesDir:Ljava/io/File;

    .line 16
    .line 17
    return-object v0
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    invoke-static {}, Ler/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/uc/browser/UCMobileApp;->access$101(Lcom/uc/browser/UCMobileApp;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object v0, Lcom/uc/browser/UCMobileApp;->sSharedPrefs:Ljava/util/HashMap;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ler/g;

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    sget-object v1, Ler/b;->c:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "getSharedPrefsFile"

    .line 32
    .line 33
    const-class v3, Ljava/lang/String;

    .line 34
    .line 35
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Ler/b;->c:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v1

    .line 47
    :try_start_2
    invoke-static {v1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    sget-object v1, Ler/b;->c:Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    :try_start_3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/io/File;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :catch_1
    move-exception v1

    .line 66
    goto :goto_1

    .line 67
    :catch_2
    move-exception v1

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    :try_start_4
    invoke-static {v1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_2
    invoke-static {v1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_3
    const/4 v1, 0x0

    .line 77
    :goto_4
    new-instance v2, Ler/g;

    .line 78
    .line 79
    invoke-direct {v2, v1, p2}, Ler/g;-><init>(Ljava/io/File;I)V

    .line 80
    .line 81
    .line 82
    sget-object p2, Lcom/uc/browser/UCMobileApp;->sSharedPrefs:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {p2, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    monitor-exit v0

    .line 88
    return-object v2

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_6

    .line 91
    :cond_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    and-int/lit8 p1, p2, 0x4

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    monitor-enter v1

    .line 97
    :try_start_5
    invoke-virtual {v1}, Ler/g;->d()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    monitor-exit v1

    .line 104
    return-object v1

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    invoke-virtual {v1}, Ler/g;->e()V

    .line 108
    .line 109
    .line 110
    monitor-exit v1

    .line 111
    return-object v1

    .line 112
    :goto_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 113
    throw p1

    .line 114
    :cond_5
    return-object v1

    .line 115
    :goto_6
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 116
    throw p1
.end method

.method public getWorkManagerConfiguration()Landroidx/work/Configuration;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/work/Configuration$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/Configuration$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroidx/work/Configuration$Builder;->setMinimumLoggingLevel(I)Landroidx/work/Configuration$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/work/Configuration$Builder;->setDefaultProcessName(Ljava/lang/String;)Landroidx/work/Configuration$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/work/Configuration$Builder;->build()Landroidx/work/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lcom/uc/browser/UCMobileApp;->sBeforeAppCreateBeginTime:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-direct {p0, p0}, Lcom/uc/browser/UCMobileApp;->onCreateInner(Lcom/uc/browser/UCMobileApp;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v2, v0

    .line 22
    sput-wide v2, Lcom/uc/browser/UCMobileApp;->sAppOnCreateCostTime:J

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sget-wide v2, Lcom/uc/browser/UCMobileApp;->sStartupTime:J

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    sput-wide v0, Lcom/uc/browser/UCMobileApp;->sAppTotalCostTime:J

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, Lcom/uc/browser/UCMobileApp;->sAppFinishTime:J

    .line 38
    .line 39
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lsq0/a;->a()Lsq0/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lsq0/a;->a:Luq0/a;

    .line 9
    .line 10
    iget-object v0, v0, Luq0/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Lxq0/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const-string v0, ""

    .line 25
    .line 26
    :cond_2
    const-string v1, ":safemode"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :cond_3
    sget-object v0, Lxk/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lxq/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    const-class v0, Lxq/a;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    sget-object v1, Lxq/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    invoke-static {p0}, Lxq/a;->a(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    monitor-exit v0

    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    invoke-super {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    invoke-static {}, Lhi0/d;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    sget-boolean v0, Lgq/a;->c:Z

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/16 v1, 0x4ac

    .line 99
    .line 100
    invoke-virtual {v0, v1, p1}, Lrl/d;->m(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    invoke-static {p1}, Lcom/uc/browser/statis/n;->e(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    const/high16 v0, 0x10000000

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1}, Lcom/uc/browser/UCMobileApp;->access$001(Lcom/uc/browser/UCMobileApp;Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p1
.end method
