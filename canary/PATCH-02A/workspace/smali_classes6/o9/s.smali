.class public final Lo9/s;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9/s;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lx41/h;-><init>(ILw41/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 1

    .line 1
    new-instance p1, Lo9/s;

    .line 2
    .line 3
    iget-object v0, p0, Lo9/s;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lo9/s;-><init>(Landroid/content/Context;Lw41/a;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo9/s;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo9/s;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo9/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 4
    .line 5
    iget v2, v0, Lo9/s;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 31
    .line 32
    sget-object v2, Lb81/c;->n:Lb81/c;

    .line 33
    .line 34
    new-instance v5, Lo9/r;

    .line 35
    .line 36
    iget-object v6, v0, Lo9/s;->b:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v5, v6, v3}, Lo9/r;-><init>(Landroid/content/Context;Lw41/a;)V

    .line 39
    .line 40
    .line 41
    iput v4, v0, Lo9/s;->a:I

    .line 42
    .line 43
    invoke-static {v5, v2, v0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne v2, v1, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    :goto_0
    check-cast v2, Lo9/k;

    .line 51
    .line 52
    sget-object v1, Lia/l0;->a:Lia/l0;

    .line 53
    .line 54
    iget-object v5, v0, Lo9/s;->b:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Lia/l0;->c(Landroid/content/Context;)Landroid/util/Size;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v5, Lu9/f;

    .line 64
    .line 65
    iget-object v6, v0, Lo9/s;->b:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v6}, Lzg/f;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v7, v2, Lo9/k;->a:Lu9/f$d;

    .line 72
    .line 73
    sget-object v8, Lia/o;->a:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v8, v9

    .line 84
    :goto_1
    iget-object v10, v0, Lo9/s;->b:Landroid/content/Context;

    .line 85
    .line 86
    const-string v11, "context"

    .line 87
    .line 88
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    iget v12, v12, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 104
    .line 105
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    if-eqz v12, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v13, v3

    .line 113
    :goto_2
    if-eqz v13, :cond_5

    .line 114
    .line 115
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v10}, Lia/k0;->b(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iget v12, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 128
    .line 129
    iget v13, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 130
    .line 131
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    int-to-float v12, v12

    .line 136
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 137
    .line 138
    div-float/2addr v12, v10

    .line 139
    float-to-int v10, v12

    .line 140
    :goto_3
    const/16 v12, 0x258

    .line 141
    .line 142
    if-lt v10, v12, :cond_6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move v4, v9

    .line 146
    :goto_4
    if-eqz v4, :cond_7

    .line 147
    .line 148
    const/4 v4, 0x5

    .line 149
    :goto_5
    move v10, v4

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    const/4 v4, 0x4

    .line 152
    goto :goto_5

    .line 153
    :goto_6
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 154
    .line 155
    const-string v9, "MANUFACTURER"

    .line 156
    .line 157
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 161
    .line 162
    const-string v9, "MODEL"

    .line 163
    .line 164
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v14, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 168
    .line 169
    const-string v9, "RELEASE"

    .line 170
    .line 171
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v15, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 175
    .line 176
    const-string v9, "DEVICE"

    .line 177
    .line 178
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v17

    .line 189
    iget-object v1, v0, Lo9/s;->b:Landroid/content/Context;

    .line 190
    .line 191
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget v9, v1, Landroid/util/DisplayMetrics;->xdpi:F

    .line 203
    .line 204
    iget v1, v1, Landroid/util/DisplayMetrics;->ydpi:F

    .line 205
    .line 206
    mul-float/2addr v9, v1

    .line 207
    move-object/from16 p1, v4

    .line 208
    .line 209
    float-to-double v3, v9

    .line 210
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    double-to-float v3, v3

    .line 215
    float-to-int v3, v3

    .line 216
    iget-object v4, v0, Lo9/s;->b:Landroid/content/Context;

    .line 217
    .line 218
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 230
    .line 231
    iget-boolean v9, v2, Lo9/k;->f:Z

    .line 232
    .line 233
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    const-string v13, "getLanguage(...)"

    .line 242
    .line 243
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v13, v2, Lo9/k;->c:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v1, v2, Lo9/k;->d:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v0, v2, Lo9/k;->e:Lia/h0;

    .line 251
    .line 252
    iget v0, v0, Lia/h0;->a:I

    .line 253
    .line 254
    sget-object v19, Lia/o;->a:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 255
    .line 256
    move/from16 v25, v0

    .line 257
    .line 258
    if-eqz v19, :cond_8

    .line 259
    .line 260
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object/from16 v24, v1

    .line 265
    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    const-string v1, "00000000-0000-0000-0000-000000000000"

    .line 269
    .line 270
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_9

    .line 275
    .line 276
    move-object/from16 v26, v0

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_8
    move-object/from16 v24, v1

    .line 280
    .line 281
    :cond_9
    const/16 v26, 0x0

    .line 282
    .line 283
    :goto_7
    iget-object v0, v2, Lo9/k;->b:Lu9/f$c;

    .line 284
    .line 285
    const/16 v28, 0x8

    .line 286
    .line 287
    const/16 v29, 0x0

    .line 288
    .line 289
    move/from16 v21, v9

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    move-object/from16 v23, v13

    .line 293
    .line 294
    const-string v13, "Android"

    .line 295
    .line 296
    const/16 v20, 0x1

    .line 297
    .line 298
    move-object/from16 v27, v0

    .line 299
    .line 300
    move/from16 v18, v3

    .line 301
    .line 302
    move/from16 v19, v4

    .line 303
    .line 304
    move-object/from16 v22, v11

    .line 305
    .line 306
    move-object/from16 v11, p1

    .line 307
    .line 308
    invoke-direct/range {v5 .. v29}, Lu9/f;-><init>(Ljava/lang/String;Lu9/f$d;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lu9/f$c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 309
    .line 310
    .line 311
    return-object v5
.end method
