.class public final Lc21/l;
.super Landroid/widget/BaseAdapter;
.source "ProGuard"


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc21/l;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lc21/l;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lc21/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc21/l;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhv/m;

    .line 9
    .line 10
    iget-object v0, v0, Lhv/m;->u:Ljava/util/List;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    return v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lc21/l;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->v:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lc21/l;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->x:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :pswitch_2
    iget-object v0, p0, Lc21/l;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lc21/m;

    .line 46
    .line 47
    iget-object v0, v0, Lc21/m;->v:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_1
    return v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc21/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc21/l;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhv/m;

    .line 9
    .line 10
    iget-object v0, v0, Lhv/m;->u:Ljava/util/List;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lc21/l;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->v:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lg10/h;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    iget-object v0, p0, Lc21/l;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->x:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_2
    iget-object v0, p0, Lc21/l;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lc21/m;

    .line 48
    .line 49
    iget-object v0, v0, Lc21/m;->v:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    iget v0, p0, Lc21/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    int-to-long v0, p1

    .line 7
    return-wide v0

    .line 8
    :pswitch_0
    int-to-long v0, p1

    .line 9
    return-wide v0

    .line 10
    :pswitch_1
    int-to-long v0, p1

    .line 11
    return-wide v0

    .line 12
    :pswitch_2
    int-to-long v0, p1

    .line 13
    return-wide v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget v0, p0, Lc21/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object v0, p0, Lc21/l;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->x:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/swof/bean/FileBean;

    .line 22
    .line 23
    iget p1, p1, Lcom/swof/bean/FileBean;->B:I

    .line 24
    .line 25
    const/16 v0, -0x16

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x2

    .line 32
    :goto_0
    return p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    iget v0, p0, Lc21/l;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lc21/l;->u:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lhv/m;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Lhv/l;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v4, Lhv/m;->n:Landroid/view/LayoutInflater;

    .line 21
    .line 22
    sget v1, Lc1/g;->extensin_select_dialog_item:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    sget v0, Lc1/f;->selectItemDescription:I

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p2, Lhv/l;->a:Landroid/widget/TextView;

    .line 37
    .line 38
    sget v0, Lc1/f;->selectItemImage:I

    .line 39
    .line 40
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v0, p2, Lhv/l;->b:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lhv/l;

    .line 57
    .line 58
    move-object v9, p3

    .line 59
    move-object p3, p2

    .line 60
    move-object p2, v9

    .line 61
    :goto_0
    iget-object v0, v4, Lhv/m;->u:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/uc/base/share/bean/QueryShareItem;

    .line 68
    .line 69
    iget-object v0, p1, Lcom/uc/base/share/bean/QueryShareItem;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-static {v0}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lhv/l;->b:Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object v1, p1, Lcom/uc/base/share/bean/QueryShareItem;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p2, Lhv/l;->a:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v0, p1, Lcom/uc/base/share/bean/QueryShareItem;->mLabel:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lhv/k;

    .line 93
    .line 94
    invoke-direct {p2, p0, p1}, Lhv/k;-><init>(Lc21/l;Lcom/uc/base/share/bean/QueryShareItem;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    const-string p1, "extension_dialog_list_item_selector.xml"

    .line 101
    .line 102
    invoke-static {p1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    return-object p3

    .line 110
    :pswitch_0
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {v2, p2}, Le;->i(ILandroid/content/Context;)Landroid/widget/LinearLayout;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast v4, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;

    .line 119
    .line 120
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget v1, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->z:I

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_1
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 146
    .line 147
    const/high16 v1, 0x40a00000    # 5.0f

    .line 148
    .line 149
    mul-float/2addr v1, v0

    .line 150
    const/high16 v0, 0x3f000000    # 0.5f

    .line 151
    .line 152
    add-float/2addr v1, v0

    .line 153
    float-to-int v0, v1

    .line 154
    invoke-virtual {p3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-direct {v1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    const/high16 v2, -0x1000000

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-direct {v2, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    const p2, -0xffff01

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 179
    .line 180
    const/4 v3, -0x1

    .line 181
    const/4 v5, -0x2

    .line 182
    invoke-direct {p2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    iget-object p2, v4, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->v:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lg10/h;

    .line 201
    .line 202
    new-instance p2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    iget-object v0, p1, Lg10/h;->c:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v0, "\n"

    .line 213
    .line 214
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v0, p1, Lg10/h;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p1, Lg10/h;->d:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    return-object p3

    .line 235
    :pswitch_1
    check-cast v4, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;

    .line 236
    .line 237
    iget-object v0, v4, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->x:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lcom/swof/bean/FileBean;

    .line 244
    .line 245
    if-nez p1, :cond_2

    .line 246
    .line 247
    new-instance p1, Landroid/view/View;

    .line 248
    .line 249
    iget-object p2, v4, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->y:Landroid/content/Context;

    .line 250
    .line 251
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :cond_2
    iget v0, p1, Lcom/swof/bean/FileBean;->B:I

    .line 257
    .line 258
    const/16 v5, -0x16

    .line 259
    .line 260
    if-ne v0, v5, :cond_3

    .line 261
    .line 262
    iget-object v0, v4, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->y:Landroid/content/Context;

    .line 263
    .line 264
    sget v1, Lcb/h;->item_title_tv_file_select:I

    .line 265
    .line 266
    invoke-static {v0, p2, p3, v1}, Lqe/o;->a(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;I)Lqe/o;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    sget p3, Lcb/g;->title:I

    .line 271
    .line 272
    iget-object v0, p1, Lcom/swof/bean/FileBean;->u:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p2, p3, v0}, Lqe/o;->c(ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget p3, Lcb/g;->file_count:I

    .line 278
    .line 279
    iget p1, p1, Lcom/swof/bean/FileBean;->C:I

    .line 280
    .line 281
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p2, p3, p1}, Lqe/o;->c(ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object p1, Lle/a$a;->a:Lle/a;

    .line 289
    .line 290
    const-string p3, "panel_gray10"

    .line 291
    .line 292
    invoke-virtual {p1, p3}, Lle/a;->c(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result p3

    .line 296
    sget v0, Lcb/g;->file_count:I

    .line 297
    .line 298
    invoke-virtual {p2, v0}, Lqe/o;->b(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/high16 v1, 0x40f00000    # 7.5f

    .line 303
    .line 304
    invoke-static {v1}, Lqe/n;->f(F)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-static {v1, v1, v1, v1, p3}, Lqe/n;->r(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 313
    .line 314
    .line 315
    sget p3, Lcb/g;->title:I

    .line 316
    .line 317
    invoke-virtual {p2, p3}, Lqe/o;->b(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    check-cast p3, Landroid/widget/TextView;

    .line 322
    .line 323
    const-string v0, "panel_gray50"

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Lle/a;->c(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 330
    .line 331
    .line 332
    sget p3, Lcb/g;->file_count:I

    .line 333
    .line 334
    invoke-virtual {p2, p3}, Lqe/o;->b(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object p3

    .line 338
    check-cast p3, Landroid/widget/TextView;

    .line 339
    .line 340
    const-string v0, "panel_gray"

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Lle/a;->c(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :cond_3
    iget-object v0, v4, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->y:Landroid/content/Context;

    .line 352
    .line 353
    sget v5, Lcb/h;->item_lv_file_select:I

    .line 354
    .line 355
    invoke-static {v0, p2, p3, v5}, Lqe/o;->a(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;I)Lqe/o;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    sget p3, Lcb/g;->icon_select:I

    .line 360
    .line 361
    invoke-virtual {p2, p3}, Lqe/o;->b(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object p3

    .line 365
    check-cast p3, Landroid/widget/ImageView;

    .line 366
    .line 367
    sget v0, Lcb/g;->slv_file_select:I

    .line 368
    .line 369
    invoke-virtual {p2, v0}, Lqe/o;->b(I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lcom/swof/u4_ui/home/ui/view/SelectView;

    .line 374
    .line 375
    sget v5, Lcb/g;->name_file:I

    .line 376
    .line 377
    invoke-virtual {p2, v5}, Lqe/o;->b(I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Landroid/widget/TextView;

    .line 382
    .line 383
    iget-object v6, p1, Lcom/swof/bean/FileBean;->u:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    sget v5, Lcb/g;->kb_file:I

    .line 389
    .line 390
    invoke-virtual {p2, v5}, Lqe/o;->b(I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Landroid/widget/TextView;

    .line 395
    .line 396
    iget-wide v6, p1, Lcom/swof/bean/FileBean;->w:J

    .line 397
    .line 398
    invoke-static {v6, v7}, Lqe/f;->h(J)[Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    new-instance v7, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    aget-object v3, v6, v3

    .line 408
    .line 409
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v3, " "

    .line 413
    .line 414
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    aget-object v3, v6, v2

    .line 418
    .line 419
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    .line 428
    .line 429
    sget v3, Lcb/g;->item_file_select:I

    .line 430
    .line 431
    invoke-virtual {p2, v3}, Lqe/o;->b(I)Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 436
    .line 437
    invoke-static {p3, p1, v2, v1}, Loe/d;->j(Landroid/widget/ImageView;Lcom/swof/bean/FileBean;ZLandroid/graphics/drawable/Drawable;)V

    .line 438
    .line 439
    .line 440
    iget p3, v4, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->A:I

    .line 441
    .line 442
    if-nez p3, :cond_4

    .line 443
    .line 444
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 445
    .line 446
    .line 447
    move-result-object p3

    .line 448
    invoke-virtual {p1}, Lcom/swof/bean/FileBean;->e()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-virtual {p3, v1}, Lhd/z;->u(I)Z

    .line 453
    .line 454
    .line 455
    move-result p3

    .line 456
    goto :goto_2

    .line 457
    :cond_4
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 458
    .line 459
    .line 460
    move-result-object p3

    .line 461
    invoke-virtual {p1}, Lcom/swof/bean/FileBean;->e()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-virtual {p3, v1}, Lhd/z;->u(I)Z

    .line 466
    .line 467
    .line 468
    move-result p3

    .line 469
    :goto_2
    iput-boolean p3, p1, Lcom/swof/bean/FileBean;->z:Z

    .line 470
    .line 471
    invoke-virtual {v0, p3}, Lcom/swof/u4_ui/home/ui/view/SelectView;->b(Z)V

    .line 472
    .line 473
    .line 474
    new-instance p3, Lce/e;

    .line 475
    .line 476
    invoke-direct {p3, p0, p1, v0}, Lce/e;-><init>(Lc21/l;Lcom/swof/bean/FileBean;Lcom/swof/u4_ui/home/ui/view/SelectView;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    .line 481
    .line 482
    iget-object p1, p2, Lqe/o;->b:Landroid/view/View;

    .line 483
    .line 484
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    if-nez p1, :cond_5

    .line 489
    .line 490
    iget-object p1, p2, Lqe/o;->b:Landroid/view/View;

    .line 491
    .line 492
    invoke-static {}, Ljd/e;->c()Landroid/graphics/drawable/StateListDrawable;

    .line 493
    .line 494
    .line 495
    move-result-object p3

    .line 496
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 497
    .line 498
    .line 499
    :cond_5
    sget p1, Lcb/g;->icon_select:I

    .line 500
    .line 501
    invoke-virtual {p2, p1}, Lqe/o;->b(I)Landroid/view/View;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-static {p1}, Lle/b;->f(Landroid/view/View;)V

    .line 506
    .line 507
    .line 508
    sget p1, Lcb/g;->name_file:I

    .line 509
    .line 510
    invoke-virtual {p2, p1}, Lqe/o;->b(I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    check-cast p1, Landroid/widget/TextView;

    .line 515
    .line 516
    sget-object p3, Lle/a$a;->a:Lle/a;

    .line 517
    .line 518
    const-string v0, "panel_darkgray"

    .line 519
    .line 520
    invoke-virtual {p3, v0}, Lle/a;->c(Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 525
    .line 526
    .line 527
    sget p1, Lcb/g;->kb_file:I

    .line 528
    .line 529
    invoke-virtual {p2, p1}, Lqe/o;->b(I)Landroid/view/View;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    check-cast p1, Landroid/widget/TextView;

    .line 534
    .line 535
    const-string v0, "panel_gray25"

    .line 536
    .line 537
    invoke-virtual {p3, v0}, Lle/a;->c(Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result p3

    .line 541
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 542
    .line 543
    .line 544
    :goto_3
    iget-object p1, p2, Lqe/o;->b:Landroid/view/View;

    .line 545
    .line 546
    :goto_4
    return-object p1

    .line 547
    :pswitch_2
    check-cast v4, Lc21/m;

    .line 548
    .line 549
    if-nez p2, :cond_6

    .line 550
    .line 551
    sget-object p2, Lp01/f;->a:Landroid/content/Context;

    .line 552
    .line 553
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    sget v0, Llx0/j;->adapter_equalizer_pre_type:I

    .line 558
    .line 559
    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    new-instance p3, Lc21/k;

    .line 564
    .line 565
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 566
    .line 567
    .line 568
    sget v0, Llx0/h;->adapter_equalizer_layout:I

    .line 569
    .line 570
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 575
    .line 576
    iput-object v0, p3, Lc21/k;->a:Landroid/widget/RelativeLayout;

    .line 577
    .line 578
    sget v0, Llx0/h;->adapter_equalizer_name:I

    .line 579
    .line 580
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Landroid/widget/TextView;

    .line 585
    .line 586
    iput-object v0, p3, Lc21/k;->b:Landroid/widget/TextView;

    .line 587
    .line 588
    sget v0, Llx0/h;->adapter_equalizer_graph:I

    .line 589
    .line 590
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Lcom/yolo/framework/widget/GradientImageView;

    .line 595
    .line 596
    iput-object v0, p3, Lc21/k;->c:Lcom/yolo/framework/widget/GradientImageView;

    .line 597
    .line 598
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    goto :goto_5

    .line 602
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object p3

    .line 606
    check-cast p3, Lc21/k;

    .line 607
    .line 608
    :goto_5
    iget-object v0, v4, Lc21/m;->v:Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    check-cast p1, Lcom/yolo/music/model/mystyle/Equalizer;

    .line 615
    .line 616
    iget-object v0, v4, Lc21/m;->x:Ls11/b;

    .line 617
    .line 618
    if-eqz v0, :cond_7

    .line 619
    .line 620
    sget-object v1, Lj11/d0$a;->a:Lj11/d0;

    .line 621
    .line 622
    iget-object v0, v0, Ls11/b;->y:Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v1, v0}, Lj11/d0;->d(Ljava/lang/String;)Lcom/yolo/music/model/mystyle/Equalizer;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    :cond_7
    if-eqz v1, :cond_8

    .line 629
    .line 630
    iget-object v0, v1, Lcom/yolo/music/model/mystyle/Equalizer;->u:Ljava/lang/String;

    .line 631
    .line 632
    iget-object v1, p1, Lcom/yolo/music/model/mystyle/Equalizer;->u:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_8

    .line 639
    .line 640
    iget-object v0, p3, Lc21/k;->b:Landroid/widget/TextView;

    .line 641
    .line 642
    sget v1, Llx0/e;->equalizer_gradient_start:I

    .line 643
    .line 644
    sget v2, Llx0/e;->equalizer_gradient_end:I

    .line 645
    .line 646
    invoke-virtual {v4, v0, v1, v2}, Lc21/m;->t(Landroid/widget/TextView;II)V

    .line 647
    .line 648
    .line 649
    iget-object v0, p3, Lc21/k;->c:Lcom/yolo/framework/widget/GradientImageView;

    .line 650
    .line 651
    sget v1, Llx0/e;->equalizer_gradient_start:I

    .line 652
    .line 653
    sget v2, Llx0/e;->equalizer_gradient_end:I

    .line 654
    .line 655
    invoke-virtual {v4}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    invoke-virtual {v4}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    invoke-virtual {v0, v1, v2}, Lcom/yolo/framework/widget/GradientImageView;->a(II)V

    .line 672
    .line 673
    .line 674
    goto :goto_6

    .line 675
    :cond_8
    iget-object v0, p3, Lc21/k;->b:Landroid/widget/TextView;

    .line 676
    .line 677
    sget v1, Llx0/e;->equalizer_sound_type:I

    .line 678
    .line 679
    invoke-virtual {v4, v0, v1, v1}, Lc21/m;->t(Landroid/widget/TextView;II)V

    .line 680
    .line 681
    .line 682
    iget-object v0, p3, Lc21/k;->c:Lcom/yolo/framework/widget/GradientImageView;

    .line 683
    .line 684
    sget v1, Llx0/e;->equalizer_graph:I

    .line 685
    .line 686
    invoke-virtual {v4}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    invoke-virtual {v4}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    invoke-virtual {v0, v2, v1}, Lcom/yolo/framework/widget/GradientImageView;->a(II)V

    .line 703
    .line 704
    .line 705
    :goto_6
    iget-object v0, p3, Lc21/k;->a:Landroid/widget/RelativeLayout;

    .line 706
    .line 707
    invoke-virtual {v4}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    sget v2, Llx0/e;->equalizer_bg:I

    .line 712
    .line 713
    sget v5, Llx0/e;->equalizer_bg_press:I

    .line 714
    .line 715
    new-instance v6, Landroid/graphics/drawable/StateListDrawable;

    .line 716
    .line 717
    invoke-direct {v6}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 718
    .line 719
    .line 720
    const v7, 0x10100a7

    .line 721
    .line 722
    .line 723
    filled-new-array {v7}, [I

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-virtual {v6, v7, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 736
    .line 737
    .line 738
    new-array v3, v3, [I

    .line 739
    .line 740
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v6, v3, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 752
    .line 753
    .line 754
    iget-object v0, p3, Lc21/k;->b:Landroid/widget/TextView;

    .line 755
    .line 756
    iget-object v1, p1, Lcom/yolo/music/model/mystyle/Equalizer;->n:Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 759
    .line 760
    .line 761
    iget-object p3, p3, Lc21/k;->c:Lcom/yolo/framework/widget/GradientImageView;

    .line 762
    .line 763
    iget-object p1, p1, Lcom/yolo/music/model/mystyle/Equalizer;->n:Ljava/lang/String;

    .line 764
    .line 765
    sget v0, Llx0/g;->icon_eq_type_normal_default:I

    .line 766
    .line 767
    const-string v1, "Bollywood"

    .line 768
    .line 769
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_9

    .line 774
    .line 775
    sget v0, Llx0/g;->icon_eq_type_bass_default:I

    .line 776
    .line 777
    goto :goto_7

    .line 778
    :cond_9
    const-string v1, "R&B"

    .line 779
    .line 780
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_a

    .line 785
    .line 786
    sget v0, Llx0/g;->icon_eq_type_blue_default:I

    .line 787
    .line 788
    goto :goto_7

    .line 789
    :cond_a
    const-string v1, "Classic"

    .line 790
    .line 791
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eqz v1, :cond_b

    .line 796
    .line 797
    sget v0, Llx0/g;->icon_eq_type_classic_default:I

    .line 798
    .line 799
    goto :goto_7

    .line 800
    :cond_b
    const-string v1, "Electronic"

    .line 801
    .line 802
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-eqz v1, :cond_c

    .line 807
    .line 808
    sget v0, Llx0/g;->icon_eq_type_electronic_default:I

    .line 809
    .line 810
    goto :goto_7

    .line 811
    :cond_c
    const-string v1, "Folk"

    .line 812
    .line 813
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_d

    .line 818
    .line 819
    sget v0, Llx0/g;->icon_eq_type_folk_default:I

    .line 820
    .line 821
    goto :goto_7

    .line 822
    :cond_d
    const-string v1, "Live"

    .line 823
    .line 824
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-eqz v1, :cond_e

    .line 829
    .line 830
    sget v0, Llx0/g;->icon_eq_type_live_default:I

    .line 831
    .line 832
    goto :goto_7

    .line 833
    :cond_e
    const-string v1, "Metal"

    .line 834
    .line 835
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-eqz v1, :cond_f

    .line 840
    .line 841
    sget v0, Llx0/g;->icon_eq_type_metal_default:I

    .line 842
    .line 843
    goto :goto_7

    .line 844
    :cond_f
    const-string v1, "POP"

    .line 845
    .line 846
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-eqz v1, :cond_10

    .line 851
    .line 852
    sget v0, Llx0/g;->icon_eq_type_pop_default:I

    .line 853
    .line 854
    goto :goto_7

    .line 855
    :cond_10
    const-string v1, "Rock"

    .line 856
    .line 857
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_11

    .line 862
    .line 863
    sget v0, Llx0/g;->icon_eq_type_rock_default:I

    .line 864
    .line 865
    goto :goto_7

    .line 866
    :cond_11
    const-string v1, "Voice"

    .line 867
    .line 868
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result p1

    .line 872
    if-eqz p1, :cond_12

    .line 873
    .line 874
    sget v0, Llx0/g;->icon_eq_type_voice_default:I

    .line 875
    .line 876
    :cond_12
    :goto_7
    invoke-virtual {v4}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 877
    .line 878
    .line 879
    move-result-object p1

    .line 880
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 881
    .line 882
    .line 883
    move-result-object p1

    .line 884
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 885
    .line 886
    .line 887
    return-object p2

    .line 888
    nop

    .line 889
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
