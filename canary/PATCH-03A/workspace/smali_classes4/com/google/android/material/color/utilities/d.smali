.class public final synthetic Lcom/google/android/material/color/utilities/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/color/utilities/d;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/material/color/utilities/d;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 11
    .line 12
    iget-boolean v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    .line 20
    .line 21
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->primaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-boolean v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    iget-boolean v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 68
    .line 69
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_3
    return-object v1

    .line 74
    :pswitch_2
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->primaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_3
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 84
    .line 85
    iget-boolean v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const-wide v1, 0x4058800000000000L    # 98.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    return-object v1

    .line 102
    :pswitch_4
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_5
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 112
    .line 113
    iget-boolean v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    .line 121
    .line 122
    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    return-object v1

    .line 127
    :pswitch_6
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralVariantPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_7
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 137
    .line 138
    iget-object v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->tertiaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_8
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 144
    .line 145
    iget-boolean v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 156
    .line 157
    :goto_6
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    return-object v1

    .line 162
    :pswitch_9
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 167
    .line 168
    return-object v1

    .line 169
    :pswitch_a
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 172
    .line 173
    iget-boolean v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 174
    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    const-wide/high16 v1, 0x4031000000000000L    # 17.0

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_7
    const-wide/high16 v1, 0x4057000000000000L    # 92.0

    .line 181
    .line 182
    :goto_7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    return-object v1

    .line 187
    :pswitch_b
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_c
    move-object/from16 v1, p1

    .line 195
    .line 196
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 197
    .line 198
    iget-boolean v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 199
    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_8
    const-wide v1, 0x4058800000000000L    # 98.0

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    :goto_8
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    return-object v1

    .line 215
    :pswitch_d
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 218
    .line 219
    iget-object v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 220
    .line 221
    return-object v1

    .line 222
    :pswitch_e
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 225
    .line 226
    invoke-static {v1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->a(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_9

    .line 231
    .line 232
    iget-object v2, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->sourceColorHct:Lcom/google/android/material/color/utilities/Hct;

    .line 233
    .line 234
    invoke-static {v2, v1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->c(Lcom/google/android/material/color/utilities/Hct;Lcom/google/android/material/color/utilities/DynamicScheme;)D

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    goto :goto_b

    .line 243
    :cond_9
    iget-object v2, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->variant:Lcom/google/android/material/color/utilities/Variant;

    .line 244
    .line 245
    sget-object v3, Lcom/google/android/material/color/utilities/Variant;->MONOCHROME:Lcom/google/android/material/color/utilities/Variant;

    .line 246
    .line 247
    if-ne v2, v3, :cond_b

    .line 248
    .line 249
    iget-boolean v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 250
    .line 251
    if-eqz v1, :cond_a

    .line 252
    .line 253
    const-wide v1, 0x4055400000000000L    # 85.0

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_a
    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    .line 260
    .line 261
    :goto_9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    goto :goto_b

    .line 266
    :cond_b
    iget-boolean v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 267
    .line 268
    if-eqz v1, :cond_c

    .line 269
    .line 270
    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_c
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    :goto_a
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    :goto_b
    return-object v1

    .line 283
    :pswitch_f
    move-object/from16 v1, p1

    .line 284
    .line 285
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 286
    .line 287
    iget-object v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->primaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 288
    .line 289
    return-object v1

    .line 290
    :pswitch_10
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 293
    .line 294
    iget-boolean v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 295
    .line 296
    if-eqz v1, :cond_d

    .line 297
    .line 298
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_d
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    :goto_c
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    return-object v1

    .line 311
    :pswitch_11
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 314
    .line 315
    iget-boolean v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 316
    .line 317
    if-eqz v1, :cond_e

    .line 318
    .line 319
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_e
    const-wide v1, 0x3fbeb851eb851eb8L    # 0.12

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    :goto_d
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    return-object v1

    .line 335
    :pswitch_12
    move-object/from16 v1, p1

    .line 336
    .line 337
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 338
    .line 339
    iget-boolean v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 340
    .line 341
    if-eqz v1, :cond_f

    .line 342
    .line 343
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_f
    const-wide/16 v1, 0x0

    .line 347
    .line 348
    :goto_e
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    return-object v1

    .line 353
    :pswitch_13
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 356
    .line 357
    iget-object v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 358
    .line 359
    return-object v1

    .line 360
    :pswitch_14
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 363
    .line 364
    iget-object v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->tertiaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/google/android/material/color/utilities/TonalPalette;->getKeyColor()Lcom/google/android/material/color/utilities/Hct;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Lcom/google/android/material/color/utilities/Hct;->getTone()D

    .line 371
    .line 372
    .line 373
    move-result-wide v1

    .line 374
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    return-object v1

    .line 379
    :pswitch_15
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 382
    .line 383
    iget-object v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->tertiaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 384
    .line 385
    return-object v1

    .line 386
    :pswitch_16
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 389
    .line 390
    invoke-static {v1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_10

    .line 395
    .line 396
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_10
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 400
    .line 401
    :goto_f
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    return-object v1

    .line 406
    :pswitch_17
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 409
    .line 410
    iget-object v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->tertiaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 411
    .line 412
    return-object v1

    .line 413
    :pswitch_18
    move-object/from16 v1, p1

    .line 414
    .line 415
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 416
    .line 417
    iget-object v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 418
    .line 419
    return-object v1

    .line 420
    :pswitch_19
    move-object/from16 v1, p1

    .line 421
    .line 422
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 423
    .line 424
    iget-boolean v2, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 425
    .line 426
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 427
    .line 428
    if-eqz v2, :cond_11

    .line 429
    .line 430
    move-wide v11, v3

    .line 431
    goto :goto_10

    .line 432
    :cond_11
    const-wide v5, 0x4056800000000000L    # 90.0

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    move-wide v11, v5

    .line 438
    :goto_10
    iget-object v5, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->variant:Lcom/google/android/material/color/utilities/Variant;

    .line 439
    .line 440
    sget-object v6, Lcom/google/android/material/color/utilities/Variant;->MONOCHROME:Lcom/google/android/material/color/utilities/Variant;

    .line 441
    .line 442
    if-ne v5, v6, :cond_13

    .line 443
    .line 444
    if-eqz v2, :cond_12

    .line 445
    .line 446
    goto :goto_11

    .line 447
    :cond_12
    const-wide v3, 0x4055400000000000L    # 85.0

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    :goto_11
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    goto/16 :goto_16

    .line 457
    .line 458
    :cond_13
    invoke-static {v1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->a(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_14

    .line 463
    .line 464
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    goto/16 :goto_16

    .line 469
    .line 470
    :cond_14
    iget-object v2, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->secondaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 471
    .line 472
    invoke-virtual {v2}, Lcom/google/android/material/color/utilities/TonalPalette;->getHue()D

    .line 473
    .line 474
    .line 475
    move-result-wide v3

    .line 476
    iget-object v2, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->secondaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 477
    .line 478
    invoke-virtual {v2}, Lcom/google/android/material/color/utilities/TonalPalette;->getChroma()D

    .line 479
    .line 480
    .line 481
    move-result-wide v5

    .line 482
    iget-boolean v2, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 483
    .line 484
    move-wide v7, v3

    .line 485
    move-wide v9, v5

    .line 486
    invoke-static/range {v7 .. v12}, Lcom/google/android/material/color/utilities/Hct;->from(DDD)Lcom/google/android/material/color/utilities/Hct;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v3}, Lcom/google/android/material/color/utilities/Hct;->getChroma()D

    .line 491
    .line 492
    .line 493
    move-result-wide v9

    .line 494
    cmpg-double v4, v9, v5

    .line 495
    .line 496
    if-gez v4, :cond_1a

    .line 497
    .line 498
    invoke-virtual {v3}, Lcom/google/android/material/color/utilities/Hct;->getChroma()D

    .line 499
    .line 500
    .line 501
    move-result-wide v9

    .line 502
    move-wide/from16 v17, v9

    .line 503
    .line 504
    move-object v9, v3

    .line 505
    move-wide v3, v11

    .line 506
    move-wide/from16 v10, v17

    .line 507
    .line 508
    :goto_12
    invoke-virtual {v9}, Lcom/google/android/material/color/utilities/Hct;->getChroma()D

    .line 509
    .line 510
    .line 511
    move-result-wide v12

    .line 512
    cmpg-double v12, v12, v5

    .line 513
    .line 514
    if-gez v12, :cond_19

    .line 515
    .line 516
    if-nez v2, :cond_15

    .line 517
    .line 518
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 519
    .line 520
    goto :goto_13

    .line 521
    :cond_15
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 522
    .line 523
    :goto_13
    add-double/2addr v3, v12

    .line 524
    move-wide/from16 v17, v7

    .line 525
    .line 526
    move-wide v7, v3

    .line 527
    move-wide/from16 v3, v17

    .line 528
    .line 529
    invoke-static/range {v3 .. v8}, Lcom/google/android/material/color/utilities/Hct;->from(DDD)Lcom/google/android/material/color/utilities/Hct;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    move-wide v13, v5

    .line 534
    move-wide v5, v3

    .line 535
    invoke-virtual {v12}, Lcom/google/android/material/color/utilities/Hct;->getChroma()D

    .line 536
    .line 537
    .line 538
    move-result-wide v3

    .line 539
    cmpl-double v3, v10, v3

    .line 540
    .line 541
    if-lez v3, :cond_16

    .line 542
    .line 543
    goto :goto_14

    .line 544
    :cond_16
    invoke-virtual {v12}, Lcom/google/android/material/color/utilities/Hct;->getChroma()D

    .line 545
    .line 546
    .line 547
    move-result-wide v3

    .line 548
    sub-double/2addr v3, v13

    .line 549
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 550
    .line 551
    .line 552
    move-result-wide v3

    .line 553
    const-wide v15, 0x3fd999999999999aL    # 0.4

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    cmpg-double v3, v3, v15

    .line 559
    .line 560
    if-gez v3, :cond_17

    .line 561
    .line 562
    :goto_14
    move-wide v11, v7

    .line 563
    goto :goto_15

    .line 564
    :cond_17
    invoke-virtual {v12}, Lcom/google/android/material/color/utilities/Hct;->getChroma()D

    .line 565
    .line 566
    .line 567
    move-result-wide v3

    .line 568
    sub-double/2addr v3, v13

    .line 569
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 570
    .line 571
    .line 572
    move-result-wide v3

    .line 573
    invoke-virtual {v9}, Lcom/google/android/material/color/utilities/Hct;->getChroma()D

    .line 574
    .line 575
    .line 576
    move-result-wide v15

    .line 577
    sub-double/2addr v15, v13

    .line 578
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 579
    .line 580
    .line 581
    move-result-wide v15

    .line 582
    cmpg-double v3, v3, v15

    .line 583
    .line 584
    if-gez v3, :cond_18

    .line 585
    .line 586
    move-object v9, v12

    .line 587
    :cond_18
    invoke-virtual {v12}, Lcom/google/android/material/color/utilities/Hct;->getChroma()D

    .line 588
    .line 589
    .line 590
    move-result-wide v3

    .line 591
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 592
    .line 593
    .line 594
    move-result-wide v10

    .line 595
    move-wide v3, v7

    .line 596
    move-wide v7, v5

    .line 597
    move-wide v5, v13

    .line 598
    goto :goto_12

    .line 599
    :cond_19
    move-wide v11, v3

    .line 600
    :cond_1a
    :goto_15
    iget-object v2, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->secondaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 601
    .line 602
    invoke-virtual {v2, v11, v12}, Lcom/google/android/material/color/utilities/TonalPalette;->getHct(D)Lcom/google/android/material/color/utilities/Hct;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-static {v2, v1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->c(Lcom/google/android/material/color/utilities/Hct;Lcom/google/android/material/color/utilities/DynamicScheme;)D

    .line 607
    .line 608
    .line 609
    move-result-wide v1

    .line 610
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    :goto_16
    return-object v1

    .line 615
    :pswitch_1a
    move-object/from16 v1, p1

    .line 616
    .line 617
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 618
    .line 619
    iget-object v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->secondaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 620
    .line 621
    return-object v1

    .line 622
    :pswitch_1b
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 625
    .line 626
    iget-boolean v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 627
    .line 628
    if-eqz v1, :cond_1b

    .line 629
    .line 630
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 631
    .line 632
    goto :goto_17

    .line 633
    :cond_1b
    const-wide/high16 v1, 0x4058000000000000L    # 96.0

    .line 634
    .line 635
    :goto_17
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    return-object v1

    .line 640
    :pswitch_1c
    move-object/from16 v1, p1

    .line 641
    .line 642
    check-cast v1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 643
    .line 644
    iget-object v1, v1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 645
    .line 646
    return-object v1

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
