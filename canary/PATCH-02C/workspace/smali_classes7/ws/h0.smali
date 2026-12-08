.class public Lws/h0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lws/r0;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A:Landroid/widget/LinearLayout;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/widget/TextView;

.field public final D:Landroid/widget/Button;

.field public final E:Lcom/uc/browser/business/account/intl/AccountNewTPView;

.field public final n:Landroid/content/Context;

.field public final u:Landroid/app/Dialog;

.field public v:Lws/w0;

.field public final w:I

.field public final x:F

.field public final y:Landroid/view/View;

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lws/w0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lws/h0;->n:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lws/h0;->v:Lws/w0;

    .line 7
    .line 8
    new-instance p2, Landroid/app/Dialog;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lws/h0;->u:Landroid/app/Dialog;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "ucaccount_window_click_color"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lws/h0;->w:I

    .line 27
    .line 28
    sget v1, Lc1/d;->account_dialog_btn_corner_radius:I

    .line 29
    .line 30
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lws/h0;->x:F

    .line 35
    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget v2, Lc1/g;->account_dialog_login_layout:I

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lws/h0;->y:Landroid/view/View;

    .line 49
    .line 50
    sget v2, Lc1/f;->account_dialog_bg_container:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lws/h0;->z:Landroid/view/View;

    .line 57
    .line 58
    iget-object v1, p0, Lws/h0;->y:Landroid/view/View;

    .line 59
    .line 60
    sget v2, Lc1/f;->account_dialog_thridparty_container:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    iput-object v1, p0, Lws/h0;->A:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    iget-object v1, p0, Lws/h0;->y:Landroid/view/View;

    .line 71
    .line 72
    sget v2, Lc1/f;->account_dialog_title:I

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v1, p0, Lws/h0;->B:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v1, p0, Lws/h0;->y:Landroid/view/View;

    .line 83
    .line 84
    sget v2, Lc1/f;->account_dialog_policy:I

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v1, p0, Lws/h0;->C:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v1, p0, Lws/h0;->y:Landroid/view/View;

    .line 95
    .line 96
    sget v2, Lc1/f;->account_dialog_uc_btn:I

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/widget/Button;

    .line 103
    .line 104
    iput-object v1, p0, Lws/h0;->D:Landroid/widget/Button;

    .line 105
    .line 106
    iget-object v1, p0, Lws/h0;->y:Landroid/view/View;

    .line 107
    .line 108
    sget v2, Lc1/f;->account_dialog_thridparty_content:I

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/uc/browser/business/account/intl/AccountNewTPView;

    .line 115
    .line 116
    iput-object v1, p0, Lws/h0;->E:Lcom/uc/browser/business/account/intl/AccountNewTPView;

    .line 117
    .line 118
    iget-object v1, p0, Lws/h0;->D:Landroid/widget/Button;

    .line 119
    .line 120
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lws/h0;->D:Landroid/widget/Button;

    .line 124
    .line 125
    const/16 v2, 0x8f

    .line 126
    .line 127
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lws/h0;->B:Landroid/widget/TextView;

    .line 135
    .line 136
    const/16 v2, 0x55

    .line 137
    .line 138
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lws/h0;->c()V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lws/h0;->z:Landroid/view/View;

    .line 149
    .line 150
    const/4 v2, 0x3

    .line 151
    const/4 v3, 0x2

    .line 152
    if-nez v1, :cond_0

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    const-string v1, "panel_background"

    .line 156
    .line 157
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 170
    .line 171
    const/high16 v5, 0x41a00000    # 20.0f

    .line 172
    .line 173
    mul-float/2addr p1, v5

    .line 174
    invoke-static {v1}, Landroidx/work/impl/foreground/a;->b(I)Landroid/graphics/drawable/GradientDrawable;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/16 v5, 0x8

    .line 179
    .line 180
    new-array v5, v5, [F

    .line 181
    .line 182
    aput p1, v5, v4

    .line 183
    .line 184
    aput p1, v5, v0

    .line 185
    .line 186
    aput p1, v5, v3

    .line 187
    .line 188
    aput p1, v5, v2

    .line 189
    .line 190
    const/4 p1, 0x4

    .line 191
    const/4 v4, 0x0

    .line 192
    aput v4, v5, p1

    .line 193
    .line 194
    const/4 p1, 0x5

    .line 195
    aput v4, v5, p1

    .line 196
    .line 197
    const/4 p1, 0x6

    .line 198
    aput v4, v5, p1

    .line 199
    .line 200
    const/4 p1, 0x7

    .line 201
    aput v4, v5, p1

    .line 202
    .line 203
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lws/h0;->y:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lws/h0;->c()V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lws/h0;->E:Lcom/uc/browser/business/account/intl/AccountNewTPView;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/uc/browser/business/account/intl/AccountNewTPView;->a()V

    .line 217
    .line 218
    .line 219
    :goto_0
    iget-object p1, p0, Lws/h0;->y:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_1

    .line 229
    .line 230
    const v1, 0x106000d

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 234
    .line 235
    .line 236
    sget v1, Lc1/j;->SlideFromBottomAnim:I

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const/4 v4, -0x1

    .line 246
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 247
    .line 248
    const/4 v4, -0x2

    .line 249
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 250
    .line 251
    const/16 v4, 0x50

    .line 252
    .line 253
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 254
    .line 255
    const/high16 v4, 0x3f000000    # 0.5f

    .line 256
    .line 257
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 258
    .line 259
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 263
    .line 264
    .line 265
    :cond_1
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 266
    .line 267
    .line 268
    new-instance p1, Lcom/facebook/internal/y0;

    .line 269
    .line 270
    invoke-direct {p1, p0, v2}, Lcom/facebook/internal/y0;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method


# virtual methods
.method public final a(ILxs/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lws/h0;->v:Lws/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lws/w0;->d(ILxs/j;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lws/h0;->u:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lws/h0;->v:Lws/w0;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    const-string v0, "panel_gray25"

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "default_darkgray"

    .line 8
    .line 9
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lws/h0;->B:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "default_background_gray"

    .line 19
    .line 20
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lws/h0;->w:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iget v4, p0, Lws/h0;->x:F

    .line 28
    .line 29
    invoke-static {v3, v1, v2, v3, v4}, Lvs/e;->b(ZIIIF)Ljj0/e0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lws/h0;->D:Landroid/widget/Button;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "panel_gray"

    .line 39
    .line 40
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lws/h0;->D:Landroid/widget/Button;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lws/h0;->C:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    const-string v0, "default_themecolor"

    .line 55
    .line 56
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    new-instance v1, Lws/f0;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lws/f0;-><init>(Lws/h0;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lws/g0;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lws/g0;-><init>(Lws/h0;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lvs/e;->a(ILandroid/text/style/ClickableSpan;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableString;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lws/h0;->C:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lws/h0;->C:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lc1/f;->account_dialog_uc_btn:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lws/h0;->v:Lws/w0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lws/w0;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
