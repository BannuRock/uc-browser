.class public Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage$a;
.super Lcom/uc/udrive/framework/ui/widget/DriveNavigation$a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public final synthetic e:Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage$a;->e:Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/uc/udrive/framework/ui/widget/DriveNavigation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage$a;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    sget v2, Lhs0/c;->udrive_upload_vertical_magrin:I

    .line 15
    .line 16
    invoke-static {v2}, Lis0/i;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sget v3, Lhs0/c;->udrive_upload_item_padding:I

    .line 21
    .line 22
    invoke-static {v3}, Lis0/i;->d(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sget v4, Lhs0/c;->udrive_upload_text_view_height:I

    .line 27
    .line 28
    invoke-static {v4}, Lis0/i;->d(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    new-instance v5, Landroid/widget/Button;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {v5, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 41
    .line 42
    .line 43
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 46
    .line 47
    .line 48
    sget v7, Lhs0/c;->udrive_upload_text_size:I

    .line 49
    .line 50
    invoke-static {v7}, Lis0/i;->c(I)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-virtual {v5, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 56
    .line 57
    .line 58
    const/16 v7, 0x10

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, "udrive_default_gray"

    .line 64
    .line 65
    .line 66
    invoke-static {v9}, Lis0/i;->a(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, "udrive_navigation_upload_file_bg.xml"

    .line 74
    .line 75
    .line 76
    invoke-static {v9}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    sget v9, Lhs0/c;->udrive_upload_item_big_margin:I

    .line 84
    .line 85
    invoke-static {v9}, Lis0/i;->d(I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-virtual {v5, v9, v8, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 90
    .line 91
    .line 92
    new-instance v9, Lcom/uc/udrive/framework/ui/d;

    .line 93
    .line 94
    new-instance v10, Lcom/uc/udrive/business/upload/ui/a;

    .line 95
    .line 96
    invoke-direct {v10, p0}, Lcom/uc/udrive/business/upload/ui/a;-><init>(Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage$a;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v9, v10}, Lcom/uc/udrive/framework/ui/d;-><init>(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    const/high16 v10, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-direct {v9, v8, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 110
    .line 111
    .line 112
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 113
    .line 114
    iput v2, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 115
    .line 116
    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v5, Landroid/widget/Button;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-direct {v5, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 134
    .line 135
    .line 136
    sget p1, Lhs0/c;->udrive_upload_text_size:I

    .line 137
    .line 138
    invoke-static {p1}, Lis0/i;->c(I)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {v5, v8, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 143
    .line 144
    .line 145
    const/16 p1, 0x11

    .line 146
    .line 147
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 148
    .line 149
    .line 150
    const-string p1, "default_title_white"

    .line 151
    .line 152
    invoke-static {p1}, Lis0/i;->a(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo p1, "udrive_navigation_upload_bg_selector.xml"

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v5, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v3, v8, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 170
    .line 171
    .line 172
    sget p1, Lhs0/h;->udrive_common_upload:I

    .line 173
    .line 174
    invoke-static {p1}, Lis0/i;->f(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lcom/uc/udrive/framework/ui/d;

    .line 182
    .line 183
    new-instance v6, Lcom/uc/udrive/business/upload/ui/b;

    .line 184
    .line 185
    invoke-direct {v6, p0}, Lcom/uc/udrive/business/upload/ui/b;-><init>(Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage$a;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p1, v6}, Lcom/uc/udrive/framework/ui/d;-><init>(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 195
    .line 196
    const/4 v6, -0x2

    .line 197
    invoke-direct {p1, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 198
    .line 199
    .line 200
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 201
    .line 202
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 203
    .line 204
    iput v7, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 205
    .line 206
    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    sget p1, Lhs0/h;->udrive_upload_default_folder_name:I

    .line 213
    .line 214
    invoke-static {p1}, Lis0/i;->f(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    sget v2, Lhs0/h;->udrive_upload_folder_prefix:I

    .line 219
    .line 220
    invoke-static {v2}, Lis0/i;->f(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string v3, " "

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/16 v3, 0xc

    .line 231
    .line 232
    int-to-float v3, v3

    .line 233
    invoke-static {v3}, Lbi0/d;->a(F)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    const-string/jumbo v4, "udrive_navigation_upload_select_file_icon.svg"

    .line 238
    .line 239
    .line 240
    invoke-static {v4}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4, v8, v8, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 248
    .line 249
    new-instance v5, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v6, "  "

    .line 258
    .line 259
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    new-instance p1, Landroid/text/style/ImageSpan;

    .line 273
    .line 274
    const/4 v5, 0x1

    .line 275
    invoke-direct {p1, v4, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    add-int/lit8 v4, v2, 0x1

    .line 283
    .line 284
    const/16 v5, 0x21

    .line 285
    .line 286
    invoke-virtual {v3, p1, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 287
    .line 288
    .line 289
    new-instance p1, Landroid/text/style/RelativeSizeSpan;

    .line 290
    .line 291
    const/high16 v6, 0x3f000000    # 0.5f

    .line 292
    .line 293
    invoke-direct {p1, v6}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 294
    .line 295
    .line 296
    add-int/2addr v2, v1

    .line 297
    invoke-virtual {v3, p1, v4, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Landroid/widget/Button;

    .line 305
    .line 306
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage$a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage$a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    return-object p1
.end method
