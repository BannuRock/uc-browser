.class public Lcom/uc/base/tools/debugenv/DebugEnvWindow;
.super Lcom/uc/framework/DefaultWindow;
.source "ProGuard"


# instance fields
.field public B:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llq/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/framework/DefaultWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/j0;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/uc/framework/AbstractWindow;->setEnableSwipeGesture(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static s0(Lcom/uc/base/tools/debugenv/DebugEnvWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lgy/p;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lgy/p;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "6830263C599F78221892620CC1D4D656"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final onCreateContent()Landroid/view/View;
    .locals 11

    .line 1
    new-instance v0, Lcom/uc/framework/ui/widget/ScrollViewEx;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/uc/framework/ui/widget/ScrollViewEx;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lc1/d;->main_menu_top_bar_right_text_size:I

    .line 11
    .line 12
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/uc/base/tools/debugenv/DebugEnvWindow;->B:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const-string v2, "default_white"

    .line 27
    .line 28
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/uc/base/tools/debugenv/DebugEnvWindow;->B:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/uc/base/tools/debugenv/DebugEnvWindow;->B:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 44
    .line 45
    .line 46
    sget v1, Lzj0/a;->m:I

    .line 47
    .line 48
    new-instance v1, Lzj0/a$a;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v1, v3}, Lzj0/a$a;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const v4, -0xbbbbbc

    .line 55
    .line 56
    .line 57
    iput v4, v1, Lzj0/a$a;->a:I

    .line 58
    .line 59
    sget-object v4, Lzj0/a$b;->n:Lzj0/a$b;

    .line 60
    .line 61
    iput-object v4, v1, Lzj0/a$a;->b:Lzj0/a$b;

    .line 62
    .line 63
    sget v4, Lc1/d;->debug_env_window_content_padding_bottom:I

    .line 64
    .line 65
    invoke-static {v4}, Ljj0/s;->k(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iput v4, v1, Lzj0/a$a;->c:I

    .line 70
    .line 71
    invoke-virtual {v1}, Lzj0/a$a;->a()Lzj0/a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-boolean v4, v1, Lzj0/a;->j:Z

    .line 76
    .line 77
    if-ne v4, v2, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iput-boolean v2, v1, Lzj0/a;->j:Z

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 83
    .line 84
    .line 85
    :goto_0
    const-string v4, "default_img_cover_color"

    .line 86
    .line 87
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iget-object v5, v1, Lzj0/a;->i:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eq v5, v4, :cond_1

    .line 98
    .line 99
    iget-object v5, v1, Lzj0/a;->i:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 105
    .line 106
    .line 107
    :cond_1
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    .line 109
    sget v5, Lc1/d;->debug_env_text_height:I

    .line 110
    .line 111
    invoke-static {v5}, Ljj0/s;->j(I)F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    float-to-int v5, v5

    .line 116
    const/4 v6, -0x1

    .line 117
    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    sget v5, Lc1/d;->debug_env_text_mar_left:I

    .line 121
    .line 122
    invoke-static {v5}, Ljj0/s;->k(I)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 127
    .line 128
    sget v5, Lc1/d;->debug_env_text_mar_left:I

    .line 129
    .line 130
    invoke-static {v5}, Ljj0/s;->k(I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 135
    .line 136
    sget v5, Lc1/d;->debug_env_text_mar_top:I

    .line 137
    .line 138
    invoke-static {v5}, Ljj0/s;->k(I)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 143
    .line 144
    new-instance v5, Lgy/p;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-direct {v5, v6}, Lgy/p;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 160
    .line 161
    .line 162
    const-string v6, "iflow_default_text_color"

    .line 163
    .line 164
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    .line 170
    .line 171
    const-string v6, "CHOOSE COUNTRY OR SKIP"

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    new-instance v6, Lgy/p;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-direct {v6, v7}, Lgy/p;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Landroid/widget/TextView;->setSingleLine()V

    .line 192
    .line 193
    .line 194
    const-string v7, "INDIA"

    .line 195
    .line 196
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    new-instance v7, Lgy/p;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-direct {v7, v8}, Lgy/p;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    const-string v8, "INDONESIA"

    .line 212
    .line 213
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Landroid/widget/TextView;->setSingleLine()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lgy/p;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-direct {v8, v9}, Lgy/p;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    const-string v9, "RUSSIA"

    .line 238
    .line 239
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8}, Landroid/widget/TextView;->setSingleLine()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    new-instance v9, Lgy/p;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-direct {v9, v10}, Lgy/p;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    const-string v10, "SKIP"

    .line 264
    .line 265
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9}, Landroid/widget/TextView;->setSingleLine()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lcom/uc/base/tools/debugenv/DebugEnvWindow;->B:Landroid/widget/LinearLayout;

    .line 281
    .line 282
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lcom/uc/base/tools/debugenv/DebugEnvWindow;->B:Landroid/widget/LinearLayout;

    .line 286
    .line 287
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, Lcom/uc/base/tools/debugenv/DebugEnvWindow;->B:Landroid/widget/LinearLayout;

    .line 291
    .line 292
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lcom/uc/base/tools/debugenv/DebugEnvWindow;->B:Landroid/widget/LinearLayout;

    .line 296
    .line 297
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, p0, Lcom/uc/base/tools/debugenv/DebugEnvWindow;->B:Landroid/widget/LinearLayout;

    .line 301
    .line 302
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lcom/uc/base/tools/debugenv/DebugEnvWindow;->B:Landroid/widget/LinearLayout;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 314
    .line 315
    .line 316
    new-instance v1, Llq/a;

    .line 317
    .line 318
    invoke-direct {v1, p0}, Llq/a;-><init>(Lcom/uc/base/tools/debugenv/DebugEnvWindow;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Llq/b;

    .line 325
    .line 326
    invoke-direct {v1, p0}, Llq/b;-><init>(Lcom/uc/base/tools/debugenv/DebugEnvWindow;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    .line 331
    .line 332
    new-instance v1, Llq/c;

    .line 333
    .line 334
    invoke-direct {v1, p0}, Llq/c;-><init>(Lcom/uc/base/tools/debugenv/DebugEnvWindow;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Llq/d;

    .line 341
    .line 342
    invoke-direct {v1, p0}, Llq/d;-><init>(Lcom/uc/base/tools/debugenv/DebugEnvWindow;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/uc/framework/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {p0}, Lcom/uc/framework/DefaultWindow;->getContentLPForBaseLayer()Lcom/uc/framework/a0$a;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    return-object v0
.end method

.method public final p0()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
