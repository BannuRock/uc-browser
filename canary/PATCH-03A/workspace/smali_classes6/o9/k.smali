.class public final Lo9/k;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lu9/f$d;

.field public final b:Lu9/f$c;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lia/h0;

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/location/Location;Ljava/lang/String;ZLandroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lia/h0;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lu9/f$d;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    double-to-float v3, v3

    .line 18
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v8

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    double-to-float v4, v4

    .line 31
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v4, v8

    .line 37
    :goto_1
    const/4 v9, 0x1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v5, v8

    .line 46
    :goto_2
    sget-object v6, Lia/l0;->a:Lia/l0;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v6, Lkotlin/time/b;->u:Lkotlin/time/b$a;

    .line 52
    .line 53
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Ljava/util/TimeZone;->getRawOffset()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    sget-object v7, Lv71/c;->v:Lv71/c;

    .line 62
    .line 63
    invoke-static {v6, v7}, Lkotlin/time/c;->g(ILv71/c;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    sget-object v10, Lv71/c;->x:Lv71/c;

    .line 68
    .line 69
    invoke-static {v6, v7, v10}, Lkotlin/time/b;->l(JLv71/c;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    long-to-int v6, v6

    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    move-object/from16 v6, p2

    .line 79
    .line 80
    invoke-direct/range {v2 .. v7}, Lu9/f$d;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, v0, Lo9/k;->a:Lu9/f$d;

    .line 84
    .line 85
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const-string v2, "context"

    .line 88
    .line 89
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Landroid/content/IntentFilter;

    .line 93
    .line 94
    const-string v4, "android.intent.action.BATTERY_CHANGED"

    .line 95
    .line 96
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v8, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v5, -0x1

    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    :cond_3
    move v14, v5

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const-string v6, "level"

    .line 109
    .line 110
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const-string v7, "scale"

    .line 115
    .line 116
    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-ltz v6, :cond_3

    .line 121
    .line 122
    if-lez v3, :cond_3

    .line 123
    .line 124
    mul-int/lit8 v6, v6, 0x64

    .line 125
    .line 126
    div-int/2addr v6, v3

    .line 127
    move v14, v6

    .line 128
    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Landroid/content/IntentFilter;

    .line 132
    .line 133
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v8, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    const-string v4, "status"

    .line 143
    .line 144
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    move-object v4, v8

    .line 154
    :goto_4
    const/4 v6, 0x0

    .line 155
    const/4 v7, 0x3

    .line 156
    const/4 v10, 0x4

    .line 157
    if-nez v4, :cond_6

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    const/4 v13, 0x2

    .line 165
    if-ne v11, v13, :cond_a

    .line 166
    .line 167
    const-string v4, "plugged"

    .line 168
    .line 169
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eq v3, v9, :cond_9

    .line 174
    .line 175
    if-eq v3, v13, :cond_8

    .line 176
    .line 177
    if-eq v3, v10, :cond_7

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_7
    move v15, v7

    .line 181
    goto :goto_8

    .line 182
    :cond_8
    move v15, v9

    .line 183
    goto :goto_8

    .line 184
    :cond_9
    move v15, v13

    .line 185
    goto :goto_8

    .line 186
    :cond_a
    :goto_5
    if-nez v4, :cond_b

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    const/4 v4, 0x5

    .line 194
    if-ne v3, v4, :cond_c

    .line 195
    .line 196
    :goto_6
    move v15, v10

    .line 197
    goto :goto_8

    .line 198
    :cond_c
    :goto_7
    move v15, v6

    .line 199
    :goto_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v3, Lia/k0;->a:Ljava/util/List;

    .line 203
    .line 204
    const-string v3, "<this>"

    .line 205
    .line 206
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v4, "audio"

    .line 210
    .line 211
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    instance-of v11, v10, Landroid/media/AudioManager;

    .line 216
    .line 217
    if-eqz v11, :cond_d

    .line 218
    .line 219
    check-cast v10, Landroid/media/AudioManager;

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_d
    move-object v10, v8

    .line 223
    :goto_9
    if-nez v10, :cond_f

    .line 224
    .line 225
    :cond_e
    :goto_a
    move/from16 v16, v5

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_f
    invoke-virtual {v10, v7}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    invoke-virtual {v10, v7}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-lez v7, :cond_e

    .line 237
    .line 238
    mul-int/lit8 v11, v11, 0x64

    .line 239
    .line 240
    div-int v5, v11, v7

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :goto_b
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    instance-of v2, v1, Landroid/media/AudioManager;

    .line 254
    .line 255
    if-eqz v2, :cond_10

    .line 256
    .line 257
    check-cast v1, Landroid/media/AudioManager;

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_10
    move-object v1, v8

    .line 261
    :goto_c
    if-eqz v1, :cond_11

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    :cond_11
    if-nez v8, :cond_12

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_12
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_15

    .line 279
    .line 280
    :goto_d
    if-nez v8, :cond_13

    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_13
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-ne v1, v9, :cond_14

    .line 288
    .line 289
    goto :goto_f

    .line 290
    :cond_14
    :goto_e
    move/from16 v17, v6

    .line 291
    .line 292
    goto :goto_10

    .line 293
    :cond_15
    :goto_f
    move/from16 v17, v9

    .line 294
    .line 295
    :goto_10
    sget-object v1, Lia/l0;->b:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v19

    .line 307
    sget-wide v21, Lia/l0;->c:J

    .line 308
    .line 309
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 310
    .line 311
    const-string v2, "FINGERPRINT"

    .line 312
    .line 313
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v10, Lu9/f$c;

    .line 317
    .line 318
    const/16 v24, 0x1

    .line 319
    .line 320
    const/16 v25, 0x0

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    move/from16 v13, p3

    .line 324
    .line 325
    move/from16 v18, p5

    .line 326
    .line 327
    move-object/from16 v23, v1

    .line 328
    .line 329
    invoke-direct/range {v10 .. v25}, Lu9/f$c;-><init>(Ljava/lang/String;IIIIIIIJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 330
    .line 331
    .line 332
    iput-object v10, v0, Lo9/k;->b:Lu9/f$c;

    .line 333
    .line 334
    move-object/from16 v1, p6

    .line 335
    .line 336
    iput-object v1, v0, Lo9/k;->c:Ljava/lang/String;

    .line 337
    .line 338
    move-object/from16 v1, p7

    .line 339
    .line 340
    iput-object v1, v0, Lo9/k;->d:Ljava/lang/String;

    .line 341
    .line 342
    move-object/from16 v1, p8

    .line 343
    .line 344
    iput-object v1, v0, Lo9/k;->e:Lia/h0;

    .line 345
    .line 346
    move/from16 v1, p9

    .line 347
    .line 348
    iput-boolean v1, v0, Lo9/k;->f:Z

    .line 349
    .line 350
    return-void
.end method
