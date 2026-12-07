.class public final synthetic Lcom/google/android/material/color/utilities/c;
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
    iput p1, p0, Lcom/google/android/material/color/utilities/c;->a:I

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/color/utilities/c;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->secondaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/TonalPalette;->getKeyColor()Lcom/google/android/material/color/utilities/Hct;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/Hct;->getTone()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->secondaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 39
    .line 40
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_2
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->tertiaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_3
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-wide v0, 0x4058800000000000L    # 98.0

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_4
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->primaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/TonalPalette;->getKeyColor()Lcom/google/android/material/color/utilities/Hct;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/Hct;->getTone()D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :pswitch_5
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->primaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_6
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :pswitch_7
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->primaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_8
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    .line 120
    .line 121
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_5

    .line 126
    :cond_4
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 134
    .line 135
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_5
    return-object p1

    .line 140
    :pswitch_9
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 148
    .line 149
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1

    .line 154
    :pswitch_a
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->tertiaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_b
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_7
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 167
    .line 168
    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :pswitch_c
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->secondaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_d
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_e
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_8
    const-wide/16 v0, 0x0

    .line 193
    .line 194
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    goto :goto_a

    .line 199
    :cond_9
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 200
    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_a
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 207
    .line 208
    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :goto_a
    return-object p1

    .line 213
    :pswitch_f
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->primaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_10
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralVariantPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_11
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_b

    .line 224
    .line 225
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_b
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    return-object p1

    .line 238
    :pswitch_12
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->tertiaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_13
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 242
    .line 243
    if-eqz p1, :cond_c

    .line 244
    .line 245
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_c
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1

    .line 258
    :pswitch_14
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->errorPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 259
    .line 260
    return-object p1

    .line 261
    :pswitch_15
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 262
    .line 263
    if-eqz p1, :cond_d

    .line 264
    .line 265
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 266
    .line 267
    goto :goto_d

    .line 268
    :cond_d
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 269
    .line 270
    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    return-object p1

    .line 275
    :pswitch_16
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralVariantPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_17
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 279
    .line 280
    if-eqz p1, :cond_e

    .line 281
    .line 282
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    goto :goto_e

    .line 288
    :cond_e
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 289
    .line 290
    :goto_e
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_18
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->errorPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 296
    .line 297
    return-object p1

    .line 298
    :pswitch_19
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 299
    .line 300
    if-eqz p1, :cond_f

    .line 301
    .line 302
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 303
    .line 304
    goto :goto_f

    .line 305
    :cond_f
    const-wide v0, 0x4055c00000000000L    # 87.0

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    return-object p1

    .line 315
    :pswitch_1a
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 316
    .line 317
    if-eqz p1, :cond_10

    .line 318
    .line 319
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    goto :goto_10

    .line 325
    :cond_10
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 326
    .line 327
    :goto_10
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    return-object p1

    .line 332
    :pswitch_1b
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 333
    .line 334
    return-object p1

    .line 335
    :pswitch_1c
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 336
    .line 337
    if-eqz p1, :cond_11

    .line 338
    .line 339
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 340
    .line 341
    goto :goto_11

    .line 342
    :cond_11
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 343
    .line 344
    :goto_11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    return-object p1

    .line 349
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
