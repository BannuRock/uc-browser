.class public final synthetic Lcom/google/android/material/color/utilities/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/color/utilities/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/material/color/utilities/b;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->primaryFixedDim()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance v0, Lcom/google/android/material/color/utilities/ToneDeltaPair;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->secondaryFixed()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->secondaryFixedDim()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->LIGHTER:Lcom/google/android/material/color/utilities/TonePolarity;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 31
    .line 32
    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/ToneDeltaPair;-><init>(Lcom/google/android/material/color/utilities/DynamicColor;Lcom/google/android/material/color/utilities/DynamicColor;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->inverseSurface()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->primary()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_3
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->background()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_4
    new-instance v0, Lcom/google/android/material/color/utilities/ToneDeltaPair;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->primaryContainer()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->primary()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->NEARER:Lcom/google/android/material/color/utilities/TonePolarity;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 73
    .line 74
    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/ToneDeltaPair;-><init>(Lcom/google/android/material/color/utilities/DynamicColor;Lcom/google/android/material/color/utilities/DynamicColor;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_5
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->tertiaryFixed()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :pswitch_6
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->tertiaryFixedDim()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_7
    new-instance v0, Lcom/google/android/material/color/utilities/ToneDeltaPair;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->secondaryContainer()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->secondary()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->NEARER:Lcom/google/android/material/color/utilities/TonePolarity;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 108
    .line 109
    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/ToneDeltaPair;-><init>(Lcom/google/android/material/color/utilities/DynamicColor;Lcom/google/android/material/color/utilities/DynamicColor;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_8
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->tertiaryFixed()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :pswitch_9
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->tertiaryFixedDim()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_a
    new-instance v0, Lcom/google/android/material/color/utilities/ToneDeltaPair;

    .line 128
    .line 129
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->tertiaryContainer()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->tertiary()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->NEARER:Lcom/google/android/material/color/utilities/TonePolarity;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 143
    .line 144
    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/ToneDeltaPair;-><init>(Lcom/google/android/material/color/utilities/DynamicColor;Lcom/google/android/material/color/utilities/DynamicColor;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_b
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->secondaryFixed()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :pswitch_c
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->secondaryFixedDim()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :pswitch_d
    new-instance v0, Lcom/google/android/material/color/utilities/ToneDeltaPair;

    .line 163
    .line 164
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->primaryContainer()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->primary()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->NEARER:Lcom/google/android/material/color/utilities/TonePolarity;

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 178
    .line 179
    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/ToneDeltaPair;-><init>(Lcom/google/android/material/color/utilities/DynamicColor;Lcom/google/android/material/color/utilities/DynamicColor;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_e
    new-instance v0, Lcom/google/android/material/color/utilities/ToneDeltaPair;

    .line 184
    .line 185
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->tertiaryFixed()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->tertiaryFixedDim()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->LIGHTER:Lcom/google/android/material/color/utilities/TonePolarity;

    .line 196
    .line 197
    const/4 v6, 0x1

    .line 198
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 199
    .line 200
    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/ToneDeltaPair;-><init>(Lcom/google/android/material/color/utilities/DynamicColor;Lcom/google/android/material/color/utilities/DynamicColor;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_f
    new-instance v0, Lcom/google/android/material/color/utilities/ToneDeltaPair;

    .line 205
    .line 206
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->errorContainer()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->error()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->NEARER:Lcom/google/android/material/color/utilities/TonePolarity;

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 220
    .line 221
    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/ToneDeltaPair;-><init>(Lcom/google/android/material/color/utilities/DynamicColor;Lcom/google/android/material/color/utilities/DynamicColor;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_10
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->errorContainer()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    return-object p1

    .line 232
    :pswitch_11
    new-instance v0, Lcom/google/android/material/color/utilities/ToneDeltaPair;

    .line 233
    .line 234
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->errorContainer()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->error()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->NEARER:Lcom/google/android/material/color/utilities/TonePolarity;

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 248
    .line 249
    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/ToneDeltaPair;-><init>(Lcom/google/android/material/color/utilities/DynamicColor;Lcom/google/android/material/color/utilities/DynamicColor;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_12
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->primaryFixed()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    return-object p1

    .line 260
    :pswitch_13
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->primaryFixedDim()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    return-object p1

    .line 267
    :pswitch_14
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->secondaryContainer()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    return-object p1

    .line 274
    :pswitch_15
    iget-object v0, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->a(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_1

    .line 284
    .line 285
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 286
    .line 287
    if-eqz p1, :cond_0

    .line 288
    .line 289
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 296
    .line 297
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    goto :goto_1

    .line 302
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->secondaryContainer()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Lcom/google/android/material/color/utilities/DynamicColor;->tone:Ljava/util/function/Function;

    .line 307
    .line 308
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Ljava/lang/Double;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 315
    .line 316
    .line 317
    move-result-wide v0

    .line 318
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 319
    .line 320
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/material/color/utilities/DynamicColor;->foregroundTone(DD)D

    .line 321
    .line 322
    .line 323
    move-result-wide v0

    .line 324
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    :goto_1
    return-object p1

    .line 329
    :pswitch_16
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->tertiaryContainer()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    return-object p1

    .line 336
    :pswitch_17
    iget-object v0, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_3

    .line 346
    .line 347
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 348
    .line 349
    if-eqz p1, :cond_2

    .line 350
    .line 351
    const-wide/16 v0, 0x0

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_2
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 355
    .line 356
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    goto :goto_4

    .line 361
    :cond_3
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->a(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_5

    .line 366
    .line 367
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 368
    .line 369
    if-eqz p1, :cond_4

    .line 370
    .line 371
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_4
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 378
    .line 379
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    goto :goto_4

    .line 384
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->tertiaryContainer()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iget-object v0, v0, Lcom/google/android/material/color/utilities/DynamicColor;->tone:Ljava/util/function/Function;

    .line 389
    .line 390
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, Ljava/lang/Double;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 397
    .line 398
    .line 399
    move-result-wide v0

    .line 400
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 401
    .line 402
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/material/color/utilities/DynamicColor;->foregroundTone(DD)D

    .line 403
    .line 404
    .line 405
    move-result-wide v0

    .line 406
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    :goto_4
    return-object p1

    .line 411
    :pswitch_18
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 412
    .line 413
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->inverseSurface()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    return-object p1

    .line 418
    :pswitch_19
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 419
    .line 420
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->secondaryFixed()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    return-object p1

    .line 425
    :pswitch_1a
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 426
    .line 427
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->secondaryFixedDim()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    return-object p1

    .line 432
    :pswitch_1b
    new-instance v0, Lcom/google/android/material/color/utilities/ToneDeltaPair;

    .line 433
    .line 434
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 435
    .line 436
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->secondaryContainer()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->secondary()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    sget-object v5, Lcom/google/android/material/color/utilities/TonePolarity;->NEARER:Lcom/google/android/material/color/utilities/TonePolarity;

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 448
    .line 449
    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/color/utilities/ToneDeltaPair;-><init>(Lcom/google/android/material/color/utilities/DynamicColor;Lcom/google/android/material/color/utilities/DynamicColor;DLcom/google/android/material/color/utilities/TonePolarity;Z)V

    .line 450
    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_1c
    iget-object p1, p0, Lcom/google/android/material/color/utilities/b;->b:Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 454
    .line 455
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->secondary()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    return-object p1

    .line 460
    nop

    .line 461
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
