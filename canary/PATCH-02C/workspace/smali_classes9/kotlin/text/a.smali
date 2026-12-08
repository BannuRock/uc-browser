.class public final enum Lkotlin/text/a;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/text/a$a;
    }
.end annotation


# static fields
.field public static final n:Lkotlin/text/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic u:[Lkotlin/text/a;

.field public static final synthetic v:Lkotlin/enums/EnumEntries;


# instance fields
.field private final code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v1, Lkotlin/text/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "Cn"

    .line 5
    .line 6
    const-string v3, "UNASSIGNED"

    .line 7
    .line 8
    invoke-direct {v1, v3, v0, v0, v2}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lkotlin/text/a;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string v3, "Lu"

    .line 15
    .line 16
    const-string v4, "UPPERCASE_LETTER"

    .line 17
    .line 18
    invoke-direct {v2, v4, v0, v0, v3}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lkotlin/text/a;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string v4, "Ll"

    .line 25
    .line 26
    const-string v5, "LOWERCASE_LETTER"

    .line 27
    .line 28
    invoke-direct {v3, v5, v0, v0, v4}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lkotlin/text/a;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    const-string v5, "Lt"

    .line 35
    .line 36
    const-string v6, "TITLECASE_LETTER"

    .line 37
    .line 38
    invoke-direct {v4, v6, v0, v0, v5}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lkotlin/text/a;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    const-string v6, "Lm"

    .line 45
    .line 46
    const-string v7, "MODIFIER_LETTER"

    .line 47
    .line 48
    invoke-direct {v5, v7, v0, v0, v6}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lkotlin/text/a;

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    const-string v7, "Lo"

    .line 55
    .line 56
    const-string v8, "OTHER_LETTER"

    .line 57
    .line 58
    invoke-direct {v6, v8, v0, v0, v7}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lkotlin/text/a;

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    const-string v8, "Mn"

    .line 65
    .line 66
    const-string v9, "NON_SPACING_MARK"

    .line 67
    .line 68
    invoke-direct {v7, v9, v0, v0, v8}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lkotlin/text/a;

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    const-string v9, "Me"

    .line 75
    .line 76
    const-string v10, "ENCLOSING_MARK"

    .line 77
    .line 78
    invoke-direct {v8, v10, v0, v0, v9}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Lkotlin/text/a;

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    const-string v10, "Mc"

    .line 86
    .line 87
    const-string v11, "COMBINING_SPACING_MARK"

    .line 88
    .line 89
    invoke-direct {v9, v11, v0, v0, v10}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Lkotlin/text/a;

    .line 93
    .line 94
    const/16 v0, 0x9

    .line 95
    .line 96
    const-string v11, "Nd"

    .line 97
    .line 98
    const-string v12, "DECIMAL_DIGIT_NUMBER"

    .line 99
    .line 100
    invoke-direct {v10, v12, v0, v0, v11}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Lkotlin/text/a;

    .line 104
    .line 105
    const/16 v0, 0xa

    .line 106
    .line 107
    const-string v12, "Nl"

    .line 108
    .line 109
    const-string v13, "LETTER_NUMBER"

    .line 110
    .line 111
    invoke-direct {v11, v13, v0, v0, v12}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v12, Lkotlin/text/a;

    .line 115
    .line 116
    const/16 v0, 0xb

    .line 117
    .line 118
    const-string v13, "No"

    .line 119
    .line 120
    const-string v14, "OTHER_NUMBER"

    .line 121
    .line 122
    invoke-direct {v12, v14, v0, v0, v13}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v13, Lkotlin/text/a;

    .line 126
    .line 127
    const/16 v0, 0xc

    .line 128
    .line 129
    const-string v14, "Zs"

    .line 130
    .line 131
    const-string v15, "SPACE_SEPARATOR"

    .line 132
    .line 133
    invoke-direct {v13, v15, v0, v0, v14}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v14, Lkotlin/text/a;

    .line 137
    .line 138
    const/16 v0, 0xd

    .line 139
    .line 140
    const-string v15, "Zl"

    .line 141
    .line 142
    move-object/from16 v16, v1

    .line 143
    .line 144
    const-string v1, "LINE_SEPARATOR"

    .line 145
    .line 146
    invoke-direct {v14, v1, v0, v0, v15}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v15, Lkotlin/text/a;

    .line 150
    .line 151
    const/16 v0, 0xe

    .line 152
    .line 153
    const-string v1, "Zp"

    .line 154
    .line 155
    move-object/from16 v17, v2

    .line 156
    .line 157
    const-string v2, "PARAGRAPH_SEPARATOR"

    .line 158
    .line 159
    invoke-direct {v15, v2, v0, v0, v1}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lkotlin/text/a;

    .line 163
    .line 164
    const/16 v1, 0xf

    .line 165
    .line 166
    const-string v2, "Cc"

    .line 167
    .line 168
    move-object/from16 v18, v3

    .line 169
    .line 170
    const-string v3, "CONTROL"

    .line 171
    .line 172
    invoke-direct {v0, v3, v1, v1, v2}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lkotlin/text/a;

    .line 176
    .line 177
    const/16 v2, 0x10

    .line 178
    .line 179
    const-string v3, "Cf"

    .line 180
    .line 181
    move-object/from16 v19, v0

    .line 182
    .line 183
    const-string v0, "FORMAT"

    .line 184
    .line 185
    invoke-direct {v1, v0, v2, v2, v3}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lkotlin/text/a;

    .line 189
    .line 190
    const-string v2, "Co"

    .line 191
    .line 192
    const-string v3, "PRIVATE_USE"

    .line 193
    .line 194
    move-object/from16 v20, v1

    .line 195
    .line 196
    const/16 v1, 0x11

    .line 197
    .line 198
    move-object/from16 v21, v4

    .line 199
    .line 200
    const/16 v4, 0x12

    .line 201
    .line 202
    invoke-direct {v0, v3, v1, v4, v2}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lkotlin/text/a;

    .line 206
    .line 207
    const-string v2, "Cs"

    .line 208
    .line 209
    const-string v3, "SURROGATE"

    .line 210
    .line 211
    move-object/from16 v22, v0

    .line 212
    .line 213
    const/16 v0, 0x13

    .line 214
    .line 215
    invoke-direct {v1, v3, v4, v0, v2}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lkotlin/text/a;

    .line 219
    .line 220
    const-string v3, "Pd"

    .line 221
    .line 222
    const-string v4, "DASH_PUNCTUATION"

    .line 223
    .line 224
    move-object/from16 v23, v1

    .line 225
    .line 226
    const/16 v1, 0x14

    .line 227
    .line 228
    invoke-direct {v2, v4, v0, v1, v3}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Lkotlin/text/a;

    .line 232
    .line 233
    const-string v3, "Ps"

    .line 234
    .line 235
    const-string v4, "START_PUNCTUATION"

    .line 236
    .line 237
    move-object/from16 v24, v2

    .line 238
    .line 239
    const/16 v2, 0x15

    .line 240
    .line 241
    invoke-direct {v0, v4, v1, v2, v3}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lkotlin/text/a;

    .line 245
    .line 246
    const-string v3, "Pe"

    .line 247
    .line 248
    const-string v4, "END_PUNCTUATION"

    .line 249
    .line 250
    move-object/from16 v25, v0

    .line 251
    .line 252
    const/16 v0, 0x16

    .line 253
    .line 254
    invoke-direct {v1, v4, v2, v0, v3}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v2, Lkotlin/text/a;

    .line 258
    .line 259
    const-string v3, "Pc"

    .line 260
    .line 261
    const-string v4, "CONNECTOR_PUNCTUATION"

    .line 262
    .line 263
    move-object/from16 v26, v1

    .line 264
    .line 265
    const/16 v1, 0x17

    .line 266
    .line 267
    invoke-direct {v2, v4, v0, v1, v3}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Lkotlin/text/a;

    .line 271
    .line 272
    const-string v3, "Po"

    .line 273
    .line 274
    const-string v4, "OTHER_PUNCTUATION"

    .line 275
    .line 276
    move-object/from16 v27, v2

    .line 277
    .line 278
    const/16 v2, 0x18

    .line 279
    .line 280
    invoke-direct {v0, v4, v1, v2, v3}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lkotlin/text/a;

    .line 284
    .line 285
    const-string v3, "Sm"

    .line 286
    .line 287
    const-string v4, "MATH_SYMBOL"

    .line 288
    .line 289
    move-object/from16 v28, v0

    .line 290
    .line 291
    const/16 v0, 0x19

    .line 292
    .line 293
    invoke-direct {v1, v4, v2, v0, v3}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lkotlin/text/a;

    .line 297
    .line 298
    const-string v3, "Sc"

    .line 299
    .line 300
    const-string v4, "CURRENCY_SYMBOL"

    .line 301
    .line 302
    move-object/from16 v29, v1

    .line 303
    .line 304
    const/16 v1, 0x1a

    .line 305
    .line 306
    invoke-direct {v2, v4, v0, v1, v3}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lkotlin/text/a;

    .line 310
    .line 311
    const-string v3, "Sk"

    .line 312
    .line 313
    const-string v4, "MODIFIER_SYMBOL"

    .line 314
    .line 315
    move-object/from16 v30, v2

    .line 316
    .line 317
    const/16 v2, 0x1b

    .line 318
    .line 319
    invoke-direct {v0, v4, v1, v2, v3}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Lkotlin/text/a;

    .line 323
    .line 324
    const-string v3, "So"

    .line 325
    .line 326
    const-string v4, "OTHER_SYMBOL"

    .line 327
    .line 328
    move-object/from16 v31, v0

    .line 329
    .line 330
    const/16 v0, 0x1c

    .line 331
    .line 332
    invoke-direct {v1, v4, v2, v0, v3}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v2, Lkotlin/text/a;

    .line 336
    .line 337
    const-string v3, "Pi"

    .line 338
    .line 339
    const-string v4, "INITIAL_QUOTE_PUNCTUATION"

    .line 340
    .line 341
    move-object/from16 v32, v1

    .line 342
    .line 343
    const/16 v1, 0x1d

    .line 344
    .line 345
    invoke-direct {v2, v4, v0, v1, v3}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Lkotlin/text/a;

    .line 349
    .line 350
    const/16 v3, 0x1e

    .line 351
    .line 352
    const-string v4, "Pf"

    .line 353
    .line 354
    move-object/from16 v33, v2

    .line 355
    .line 356
    const-string v2, "FINAL_QUOTE_PUNCTUATION"

    .line 357
    .line 358
    invoke-direct {v0, v2, v1, v3, v4}, Lkotlin/text/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v1, v16

    .line 362
    .line 363
    move-object/from16 v2, v17

    .line 364
    .line 365
    move-object/from16 v3, v18

    .line 366
    .line 367
    move-object/from16 v16, v19

    .line 368
    .line 369
    move-object/from16 v17, v20

    .line 370
    .line 371
    move-object/from16 v4, v21

    .line 372
    .line 373
    move-object/from16 v18, v22

    .line 374
    .line 375
    move-object/from16 v19, v23

    .line 376
    .line 377
    move-object/from16 v20, v24

    .line 378
    .line 379
    move-object/from16 v21, v25

    .line 380
    .line 381
    move-object/from16 v22, v26

    .line 382
    .line 383
    move-object/from16 v23, v27

    .line 384
    .line 385
    move-object/from16 v24, v28

    .line 386
    .line 387
    move-object/from16 v25, v29

    .line 388
    .line 389
    move-object/from16 v26, v30

    .line 390
    .line 391
    move-object/from16 v27, v31

    .line 392
    .line 393
    move-object/from16 v28, v32

    .line 394
    .line 395
    move-object/from16 v29, v33

    .line 396
    .line 397
    move-object/from16 v30, v0

    .line 398
    .line 399
    filled-new-array/range {v1 .. v30}, [Lkotlin/text/a;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sput-object v0, Lkotlin/text/a;->u:[Lkotlin/text/a;

    .line 404
    .line 405
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sput-object v0, Lkotlin/text/a;->v:Lkotlin/enums/EnumEntries;

    .line 410
    .line 411
    new-instance v0, Lkotlin/text/a$a;

    .line 412
    .line 413
    const/4 v1, 0x0

    .line 414
    invoke-direct {v0, v1}, Lkotlin/text/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 415
    .line 416
    .line 417
    sput-object v0, Lkotlin/text/a;->n:Lkotlin/text/a$a;

    .line 418
    .line 419
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lkotlin/text/a;->value:I

    .line 5
    .line 6
    iput-object p4, p0, Lkotlin/text/a;->code:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/text/a;
    .locals 1

    .line 1
    const-class v0, Lkotlin/text/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlin/text/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkotlin/text/a;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/text/a;->u:[Lkotlin/text/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkotlin/text/a;

    .line 8
    .line 9
    return-object v0
.end method
