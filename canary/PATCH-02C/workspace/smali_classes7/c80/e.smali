.class public final synthetic Lc80/e;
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
    iput p1, p0, Lc80/e;->a:I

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
    .locals 3

    .line 1
    iget v0, p0, Lc80/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralVariantPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide v0, 0x4057800000000000L    # 94.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_1
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_2
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 36
    .line 37
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_3
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_4
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 60
    .line 61
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 69
    .line 70
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_5
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_6
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->errorPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_7
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 97
    .line 98
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_8
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->primaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_9
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->secondaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_a
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/TonalPalette;->getKeyColor()Lcom/google/android/material/color/utilities/Hct;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/Hct;->getTone()D

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :pswitch_b
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->tertiaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_c
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 136
    .line 137
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    const-wide v0, 0x4057c00000000000L    # 95.0

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1

    .line 154
    :pswitch_d
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_e
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 160
    .line 161
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 162
    .line 163
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :pswitch_f
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->secondaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_10
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 174
    .line 175
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 176
    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 183
    .line 184
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1

    .line 189
    :pswitch_11
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->primaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_12
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_13
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 200
    .line 201
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 202
    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_6
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 209
    .line 210
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1

    .line 215
    :pswitch_14
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 216
    .line 217
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralVariantPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_15
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 221
    .line 222
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 223
    .line 224
    if-eqz p1, :cond_7

    .line 225
    .line 226
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_7
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 230
    .line 231
    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    :pswitch_16
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_17
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 242
    .line 243
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 244
    .line 245
    if-eqz p1, :cond_8

    .line 246
    .line 247
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_8
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 251
    .line 252
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_18
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 258
    .line 259
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->secondaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 260
    .line 261
    return-object p1

    .line 262
    :pswitch_19
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 263
    .line 264
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 269
    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 273
    .line 274
    if-eqz p1, :cond_9

    .line 275
    .line 276
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 277
    .line 278
    :cond_9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    goto :goto_9

    .line 283
    :cond_a
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 284
    .line 285
    if-eqz p1, :cond_b

    .line 286
    .line 287
    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    .line 288
    .line 289
    :cond_b
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    :goto_9
    return-object p1

    .line 294
    :pswitch_1a
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 295
    .line 296
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->secondaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_1b
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 300
    .line 301
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->neutralPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 302
    .line 303
    return-object p1

    .line 304
    :pswitch_1c
    check-cast p1, Lcom/uc/browser/media2/player/config/a$e;

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/uc/browser/media2/player/config/a$e;->d()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    return-object p1

    .line 315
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
