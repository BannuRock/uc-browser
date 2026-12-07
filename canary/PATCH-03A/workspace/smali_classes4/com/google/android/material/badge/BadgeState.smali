.class public final Lcom/google/android/material/badge/BadgeState;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/badge/BadgeState$State;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/material/badge/BadgeState$State;

.field public final b:Lcom/google/android/material/badge/BadgeState$State;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILcom/google/android/material/badge/BadgeState$State;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/material/badge/BadgeState$State;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/material/badge/BadgeState$State;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 10
    .line 11
    if-nez p5, :cond_0

    .line 12
    .line 13
    new-instance p5, Lcom/google/android/material/badge/BadgeState$State;

    .line 14
    .line 15
    invoke-direct {p5}, Lcom/google/android/material/badge/BadgeState$State;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iput p2, p5, Lcom/google/android/material/badge/BadgeState$State;->n:I

    .line 21
    .line 22
    :cond_1
    iget p2, p5, Lcom/google/android/material/badge/BadgeState$State;->n:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    const-string v2, "badge"

    .line 28
    .line 29
    invoke-static {p1, p2, v2}, Lcom/google/android/material/drawable/DrawableUtils;->parseDrawableXml(Landroid/content/Context;ILjava/lang/CharSequence;)Landroid/util/AttributeSet;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    move-object v3, p2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p2, 0x0

    .line 40
    move v2, v1

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v6, p4

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v6, v2

    .line 47
    :goto_2
    sget-object v4, Lcom/google/android/material/R$styleable;->Badge:[I

    .line 48
    .line 49
    new-array v7, v1, [I

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    move v5, p3

    .line 53
    invoke-static/range {v2 .. v7}, Lcom/google/android/material/internal/ThemeEnforcement;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeRadius:I

    .line 62
    .line 63
    const/4 p4, -0x1

    .line 64
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    int-to-float p3, p3

    .line 69
    iput p3, p0, Lcom/google/android/material/badge/BadgeState;->c:F

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    sget v3, Lcom/google/android/material/R$dimen;->mtrl_badge_horizontal_edge_offset:I

    .line 76
    .line 77
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    iput p3, p0, Lcom/google/android/material/badge/BadgeState;->i:I

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    sget v3, Lcom/google/android/material/R$dimen;->mtrl_badge_text_horizontal_edge_offset:I

    .line 88
    .line 89
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    iput p3, p0, Lcom/google/android/material/badge/BadgeState;->j:I

    .line 94
    .line 95
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeWithTextRadius:I

    .line 96
    .line 97
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    int-to-float p3, p3

    .line 102
    iput p3, p0, Lcom/google/android/material/badge/BadgeState;->d:F

    .line 103
    .line 104
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeWidth:I

    .line 105
    .line 106
    sget v3, Lcom/google/android/material/R$dimen;->m3_badge_size:I

    .line 107
    .line 108
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    iput p3, p0, Lcom/google/android/material/badge/BadgeState;->e:F

    .line 117
    .line 118
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeWithTextWidth:I

    .line 119
    .line 120
    sget v3, Lcom/google/android/material/R$dimen;->m3_badge_with_text_size:I

    .line 121
    .line 122
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    iput p3, p0, Lcom/google/android/material/badge/BadgeState;->g:F

    .line 131
    .line 132
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeHeight:I

    .line 133
    .line 134
    sget v3, Lcom/google/android/material/R$dimen;->m3_badge_size:I

    .line 135
    .line 136
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    iput p3, p0, Lcom/google/android/material/badge/BadgeState;->f:F

    .line 145
    .line 146
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeWithTextHeight:I

    .line 147
    .line 148
    sget v3, Lcom/google/android/material/R$dimen;->m3_badge_with_text_size:I

    .line 149
    .line 150
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    iput p3, p0, Lcom/google/android/material/badge/BadgeState;->h:F

    .line 159
    .line 160
    sget p3, Lcom/google/android/material/R$styleable;->Badge_offsetAlignmentMode:I

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    iput p3, p0, Lcom/google/android/material/badge/BadgeState;->k:I

    .line 168
    .line 169
    iget p3, p5, Lcom/google/android/material/badge/BadgeState$State;->B:I

    .line 170
    .line 171
    const/4 v4, -0x2

    .line 172
    if-ne p3, v4, :cond_4

    .line 173
    .line 174
    const/16 p3, 0xff

    .line 175
    .line 176
    :cond_4
    iput p3, v0, Lcom/google/android/material/badge/BadgeState$State;->B:I

    .line 177
    .line 178
    iget p3, p5, Lcom/google/android/material/badge/BadgeState$State;->D:I

    .line 179
    .line 180
    if-eq p3, v4, :cond_5

    .line 181
    .line 182
    iput p3, v0, Lcom/google/android/material/badge/BadgeState$State;->D:I

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    sget p3, Lcom/google/android/material/R$styleable;->Badge_number:I

    .line 186
    .line 187
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-eqz p3, :cond_6

    .line 192
    .line 193
    sget p3, Lcom/google/android/material/R$styleable;->Badge_number:I

    .line 194
    .line 195
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    iput p3, v0, Lcom/google/android/material/badge/BadgeState$State;->D:I

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    iput p4, v0, Lcom/google/android/material/badge/BadgeState$State;->D:I

    .line 203
    .line 204
    :goto_3
    iget-object p3, p5, Lcom/google/android/material/badge/BadgeState$State;->C:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz p3, :cond_7

    .line 207
    .line 208
    iput-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->C:Ljava/lang/String;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeText:I

    .line 212
    .line 213
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    if-eqz p3, :cond_8

    .line 218
    .line 219
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeText:I

    .line 220
    .line 221
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    iput-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->C:Ljava/lang/String;

    .line 226
    .line 227
    :cond_8
    :goto_4
    iget-object p3, p5, Lcom/google/android/material/badge/BadgeState$State;->H:Ljava/lang/CharSequence;

    .line 228
    .line 229
    iput-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->H:Ljava/lang/CharSequence;

    .line 230
    .line 231
    iget-object p3, p5, Lcom/google/android/material/badge/BadgeState$State;->I:Ljava/lang/CharSequence;

    .line 232
    .line 233
    if-nez p3, :cond_9

    .line 234
    .line 235
    sget p3, Lcom/google/android/material/R$string;->mtrl_badge_numberless_content_description:I

    .line 236
    .line 237
    invoke-virtual {v2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    :cond_9
    iput-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->I:Ljava/lang/CharSequence;

    .line 242
    .line 243
    iget p3, p5, Lcom/google/android/material/badge/BadgeState$State;->J:I

    .line 244
    .line 245
    if-nez p3, :cond_a

    .line 246
    .line 247
    sget p3, Lcom/google/android/material/R$plurals;->mtrl_badge_content_description:I

    .line 248
    .line 249
    :cond_a
    iput p3, v0, Lcom/google/android/material/badge/BadgeState$State;->J:I

    .line 250
    .line 251
    iget p3, p5, Lcom/google/android/material/badge/BadgeState$State;->K:I

    .line 252
    .line 253
    if-nez p3, :cond_b

    .line 254
    .line 255
    sget p3, Lcom/google/android/material/R$string;->mtrl_exceed_max_badge_number_content_description:I

    .line 256
    .line 257
    :cond_b
    iput p3, v0, Lcom/google/android/material/badge/BadgeState$State;->K:I

    .line 258
    .line 259
    iget-object p3, p5, Lcom/google/android/material/badge/BadgeState$State;->M:Ljava/lang/Boolean;

    .line 260
    .line 261
    if-eqz p3, :cond_d

    .line 262
    .line 263
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    if-eqz p3, :cond_c

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    move v3, v1

    .line 271
    :cond_d
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    iput-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->M:Ljava/lang/Boolean;

    .line 276
    .line 277
    iget p3, p5, Lcom/google/android/material/badge/BadgeState$State;->E:I

    .line 278
    .line 279
    if-ne p3, v4, :cond_e

    .line 280
    .line 281
    sget p3, Lcom/google/android/material/R$styleable;->Badge_maxCharacterCount:I

    .line 282
    .line 283
    invoke-virtual {p1, p3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 284
    .line 285
    .line 286
    move-result p3

    .line 287
    :cond_e
    iput p3, v0, Lcom/google/android/material/badge/BadgeState$State;->E:I

    .line 288
    .line 289
    iget p3, p5, Lcom/google/android/material/badge/BadgeState$State;->F:I

    .line 290
    .line 291
    if-ne p3, v4, :cond_f

    .line 292
    .line 293
    sget p3, Lcom/google/android/material/R$styleable;->Badge_maxNumber:I

    .line 294
    .line 295
    invoke-virtual {p1, p3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 296
    .line 297
    .line 298
    move-result p3

    .line 299
    :cond_f
    iput p3, v0, Lcom/google/android/material/badge/BadgeState$State;->F:I

    .line 300
    .line 301
    iget-object p3, p5, Lcom/google/android/material/badge/BadgeState$State;->x:Ljava/lang/Integer;

    .line 302
    .line 303
    if-nez p3, :cond_10

    .line 304
    .line 305
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeShapeAppearance:I

    .line 306
    .line 307
    sget p4, Lcom/google/android/material/R$style;->ShapeAppearance_M3_Sys_Shape_Corner_Full:I

    .line 308
    .line 309
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 310
    .line 311
    .line 312
    move-result p3

    .line 313
    goto :goto_6

    .line 314
    :cond_10
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result p3

    .line 318
    :goto_6
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object p3

    .line 322
    iput-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->x:Ljava/lang/Integer;

    .line 323
    .line 324
    iget-object p3, p5, Lcom/google/android/material/badge/BadgeState$State;->y:Ljava/lang/Integer;

    .line 325
    .line 326
    if-nez p3, :cond_11

    .line 327
    .line 328
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeShapeAppearanceOverlay:I

    .line 329
    .line 330
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 331
    .line 332
    .line 333
    move-result p3

    .line 334
    goto :goto_7

    .line 335
    :cond_11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result p3

    .line 339
    :goto_7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    iput-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->y:Ljava/lang/Integer;

    .line 344
    .line 345
    iget-object p3, p5, Lcom/google/android/material/badge/BadgeState$State;->z:Ljava/lang/Integer;

    .line 346
    .line 347
    if-nez p3, :cond_12

    .line 348
    .line 349
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeWithTextShapeAppearance:I

    .line 350
    .line 351
    sget p4, Lcom/google/android/material/R$style;->ShapeAppearance_M3_Sys_Shape_Corner_Full:I

    .line 352
    .line 353
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 354
    .line 355
    .line 356
    move-result p3

    .line 357
    goto :goto_8

    .line 358
    :cond_12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result p3

    .line 362
    :goto_8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object p3

    .line 366
    iput-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->z:Ljava/lang/Integer;

    .line 367
    .line 368
    iget-object p3, p5, Lcom/google/android/material/badge/BadgeState$State;->A:Ljava/lang/Integer;

    .line 369
    .line 370
    if-nez p3, :cond_13

    .line 371
    .line 372
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeWithTextShapeAppearanceOverlay:I

    .line 373
    .line 374
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 375
    .line 376
    .line 377
    move-result p3

    .line 378
    goto :goto_9

    .line 379
    :cond_13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result p3

    .line 383
    :goto_9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object p3

    .line 387
    iput-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->A:Ljava/lang/Integer;

    .line 388
    .line 389
    iget-object p3, p5, Lcom/google/android/material/badge/BadgeState$State;->u:Ljava/lang/Integer;

    .line 390
    .line 391
    if-nez p3, :cond_14

    .line 392
    .line 393
    sget p3, Lcom/google/android/material/R$styleable;->Badge_backgroundColor:I

    .line 394
    .line 395
    invoke-static {v2, p1, p3}, Lcom/google/android/material/resources/MaterialResources;->getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 396
    .line 397
    .line 398
    move-result-object p3

    .line 399
    invoke-virtual {p3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 400
    .line 401
    .line 402
    move-result p3

    .line 403
    goto :goto_a

    .line 404
    :cond_14
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result p3

    .line 408
    :goto_a
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object p3

    .line 412
    iput-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->u:Ljava/lang/Integer;

    .line 413
    .line 414
    iget-object p3, p5, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    .line 415
    .line 416
    if-nez p3, :cond_15

    .line 417
    .line 418
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeTextAppearance:I

    .line 419
    .line 420
    sget p4, Lcom/google/android/material/R$style;->TextAppearance_MaterialComponents_Badge:I

    .line 421
    .line 422
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 423
    .line 424
    .line 425
    move-result p3

    .line 426
    goto :goto_b

    .line 427
    :cond_15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result p3

    .line 431
    :goto_b
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object p3

    .line 435
    iput-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    .line 436
    .line 437
    iget-object p3, p5, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    .line 438
    .line 439
    if-eqz p3, :cond_16

    .line 440
    .line 441
    iput-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_16
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeTextColor:I

    .line 445
    .line 446
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 447
    .line 448
    .line 449
    move-result p3

    .line 450
    if-eqz p3, :cond_17

    .line 451
    .line 452
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeTextColor:I

    .line 453
    .line 454
    invoke-static {v2, p1, p3}, Lcom/google/android/material/resources/MaterialResources;->getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 455
    .line 456
    .line 457
    move-result-object p3

    .line 458
    invoke-virtual {p3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 459
    .line 460
    .line 461
    move-result p3

    .line 462
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object p3

    .line 466
    iput-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_17
    new-instance p3, Lcom/google/android/material/resources/TextAppearance;

    .line 470
    .line 471
    iget-object p4, v0, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result p4

    .line 477
    invoke-direct {p3, v2, p4}, Lcom/google/android/material/resources/TextAppearance;-><init>(Landroid/content/Context;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p3}, Lcom/google/android/material/resources/TextAppearance;->getTextColor()Landroid/content/res/ColorStateList;

    .line 481
    .line 482
    .line 483
    move-result-object p3

    .line 484
    invoke-virtual {p3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 485
    .line 486
    .line 487
    move-result p3

    .line 488
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object p3

    .line 492
    iput-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    .line 493
    .line 494
    :goto_c
    iget-object p3, p5, Lcom/google/android/material/badge/BadgeState$State;->L:Ljava/lang/Integer;

    .line 495
    .line 496
    if-nez p3, :cond_18

    .line 497
    .line 498
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeGravity:I

    .line 499
    .line 500
    const p4, 0x800035

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 504
    .line 505
    .line 506
    move-result p3

    .line 507
    goto :goto_d

    .line 508
    :cond_18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result p3

    .line 512
    :goto_d
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object p3

    .line 516
    iput-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->L:Ljava/lang/Integer;

    .line 517
    .line 518
    iget-object p3, p5, Lcom/google/android/material/badge/BadgeState$State;->N:Ljava/lang/Integer;

    .line 519
    .line 520
    if-nez p3, :cond_19

    .line 521
    .line 522
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeWidePadding:I

    .line 523
    .line 524
    sget p4, Lcom/google/android/material/R$dimen;->mtrl_badge_long_text_horizontal_padding:I

    .line 525
    .line 526
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 527
    .line 528
    .line 529
    move-result p4

    .line 530
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 531
    .line 532
    .line 533
    move-result p3

    .line 534
    goto :goto_e

    .line 535
    :cond_19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result p3

    .line 539
    :goto_e
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object p3

    .line 543
    iput-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->N:Ljava/lang/Integer;

    .line 544
    .line 545
    iget-object p3, p5, Lcom/google/android/material/badge/BadgeState$State;->O:Ljava/lang/Integer;

    .line 546
    .line 547
    if-nez p3, :cond_1a

    .line 548
    .line 549
    sget p3, Lcom/google/android/material/R$styleable;->Badge_badgeVerticalPadding:I

    .line 550
    .line 551
    sget p4, Lcom/google/android/material/R$dimen;->m3_badge_with_text_vertical_padding:I

    .line 552
    .line 553
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 554
    .line 555
    .line 556
    move-result p2

    .line 557
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 558
    .line 559
    .line 560
    move-result p2

    .line 561
    goto :goto_f

    .line 562
    :cond_1a
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result p2

    .line 566
    :goto_f
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object p2

    .line 570
    iput-object p2, v0, Lcom/google/android/material/badge/BadgeState$State;->O:Ljava/lang/Integer;

    .line 571
    .line 572
    iget-object p2, p5, Lcom/google/android/material/badge/BadgeState$State;->P:Ljava/lang/Integer;

    .line 573
    .line 574
    if-nez p2, :cond_1b

    .line 575
    .line 576
    sget p2, Lcom/google/android/material/R$styleable;->Badge_horizontalOffset:I

    .line 577
    .line 578
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 579
    .line 580
    .line 581
    move-result p2

    .line 582
    goto :goto_10

    .line 583
    :cond_1b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result p2

    .line 587
    :goto_10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object p2

    .line 591
    iput-object p2, v0, Lcom/google/android/material/badge/BadgeState$State;->P:Ljava/lang/Integer;

    .line 592
    .line 593
    iget-object p2, p5, Lcom/google/android/material/badge/BadgeState$State;->Q:Ljava/lang/Integer;

    .line 594
    .line 595
    if-nez p2, :cond_1c

    .line 596
    .line 597
    sget p2, Lcom/google/android/material/R$styleable;->Badge_verticalOffset:I

    .line 598
    .line 599
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 600
    .line 601
    .line 602
    move-result p2

    .line 603
    goto :goto_11

    .line 604
    :cond_1c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result p2

    .line 608
    :goto_11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object p2

    .line 612
    iput-object p2, v0, Lcom/google/android/material/badge/BadgeState$State;->Q:Ljava/lang/Integer;

    .line 613
    .line 614
    iget-object p2, p5, Lcom/google/android/material/badge/BadgeState$State;->R:Ljava/lang/Integer;

    .line 615
    .line 616
    if-nez p2, :cond_1d

    .line 617
    .line 618
    sget p2, Lcom/google/android/material/R$styleable;->Badge_horizontalOffsetWithText:I

    .line 619
    .line 620
    iget-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->P:Ljava/lang/Integer;

    .line 621
    .line 622
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result p3

    .line 626
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 627
    .line 628
    .line 629
    move-result p2

    .line 630
    goto :goto_12

    .line 631
    :cond_1d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result p2

    .line 635
    :goto_12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object p2

    .line 639
    iput-object p2, v0, Lcom/google/android/material/badge/BadgeState$State;->R:Ljava/lang/Integer;

    .line 640
    .line 641
    iget-object p2, p5, Lcom/google/android/material/badge/BadgeState$State;->S:Ljava/lang/Integer;

    .line 642
    .line 643
    if-nez p2, :cond_1e

    .line 644
    .line 645
    sget p2, Lcom/google/android/material/R$styleable;->Badge_verticalOffsetWithText:I

    .line 646
    .line 647
    iget-object p3, v0, Lcom/google/android/material/badge/BadgeState$State;->Q:Ljava/lang/Integer;

    .line 648
    .line 649
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 650
    .line 651
    .line 652
    move-result p3

    .line 653
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 654
    .line 655
    .line 656
    move-result p2

    .line 657
    goto :goto_13

    .line 658
    :cond_1e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result p2

    .line 662
    :goto_13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object p2

    .line 666
    iput-object p2, v0, Lcom/google/android/material/badge/BadgeState$State;->S:Ljava/lang/Integer;

    .line 667
    .line 668
    iget-object p2, p5, Lcom/google/android/material/badge/BadgeState$State;->V:Ljava/lang/Integer;

    .line 669
    .line 670
    if-nez p2, :cond_1f

    .line 671
    .line 672
    sget p2, Lcom/google/android/material/R$styleable;->Badge_largeFontVerticalOffsetAdjustment:I

    .line 673
    .line 674
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 675
    .line 676
    .line 677
    move-result p2

    .line 678
    goto :goto_14

    .line 679
    :cond_1f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result p2

    .line 683
    :goto_14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object p2

    .line 687
    iput-object p2, v0, Lcom/google/android/material/badge/BadgeState$State;->V:Ljava/lang/Integer;

    .line 688
    .line 689
    iget-object p2, p5, Lcom/google/android/material/badge/BadgeState$State;->T:Ljava/lang/Integer;

    .line 690
    .line 691
    if-nez p2, :cond_20

    .line 692
    .line 693
    move p2, v1

    .line 694
    goto :goto_15

    .line 695
    :cond_20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result p2

    .line 699
    :goto_15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object p2

    .line 703
    iput-object p2, v0, Lcom/google/android/material/badge/BadgeState$State;->T:Ljava/lang/Integer;

    .line 704
    .line 705
    iget-object p2, p5, Lcom/google/android/material/badge/BadgeState$State;->U:Ljava/lang/Integer;

    .line 706
    .line 707
    if-nez p2, :cond_21

    .line 708
    .line 709
    move p2, v1

    .line 710
    goto :goto_16

    .line 711
    :cond_21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result p2

    .line 715
    :goto_16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object p2

    .line 719
    iput-object p2, v0, Lcom/google/android/material/badge/BadgeState$State;->U:Ljava/lang/Integer;

    .line 720
    .line 721
    iget-object p2, p5, Lcom/google/android/material/badge/BadgeState$State;->W:Ljava/lang/Boolean;

    .line 722
    .line 723
    if-nez p2, :cond_22

    .line 724
    .line 725
    sget p2, Lcom/google/android/material/R$styleable;->Badge_autoAdjustToWithinGrandparentBounds:I

    .line 726
    .line 727
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 728
    .line 729
    .line 730
    move-result p2

    .line 731
    goto :goto_17

    .line 732
    :cond_22
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 733
    .line 734
    .line 735
    move-result p2

    .line 736
    :goto_17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 737
    .line 738
    .line 739
    move-result-object p2

    .line 740
    iput-object p2, v0, Lcom/google/android/material/badge/BadgeState$State;->W:Ljava/lang/Boolean;

    .line 741
    .line 742
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 743
    .line 744
    .line 745
    iget-object p1, p5, Lcom/google/android/material/badge/BadgeState$State;->G:Ljava/util/Locale;

    .line 746
    .line 747
    if-nez p1, :cond_23

    .line 748
    .line 749
    sget-object p1, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    .line 750
    .line 751
    invoke-static {p1}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    iput-object p1, v0, Lcom/google/android/material/badge/BadgeState$State;->G:Ljava/util/Locale;

    .line 756
    .line 757
    goto :goto_18

    .line 758
    :cond_23
    iput-object p1, v0, Lcom/google/android/material/badge/BadgeState$State;->G:Ljava/util/Locale;

    .line 759
    .line 760
    :goto_18
    iput-object p5, p0, Lcom/google/android/material/badge/BadgeState;->a:Lcom/google/android/material/badge/BadgeState$State;

    .line 761
    .line 762
    return-void
.end method
