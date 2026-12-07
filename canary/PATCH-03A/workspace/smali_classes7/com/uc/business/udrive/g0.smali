.class public final Lcom/uc/business/udrive/g0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/uc/business/udrive/g0;->n:I

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/uc/business/udrive/g0;->u:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/uc/business/udrive/g0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyr/c;->d()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p0, Lcom/uc/business/udrive/g0;->u:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "pre_time_cost"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v1, "adt_active_start"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lyr/c;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "ext"

    .line 27
    .line 28
    const-string v1, "active adjust start"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lyr/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-wide v1, p0, Lcom/uc/business/udrive/g0;->u:J

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "stay_time"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 51
    .line 52
    const-string/jumbo v2, "user_guide_anim_lottie_load_error"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-wide v1, p0, Lcom/uc/business/udrive/g0;->u:J

    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "stay_time"

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 76
    .line 77
    const-string/jumbo v2, "user_guide_anim_part_one_end"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    invoke-static {}, Lw00/f0;->a()Ljava/util/HashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iget-wide v0, p0, Lcom/uc/business/udrive/g0;->u:J

    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "stay_time"

    .line 95
    .line 96
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object v3, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 100
    .line 101
    const-string v9, "agree_enter_click"

    .line 102
    .line 103
    const/4 v11, 0x1

    .line 104
    const-string v4, "page_ucdrive_privacy"

    .line 105
    .line 106
    const-string/jumbo v5, "ucdrive"

    .line 107
    .line 108
    .line 109
    const-string v6, "privacy"

    .line 110
    .line 111
    const-string v7, "agree_enter"

    .line 112
    .line 113
    const-string v8, "click"

    .line 114
    .line 115
    invoke-virtual/range {v3 .. v11}, Lcom/uc/browser/statis/UserTrackManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_3
    new-instance v0, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-wide v1, p0, Lcom/uc/business/udrive/g0;->u:J

    .line 125
    .line 126
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "load_time"

    .line 131
    .line 132
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 136
    .line 137
    const-string/jumbo v2, "vpn_guide_webcore_init_failed"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_4
    new-instance v0, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-wide v1, p0, Lcom/uc/business/udrive/g0;->u:J

    .line 150
    .line 151
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v2, "stay_time"

    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 161
    .line 162
    const-string/jumbo v2, "vpn_guide_webcore_ready"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_5
    :try_start_0
    const-string v0, "AnalyticsMgr"

    .line 170
    .line 171
    const-string v1, "startMainProcess"

    .line 172
    .line 173
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0, v1}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 181
    .line 182
    iget-wide v1, p0, Lcom/uc/business/udrive/g0;->u:J

    .line 183
    .line 184
    invoke-interface {v0, v1, v2}, Lv2/g;->Y(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    :catch_0
    return-void

    .line 188
    :pswitch_6
    :try_start_1
    sget-object v0, Loo/e$a;->a:Loo/e;

    .line 189
    .line 190
    iget-object v0, v0, Loo/e;->b:Ljp/c;

    .line 191
    .line 192
    if-eqz v0, :cond_0

    .line 193
    .line 194
    iget-wide v1, p0, Lcom/uc/business/udrive/g0;->u:J

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const-string v0, "C59FDC6825B181DFB16CECB5EB641910"

    .line 200
    .line 201
    invoke-static {v0, v1, v2}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :cond_0
    :goto_0
    return-void

    .line 210
    :pswitch_7
    invoke-static {}, Lio/flutter/embedding/engine/FlutterJNI;->access$000()Lio/flutter/embedding/engine/j;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_1

    .line 215
    .line 216
    invoke-static {}, Lio/flutter/embedding/engine/FlutterJNI;->access$000()Lio/flutter/embedding/engine/j;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-wide v1, p0, Lcom/uc/business/udrive/g0;->u:J

    .line 221
    .line 222
    check-cast v0, Lio/flutter/view/a;

    .line 223
    .line 224
    invoke-virtual {v0, v1, v2}, Lio/flutter/view/a;->b(J)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    const-string v1, "An AsyncWaitForVsyncDelegate must be registered with FlutterJNI before asyncWaitForVsync() is invoked."

    .line 231
    .line 232
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :pswitch_8
    iget-wide v0, p0, Lcom/uc/business/udrive/g0;->u:J

    .line 237
    .line 238
    invoke-static {v0, v1}, Lcom/UCMobile/jnibridge/JNIProxy;->nativeRunnableCallback(J)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v1, Lxs/g$b;->a:Lxs/g;

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Lxs/g;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-instance v2, Lorg/json/JSONObject;

    .line 257
    .line 258
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 259
    .line 260
    .line 261
    :try_start_2
    const-string/jumbo v3, "vcode"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    const-string v0, "kps"

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    aget-object v3, v1, v3

    .line 271
    .line 272
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    const-string v0, "sign"

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    aget-object v1, v1, v3

    .line 279
    .line 280
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 281
    .line 282
    .line 283
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v1, "/databases"

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    sget-object v3, Lcom/uc/clouddrive/upload/UploadManager$a;->a:Lcom/uc/clouddrive/upload/UploadManager;

    .line 311
    .line 312
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    new-instance v8, Lcom/uc/business/udrive/upload/CloudDriveUploadHelper;

    .line 317
    .line 318
    invoke-direct {v8}, Lcom/uc/business/udrive/upload/CloudDriveUploadHelper;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-wide v6, p0, Lcom/uc/business/udrive/g0;->u:J

    .line 322
    .line 323
    invoke-virtual/range {v3 .. v8}, Lcom/uc/clouddrive/upload/UploadManager;->f(Ljava/lang/String;Ljava/lang/String;JLcom/uc/business/udrive/upload/CloudDriveUploadHelper;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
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
