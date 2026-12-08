.class public Lph0/d;
.super Landroid/widget/LinearLayout;
.source "ProGuard"

# interfaces
.implements Lch0/b;


# static fields
.field public static final synthetic y:I


# instance fields
.field public n:Landroid/widget/ImageView;

.field public u:Landroid/widget/TextView;

.field public final v:Z

.field public final w:Z

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Ljh0/c;->n:Ljh0/c;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lph0/d;->v:Z

    .line 4
    iput-boolean p1, p0, Lph0/d;->w:Z

    .line 5
    iput-boolean p1, p0, Lph0/d;->x:Z

    .line 6
    invoke-virtual {p0}, Lph0/d;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljh0/c;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    sget-object p1, Ljh0/c;->n:Ljh0/c;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lph0/d;->v:Z

    .line 10
    iput-boolean p1, p0, Lph0/d;->w:Z

    .line 11
    iput-boolean p1, p0, Lph0/d;->x:Z

    .line 12
    invoke-static {p2}, Liw0/e;->E(Ljh0/c;)Z

    move-result p1

    iput-boolean p1, p0, Lph0/d;->v:Z

    .line 13
    invoke-static {p2}, Liw0/e;->D(Ljh0/c;)Z

    move-result p1

    iput-boolean p1, p0, Lph0/d;->w:Z

    .line 14
    invoke-virtual {p0}, Lph0/d;->d()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/business/vnet/model/bean/VNetIDCData;Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lph0/d;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/uc/business/vnet/util/x;->L:Lcom/uc/business/vnet/util/x;

    .line 6
    .line 7
    :goto_0
    move-object v7, v1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v1, Lcom/uc/business/vnet/util/x;->z:Lcom/uc/business/vnet/util/x;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/uc/business/vnet/util/y;->w:Lcom/uc/business/vnet/util/y;

    .line 15
    .line 16
    :goto_2
    move-object v8, v1

    .line 17
    goto :goto_3

    .line 18
    :cond_1
    sget-object v1, Ljh0/d;->J:Lcom/uc/business/vnet/util/y;

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :goto_3
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v1, Lcom/uc/business/vnet/util/w;->u:Lcom/uc/business/vnet/util/w;

    .line 24
    .line 25
    :goto_4
    move-object v9, v1

    .line 26
    goto :goto_5

    .line 27
    :cond_2
    sget-object v1, Lcom/uc/business/vnet/util/w;->n:Lcom/uc/business/vnet/util/w;

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :goto_5
    sget-object v1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/uc/business/udrive/n;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    sget-object v1, Ldh0/x;->n:Ldh0/x;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v2}, Ldh0/x;->L(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lph0/d;->g(Z)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    sput-boolean v2, Ldh0/x;->y:Z

    .line 54
    .line 55
    invoke-virtual {v7}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v8}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, p1, p2, v3}, Ldh0/x;->e(Lcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_3
    invoke-virtual {v7}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v8}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, p1, p2, v3}, Ldh0/x;->E(Lcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_6
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lnh0/b;->n:Lnh0/b;

    .line 85
    .line 86
    invoke-virtual {p2}, Lnh0/b;->a()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/16 v0, 0x4d2

    .line 95
    .line 96
    invoke-static {v0, v2, v2, p2}, Lcom/uc/base/eventcenter/Event;->b(IIILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2, v2}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Lnh0/b;->n:Lnh0/b;

    .line 109
    .line 110
    invoke-virtual {p2}, Lnh0/b;->a()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const/16 v0, 0x4d1

    .line 119
    .line 120
    invoke-static {v0, v2, v2, p2}, Lcom/uc/base/eventcenter/Event;->b(IIILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p2, v2}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    sget-object p2, Ldh0/d;->a:Ldh0/d;

    .line 129
    .line 130
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sput-object v0, Ldh0/d;->g:Ljava/lang/Boolean;

    .line 136
    .line 137
    iget-boolean v3, p0, Lph0/d;->v:Z

    .line 138
    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    const-string/jumbo p2, "v_player_servers"

    .line 142
    .line 143
    .line 144
    :goto_7
    move-object v6, p2

    .line 145
    goto :goto_8

    .line 146
    :cond_6
    const-string p2, "servers"

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :goto_8
    iget-boolean v4, p0, Lph0/d;->w:Z

    .line 150
    .line 151
    move v5, v3

    .line 152
    move-object v2, p1

    .line 153
    invoke-static/range {v2 .. v9}, Ldh0/f0;->a(Lcom/uc/business/vnet/model/bean/VNetIDCData;ZZZLjava/lang/String;Lcom/uc/business/vnet/util/x;Lcom/uc/business/vnet/util/y;Lcom/uc/business/vnet/util/w;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final b(Lch0/e;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lph0/d;->f()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lph0/d;->x:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lch0/e;->v:Lch0/e;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lph0/d;->x:Z

    .line 14
    .line 15
    sget-object p1, Llh0/h;->a:Llh0/h;

    .line 16
    .line 17
    sget-object v0, Llh0/c;->n:Llh0/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Llh0/c;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Llh0/h;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final c(Lcom/uc/business/vnet/model/bean/VNetIDCData;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lph0/d;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lph0/d;->v:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v2, "default_gray50"

    .line 8
    .line 9
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0xe6

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 21
    .line 22
    const-string v2, "default_gray80"

    .line 23
    .line 24
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    sget-object v3, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v3, "panel_background_gray"

    .line 33
    .line 34
    :goto_1
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string v3, "default_background_white"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_2
    const/high16 v4, 0x41000000    # 8.0f

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v6, v6, v6, v6, v3}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    invoke-static {v5, v5, v5, v5, v3}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    :goto_3
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-direct {v3, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lxg0/a;->i()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    const-string v6, "icon_vnet_default_region_new.png"

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    const-string v6, "icon_vnet_default_region.png"

    .line 88
    .line 89
    :goto_4
    invoke-static {v6}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    const/high16 v6, 0x41d00000    # 26.0f

    .line 97
    .line 98
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iget-boolean v7, v0, Lph0/d;->w:Z

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    const/high16 v6, 0x41c00000    # 24.0f

    .line 109
    .line 110
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    goto :goto_5

    .line 115
    :cond_4
    const/high16 v6, 0x42000000    # 32.0f

    .line 116
    .line 117
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    :cond_5
    :goto_5
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 122
    .line 123
    invoke-direct {v8, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 124
    .line 125
    .line 126
    const/high16 v6, 0x41400000    # 12.0f

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    const/high16 v9, 0x41a80000    # 21.0f

    .line 136
    .line 137
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    :goto_6
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 142
    .line 143
    const/16 v9, 0x10

    .line 144
    .line 145
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 146
    .line 147
    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Landroid/widget/LinearLayout;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    const/4 v8, 0x1

    .line 160
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 164
    .line 165
    .line 166
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    .line 168
    const/high16 v11, 0x3f800000    # 1.0f

    .line 169
    .line 170
    const/4 v12, -0x1

    .line 171
    invoke-direct {v10, v5, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 172
    .line 173
    .line 174
    const/high16 v11, 0x41500000    # 13.0f

    .line 175
    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    if-eqz v7, :cond_7

    .line 179
    .line 180
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    iput v13, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_7
    const/high16 v13, 0x41300000    # 11.0f

    .line 188
    .line 189
    invoke-static {v13}, Ljr/p;->n(F)I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    iput v13, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_8
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    iput v13, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 201
    .line 202
    :goto_7
    invoke-virtual {v0, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    new-instance v10, Landroid/widget/LinearLayout;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-direct {v10, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 218
    .line 219
    .line 220
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 221
    .line 222
    const/4 v14, -0x2

    .line 223
    invoke-direct {v13, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    new-instance v12, Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-direct {v12, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    iput-object v12, v0, Lph0/d;->u:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Lph0/d;->u:Landroid/widget/TextView;

    .line 244
    .line 245
    if-eqz v7, :cond_9

    .line 246
    .line 247
    const/high16 v12, 0x41600000    # 14.0f

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_9
    const/high16 v12, 0x41700000    # 15.0f

    .line 251
    .line 252
    :goto_8
    sget-object v13, Lhi0/a;->a:Landroid/content/Context;

    .line 253
    .line 254
    invoke-static {v13, v12}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    invoke-virtual {v2, v5, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, Lph0/d;->u:Landroid/widget/TextView;

    .line 262
    .line 263
    const/16 v12, 0xa28

    .line 264
    .line 265
    invoke-static {v12}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v0, Lph0/d;->u:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 278
    .line 279
    invoke-direct {v2, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 280
    .line 281
    .line 282
    const/high16 v12, 0x40c00000    # 6.0f

    .line 283
    .line 284
    invoke-static {v12}, Ljr/p;->n(F)I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    iput v13, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 289
    .line 290
    iget-object v13, v0, Lph0/d;->u:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {v10, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-direct {v2, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    const-string v13, "default_button_white"

    .line 305
    .line 306
    invoke-static {v13}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 311
    .line 312
    .line 313
    sget-object v13, Lhi0/a;->a:Landroid/content/Context;

    .line 314
    .line 315
    invoke-static {v13, v4}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 320
    .line 321
    .line 322
    const/16 v4, 0xa29

    .line 323
    .line 324
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    const/16 v4, 0x11

    .line 332
    .line 333
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 334
    .line 335
    .line 336
    const/high16 v4, 0x40800000    # 4.0f

    .line 337
    .line 338
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    invoke-virtual {v2, v13, v5, v15, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 347
    .line 348
    .line 349
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    const-string v16, "default_red"

    .line 362
    .line 363
    move/from16 v17, v6

    .line 364
    .line 365
    invoke-static/range {v16 .. v16}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    invoke-static {v13, v15, v4, v5, v6}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 374
    .line 375
    .line 376
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 377
    .line 378
    invoke-direct {v4, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    new-instance v2, Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    const-string v4, "panel_gray25"

    .line 394
    .line 395
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 400
    .line 401
    .line 402
    const/16 v4, 0xa2d

    .line 403
    .line 404
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    if-eqz v1, :cond_a

    .line 412
    .line 413
    :try_start_0
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 414
    .line 415
    .line 416
    const/16 v4, 0xc

    .line 417
    .line 418
    const/4 v5, 0x2

    .line 419
    const/16 v6, 0x8

    .line 420
    .line 421
    invoke-virtual {v2, v6, v4, v8, v5}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_a
    const/high16 v4, 0x41200000    # 10.0f

    .line 426
    .line 427
    sget-object v6, Lhi0/a;->a:Landroid/content/Context;

    .line 428
    .line 429
    invoke-static {v6, v4}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 434
    .line 435
    .line 436
    :catch_0
    :goto_9
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 437
    .line 438
    .line 439
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 440
    .line 441
    if-eqz v7, :cond_b

    .line 442
    .line 443
    const/high16 v5, 0x43390000    # 185.0f

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_b
    const/high16 v5, 0x435a0000    # 218.0f

    .line 447
    .line 448
    :goto_a
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 460
    .line 461
    .line 462
    new-instance v2, Landroid/widget/ImageView;

    .line 463
    .line 464
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 469
    .line 470
    .line 471
    iput-object v2, v0, Lph0/d;->n:Landroid/widget/ImageView;

    .line 472
    .line 473
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 474
    .line 475
    const/high16 v3, 0x41800000    # 16.0f

    .line 476
    .line 477
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 486
    .line 487
    .line 488
    invoke-static {v12}, Ljr/p;->n(F)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 493
    .line 494
    if-eqz v1, :cond_c

    .line 495
    .line 496
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_c
    const/high16 v1, 0x41a00000    # 20.0f

    .line 504
    .line 505
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 510
    .line 511
    :goto_b
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 512
    .line 513
    iget-object v1, v0, Lph0/d;->n:Landroid/widget/ImageView;

    .line 514
    .line 515
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    sget-object v1, Ldh0/x;->n:Ldh0/x;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    sget-boolean v1, Ldh0/x;->z:Z

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Lph0/d;->g(Z)V

    .line 526
    .line 527
    .line 528
    new-instance v1, Lcom/uc/framework/ui/customview/j;

    .line 529
    .line 530
    new-instance v2, Lph0/c;

    .line 531
    .line 532
    invoke-direct {v2, v0}, Lph0/c;-><init>(Lph0/d;)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v1, v2}, Lcom/uc/framework/ui/customview/j;-><init>(Landroid/view/View$OnClickListener;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 539
    .line 540
    .line 541
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lph0/d;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lgh0/a;->y:Lcom/uc/business/vnet/util/x;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lcom/uc/business/vnet/util/y;->w:Lcom/uc/business/vnet/util/y;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p1, v0, v2, v1}, Lcom/uc/business/vnet/util/l;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Ljh0/d;->I:Lcom/uc/business/vnet/util/x;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Ljh0/d;->J:Lcom/uc/business/vnet/util/y;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {p1, v0, v2, v1}, Lcom/uc/business/vnet/util/l;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Ldh0/x;->z:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lph0/d;->g(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lph0/d;->g(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lph0/d;->v:Z

    .line 2
    .line 3
    const-string v1, "panel_background_gray"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v0, "default_button_gray"

    .line 12
    .line 13
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    const/high16 v1, 0x41000000    # 8.0f

    .line 23
    .line 24
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1, v1, v1, v1, v0}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lph0/d;->n:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-string v1, "icon_video_server_item_selected.png"

    .line 40
    .line 41
    :goto_1
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string v1, "icon_video_server_item_unselect.png"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_7

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 57
    .line 58
    :goto_3
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v0, v0, v0, v0, v1}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    sget-object v1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 68
    .line 69
    const-string v1, "panel_background"

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lph0/d;->n:Landroid/widget/ImageView;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    const-string v1, "icon_server_item_selected.png"

    .line 80
    .line 81
    const-string v2, "panel_gray"

    .line 82
    .line 83
    :goto_5
    invoke-static {v1, v2}, Ljr/p;->t(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_6

    .line 88
    :cond_4
    const-string v1, "icon_server_item_unselect.png"

    .line 89
    .line 90
    const-string v2, "panel_gray10"

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    :goto_7
    iget-object v0, p0, Lph0/d;->u:Landroid/widget/TextView;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lph0/d;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lph0/d;->g(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
