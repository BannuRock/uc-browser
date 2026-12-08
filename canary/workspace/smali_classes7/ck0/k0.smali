.class public final Lck0/k0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lck0/k0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 7

    .line 1
    iget v0, p0, Lck0/k0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sub-float p1, v0, p1

    .line 9
    .line 10
    mul-float/2addr p1, p1

    .line 11
    sub-float/2addr v0, p1

    .line 12
    return v0

    .line 13
    :pswitch_0
    const/4 v0, 0x0

    .line 14
    cmpl-float v1, p1, v0

    .line 15
    .line 16
    const v2, 0x3f333333    # 0.7f

    .line 17
    .line 18
    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    cmpg-float v1, p1, v2

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sub-float/2addr p1, v2

    .line 27
    const v0, 0x3e99999a    # 0.3f

    .line 28
    .line 29
    .line 30
    div-float v0, p1, v0

    .line 31
    .line 32
    :goto_0
    return v0

    .line 33
    :pswitch_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34
    .line 35
    sub-float v1, p1, v6

    .line 36
    .line 37
    move v2, v1

    .line 38
    move v3, v1

    .line 39
    move v4, v1

    .line 40
    move v5, v1

    .line 41
    invoke-static/range {v1 .. v6}, Landroidx/core/util/a;->a(FFFFFF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :pswitch_2
    float-to-double v0, p1

    .line 47
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 48
    .line 49
    sub-double/2addr v0, v2

    .line 50
    double-to-float p1, v0

    .line 51
    mul-float v0, p1, p1

    .line 52
    .line 53
    const v1, 0x402ce6b0

    .line 54
    .line 55
    .line 56
    mul-float/2addr p1, v1

    .line 57
    const v1, 0x3fd9cd60

    .line 58
    .line 59
    .line 60
    add-float/2addr p1, v1

    .line 61
    mul-float/2addr p1, v0

    .line 62
    const/high16 v0, 0x3f800000    # 1.0f

    .line 63
    .line 64
    add-float/2addr p1, v0

    .line 65
    return p1

    .line 66
    :pswitch_3
    const/4 v0, 0x0

    .line 67
    cmpl-float v1, p1, v0

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    .line 74
    cmpl-float v1, p1, v0

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    float-to-double v1, v0

    .line 80
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 81
    .line 82
    mul-float/2addr v3, p1

    .line 83
    float-to-double v3, v3

    .line 84
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 85
    .line 86
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    mul-double/2addr v3, v1

    .line 91
    const v1, 0x3d99999a    # 0.075f

    .line 92
    .line 93
    .line 94
    sub-float/2addr p1, v1

    .line 95
    const v1, 0x40c90fdb

    .line 96
    .line 97
    .line 98
    mul-float/2addr p1, v1

    .line 99
    const v1, 0x3e99999a    # 0.3f

    .line 100
    .line 101
    .line 102
    div-float/2addr p1, v1

    .line 103
    float-to-double v1, p1

    .line 104
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    mul-double/2addr v1, v3

    .line 109
    float-to-double v3, v0

    .line 110
    add-double/2addr v1, v3

    .line 111
    double-to-float v0, v1

    .line 112
    :goto_1
    return v0

    .line 113
    :pswitch_4
    float-to-double v0, p1

    .line 114
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 115
    .line 116
    cmpl-double v0, v0, v2

    .line 117
    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 122
    .line 123
    mul-float/2addr p1, v0

    .line 124
    float-to-double v0, p1

    .line 125
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 126
    .line 127
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    neg-double v0, v0

    .line 132
    add-double/2addr v0, v2

    .line 133
    const-wide v2, 0x3ff004189374bc6aL    # 1.001

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    mul-double/2addr v2, v0

    .line 139
    :goto_2
    double-to-float p1, v2

    .line 140
    return p1

    .line 141
    :pswitch_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 142
    .line 143
    sub-float v0, p1, v5

    .line 144
    .line 145
    move v1, v0

    .line 146
    move v2, v0

    .line 147
    move v3, v0

    .line 148
    move v4, v0

    .line 149
    invoke-static/range {v0 .. v5}, Landroidx/core/util/a;->a(FFFFFF)F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    return p1

    .line 154
    :pswitch_6
    float-to-double v0, p1

    .line 155
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 156
    .line 157
    sub-double/2addr v0, v2

    .line 158
    double-to-float p1, v0

    .line 159
    mul-float v0, p1, p1

    .line 160
    .line 161
    const v1, 0x402ce6b0

    .line 162
    .line 163
    .line 164
    mul-float/2addr p1, v1

    .line 165
    const v1, 0x3fd9cd60

    .line 166
    .line 167
    .line 168
    add-float/2addr p1, v1

    .line 169
    mul-float/2addr p1, v0

    .line 170
    const/high16 v0, 0x3f800000    # 1.0f

    .line 171
    .line 172
    add-float/2addr p1, v0

    .line 173
    return p1

    .line 174
    :pswitch_7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 175
    .line 176
    sub-float v0, p1, v5

    .line 177
    .line 178
    move v1, v0

    .line 179
    move v2, v0

    .line 180
    move v3, v0

    .line 181
    move v4, v0

    .line 182
    invoke-static/range {v0 .. v5}, Landroidx/core/util/a;->a(FFFFFF)F

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    return p1

    .line 187
    :pswitch_8
    const/4 v0, 0x0

    .line 188
    cmpl-float v1, p1, v0

    .line 189
    .line 190
    if-nez v1, :cond_4

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 194
    .line 195
    cmpl-float v1, p1, v0

    .line 196
    .line 197
    if-nez v1, :cond_5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    float-to-double v1, v0

    .line 201
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 202
    .line 203
    mul-float/2addr v3, p1

    .line 204
    float-to-double v3, v3

    .line 205
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 206
    .line 207
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    mul-double/2addr v3, v1

    .line 212
    const v1, 0x3d99999a    # 0.075f

    .line 213
    .line 214
    .line 215
    sub-float/2addr p1, v1

    .line 216
    const v1, 0x40c90fdb

    .line 217
    .line 218
    .line 219
    mul-float/2addr p1, v1

    .line 220
    const v1, 0x3e99999a    # 0.3f

    .line 221
    .line 222
    .line 223
    div-float/2addr p1, v1

    .line 224
    float-to-double v1, p1

    .line 225
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v1

    .line 229
    mul-double/2addr v1, v3

    .line 230
    float-to-double v3, v0

    .line 231
    add-double/2addr v1, v3

    .line 232
    double-to-float v0, v1

    .line 233
    :goto_3
    return v0

    .line 234
    :pswitch_9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 235
    .line 236
    sub-float v1, p1, v6

    .line 237
    .line 238
    move v2, v1

    .line 239
    move v3, v1

    .line 240
    move v4, v1

    .line 241
    move v5, v1

    .line 242
    invoke-static/range {v1 .. v6}, Landroidx/core/util/a;->a(FFFFFF)F

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    return p1

    .line 247
    :pswitch_a
    const/high16 v5, 0x3f800000    # 1.0f

    .line 248
    .line 249
    sub-float v0, p1, v5

    .line 250
    .line 251
    move v1, v0

    .line 252
    move v2, v0

    .line 253
    move v3, v0

    .line 254
    move v4, v0

    .line 255
    invoke-static/range {v0 .. v5}, Landroidx/core/util/a;->a(FFFFFF)F

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    return p1

    .line 260
    :pswitch_b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 261
    .line 262
    sub-float v0, p1, v5

    .line 263
    .line 264
    move v1, v0

    .line 265
    move v2, v0

    .line 266
    move v3, v0

    .line 267
    move v4, v0

    .line 268
    invoke-static/range {v0 .. v5}, Landroidx/core/util/a;->a(FFFFFF)F

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    return p1

    .line 273
    :pswitch_c
    float-to-double v0, p1

    .line 274
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 275
    .line 276
    cmpl-double v0, v0, v2

    .line 277
    .line 278
    if-nez v0, :cond_6

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_6
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 282
    .line 283
    mul-float/2addr p1, v0

    .line 284
    float-to-double v0, p1

    .line 285
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 286
    .line 287
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 288
    .line 289
    .line 290
    move-result-wide v0

    .line 291
    neg-double v0, v0

    .line 292
    add-double/2addr v0, v2

    .line 293
    const-wide v2, 0x3ff004189374bc6aL    # 1.001

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    mul-double/2addr v2, v0

    .line 299
    :goto_4
    double-to-float p1, v2

    .line 300
    return p1

    .line 301
    :pswitch_d
    const/high16 v5, 0x3f800000    # 1.0f

    .line 302
    .line 303
    sub-float v0, p1, v5

    .line 304
    .line 305
    move v1, v0

    .line 306
    move v2, v0

    .line 307
    move v3, v0

    .line 308
    move v4, v0

    .line 309
    invoke-static/range {v0 .. v5}, Landroidx/core/util/a;->a(FFFFFF)F

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    return p1

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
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
