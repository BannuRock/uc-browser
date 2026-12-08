.class public abstract synthetic Lcom/yandex/div/core/view2/divs/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I

.field public static final synthetic e:[I

.field public static final synthetic f:[I

.field public static final synthetic g:[I

.field public static final synthetic h:[I

.field public static final synthetic i:[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/yandex/div2/cn;->values()[Lcom/yandex/div2/cn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/yandex/div2/cn;->w:Lcom/yandex/div2/cn;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/4 v2, 0x2

    .line 18
    :try_start_1
    sget-object v3, Lcom/yandex/div2/cn;->x:Lcom/yandex/div2/cn;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    const/4 v3, 0x3

    .line 27
    :try_start_2
    sget-object v4, Lcom/yandex/div2/cn;->y:Lcom/yandex/div2/cn;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    sput-object v0, Lcom/yandex/div/core/view2/divs/a;->a:[I

    .line 36
    .line 37
    invoke-static {}, Lcom/yandex/div2/f6;->values()[Lcom/yandex/div2/f6;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v0, v0

    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    :try_start_3
    sget-object v4, Lcom/yandex/div2/f6;->w:Lcom/yandex/div2/f6;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    aput v1, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    :try_start_4
    sget-object v4, Lcom/yandex/div2/f6;->x:Lcom/yandex/div2/f6;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    aput v2, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 59
    .line 60
    :catch_4
    :try_start_5
    sget-object v4, Lcom/yandex/div2/f6;->y:Lcom/yandex/div2/f6;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    aput v3, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 67
    .line 68
    :catch_5
    const/4 v4, 0x4

    .line 69
    :try_start_6
    sget-object v5, Lcom/yandex/div2/f6;->z:Lcom/yandex/div2/f6;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    aput v4, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 76
    .line 77
    :catch_6
    const/4 v5, 0x5

    .line 78
    :try_start_7
    sget-object v6, Lcom/yandex/div2/f6;->A:Lcom/yandex/div2/f6;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    aput v5, v0, v6
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 85
    .line 86
    :catch_7
    sput-object v0, Lcom/yandex/div/core/view2/divs/a;->b:[I

    .line 87
    .line 88
    invoke-static {}, Lcom/yandex/div2/i6;->values()[Lcom/yandex/div2/i6;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    array-length v0, v0

    .line 93
    new-array v0, v0, [I

    .line 94
    .line 95
    :try_start_8
    sget-object v6, Lcom/yandex/div2/i6;->w:Lcom/yandex/div2/i6;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    aput v1, v0, v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 102
    .line 103
    :catch_8
    :try_start_9
    sget-object v6, Lcom/yandex/div2/i6;->x:Lcom/yandex/div2/i6;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    aput v2, v0, v6
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 110
    .line 111
    :catch_9
    :try_start_a
    sget-object v6, Lcom/yandex/div2/i6;->y:Lcom/yandex/div2/i6;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    aput v3, v0, v6
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 118
    .line 119
    :catch_a
    sput-object v0, Lcom/yandex/div/core/view2/divs/a;->c:[I

    .line 120
    .line 121
    invoke-static {}, Lcom/yandex/div2/i9;->values()[Lcom/yandex/div2/i9;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    array-length v0, v0

    .line 126
    new-array v0, v0, [I

    .line 127
    .line 128
    :try_start_b
    sget-object v6, Lcom/yandex/div2/i9;->w:Lcom/yandex/div2/i9;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    aput v1, v0, v6
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 135
    .line 136
    :catch_b
    :try_start_c
    sget-object v6, Lcom/yandex/div2/i9;->x:Lcom/yandex/div2/i9;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    aput v2, v0, v6
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 143
    .line 144
    :catch_c
    :try_start_d
    sget-object v6, Lcom/yandex/div2/i9;->y:Lcom/yandex/div2/i9;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    aput v3, v0, v6
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 151
    .line 152
    :catch_d
    :try_start_e
    sget-object v6, Lcom/yandex/div2/i9;->z:Lcom/yandex/div2/i9;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    aput v4, v0, v6
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 159
    .line 160
    :catch_e
    :try_start_f
    sget-object v6, Lcom/yandex/div2/i9;->A:Lcom/yandex/div2/i9;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    aput v5, v0, v6
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 167
    .line 168
    :catch_f
    const/4 v6, 0x6

    .line 169
    :try_start_10
    sget-object v7, Lcom/yandex/div2/i9;->C:Lcom/yandex/div2/i9;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    aput v6, v0, v7
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 176
    .line 177
    :catch_10
    const/4 v7, 0x7

    .line 178
    :try_start_11
    sget-object v8, Lcom/yandex/div2/i9;->B:Lcom/yandex/div2/i9;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    aput v7, v0, v8
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 185
    .line 186
    :catch_11
    :try_start_12
    sget-object v8, Lcom/yandex/div2/i9;->D:Lcom/yandex/div2/i9;

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    const/16 v9, 0x8

    .line 193
    .line 194
    aput v9, v0, v8
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 195
    .line 196
    :catch_12
    sput-object v0, Lcom/yandex/div/core/view2/divs/a;->d:[I

    .line 197
    .line 198
    invoke-static {}, Lcom/yandex/div2/l9;->values()[Lcom/yandex/div2/l9;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    array-length v0, v0

    .line 203
    new-array v0, v0, [I

    .line 204
    .line 205
    :try_start_13
    sget-object v8, Lcom/yandex/div2/l9;->w:Lcom/yandex/div2/l9;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    aput v1, v0, v8
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 212
    .line 213
    :catch_13
    :try_start_14
    sget-object v8, Lcom/yandex/div2/l9;->x:Lcom/yandex/div2/l9;

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    aput v2, v0, v8
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 220
    .line 221
    :catch_14
    :try_start_15
    sget-object v8, Lcom/yandex/div2/l9;->y:Lcom/yandex/div2/l9;

    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    aput v3, v0, v8
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 228
    .line 229
    :catch_15
    :try_start_16
    sget-object v8, Lcom/yandex/div2/l9;->B:Lcom/yandex/div2/l9;

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    aput v4, v0, v8
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 236
    .line 237
    :catch_16
    :try_start_17
    sget-object v8, Lcom/yandex/div2/l9;->A:Lcom/yandex/div2/l9;

    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    aput v5, v0, v8
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 244
    .line 245
    :catch_17
    :try_start_18
    sget-object v8, Lcom/yandex/div2/l9;->C:Lcom/yandex/div2/l9;

    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    aput v6, v0, v8
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 252
    .line 253
    :catch_18
    :try_start_19
    sget-object v8, Lcom/yandex/div2/l9;->z:Lcom/yandex/div2/l9;

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    aput v7, v0, v8
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 260
    .line 261
    :catch_19
    sput-object v0, Lcom/yandex/div/core/view2/divs/a;->e:[I

    .line 262
    .line 263
    invoke-static {}, Lcom/yandex/div2/de;->values()[Lcom/yandex/div2/de;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    array-length v0, v0

    .line 268
    new-array v0, v0, [I

    .line 269
    .line 270
    :try_start_1a
    sget-object v7, Lcom/yandex/div2/de;->w:Lcom/yandex/div2/de;

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    aput v1, v0, v7
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 277
    .line 278
    :catch_1a
    :try_start_1b
    sget-object v7, Lcom/yandex/div2/de;->y:Lcom/yandex/div2/de;

    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    aput v2, v0, v7
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 285
    .line 286
    :catch_1b
    :try_start_1c
    sget-object v7, Lcom/yandex/div2/de;->z:Lcom/yandex/div2/de;

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    aput v3, v0, v7
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 293
    .line 294
    :catch_1c
    :try_start_1d
    sget-object v7, Lcom/yandex/div2/de;->x:Lcom/yandex/div2/de;

    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    aput v4, v0, v7
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 301
    .line 302
    :catch_1d
    sput-object v0, Lcom/yandex/div/core/view2/divs/a;->f:[I

    .line 303
    .line 304
    invoke-static {}, Lcom/yandex/div2/up;->values()[Lcom/yandex/div2/up;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    array-length v0, v0

    .line 309
    new-array v0, v0, [I

    .line 310
    .line 311
    :try_start_1e
    sget-object v7, Lcom/yandex/div2/up;->w:Lcom/yandex/div2/up;

    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    aput v1, v0, v7
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 318
    .line 319
    :catch_1e
    :try_start_1f
    sget-object v7, Lcom/yandex/div2/up;->x:Lcom/yandex/div2/up;

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    aput v2, v0, v7
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 326
    .line 327
    :catch_1f
    :try_start_20
    sget-object v7, Lcom/yandex/div2/up;->z:Lcom/yandex/div2/up;

    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    aput v3, v0, v7
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 334
    .line 335
    :catch_20
    :try_start_21
    sget-object v7, Lcom/yandex/div2/up;->y:Lcom/yandex/div2/up;

    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    aput v4, v0, v7
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 342
    .line 343
    :catch_21
    sput-object v0, Lcom/yandex/div/core/view2/divs/a;->g:[I

    .line 344
    .line 345
    invoke-static {}, Lcom/yandex/div2/t7;->values()[Lcom/yandex/div2/t7;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    array-length v0, v0

    .line 350
    new-array v0, v0, [I

    .line 351
    .line 352
    :try_start_22
    sget-object v7, Lcom/yandex/div2/t7;->w:Lcom/yandex/div2/t7;

    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    aput v1, v0, v7
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 359
    .line 360
    :catch_22
    :try_start_23
    sget-object v7, Lcom/yandex/div2/t7;->x:Lcom/yandex/div2/t7;

    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    aput v2, v0, v7
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 367
    .line 368
    :catch_23
    :try_start_24
    sget-object v7, Lcom/yandex/div2/t7;->y:Lcom/yandex/div2/t7;

    .line 369
    .line 370
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    aput v3, v0, v7
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 375
    .line 376
    :catch_24
    :try_start_25
    sget-object v7, Lcom/yandex/div2/t7;->z:Lcom/yandex/div2/t7;

    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    aput v4, v0, v7
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 383
    .line 384
    :catch_25
    :try_start_26
    sget-object v7, Lcom/yandex/div2/t7;->A:Lcom/yandex/div2/t7;

    .line 385
    .line 386
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    aput v5, v0, v7
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    .line 391
    .line 392
    :catch_26
    :try_start_27
    sget-object v5, Lcom/yandex/div2/t7;->B:Lcom/yandex/div2/t7;

    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    aput v6, v0, v5
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    .line 399
    .line 400
    :catch_27
    sput-object v0, Lcom/yandex/div/core/view2/divs/a;->h:[I

    .line 401
    .line 402
    invoke-static {}, Lcom/yandex/div2/uc;->values()[Lcom/yandex/div2/uc;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    array-length v0, v0

    .line 407
    new-array v0, v0, [I

    .line 408
    .line 409
    :try_start_28
    sget-object v5, Lcom/yandex/div2/uc;->w:Lcom/yandex/div2/uc;

    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    aput v1, v0, v5
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    .line 416
    .line 417
    :catch_28
    :try_start_29
    sget-object v1, Lcom/yandex/div2/uc;->y:Lcom/yandex/div2/uc;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    aput v2, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    .line 424
    .line 425
    :catch_29
    :try_start_2a
    sget-object v1, Lcom/yandex/div2/uc;->x:Lcom/yandex/div2/uc;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    aput v3, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    .line 432
    .line 433
    :catch_2a
    :try_start_2b
    sget-object v1, Lcom/yandex/div2/uc;->z:Lcom/yandex/div2/uc;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    aput v4, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    .line 440
    .line 441
    :catch_2b
    sput-object v0, Lcom/yandex/div/core/view2/divs/a;->i:[I

    .line 442
    .line 443
    return-void
.end method
