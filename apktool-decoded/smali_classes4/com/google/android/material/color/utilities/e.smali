.class public final synthetic Lcom/google/android/material/color/utilities/e;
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
    iput p1, p0, Lcom/google/android/material/color/utilities/e;->a:I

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
    iget v0, p0, Lcom/google/android/material/color/utilities/e;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 18
    .line 19
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->primaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_2
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->primaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_3
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :pswitch_4
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 77
    .line 78
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :pswitch_5
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_6
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_7
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_8
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :pswitch_9
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_a
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralVariantPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/TonalPalette;->getKeyColor()Lcom/google/android/material/color/utilities/Hct;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/Hct;->getTone()D

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :pswitch_b
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralVariantPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_c
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_d
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralVariantPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_e
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_f
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    const-wide v0, 0x4051800000000000L    # 70.0

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_6
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 170
    .line 171
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_10
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->secondaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_11
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->primaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_12
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_7
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1

    .line 199
    :pswitch_13
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_14
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 203
    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_8
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 210
    .line 211
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :pswitch_15
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->errorPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_16
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_9
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 229
    .line 230
    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    :pswitch_17
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->tertiaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 236
    .line 237
    return-object p1

    .line 238
    :pswitch_18
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_a

    .line 243
    .line 244
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_a
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 251
    .line 252
    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_19
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->primaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 258
    .line 259
    return-object p1

    .line 260
    :pswitch_1a
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_b

    .line 265
    .line 266
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_b
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    return-object p1

    .line 279
    :pswitch_1b
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->secondaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_1c
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_d

    .line 287
    .line 288
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 289
    .line 290
    if-eqz p1, :cond_c

    .line 291
    .line 292
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_c
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    goto :goto_e

    .line 305
    :cond_d
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 306
    .line 307
    if-eqz p1, :cond_e

    .line 308
    .line 309
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_e
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 313
    .line 314
    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    :goto_e
    return-object p1

    .line 319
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
