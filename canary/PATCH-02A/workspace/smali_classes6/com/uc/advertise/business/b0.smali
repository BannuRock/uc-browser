.class public final Lcom/uc/advertise/business/b0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/i;


# instance fields
.field public final synthetic n:Landroid/content/Context;

.field public final synthetic u:Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

.field public final synthetic v:Lqx/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Lqx/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/business/b0;->n:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/advertise/business/b0;->u:Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/advertise/business/b0;->v:Lqx/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lkg/a;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/uc/advertise/business/b0;->u:Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 12
    .line 13
    const-string v0, "ad_load_error"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/uc/advertise/business/f0;->k(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(Lkg/l;Ljava/util/LinkedHashMap;)V
    .locals 6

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
    iget-object v0, p0, Lcom/uc/advertise/business/b0;->n:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/collections/q0;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v1, Lcom/uc/advertise/g0;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/uc/advertise/business/b0;->u:Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v1, v2, v3}, Lcom/uc/advertise/g0;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0, p2, v1}, Lkg/l;->d(Landroid/content/Context;Ljava/util/Map;Lkg/h;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/uc/advertise/business/b0;->v:Lqx/c;

    .line 32
    .line 33
    new-instance v1, Lkg/k;

    .line 34
    .line 35
    new-instance v2, Lcom/uc/advertise/business/j;

    .line 36
    .line 37
    invoke-direct {v2, p1, v3}, Lcom/uc/advertise/business/j;-><init>(Lkg/l;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p1, p2, v2}, Lkg/k;-><init>(Lkg/l;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lqx/c;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lu10/a;

    .line 46
    .line 47
    const-string p2, "wrapper"

    .line 48
    .line 49
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p2, p1, Lu10/a;->e:Z

    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    sget-object p1, Lu10/a$a;->n:Lu10/a$a;

    .line 57
    .line 58
    invoke-virtual {p1}, Lu10/a$a;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Lkg/k;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iput-object v1, p1, Lu10/a;->d:Lkg/k;

    .line 67
    .line 68
    iget-object p2, v1, Lkg/k;->b:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    check-cast v0, Landroid/view/ViewGroup;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    :goto_0
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p1, Lu10/a;->b:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p1, Lu10/a;->b:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    const/high16 v1, 0x41400000    # 12.0f

    .line 95
    .line 96
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const-string v5, "panel_background_gray"

    .line 113
    .line 114
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-static {v2, v3, v4, v1, v5}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p1, Lu10/a;->b:Landroid/widget/FrameLayout;

    .line 126
    .line 127
    new-instance v1, Lb70/d;

    .line 128
    .line 129
    const/4 v2, 0x4

    .line 130
    invoke-direct {v1, p1, v2}, Lb70/d;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p1, Lu10/a;->b:Landroid/widget/FrameLayout;

    .line 137
    .line 138
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 139
    .line 140
    const/4 v2, -0x2

    .line 141
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    const/16 v2, 0x11

    .line 145
    .line 146
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 147
    .line 148
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    invoke-virtual {v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    new-instance p2, Landroid/widget/ImageView;

    .line 154
    .line 155
    iget-object v0, p1, Lu10/a;->a:Landroid/content/Context;

    .line 156
    .line 157
    invoke-direct {p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    const-string v0, "ad_invert_color.svg"

    .line 161
    .line 162
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    const/high16 v0, 0x41800000    # 16.0f

    .line 170
    .line 171
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-object v1, p1, Lu10/a;->b:Landroid/widget/FrameLayout;

    .line 176
    .line 177
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    const v0, 0x800035

    .line 183
    .line 184
    .line 185
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 186
    .line 187
    const/high16 v0, 0x40a00000    # 5.0f

    .line 188
    .line 189
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/4 v4, 0x0

    .line 198
    invoke-virtual {v2, v4, v3, v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Log/g;

    .line 205
    .line 206
    const/16 v1, 0x1d

    .line 207
    .line 208
    invoke-direct {v0, p1, v1}, Log/g;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p1, Lu10/a;->c:Lu10/b;

    .line 215
    .line 216
    if-eqz p1, :cond_3

    .line 217
    .line 218
    check-cast p1, Lx10/c;

    .line 219
    .line 220
    iget-object p1, p1, Lx10/c;->n:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 221
    .line 222
    sget p2, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->R:I

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->k()V

    .line 225
    .line 226
    .line 227
    :cond_3
    return-void
.end method
