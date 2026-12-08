.class public Law/j;
.super Lcom/uc/framework/ui/widget/dialog/q;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/ui/widget/dialog/y;
.implements Lcom/uc/framework/ui/widget/dialog/b0;


# instance fields
.field public n:Law/n;

.field public u:Lwj0/b;

.field public final v:Ljava/util/ArrayList;

.field public w:Lcw/o;

.field public x:Ljava/lang/String;

.field public y:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ldw/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/ui/widget/dialog/q;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Law/j;->v:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Law/j;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p0}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p0}, Lcom/uc/framework/ui/widget/dialog/q;->setOrientationChangeListener(Lcom/uc/framework/ui/widget/dialog/b0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Law/c;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p2, p0, v0}, Law/c;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 7

    .line 1
    const p1, 0x7ffe6001

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ne p1, p2, :cond_6

    .line 6
    .line 7
    iget-object p1, p0, Law/j;->n:Law/n;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/uc/framework/ui/customview/g;->h()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    move p2, v0

    .line 14
    :goto_0
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    if-ge p2, p1, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Law/j;->n:Law/n;

    .line 19
    .line 20
    invoke-virtual {v3, p2}, Lcom/uc/framework/ui/customview/g;->g(I)Lcom/uc/framework/ui/customview/BaseView;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Law/t;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/uc/framework/ui/customview/BaseView;->getState()B

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x2

    .line 31
    if-ne v4, v5, :cond_0

    .line 32
    .line 33
    iget p1, v3, Law/t;->h0:I

    .line 34
    .line 35
    int-to-long p1, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-wide p1, v1

    .line 41
    :goto_1
    iget-object v3, p0, Law/j;->v:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ldw/h;

    .line 58
    .line 59
    iget v5, v4, Ldw/h;->d:I

    .line 60
    .line 61
    int-to-long v5, v5

    .line 62
    cmp-long v5, p1, v5

    .line 63
    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v4, 0x0

    .line 68
    :goto_2
    const-string/jumbo v3, "\u007f\u007f"

    .line 69
    .line 70
    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v6, v4, Ldw/h;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_4

    .line 85
    .line 86
    iget-object v6, v4, Ldw/h;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_4
    sget-object v6, Ldw/a;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v4, v4, Ldw/h;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    const-string v4, ""

    .line 107
    .line 108
    :goto_3
    sget-object v5, Ldw/a;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    cmp-long v1, p1, v1

    .line 115
    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    iget-object v1, p0, Law/j;->w:Lcw/o;

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    invoke-virtual {v1, p1, p2, v3}, Lcw/o;->y1(JLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v0

    .line 126
    :cond_6
    const p1, 0x7ffe6002

    .line 127
    .line 128
    .line 129
    if-ne p1, p2, :cond_7

    .line 130
    .line 131
    iget-object p1, p0, Law/j;->w:Lcw/o;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    iget-wide v1, p0, Law/j;->y:J

    .line 136
    .line 137
    iget-object p2, p0, Law/j;->x:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, v1, v2, p2}, Lcw/o;->y1(JLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    return v0
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Law/j;->b()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->onThemeChange()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 14

    .line 1
    const/16 v0, 0x139

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/uc/framework/ui/widget/dialog/o$a;->n:Lcom/uc/framework/ui/widget/dialog/o$a;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v0, v3}, Lcom/uc/framework/ui/widget/dialog/c;->q(Lcom/uc/framework/ui/widget/dialog/o$a;Ljava/lang/CharSequence;Z)Lcom/uc/framework/ui/widget/dialog/c;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Law/j;->v:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    const-string v2, "bookmark_dir.svg"

    .line 23
    .line 24
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "baselist_scrollbar_bg.xml"

    .line 29
    .line 30
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "dialog_item_focus.9.png"

    .line 35
    .line 36
    invoke-static {v5}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v5}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    filled-new-array {v1, v6, v5}, [Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget v5, Lc1/d;->bookmark_dir_choicelist_text_size:I

    .line 49
    .line 50
    invoke-static {v5}, Ljj0/s;->j(I)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    float-to-int v5, v5

    .line 55
    const-string v6, "dialog_text_color"

    .line 56
    .line 57
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    sget v8, Lc1/d;->bookmark_dir_choicelist_icon_marginL:I

    .line 66
    .line 67
    invoke-static {v8}, Ljj0/s;->j(I)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    float-to-int v8, v8

    .line 72
    sget v9, Lc1/d;->bookmarkitem_height:I

    .line 73
    .line 74
    invoke-static {v9}, Ljj0/s;->j(I)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    float-to-int v9, v9

    .line 79
    new-instance v10, Law/n;

    .line 80
    .line 81
    iget-object v11, p0, Lcom/uc/framework/ui/widget/dialog/q;->mContext:Landroid/content/Context;

    .line 82
    .line 83
    invoke-direct {v10, v11}, Law/n;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v10, p0, Law/j;->n:Law/n;

    .line 87
    .line 88
    iput v9, v10, Lxj0/b;->C:I

    .line 89
    .line 90
    iget-object v11, v10, Lxj0/b;->K:Lxj0/n;

    .line 91
    .line 92
    iput-object v4, v11, Lxj0/n;->w:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    invoke-virtual {v10, v3}, Lcom/uc/framework/ui/customview/BaseView;->setLongClickable(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Law/j;->n:Law/n;

    .line 98
    .line 99
    new-instance v10, Lal/g;

    .line 100
    .line 101
    const/4 v11, 0x4

    .line 102
    invoke-direct {v10, p0, v11}, Lal/g;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    iput-object v10, v4, Lcom/uc/framework/ui/customview/g;->x:Lcom/uc/framework/ui/customview/k;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move v4, v3

    .line 112
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    const/4 v11, 0x1

    .line 117
    if-eqz v10, :cond_1

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Ldw/h;

    .line 124
    .line 125
    new-instance v12, Law/t;

    .line 126
    .line 127
    invoke-direct {v12}, Law/t;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v10}, Law/t;->x(Ldw/h;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v3}, Lcom/uc/framework/ui/customview/BaseView;->setLongClickable(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v3, v2}, Lxj0/d;->r(ILandroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    iput v5, v12, Lxj0/d;->D:I

    .line 140
    .line 141
    iget-object v13, v12, Lxj0/d;->J:[I

    .line 142
    .line 143
    aput v7, v13, v3

    .line 144
    .line 145
    aput v6, v13, v11

    .line 146
    .line 147
    iget v13, v10, Ldw/h;->g:I

    .line 148
    .line 149
    add-int/2addr v13, v11

    .line 150
    mul-int/lit8 v13, v13, 0xc

    .line 151
    .line 152
    iget v10, v10, Ldw/h;->d:I

    .line 153
    .line 154
    if-eqz v10, :cond_0

    .line 155
    .line 156
    add-int/lit8 v13, v13, 0xc

    .line 157
    .line 158
    :cond_0
    invoke-virtual {v12, v13}, Lcom/uc/framework/ui/customview/BaseView;->setPaddingLeft(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v1}, Lcom/uc/framework/ui/customview/BaseView;->setBackgroundDrawable([Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    iput v8, v12, Lxj0/d;->G:I

    .line 165
    .line 166
    iput v8, v12, Lxj0/d;->I:I

    .line 167
    .line 168
    iget-object v10, p0, Law/j;->n:Law/n;

    .line 169
    .line 170
    invoke-virtual {v10, v12}, Lcom/uc/framework/ui/customview/g;->c(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    new-instance v1, Lwj0/b;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mContext:Landroid/content/Context;

    .line 179
    .line 180
    invoke-direct {v1, v0}, Lwj0/b;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Law/j;->n:Law/n;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lwj0/b;->a(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 186
    .line 187
    .line 188
    if-nez v4, :cond_2

    .line 189
    .line 190
    move v4, v11

    .line 191
    :cond_2
    invoke-static {}, Ljr/b0;->e()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const/4 v2, 0x3

    .line 196
    if-eq v0, v11, :cond_3

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    invoke-static {}, Lbi0/d;->d()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/16 v3, 0x140

    .line 204
    .line 205
    if-gt v0, v3, :cond_4

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    const/4 v2, 0x7

    .line 209
    :goto_1
    if-le v4, v2, :cond_5

    .line 210
    .line 211
    move v4, v2

    .line 212
    :cond_5
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 213
    .line 214
    const/4 v2, -0x1

    .line 215
    mul-int/2addr v9, v4

    .line 216
    invoke-direct {v0, v2, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    iput-object v1, p0, Law/j;->u:Lwj0/b;

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v1, p0, Law/j;->u:Lwj0/b;

    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 242
    .line 243
    invoke-virtual {v0, v1, v2}, Lcom/uc/framework/ui/widget/dialog/c;->t(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->i()Lcom/uc/framework/ui/widget/dialog/t;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/t;->v()Lcom/uc/framework/ui/widget/dialog/t;

    .line 255
    .line 256
    .line 257
    return-void
.end method
