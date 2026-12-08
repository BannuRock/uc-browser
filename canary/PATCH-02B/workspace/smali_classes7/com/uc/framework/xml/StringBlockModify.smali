.class public final Lcom/uc/framework/xml/StringBlockModify;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/framework/xml/StringBlockModify$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Z

.field public c:Lcl0/b;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/uc/framework/xml/StringBlockModify;->c:Lcl0/b;

    .line 11
    iput-wide p1, p0, Lcom/uc/framework/xml/StringBlockModify;->a:J

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/uc/framework/xml/StringBlockModify;->b:Z

    return-void
.end method

.method public constructor <init>([BIIZ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    .line 6
    iput-object p4, p0, Lcom/uc/framework/xml/StringBlockModify;->c:Lcl0/b;

    .line 7
    invoke-static {p1, p2, p3}, Lcom/uc/framework/xml/StringBlockModify;->nativeCreate([BII)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/uc/framework/xml/StringBlockModify;->a:J

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/uc/framework/xml/StringBlockModify;->b:Z

    return-void
.end method

.method public constructor <init>([BZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/uc/framework/xml/StringBlockModify;->c:Lcl0/b;

    const/4 p2, 0x0

    .line 3
    array-length v0, p1

    invoke-static {p1, p2, v0}, Lcom/uc/framework/xml/StringBlockModify;->nativeCreate([BII)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/uc/framework/xml/StringBlockModify;->a:J

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/uc/framework/xml/StringBlockModify;->b:Z

    return-void
.end method

.method public static a(Landroid/text/SpannableString;Landroid/text/style/ParagraphStyle;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    add-int/lit8 v2, p2, -0x1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/text/SpannableString;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v2, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 20
    .line 21
    if-lez p2, :cond_1

    .line 22
    .line 23
    add-int/lit8 v2, p2, -0x1

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/text/SpannableString;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v2, v1, :cond_0

    .line 30
    .line 31
    :cond_1
    if-eqz p3, :cond_3

    .line 32
    .line 33
    if-eq p3, v0, :cond_3

    .line 34
    .line 35
    add-int/lit8 v2, p3, -0x1

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroid/text/SpannableString;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eq v2, v1, :cond_3

    .line 42
    .line 43
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 44
    .line 45
    if-ge p3, v0, :cond_3

    .line 46
    .line 47
    add-int/lit8 v2, p3, -0x1

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/text/SpannableString;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne v2, v1, :cond_2

    .line 54
    .line 55
    :cond_3
    const/16 v0, 0x33

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/2addr p1, v0

    .line 14
    const/16 v0, 0x3b

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->indexOf(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static final native nativeCreate([BII)J
.end method

.method private static final native nativeDestroy(J)V
.end method

.method private static final native nativeGetSize(J)I
.end method

.method private static final native nativeGetString(JI)Ljava/lang/String;
.end method

.method private static final native nativeGetStyle(JI)[I
.end method

.method private static final native nativeIndexOfString(JLjava/lang/String;)I
.end method


# virtual methods
.method public final b(I)Ljava/lang/CharSequence;
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/uc/framework/xml/StringBlockModify;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/uc/framework/xml/StringBlockModify;->nativeGetString(JI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v0, v1, p1}, Lcom/uc/framework/xml/StringBlockModify;->nativeGetStyle(JI)[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_16

    .line 12
    .line 13
    iget-object v3, p0, Lcom/uc/framework/xml/StringBlockModify;->c:Lcl0/b;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Lcl0/b;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lcom/uc/framework/xml/StringBlockModify;->c:Lcl0/b;

    .line 23
    .line 24
    const-string v4, "b"

    .line 25
    .line 26
    invoke-static {v0, v1, v4}, Lcom/uc/framework/xml/StringBlockModify;->nativeIndexOfString(JLjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput v4, v3, Lcl0/b;->a:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/uc/framework/xml/StringBlockModify;->c:Lcl0/b;

    .line 33
    .line 34
    const-string v4, "i"

    .line 35
    .line 36
    invoke-static {v0, v1, v4}, Lcom/uc/framework/xml/StringBlockModify;->nativeIndexOfString(JLjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iput v4, v3, Lcl0/b;->b:I

    .line 41
    .line 42
    iget-object v3, p0, Lcom/uc/framework/xml/StringBlockModify;->c:Lcl0/b;

    .line 43
    .line 44
    const-string/jumbo v4, "u"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v4}, Lcom/uc/framework/xml/StringBlockModify;->nativeIndexOfString(JLjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iput v4, v3, Lcl0/b;->c:I

    .line 52
    .line 53
    iget-object v3, p0, Lcom/uc/framework/xml/StringBlockModify;->c:Lcl0/b;

    .line 54
    .line 55
    const-string/jumbo v4, "tt"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v4}, Lcom/uc/framework/xml/StringBlockModify;->nativeIndexOfString(JLjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iput v4, v3, Lcl0/b;->d:I

    .line 63
    .line 64
    iget-object v3, p0, Lcom/uc/framework/xml/StringBlockModify;->c:Lcl0/b;

    .line 65
    .line 66
    const-string v4, "big"

    .line 67
    .line 68
    invoke-static {v0, v1, v4}, Lcom/uc/framework/xml/StringBlockModify;->nativeIndexOfString(JLjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iput v4, v3, Lcl0/b;->e:I

    .line 73
    .line 74
    iget-object v3, p0, Lcom/uc/framework/xml/StringBlockModify;->c:Lcl0/b;

    .line 75
    .line 76
    const-string v4, "small"

    .line 77
    .line 78
    invoke-static {v0, v1, v4}, Lcom/uc/framework/xml/StringBlockModify;->nativeIndexOfString(JLjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iput v4, v3, Lcl0/b;->f:I

    .line 83
    .line 84
    iget-object v3, p0, Lcom/uc/framework/xml/StringBlockModify;->c:Lcl0/b;

    .line 85
    .line 86
    const-string v4, "sup"

    .line 87
    .line 88
    invoke-static {v0, v1, v4}, Lcom/uc/framework/xml/StringBlockModify;->nativeIndexOfString(JLjava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iput v4, v3, Lcl0/b;->h:I

    .line 93
    .line 94
    iget-object v3, p0, Lcom/uc/framework/xml/StringBlockModify;->c:Lcl0/b;

    .line 95
    .line 96
    const-string v4, "sub"

    .line 97
    .line 98
    invoke-static {v0, v1, v4}, Lcom/uc/framework/xml/StringBlockModify;->nativeIndexOfString(JLjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iput v4, v3, Lcl0/b;->g:I

    .line 103
    .line 104
    iget-object v3, p0, Lcom/uc/framework/xml/StringBlockModify;->c:Lcl0/b;

    .line 105
    .line 106
    const-string v4, "strike"

    .line 107
    .line 108
    invoke-static {v0, v1, v4}, Lcom/uc/framework/xml/StringBlockModify;->nativeIndexOfString(JLjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iput v4, v3, Lcl0/b;->i:I

    .line 113
    .line 114
    iget-object v3, p0, Lcom/uc/framework/xml/StringBlockModify;->c:Lcl0/b;

    .line 115
    .line 116
    const-string v4, "li"

    .line 117
    .line 118
    invoke-static {v0, v1, v4}, Lcom/uc/framework/xml/StringBlockModify;->nativeIndexOfString(JLjava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iput v4, v3, Lcl0/b;->j:I

    .line 123
    .line 124
    iget-object v3, p0, Lcom/uc/framework/xml/StringBlockModify;->c:Lcl0/b;

    .line 125
    .line 126
    const-string v4, "marquee"

    .line 127
    .line 128
    invoke-static {v0, v1, v4}, Lcom/uc/framework/xml/StringBlockModify;->nativeIndexOfString(JLjava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iput v4, v3, Lcl0/b;->k:I

    .line 133
    .line 134
    :cond_0
    iget-object v3, p0, Lcom/uc/framework/xml/StringBlockModify;->c:Lcl0/b;

    .line 135
    .line 136
    array-length v4, p1

    .line 137
    if-nez v4, :cond_1

    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_1
    new-instance v4, Landroid/text/SpannableString;

    .line 142
    .line 143
    invoke-direct {v4, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    :goto_0
    array-length v5, p1

    .line 148
    if-ge v2, v5, :cond_15

    .line 149
    .line 150
    aget v5, p1, v2

    .line 151
    .line 152
    iget v6, v3, Lcl0/b;->a:I

    .line 153
    .line 154
    const/16 v7, 0x21

    .line 155
    .line 156
    const/4 v8, 0x1

    .line 157
    if-ne v5, v6, :cond_2

    .line 158
    .line 159
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 160
    .line 161
    invoke-direct {v5, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v6, v2, 0x1

    .line 165
    .line 166
    aget v6, p1, v6

    .line 167
    .line 168
    add-int/lit8 v9, v2, 0x2

    .line 169
    .line 170
    aget v9, p1, v9

    .line 171
    .line 172
    add-int/2addr v9, v8

    .line 173
    invoke-virtual {v4, v5, v6, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_2
    iget v6, v3, Lcl0/b;->b:I

    .line 179
    .line 180
    if-ne v5, v6, :cond_3

    .line 181
    .line 182
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 183
    .line 184
    const/4 v6, 0x2

    .line 185
    invoke-direct {v5, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v6, v2, 0x1

    .line 189
    .line 190
    aget v6, p1, v6

    .line 191
    .line 192
    add-int/lit8 v9, v2, 0x2

    .line 193
    .line 194
    aget v9, p1, v9

    .line 195
    .line 196
    add-int/2addr v9, v8

    .line 197
    invoke-virtual {v4, v5, v6, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_3
    iget v6, v3, Lcl0/b;->c:I

    .line 203
    .line 204
    if-ne v5, v6, :cond_4

    .line 205
    .line 206
    new-instance v5, Landroid/text/style/UnderlineSpan;

    .line 207
    .line 208
    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v6, v2, 0x1

    .line 212
    .line 213
    aget v6, p1, v6

    .line 214
    .line 215
    add-int/lit8 v9, v2, 0x2

    .line 216
    .line 217
    aget v9, p1, v9

    .line 218
    .line 219
    add-int/2addr v9, v8

    .line 220
    invoke-virtual {v4, v5, v6, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_4
    iget v6, v3, Lcl0/b;->d:I

    .line 226
    .line 227
    if-ne v5, v6, :cond_5

    .line 228
    .line 229
    new-instance v5, Landroid/text/style/TypefaceSpan;

    .line 230
    .line 231
    const-string v6, "monospace"

    .line 232
    .line 233
    invoke-direct {v5, v6}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v6, v2, 0x1

    .line 237
    .line 238
    aget v6, p1, v6

    .line 239
    .line 240
    add-int/lit8 v9, v2, 0x2

    .line 241
    .line 242
    aget v9, p1, v9

    .line 243
    .line 244
    add-int/2addr v9, v8

    .line 245
    invoke-virtual {v4, v5, v6, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_5
    iget v6, v3, Lcl0/b;->e:I

    .line 251
    .line 252
    if-ne v5, v6, :cond_6

    .line 253
    .line 254
    new-instance v5, Landroid/text/style/RelativeSizeSpan;

    .line 255
    .line 256
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 257
    .line 258
    invoke-direct {v5, v6}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v6, v2, 0x1

    .line 262
    .line 263
    aget v6, p1, v6

    .line 264
    .line 265
    add-int/lit8 v9, v2, 0x2

    .line 266
    .line 267
    aget v9, p1, v9

    .line 268
    .line 269
    add-int/2addr v9, v8

    .line 270
    invoke-virtual {v4, v5, v6, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_6
    iget v6, v3, Lcl0/b;->f:I

    .line 276
    .line 277
    if-ne v5, v6, :cond_7

    .line 278
    .line 279
    new-instance v5, Landroid/text/style/RelativeSizeSpan;

    .line 280
    .line 281
    const v6, 0x3f4ccccd    # 0.8f

    .line 282
    .line 283
    .line 284
    invoke-direct {v5, v6}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v6, v2, 0x1

    .line 288
    .line 289
    aget v6, p1, v6

    .line 290
    .line 291
    add-int/lit8 v9, v2, 0x2

    .line 292
    .line 293
    aget v9, p1, v9

    .line 294
    .line 295
    add-int/2addr v9, v8

    .line 296
    invoke-virtual {v4, v5, v6, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :cond_7
    iget v6, v3, Lcl0/b;->g:I

    .line 302
    .line 303
    if-ne v5, v6, :cond_8

    .line 304
    .line 305
    new-instance v5, Landroid/text/style/SubscriptSpan;

    .line 306
    .line 307
    invoke-direct {v5}, Landroid/text/style/SubscriptSpan;-><init>()V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v6, v2, 0x1

    .line 311
    .line 312
    aget v6, p1, v6

    .line 313
    .line 314
    add-int/lit8 v9, v2, 0x2

    .line 315
    .line 316
    aget v9, p1, v9

    .line 317
    .line 318
    add-int/2addr v9, v8

    .line 319
    invoke-virtual {v4, v5, v6, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :cond_8
    iget v6, v3, Lcl0/b;->h:I

    .line 325
    .line 326
    if-ne v5, v6, :cond_9

    .line 327
    .line 328
    new-instance v5, Landroid/text/style/SuperscriptSpan;

    .line 329
    .line 330
    invoke-direct {v5}, Landroid/text/style/SuperscriptSpan;-><init>()V

    .line 331
    .line 332
    .line 333
    add-int/lit8 v6, v2, 0x1

    .line 334
    .line 335
    aget v6, p1, v6

    .line 336
    .line 337
    add-int/lit8 v9, v2, 0x2

    .line 338
    .line 339
    aget v9, p1, v9

    .line 340
    .line 341
    add-int/2addr v9, v8

    .line 342
    invoke-virtual {v4, v5, v6, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_9
    iget v6, v3, Lcl0/b;->i:I

    .line 348
    .line 349
    if-ne v5, v6, :cond_a

    .line 350
    .line 351
    new-instance v5, Landroid/text/style/StrikethroughSpan;

    .line 352
    .line 353
    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 354
    .line 355
    .line 356
    add-int/lit8 v6, v2, 0x1

    .line 357
    .line 358
    aget v6, p1, v6

    .line 359
    .line 360
    add-int/lit8 v9, v2, 0x2

    .line 361
    .line 362
    aget v9, p1, v9

    .line 363
    .line 364
    add-int/2addr v9, v8

    .line 365
    invoke-virtual {v4, v5, v6, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :cond_a
    iget v6, v3, Lcl0/b;->j:I

    .line 371
    .line 372
    if-ne v5, v6, :cond_b

    .line 373
    .line 374
    new-instance v5, Landroid/text/style/BulletSpan;

    .line 375
    .line 376
    const/16 v6, 0xa

    .line 377
    .line 378
    invoke-direct {v5, v6}, Landroid/text/style/BulletSpan;-><init>(I)V

    .line 379
    .line 380
    .line 381
    add-int/lit8 v6, v2, 0x1

    .line 382
    .line 383
    aget v6, p1, v6

    .line 384
    .line 385
    add-int/lit8 v7, v2, 0x2

    .line 386
    .line 387
    aget v7, p1, v7

    .line 388
    .line 389
    add-int/2addr v7, v8

    .line 390
    invoke-static {v4, v5, v6, v7}, Lcom/uc/framework/xml/StringBlockModify;->a(Landroid/text/SpannableString;Landroid/text/style/ParagraphStyle;II)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :cond_b
    iget v6, v3, Lcl0/b;->k:I

    .line 396
    .line 397
    if-ne v5, v6, :cond_c

    .line 398
    .line 399
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 400
    .line 401
    add-int/lit8 v6, v2, 0x1

    .line 402
    .line 403
    aget v6, p1, v6

    .line 404
    .line 405
    add-int/lit8 v7, v2, 0x2

    .line 406
    .line 407
    aget v7, p1, v7

    .line 408
    .line 409
    add-int/2addr v7, v8

    .line 410
    const/16 v8, 0x12

    .line 411
    .line 412
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_2

    .line 416
    .line 417
    :cond_c
    invoke-static {v0, v1, v5}, Lcom/uc/framework/xml/StringBlockModify;->nativeGetString(JI)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    const-string v6, "font;"

    .line 422
    .line 423
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-eqz v6, :cond_10

    .line 428
    .line 429
    const-string v6, ";height="

    .line 430
    .line 431
    invoke-static {v5, v6}, Lcom/uc/framework/xml/StringBlockModify;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-eqz v6, :cond_d

    .line 436
    .line 437
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    new-instance v9, Lcom/uc/framework/xml/StringBlockModify$a;

    .line 442
    .line 443
    invoke-direct {v9, v6}, Lcom/uc/framework/xml/StringBlockModify$a;-><init>(I)V

    .line 444
    .line 445
    .line 446
    add-int/lit8 v6, v2, 0x1

    .line 447
    .line 448
    aget v6, p1, v6

    .line 449
    .line 450
    add-int/lit8 v10, v2, 0x2

    .line 451
    .line 452
    aget v10, p1, v10

    .line 453
    .line 454
    add-int/2addr v10, v8

    .line 455
    invoke-static {v4, v9, v6, v10}, Lcom/uc/framework/xml/StringBlockModify;->a(Landroid/text/SpannableString;Landroid/text/style/ParagraphStyle;II)V

    .line 456
    .line 457
    .line 458
    :cond_d
    const-string v6, ";size="

    .line 459
    .line 460
    invoke-static {v5, v6}, Lcom/uc/framework/xml/StringBlockModify;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    if-eqz v6, :cond_e

    .line 465
    .line 466
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    new-instance v9, Landroid/text/style/AbsoluteSizeSpan;

    .line 471
    .line 472
    invoke-direct {v9, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v6, v2, 0x1

    .line 476
    .line 477
    aget v6, p1, v6

    .line 478
    .line 479
    add-int/lit8 v10, v2, 0x2

    .line 480
    .line 481
    aget v10, p1, v10

    .line 482
    .line 483
    add-int/2addr v10, v8

    .line 484
    invoke-virtual {v4, v9, v6, v10, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 485
    .line 486
    .line 487
    :cond_e
    const-string v6, ";fgcolor="

    .line 488
    .line 489
    invoke-static {v5, v6}, Lcom/uc/framework/xml/StringBlockModify;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    if-eqz v6, :cond_f

    .line 494
    .line 495
    invoke-static {v6}, Lcl0/d;->a(Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 500
    .line 501
    invoke-direct {v9, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 502
    .line 503
    .line 504
    add-int/lit8 v6, v2, 0x1

    .line 505
    .line 506
    aget v6, p1, v6

    .line 507
    .line 508
    add-int/lit8 v10, v2, 0x2

    .line 509
    .line 510
    aget v10, p1, v10

    .line 511
    .line 512
    add-int/2addr v10, v8

    .line 513
    invoke-virtual {v4, v9, v6, v10, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 514
    .line 515
    .line 516
    :cond_f
    const-string v6, ";bgcolor="

    .line 517
    .line 518
    invoke-static {v5, v6}, Lcom/uc/framework/xml/StringBlockModify;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    if-eqz v5, :cond_14

    .line 523
    .line 524
    invoke-static {v5}, Lcl0/d;->a(Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    .line 529
    .line 530
    invoke-direct {v6, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 531
    .line 532
    .line 533
    add-int/lit8 v5, v2, 0x1

    .line 534
    .line 535
    aget v5, p1, v5

    .line 536
    .line 537
    add-int/lit8 v9, v2, 0x2

    .line 538
    .line 539
    aget v9, p1, v9

    .line 540
    .line 541
    add-int/2addr v9, v8

    .line 542
    invoke-virtual {v4, v6, v5, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 543
    .line 544
    .line 545
    goto :goto_2

    .line 546
    :cond_10
    const-string v6, "a;"

    .line 547
    .line 548
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-eqz v6, :cond_11

    .line 553
    .line 554
    const-string v6, ";href="

    .line 555
    .line 556
    invoke-static {v5, v6}, Lcom/uc/framework/xml/StringBlockModify;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    if-eqz v5, :cond_14

    .line 561
    .line 562
    new-instance v6, Landroid/text/style/URLSpan;

    .line 563
    .line 564
    invoke-direct {v6, v5}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    add-int/lit8 v5, v2, 0x1

    .line 568
    .line 569
    aget v5, p1, v5

    .line 570
    .line 571
    add-int/lit8 v9, v2, 0x2

    .line 572
    .line 573
    aget v9, p1, v9

    .line 574
    .line 575
    add-int/2addr v9, v8

    .line 576
    invoke-virtual {v4, v6, v5, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 577
    .line 578
    .line 579
    goto :goto_2

    .line 580
    :cond_11
    const-string v6, "annotation;"

    .line 581
    .line 582
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-eqz v6, :cond_14

    .line 587
    .line 588
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    const/16 v9, 0x3b

    .line 593
    .line 594
    invoke-virtual {v5, v9}, Ljava/lang/String;->indexOf(I)I

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    :goto_1
    if-ge v10, v6, :cond_14

    .line 599
    .line 600
    const/16 v11, 0x3d

    .line 601
    .line 602
    invoke-virtual {v5, v11, v10}, Ljava/lang/String;->indexOf(II)I

    .line 603
    .line 604
    .line 605
    move-result v11

    .line 606
    if-gez v11, :cond_12

    .line 607
    .line 608
    goto :goto_2

    .line 609
    :cond_12
    invoke-virtual {v5, v9, v11}, Ljava/lang/String;->indexOf(II)I

    .line 610
    .line 611
    .line 612
    move-result v12

    .line 613
    if-gez v12, :cond_13

    .line 614
    .line 615
    move v12, v6

    .line 616
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 617
    .line 618
    invoke-virtual {v5, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    add-int/lit8 v11, v11, 0x1

    .line 623
    .line 624
    invoke-virtual {v5, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    new-instance v13, Landroid/text/Annotation;

    .line 629
    .line 630
    invoke-direct {v13, v10, v11}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    add-int/lit8 v10, v2, 0x1

    .line 634
    .line 635
    aget v10, p1, v10

    .line 636
    .line 637
    add-int/lit8 v11, v2, 0x2

    .line 638
    .line 639
    aget v11, p1, v11

    .line 640
    .line 641
    add-int/2addr v11, v8

    .line 642
    invoke-virtual {v4, v13, v10, v11, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 643
    .line 644
    .line 645
    move v10, v12

    .line 646
    goto :goto_1

    .line 647
    :cond_14
    :goto_2
    add-int/lit8 v2, v2, 0x3

    .line 648
    .line 649
    goto/16 :goto_0

    .line 650
    .line 651
    :cond_15
    new-instance p1, Landroid/text/SpannedString;

    .line 652
    .line 653
    invoke-direct {p1, v4}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 654
    .line 655
    .line 656
    return-object p1

    .line 657
    :cond_16
    :goto_3
    return-object v2
.end method

.method public final finalize()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/uc/framework/xml/StringBlockModify;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/uc/framework/xml/StringBlockModify;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/uc/framework/xml/StringBlockModify;->nativeDestroy(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
