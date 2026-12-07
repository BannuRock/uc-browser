.class public final Liz/d0;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liz/d0$a;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:[I

.field public final B:I

.field public final n:Landroid/view/View;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/widget/LinearLayout;

.field public y:Ljava/lang/Boolean;

.field public final z:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liz/d0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Liz/d0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    iput-object v1, p0, Liz/d0;->z:[I

    .line 13
    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    iput-object v0, p0, Liz/d0;->A:[I

    .line 17
    .line 18
    invoke-static {}, Lhi0/h;->c()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v1, 0x42480000    # 50.0f

    .line 23
    .line 24
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    iput v2, p0, Liz/d0;->B:I

    .line 30
    .line 31
    invoke-static {}, Lhi0/h;->c()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/high16 v3, 0x42400000    # 48.0f

    .line 40
    .line 41
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4, v0, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroid/view/View;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    const-string v5, "default_white"

    .line 64
    .line 65
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Liz/d0;->n:Landroid/view/View;

    .line 73
    .line 74
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    const/4 v6, -0x1

    .line 77
    invoke-direct {v5, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    const/16 v5, 0xce1

    .line 89
    .line 90
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    const/high16 v7, 0x41a00000    # 20.0f

    .line 99
    .line 100
    invoke-virtual {v0, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 104
    .line 105
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 106
    .line 107
    .line 108
    const-string v5, "default_gray80"

    .line 109
    .line 110
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    .line 116
    .line 117
    const/16 v5, 0x10

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 123
    .line 124
    .line 125
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v0, v5, v4, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget v7, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 141
    .line 142
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 143
    .line 144
    sub-float/2addr v7, v5

    .line 145
    const/high16 v5, 0x41e00000    # 28.0f

    .line 146
    .line 147
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 148
    .line 149
    invoke-static {v8, v5}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    sub-float/2addr v5, v7

    .line 154
    const/high16 v7, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-virtual {v0, v5, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Liz/d0;->u:Landroid/widget/TextView;

    .line 160
    .line 161
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    .line 163
    invoke-direct {v5, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Liz/d0;->x:Landroid/widget/LinearLayout;

    .line 178
    .line 179
    new-instance v4, Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    const-string v5, "new_menu_bookmark.png"

    .line 185
    .line 186
    invoke-static {v5}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    const/high16 v5, 0x41500000    # 13.0f

    .line 194
    .line 195
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    const/high16 v8, 0x41300000    # 11.0f

    .line 204
    .line 205
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    const/high16 v9, 0x41400000    # 12.0f

    .line 210
    .line 211
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-virtual {v4, v6, v7, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 219
    .line 220
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 221
    .line 222
    .line 223
    new-instance v7, Lah0/q;

    .line 224
    .line 225
    const/16 v8, 0xd

    .line 226
    .line 227
    invoke-direct {v7, p0, v8}, Lah0/q;-><init>(Landroid/widget/FrameLayout;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    iput-object v4, p0, Liz/d0;->v:Landroid/widget/ImageView;

    .line 234
    .line 235
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 236
    .line 237
    invoke-direct {v7, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    new-instance v4, Landroid/widget/ImageView;

    .line 244
    .line 245
    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    const-string p1, "new_menu_history.png"

    .line 249
    .line 250
    invoke-static {p1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 255
    .line 256
    .line 257
    const/high16 p1, 0x41100000    # 9.0f

    .line 258
    .line 259
    invoke-static {p1}, Ljr/p;->n(F)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    const/high16 v7, 0x41700000    # 15.0f

    .line 268
    .line 269
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-virtual {v4, p1, v5, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 281
    .line 282
    .line 283
    new-instance p1, Lah0/q;

    .line 284
    .line 285
    const/16 v5, 0xe

    .line 286
    .line 287
    invoke-direct {p1, p0, v5}, Lah0/q;-><init>(Landroid/widget/FrameLayout;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    iput-object v4, p0, Liz/d0;->w:Landroid/widget/ImageView;

    .line 294
    .line 295
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 296
    .line 297
    invoke-direct {p1, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 304
    .line 305
    const/4 v3, -0x2

    .line 306
    invoke-direct {p1, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 307
    .line 308
    .line 309
    const v1, 0x800005

    .line 310
    .line 311
    .line 312
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 313
    .line 314
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    .line 318
    .line 319
    int-to-float p1, v2

    .line 320
    neg-float p1, p1

    .line 321
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 322
    .line 323
    .line 324
    const/4 p1, 0x4

    .line 325
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lnj0/b;

    .line 11
    .line 12
    invoke-direct {v0}, Lnj0/b;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/16 p0, 0x70

    .line 22
    .line 23
    iput p0, v0, Lnj0/b;->j:I

    .line 24
    .line 25
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Landroid/os/Message;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    const/16 v0, 0x468

    .line 37
    .line 38
    iput v0, v1, Landroid/os/Message;->what:I

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v1, p0, Liz/d0;->z:[I

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Liz/d0;->A:[I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    aget v1, v1, v0

    .line 46
    .line 47
    aget v0, v2, v0

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    int-to-float v0, v1

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-int/2addr p1, v1

    .line 60
    int-to-float p1, p1

    .line 61
    const/high16 v1, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr p1, v1

    .line 64
    add-float/2addr p1, v0

    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Liz/d0;->x:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x4

    .line 17
    :goto_1
    invoke-static {p0, v0}, Ltj0/t;->g(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Liz/d0;->d(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Liz/d0;->v:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Liz/d0;->w:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/view/View;->setPressed(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Liz/d0;->B:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    neg-float v0, v0

    .line 12
    const-wide/16 v1, 0xc8

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Liz/d0;->n:Landroid/view/View;

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Liz/d0;->u:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Liz/d0;->x:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Liz/d0;->v:Landroid/widget/ImageView;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Liz/d0;->w:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-static {p0, p1}, Ltj0/t;->g(Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v1, Lco/d;

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-direct {v1, p0, v0, v2}, Lco/d;-><init>(Ljava/lang/Object;FI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Liz/d0;->y:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Liz/d0;->x:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Liz/d0;->b(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
