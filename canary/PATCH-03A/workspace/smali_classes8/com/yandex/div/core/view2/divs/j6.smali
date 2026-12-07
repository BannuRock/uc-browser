.class public abstract Lcom/yandex/div/core/view2/divs/j6;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(Lcom/yandex/div2/j6;ZLcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/j6;->e:Lcom/yandex/div/json/expressions/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/j6;->b:Lcom/yandex/div/json/expressions/b;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/yandex/div2/j6;->h:Lcom/yandex/div/json/expressions/b;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/j6$b;

    .line 12
    .line 13
    sget-object v2, Lcom/yandex/div/core/view2/divs/i6;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v2, v0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v0, v4, :cond_d

    .line 25
    .line 26
    const/high16 v5, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    if-eq v0, v6, :cond_7

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    if-eq v0, v7, :cond_6

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Double;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p0, v3

    .line 46
    :goto_0
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    double-to-float p0, v0

    .line 53
    invoke-static {p0, v2, v5}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Double;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object p0, v3

    .line 72
    :goto_1
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    double-to-float p0, v0

    .line 79
    invoke-static {p0, v2, v5}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_3
    :goto_2
    new-instance p0, Lcom/yandex/div/core/view2/animations/Fade;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    :cond_4
    invoke-direct {p0, v5}, Lcom/yandex/div/core/view2/animations/Fade;-><init>(F)V

    .line 96
    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move v4, v6

    .line 102
    :goto_3
    invoke-virtual {p0, v4}, Landroidx/transition/Visibility;->setMode(I)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_6
    return-object v3

    .line 107
    :cond_7
    if-eqz p1, :cond_9

    .line 108
    .line 109
    if-eqz p0, :cond_8

    .line 110
    .line 111
    invoke-virtual {p0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Double;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move-object p0, v3

    .line 119
    :goto_4
    if-eqz p0, :cond_b

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    double-to-float p0, p0

    .line 126
    invoke-static {p0, v2}, Lkotlin/ranges/f;->coerceAtLeast(FF)F

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto :goto_6

    .line 135
    :cond_9
    if-eqz v1, :cond_a

    .line 136
    .line 137
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/Double;

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_a
    move-object p0, v3

    .line 145
    :goto_5
    if-eqz p0, :cond_b

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 148
    .line 149
    .line 150
    move-result-wide p0

    .line 151
    double-to-float p0, p0

    .line 152
    invoke-static {p0, v2}, Lkotlin/ranges/f;->coerceAtLeast(FF)F

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :cond_b
    :goto_6
    new-instance v6, Lcom/yandex/div/core/view2/animations/Scale;

    .line 161
    .line 162
    if-eqz v3, :cond_c

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    :cond_c
    move v7, v5

    .line 169
    const/4 v10, 0x6

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    invoke-direct/range {v6 .. v11}, Lcom/yandex/div/core/view2/animations/Scale;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    return-object v6

    .line 177
    :cond_d
    if-eqz p1, :cond_f

    .line 178
    .line 179
    if-eqz p0, :cond_e

    .line 180
    .line 181
    invoke-virtual {p0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/j6;->b(Ljava/lang/Double;)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_7

    .line 200
    :cond_e
    move-object v0, v3

    .line 201
    goto :goto_7

    .line 202
    :cond_f
    if-eqz v1, :cond_e

    .line 203
    .line 204
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/j6;->b(Ljava/lang/Double;)Ljava/lang/Float;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_7
    if-eqz p1, :cond_11

    .line 223
    .line 224
    if-eqz v1, :cond_10

    .line 225
    .line 226
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    move-object v3, p0

    .line 231
    check-cast v3, Ljava/lang/Double;

    .line 232
    .line 233
    :cond_10
    invoke-static {v3}, Lcom/yandex/div/core/view2/divs/j6;->b(Ljava/lang/Double;)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    goto :goto_8

    .line 238
    :cond_11
    if-eqz p0, :cond_12

    .line 239
    .line 240
    invoke-virtual {p0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    move-object v3, p0

    .line 245
    check-cast v3, Ljava/lang/Double;

    .line 246
    .line 247
    :cond_12
    invoke-static {v3}, Lcom/yandex/div/core/view2/divs/j6;->b(Ljava/lang/Double;)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    :goto_8
    new-instance p1, Lcom/yandex/div/core/view2/animations/VerticalTranslation;

    .line 252
    .line 253
    if-eqz v0, :cond_13

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    goto :goto_9

    .line 260
    :cond_13
    const/high16 p2, -0x40800000    # -1.0f

    .line 261
    .line 262
    :goto_9
    if-eqz p0, :cond_14

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    :cond_14
    invoke-direct {p1, p2, v2}, Lcom/yandex/div/core/view2/animations/VerticalTranslation;-><init>(FF)V

    .line 269
    .line 270
    .line 271
    return-object p1
.end method

.method public static final b(Ljava/lang/Double;)Ljava/lang/Float;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    double-to-float p0, v0

    .line 8
    const/high16 v0, -0x40800000    # -1.0f

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method
