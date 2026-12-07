.class public final Lcom/uc/advertise/business/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/i;


# instance fields
.field public final synthetic n:Landroid/content/Context;

.field public final synthetic u:Lba0/b;

.field public final synthetic v:Lkg/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lba0/b;Lkg/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/business/l;->n:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/advertise/business/l;->u:Lba0/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/advertise/business/l;->v:Lkg/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lkg/a;)V
    .locals 7

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/uc/advertise/business/l;->u:Lba0/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "error"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/uc/advertise/j;->a()Landroid/app/Application;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object p1, Lcom/uc/advertise/b;->G:Lcom/uc/advertise/b;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v5, p0, Lcom/uc/advertise/business/l;->v:Lkg/e;

    .line 40
    .line 41
    const-string v6, "ad_load_error"

    .line 42
    .line 43
    const-string v4, "menu_show"

    .line 44
    .line 45
    invoke-virtual/range {v1 .. v6}, Lcom/uc/advertise/j;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkg/e;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final m(Lkg/l;Ljava/util/LinkedHashMap;)V
    .locals 9

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stats"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/advertise/business/l;->n:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/collections/q0;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v1, Lcom/uc/advertise/business/k;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/uc/advertise/business/l;->u:Lba0/b;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/uc/advertise/business/l;->v:Lkg/e;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lcom/uc/advertise/business/k;-><init>(Lba0/b;Lkg/e;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0, p2, v1}, Lkg/l;->d(Landroid/content/Context;Ljava/util/Map;Lkg/h;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_5

    .line 31
    .line 32
    new-instance v0, Lkg/k;

    .line 33
    .line 34
    new-instance v1, Lcom/uc/advertise/business/j;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, p1, v3}, Lcom/uc/advertise/business/j;-><init>(Lkg/l;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p1, p2, v1}, Lkg/k;-><init>(Lkg/l;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "adView"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v2, Lba0/b;->n:Lba0/a;

    .line 49
    .line 50
    iget-boolean p1, p1, Lba0/a;->j:Z

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    sget-object p1, Lba0/a$a;->n:Lba0/a$a;

    .line 55
    .line 56
    invoke-virtual {p1}, Lba0/a$a;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Lkg/k;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    iget-object p1, v2, Lba0/b;->n:Lba0/a;

    .line 66
    .line 67
    iput-object v0, p1, Lba0/a;->h:Lkg/k;

    .line 68
    .line 69
    iget-object p1, v0, Lkg/k;->b:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    check-cast p2, Landroid/view/ViewGroup;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 p2, 0x0

    .line 83
    :goto_0
    if-eqz p2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p2, v2, Lba0/b;->n:Lba0/a;

    .line 89
    .line 90
    iget-object v0, p2, Lba0/a;->b:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v4, -0x1

    .line 100
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v4, -0x2

    .line 107
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 108
    .line 109
    const/high16 v1, 0x41400000    # 12.0f

    .line 110
    .line 111
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const-string v8, "panel_background_gray"

    .line 128
    .line 129
    invoke-static {v8}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-static {v5, v6, v7, v1, v8}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lb70/d;

    .line 141
    .line 142
    const/4 v5, 0x1

    .line 143
    invoke-direct {v1, p2, v5}, Lb70/d;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, v2, Lba0/b;->n:Lba0/a;

    .line 150
    .line 151
    iget-object p2, p2, Lba0/a;->b:Landroid/widget/FrameLayout;

    .line 152
    .line 153
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 154
    .line 155
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x11

    .line 159
    .line 160
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 161
    .line 162
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v2, Lba0/b;->n:Lba0/a;

    .line 168
    .line 169
    new-instance p2, Landroid/widget/ImageView;

    .line 170
    .line 171
    iget-object v0, v2, Lba0/b;->n:Lba0/a;

    .line 172
    .line 173
    iget-object v0, v0, Lba0/a;->a:Landroid/content/Context;

    .line 174
    .line 175
    invoke-direct {p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v2, Lba0/b;->n:Lba0/a;

    .line 179
    .line 180
    const-string v1, "ad_invert_color.svg"

    .line 181
    .line 182
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 190
    .line 191
    iget-object v4, v0, Lba0/a;->g:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    iget-object v5, v0, Lba0/a;->g:Lkotlin/Lazy;

    .line 204
    .line 205
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-direct {v1, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 216
    .line 217
    .line 218
    const v4, 0x800035

    .line 219
    .line 220
    .line 221
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 222
    .line 223
    iget-object v4, v0, Lba0/a;->f:Lkotlin/Lazy;

    .line 224
    .line 225
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    iget-object v5, v0, Lba0/a;->e:Lkotlin/Lazy;

    .line 236
    .line 237
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-virtual {v1, v3, v4, v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lat0/a;

    .line 254
    .line 255
    const/4 v3, 0x2

    .line 256
    invoke-direct {v1, v0, v3}, Lat0/a;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    iput-object p2, p1, Lba0/a;->i:Landroid/widget/ImageView;

    .line 263
    .line 264
    iget-object p1, v2, Lba0/b;->n:Lba0/a;

    .line 265
    .line 266
    iget-object p2, p1, Lba0/a;->i:Landroid/widget/ImageView;

    .line 267
    .line 268
    if-eqz p2, :cond_3

    .line 269
    .line 270
    iget-object p1, p1, Lba0/a;->b:Landroid/widget/FrameLayout;

    .line 271
    .line 272
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    if-nez p1, :cond_4

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_4
    return-void

    .line 281
    :cond_5
    :goto_2
    new-instance v0, Lcom/uc/advertise/common/c0;

    .line 282
    .line 283
    sget-object v1, Lcom/uc/advertise/common/d0;->n:Lcom/uc/advertise/common/d0;

    .line 284
    .line 285
    const/4 v4, 0x4

    .line 286
    const/4 v5, 0x0

    .line 287
    const-string v2, "get ad success but ad.getAdView failed"

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 291
    .line 292
    .line 293
    const-string p1, "error"

    .line 294
    .line 295
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method
