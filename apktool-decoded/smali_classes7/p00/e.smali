.class public Lp00/e;
.super Lcom/uc/browser/core/setting/view/SettingCustomView;
.source "ProGuard"


# static fields
.field public static final G:[F

.field public static final H:[Ljava/lang/String;


# instance fields
.field public final A:I

.field public final B:Landroid/view/View;

.field public final C:Landroid/view/View;

.field public final D:I

.field public final E:I

.field public final F:Landroid/widget/LinearLayout;

.field public final n:Lp00/a;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Lck0/f0;

.field public y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp00/e;->G:[F

    .line 9
    .line 10
    const-string v16, "155"

    .line 11
    .line 12
    const-string v17, "160"

    .line 13
    .line 14
    const-string v1, "80"

    .line 15
    .line 16
    const-string v2, "85"

    .line 17
    .line 18
    const-string v3, "90"

    .line 19
    .line 20
    const-string v4, "95"

    .line 21
    .line 22
    const-string v5, "100"

    .line 23
    .line 24
    const-string v6, "105"

    .line 25
    .line 26
    const-string v7, "110"

    .line 27
    .line 28
    const-string v8, "115"

    .line 29
    .line 30
    const-string v9, "120"

    .line 31
    .line 32
    const-string v10, "125"

    .line 33
    .line 34
    const-string v11, "130"

    .line 35
    .line 36
    const-string v12, "135"

    .line 37
    .line 38
    const-string v13, "140"

    .line 39
    .line 40
    const-string v14, "145"

    .line 41
    .line 42
    const-string v15, "150"

    .line 43
    .line 44
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lp00/e;->H:[Ljava/lang/String;

    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0x41400000    # 12.0f
        0x41480000    # 12.5f
        0x41500000    # 13.0f
        0x41580000    # 13.5f
        0x3f800000    # 1.0f
        0x41680000    # 14.5f
        0x41700000    # 15.0f
        0x41780000    # 15.5f
        0x41800000    # 16.0f
        0x41880000    # 17.0f
        0x41900000    # 18.0f
        0x41980000    # 19.0f
        0x41a00000    # 20.0f
        0x41a80000    # 21.0f
        0x41b00000    # 22.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lp00/a;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/browser/core/setting/view/SettingCustomView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lal/g;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lal/g;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lp00/e;->n:Lp00/a;

    .line 16
    .line 17
    new-instance p2, Landroid/view/View;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lp00/e;->B:Landroid/view/View;

    .line 23
    .line 24
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    sget v2, Lc1/d;->setting_item_divider_height:I

    .line 27
    .line 28
    invoke-static {v2}, Ljj0/s;->j(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    float-to-int v2, v2

    .line 33
    const/4 v3, -0x1

    .line 34
    invoke-direct {p2, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lp00/e;->B:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lp00/e;->F:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    const/4 v2, -0x2

    .line 50
    invoke-static {p2, v1, v3, v2}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->h(Landroid/widget/LinearLayout;III)Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object v4, p0, Lp00/e;->F:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {p0, v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lp00/e;->u:Landroid/widget/TextView;

    .line 65
    .line 66
    const/16 v4, 0x2e4

    .line 67
    .line 68
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    sget p2, Lc1/d;->setting_fontsize_preview_padding:I

    .line 76
    .line 77
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    float-to-int p2, p2

    .line 82
    iget-object v4, p0, Lp00/e;->u:Landroid/widget/TextView;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual {v4, p2, p2, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    sget p2, Lc1/d;->setting_fontsize_preview_height:I

    .line 89
    .line 90
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    float-to-int p2, p2

    .line 95
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    invoke-direct {v4, v3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lp00/e;->F:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    iget-object v6, p0, Lp00/e;->u:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p2, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lp00/e;->w:Landroid/widget/TextView;

    .line 113
    .line 114
    const/16 v4, 0x2e5

    .line 115
    .line 116
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    sget p2, Lc1/d;->setting_fontsize_cautions_size:I

    .line 124
    .line 125
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    float-to-int p2, p2

    .line 130
    iget-object v4, p0, Lp00/e;->w:Landroid/widget/TextView;

    .line 131
    .line 132
    int-to-float p2, p2

    .line 133
    invoke-virtual {v4, v5, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lp00/e;->w:Landroid/widget/TextView;

    .line 137
    .line 138
    const/4 v4, 0x5

    .line 139
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 140
    .line 141
    .line 142
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    invoke-direct {p2, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 145
    .line 146
    .line 147
    sget v4, Lc1/d;->setting_fontsize_cautions_top_margin:I

    .line 148
    .line 149
    invoke-static {v4}, Ljj0/s;->j(I)F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    float-to-int v4, v4

    .line 154
    iput v4, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 155
    .line 156
    iget-object v4, p0, Lp00/e;->F:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    iget-object v6, p0, Lp00/e;->w:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {v4, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    new-instance p2, Landroid/widget/LinearLayout;

    .line 164
    .line 165
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    iput-object v4, p0, Lp00/e;->v:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 176
    .line 177
    .line 178
    sget v1, Lc1/d;->setting_fontsize_decription_paddingbottom:I

    .line 179
    .line 180
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    float-to-int v1, v1

    .line 185
    iget-object v4, p0, Lp00/e;->v:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {v4, v5, v5, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 188
    .line 189
    .line 190
    sget v1, Lc1/d;->setting_fontsize_decription_textsize:I

    .line 191
    .line 192
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    float-to-int v1, v1

    .line 197
    iget-object v4, p0, Lp00/e;->v:Landroid/widget/TextView;

    .line 198
    .line 199
    int-to-float v1, v1

    .line 200
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 201
    .line 202
    .line 203
    sget v1, Lc1/d;->setting_fontsize_decription_width:I

    .line 204
    .line 205
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    float-to-int v1, v1

    .line 210
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    .line 212
    invoke-direct {v4, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 213
    .line 214
    .line 215
    const/16 v1, 0x10

    .line 216
    .line 217
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 218
    .line 219
    sget v5, Lc1/d;->setting_fontsize_decription_margin_right:I

    .line 220
    .line 221
    invoke-static {v5}, Ljj0/s;->j(I)F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    float-to-int v5, v5

    .line 226
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 227
    .line 228
    iget-object v5, p0, Lp00/e;->v:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {p2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    new-instance v4, Lck0/f0;

    .line 234
    .line 235
    invoke-direct {v4, p1}, Lck0/f0;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    const/16 v5, 0x50

    .line 239
    .line 240
    iput v5, v4, Lck0/i0;->y:I

    .line 241
    .line 242
    const/4 v6, 0x2

    .line 243
    iput v6, v4, Lck0/i0;->w:I

    .line 244
    .line 245
    iput-object v4, p0, Lp00/e;->x:Lck0/f0;

    .line 246
    .line 247
    iput-object v0, v4, Lck0/i0;->z:Lck0/h0;

    .line 248
    .line 249
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    .line 251
    sget v4, Lc1/d;->font_size_seekbar_height:I

    .line 252
    .line 253
    invoke-static {v4}, Ljj0/s;->j(I)F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    float-to-int v4, v4

    .line 258
    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 259
    .line 260
    .line 261
    const/high16 v4, 0x3f800000    # 1.0f

    .line 262
    .line 263
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 264
    .line 265
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 266
    .line 267
    iget-object v1, p0, Lp00/e;->x:Lck0/f0;

    .line 268
    .line 269
    invoke-virtual {p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 273
    .line 274
    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 275
    .line 276
    .line 277
    sget v1, Lc1/d;->setting_fontsize_seekbar_margintop:I

    .line 278
    .line 279
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    float-to-int v1, v1

    .line 284
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 285
    .line 286
    sget v1, Lc1/d;->setting_fontsize_seekbar_marginbottom:I

    .line 287
    .line 288
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    float-to-int v1, v1

    .line 293
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 294
    .line 295
    iget-object v1, p0, Lp00/e;->F:Landroid/widget/LinearLayout;

    .line 296
    .line 297
    invoke-virtual {v1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    new-instance p2, Landroid/view/View;

    .line 301
    .line 302
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    iput-object p2, p0, Lp00/e;->C:Landroid/view/View;

    .line 306
    .line 307
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 308
    .line 309
    sget p2, Lc1/d;->setting_item_divider_height:I

    .line 310
    .line 311
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    float-to-int p2, p2

    .line 316
    invoke-direct {p1, v3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 317
    .line 318
    .line 319
    iget-object p2, p0, Lp00/e;->C:Landroid/view/View;

    .line 320
    .line 321
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    sget p1, Lc1/d;->setting_fontsize_preview_min_textsize:I

    .line 325
    .line 326
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    float-to-int p1, p1

    .line 331
    iput p1, p0, Lp00/e;->z:I

    .line 332
    .line 333
    sget p1, Lc1/d;->setting_fontsize_preview_max_textsize:I

    .line 334
    .line 335
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    float-to-int p1, p1

    .line 340
    iput p1, p0, Lp00/e;->A:I

    .line 341
    .line 342
    iput v5, p0, Lp00/e;->D:I

    .line 343
    .line 344
    const/16 p1, 0xa0

    .line 345
    .line 346
    iput p1, p0, Lp00/e;->E:I

    .line 347
    .line 348
    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    :cond_0
    :goto_0
    move-object p0, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const-string v1, ""

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "null"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move v1, v0

    .line 36
    :goto_2
    const/high16 v2, 0x42a00000    # 80.0f

    .line 37
    .line 38
    cmpl-float v2, v1, v2

    .line 39
    .line 40
    sget-object v3, Lp00/e;->H:[Ljava/lang/String;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/16 v5, 0x11

    .line 44
    .line 45
    if-ltz v2, :cond_4

    .line 46
    .line 47
    const/high16 v2, 0x43200000    # 160.0f

    .line 48
    .line 49
    cmpg-float v2, v1, v2

    .line 50
    .line 51
    if-gtz v2, :cond_4

    .line 52
    .line 53
    move v2, v4

    .line 54
    :goto_3
    if-ge v2, v5, :cond_4

    .line 55
    .line 56
    aget-object v1, v3, v2

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    move v1, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_4
    if-ge v4, v5, :cond_6

    .line 70
    .line 71
    sget-object p0, Lp00/e;->G:[F

    .line 72
    .line 73
    aget p0, p0, v4

    .line 74
    .line 75
    cmpl-float p0, v1, p0

    .line 76
    .line 77
    if-nez p0, :cond_5

    .line 78
    .line 79
    aget-object p0, v3, v4

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/4 p0, 0x0

    .line 86
    :goto_5
    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp00/e;->n:Lp00/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "UCCustomFontSize"

    .line 6
    .line 7
    invoke-static {v1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, p0, Lp00/e;->y:I

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget v2, p0, Lp00/e;->y:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v1, v2}, Lp00/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const-string v0, "setting_choosefontsize_dialog_previewtext_color"

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lp00/e;->u:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    const-string v0, "fontsize_preview_bg.9.png"

    .line 13
    .line 14
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lp00/e;->u:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    sget v0, Lc1/d;->setting_fontsize_preview_text_padding:I

    .line 24
    .line 25
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-int v0, v0

    .line 30
    iget-object v1, p0, Lp00/e;->u:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    const-string v0, "setting_choosefontsize_percentage_color"

    .line 36
    .line 37
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lp00/e;->v:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    const-string v0, "setting_item_value_color"

    .line 47
    .line 48
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lp00/e;->w:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    const-string v0, "brightness_slider.9.png"

    .line 58
    .line 59
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lp00/e;->x:Lck0/f0;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lck0/i0;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "brightness_knob_normal.png"

    .line 69
    .line 70
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lp00/e;->x:Lck0/f0;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lck0/g0;->h(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "brightness_slider_hl.9.png"

    .line 80
    .line 81
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lp00/e;->x:Lck0/f0;

    .line 86
    .line 87
    iget-object v2, v1, Lck0/i0;->u:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-static {v0, v2}, Lck0/i0;->c(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v1, Lck0/i0;->u:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    const-string v0, "setting_item_background_color_default"

    .line 95
    .line 96
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v1, p0, Lp00/e;->F:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 103
    .line 104
    .line 105
    sget v0, Lc1/d;->setting_fontsize_item_padding:I

    .line 106
    .line 107
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    float-to-int v0, v0

    .line 112
    iget-object v1, p0, Lp00/e;->F:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-virtual {v1, v0, v0, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    const-string v0, "setting_item_spliter"

    .line 119
    .line 120
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iget-object v2, p0, Lp00/e;->B:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lp00/e;->C:Landroid/view/View;

    .line 130
    .line 131
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    const-string v0, "UCCustomFontSize"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    move v0, v1

    .line 22
    :goto_0
    iget v2, p0, Lp00/e;->D:I

    .line 23
    .line 24
    if-lt v0, v2, :cond_0

    .line 25
    .line 26
    iget v3, p0, Lp00/e;->E:I

    .line 27
    .line 28
    if-gt v0, v3, :cond_0

    .line 29
    .line 30
    iput v0, p0, Lp00/e;->y:I

    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lp00/e;->y:I

    .line 33
    .line 34
    sub-int/2addr v0, v2

    .line 35
    iget-object v2, p0, Lp00/e;->x:Lck0/f0;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lck0/i0;->e(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lp00/e;->x:Lck0/f0;

    .line 43
    .line 44
    iput v0, v2, Lck0/f0;->K:I

    .line 45
    .line 46
    int-to-float v3, v0

    .line 47
    iget v4, v2, Lck0/i0;->y:I

    .line 48
    .line 49
    int-to-float v4, v4

    .line 50
    div-float/2addr v3, v4

    .line 51
    iput v3, v2, Lck0/f0;->J:F

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0, v0}, Lp00/e;->h(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lp00/e;->u:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget v3, p0, Lp00/e;->z:I

    .line 64
    .line 65
    int-to-float v4, v3

    .line 66
    iget v5, p0, Lp00/e;->A:I

    .line 67
    .line 68
    sub-int/2addr v5, v3

    .line 69
    int-to-float v3, v5

    .line 70
    int-to-float v0, v0

    .line 71
    mul-float/2addr v3, v0

    .line 72
    const/high16 v0, 0x42a00000    # 80.0f

    .line 73
    .line 74
    div-float/2addr v3, v0

    .line 75
    add-float/2addr v3, v4

    .line 76
    float-to-int v0, v3

    .line 77
    int-to-float v0, v0

    .line 78
    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp00/e;->v:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lp00/e;->D:I

    .line 11
    .line 12
    add-int/2addr p1, v2

    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, "%"

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const-string p1, ""

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
