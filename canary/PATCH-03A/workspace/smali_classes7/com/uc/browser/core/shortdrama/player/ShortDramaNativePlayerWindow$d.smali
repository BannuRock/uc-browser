.class public final Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ProGuard"

# interfaces
.implements Lcom/uc/browser/core/shortdrama/player/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:J

.field public D:Z

.field public final synthetic E:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

.field public final u:Landroid/widget/FrameLayout;

.field public final v:Lcom/uc/browser/core/shortdrama/player/h;

.field public final w:Landroid/widget/ImageView;

.field public x:Landroid/widget/FrameLayout;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Landroid/widget/FrameLayout;)V
    .locals 4
    .param p1    # Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->E:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->u:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/h;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "getContext(...)"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/uc/browser/core/shortdrama/player/h;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->v:Lcom/uc/browser/core/shortdrama/player/h;

    .line 28
    .line 29
    new-instance v1, Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 41
    .line 42
    .line 43
    const/high16 v2, -0x1000000

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->w:Landroid/widget/ImageView;

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    iput v2, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->A:I

    .line 52
    .line 53
    const-string v2, ""

    .line 54
    .line 55
    iput-object v2, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->B:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    iput-boolean v2, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->D:Z

    .line 59
    .line 60
    iput-object p0, v0, Lcom/uc/browser/core/shortdrama/player/h;->x:Lcom/uc/browser/core/shortdrama/player/i;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/uc/browser/core/shortdrama/player/h;->l(Z)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/anythink/debug/adapter/a;

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-direct {v2, v3, p0, p1}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->U0()Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->U0()Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final Z(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0(Lcom/uc/browser/core/shortdrama/player/h$b;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->w:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->E:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->u:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v5, v1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v3

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->U0()Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->c1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;

    .line 44
    .line 45
    if-ne v1, p0, :cond_3

    .line 46
    .line 47
    iput-object v3, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->c1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;

    .line 48
    .line 49
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->A:I

    .line 6
    .line 7
    iget-object v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->E:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 8
    .line 9
    iget v3, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u0:I

    .line 10
    .line 11
    iget-object v4, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->A:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->f()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->D:Z

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->u:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    if-ne v5, v6, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->d()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->e()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_2
    iget-object v5, v4, Lcom/uc/browser/core/shortdrama/player/r1;->m:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/uc/browser/core/shortdrama/player/u;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_3
    iget v5, v1, Lcom/uc/browser/core/shortdrama/player/u;->b:I

    .line 58
    .line 59
    iget-wide v7, v1, Lcom/uc/browser/core/shortdrama/player/u;->a:J

    .line 60
    .line 61
    iget-object v9, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->E0:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lcom/uc/browser/core/shortdrama/player/t;

    .line 72
    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    iget-object v11, v9, Lcom/uc/browser/core/shortdrama/player/t;->h:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v11, :cond_5

    .line 78
    .line 79
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-nez v12, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const/4 v11, 0x0

    .line 87
    :goto_0
    if-nez v11, :cond_6

    .line 88
    .line 89
    :cond_5
    invoke-virtual {v4}, Lcom/uc/browser/core/shortdrama/player/r1;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    :cond_6
    invoke-virtual {v0, v7, v8, v11}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->h(JLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-direct {v7, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iput-object v7, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->x:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    new-instance v8, Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-direct {v8, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    .line 117
    .line 118
    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 119
    .line 120
    const/high16 v13, -0x67000000

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    filled-new-array {v13, v14}, [I

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-direct {v11, v12, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    const v12, 0x41cb8ff4

    .line 136
    .line 137
    .line 138
    const-string v13, "getContext(...)"

    .line 139
    .line 140
    invoke-static {v2, v13, v12}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    const/16 v15, 0x30

    .line 145
    .line 146
    const/4 v10, -0x1

    .line 147
    invoke-direct {v11, v10, v12, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    new-instance v8, Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-direct {v8, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    .line 163
    .line 164
    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 165
    .line 166
    const/high16 v15, -0x4d000000

    .line 167
    .line 168
    const/high16 v3, 0x3000000

    .line 169
    .line 170
    filled-new-array {v15, v3}, [I

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-direct {v11, v12, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 181
    .line 182
    const v11, 0x41f0341f

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v13, v11}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    const/16 v12, 0x50

    .line 190
    .line 191
    invoke-direct {v3, v10, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Landroid/widget/ImageView;

    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-direct {v3, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    sget v8, Lc1/e;->short_drama_h5_back:I

    .line 207
    .line 208
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 212
    .line 213
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 214
    .line 215
    .line 216
    iput-object v3, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->y:Landroid/widget/ImageView;

    .line 217
    .line 218
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 219
    .line 220
    const v12, 0x40c36b7b

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v13, v12}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    invoke-static {v2, v13, v12}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    const v12, 0x800033

    .line 232
    .line 233
    .line 234
    invoke-direct {v11, v15, v14, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 235
    .line 236
    .line 237
    const v14, 0x4074464a

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v13, v14}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    iput v15, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 245
    .line 246
    iget v15, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->p1:I

    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const v12, 0x4053b478

    .line 256
    .line 257
    .line 258
    invoke-static {v14, v12}, Lg41/b;->O(Landroid/content/Context;F)I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    add-int/2addr v12, v15

    .line 263
    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 264
    .line 265
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    invoke-virtual {v7, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    new-instance v3, Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-direct {v3, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    iget-object v11, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->n:Lcom/uc/browser/core/shortdrama/player/a2;

    .line 280
    .line 281
    iget-object v11, v11, Lcom/uc/browser/core/shortdrama/player/a2;->a:Lkotlin/jvm/functions/Function1;

    .line 282
    .line 283
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Ljava/lang/CharSequence;

    .line 292
    .line 293
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 297
    .line 298
    .line 299
    const/high16 v11, 0x41800000    # 16.0f

    .line 300
    .line 301
    invoke-static {v3, v11}, Lg41/b;->I(Landroid/widget/TextView;F)V

    .line 302
    .line 303
    .line 304
    const/16 v12, 0x10

    .line 305
    .line 306
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 307
    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 311
    .line 312
    .line 313
    const/4 v14, 0x2

    .line 314
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    const/4 v15, 0x1

    .line 322
    invoke-virtual {v3, v14, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 323
    .line 324
    .line 325
    iput-object v3, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->z:Landroid/widget/TextView;

    .line 326
    .line 327
    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    .line 329
    const v15, 0x414b8ff9

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v13, v15}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    const/4 v11, -0x2

    .line 337
    const v10, 0x800033

    .line 338
    .line 339
    .line 340
    invoke-direct {v14, v11, v15, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 341
    .line 342
    .line 343
    const v10, 0x412f104d

    .line 344
    .line 345
    .line 346
    invoke-static {v2, v13, v10}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    iput v10, v14, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 351
    .line 352
    iget v10, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->p1:I

    .line 353
    .line 354
    iput v10, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 355
    .line 356
    invoke-virtual {v7, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Landroid/widget/LinearLayout;

    .line 360
    .line 361
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-direct {v3, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 366
    .line 367
    .line 368
    const/4 v15, 0x1

    .line 369
    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 370
    .line 371
    .line 372
    const v10, 0x800003

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 376
    .line 377
    .line 378
    new-instance v10, Landroid/widget/LinearLayout;

    .line 379
    .line 380
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    invoke-direct {v10, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    invoke-virtual {v10, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 392
    .line 393
    .line 394
    new-instance v14, Landroid/widget/TextView;

    .line 395
    .line 396
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    invoke-direct {v14, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 401
    .line 402
    .line 403
    iget-object v15, v4, Lcom/uc/browser/core/shortdrama/player/r1;->b:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v11, v4, Lcom/uc/browser/core/shortdrama/player/r1;->c:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    const/4 v15, -0x1

    .line 411
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 412
    .line 413
    .line 414
    const/high16 v15, 0x41800000    # 16.0f

    .line 415
    .line 416
    invoke-static {v14, v15}, Lg41/b;->I(Landroid/widget/TextView;F)V

    .line 417
    .line 418
    .line 419
    const/4 v15, 0x1

    .line 420
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 421
    .line 422
    .line 423
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 424
    .line 425
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 426
    .line 427
    .line 428
    const/4 v15, 0x0

    .line 429
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const v12, 0x4253b46e

    .line 443
    .line 444
    .line 445
    invoke-static {v15, v12}, Lg41/b;->O(Landroid/content/Context;F)I

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    const/4 v15, 0x1

    .line 457
    invoke-virtual {v14, v12, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 458
    .line 459
    .line 460
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 461
    .line 462
    const/4 v15, -0x2

    .line 463
    invoke-direct {v12, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 464
    .line 465
    .line 466
    const/16 v15, 0x10

    .line 467
    .line 468
    iput v15, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 469
    .line 470
    invoke-virtual {v10, v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 471
    .line 472
    .line 473
    new-instance v12, Landroid/widget/ImageView;

    .line 474
    .line 475
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    invoke-direct {v12, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 480
    .line 481
    .line 482
    sget v14, Lc1/e;->short_drama_h5_chevron_right:I

    .line 483
    .line 484
    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const/high16 v15, 0x40000000    # 2.0f

    .line 498
    .line 499
    invoke-static {v14, v15}, Lg41/b;->o(Landroid/content/Context;F)I

    .line 500
    .line 501
    .line 502
    move-result v14

    .line 503
    int-to-float v14, v14

    .line 504
    invoke-virtual {v12, v14}, Landroid/view/View;->setTranslationY(F)V

    .line 505
    .line 506
    .line 507
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 508
    .line 509
    const v15, 0x408247ae

    .line 510
    .line 511
    .line 512
    move-object/from16 v21, v11

    .line 513
    .line 514
    invoke-static {v2, v13, v15}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    invoke-static {v2, v13, v15}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 519
    .line 520
    .line 521
    move-result v15

    .line 522
    invoke-direct {v14, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 523
    .line 524
    .line 525
    const/16 v15, 0x10

    .line 526
    .line 527
    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 528
    .line 529
    const v11, 0x3f0247ed    # 0.50891f

    .line 530
    .line 531
    .line 532
    invoke-static {v2, v13, v11}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    iput v11, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 537
    .line 538
    invoke-virtual {v10, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 539
    .line 540
    .line 541
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 542
    .line 543
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    const/high16 v14, 0x41c00000    # 24.0f

    .line 551
    .line 552
    invoke-static {v12, v14}, Lg41/b;->o(Landroid/content/Context;F)I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    const/4 v15, -0x2

    .line 557
    invoke-direct {v11, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 558
    .line 559
    .line 560
    const v12, 0x4022d994

    .line 561
    .line 562
    .line 563
    invoke-static {v2, v13, v12}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 568
    .line 569
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 570
    .line 571
    .line 572
    new-instance v10, Landroid/widget/TextView;

    .line 573
    .line 574
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-direct {v10, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 579
    .line 580
    .line 581
    if-eqz v9, :cond_8

    .line 582
    .line 583
    iget-object v11, v9, Lcom/uc/browser/core/shortdrama/player/t;->e:Ljava/lang/String;

    .line 584
    .line 585
    if-eqz v11, :cond_8

    .line 586
    .line 587
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    if-eqz v12, :cond_7

    .line 592
    .line 593
    move-object/from16 v11, v21

    .line 594
    .line 595
    :cond_7
    if-nez v11, :cond_9

    .line 596
    .line 597
    :cond_8
    move-object/from16 v11, v21

    .line 598
    .line 599
    :cond_9
    new-instance v12, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    const-string v14, "Ep"

    .line 602
    .line 603
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string v5, " | "

    .line 610
    .line 611
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 622
    .line 623
    .line 624
    const v5, -0x7f000001

    .line 625
    .line 626
    .line 627
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 628
    .line 629
    .line 630
    const/high16 v5, 0x41400000    # 12.0f

    .line 631
    .line 632
    invoke-static {v10, v5}, Lg41/b;->I(Landroid/widget/TextView;F)V

    .line 633
    .line 634
    .line 635
    const/4 v15, 0x1

    .line 636
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 637
    .line 638
    .line 639
    const/16 v15, 0x10

    .line 640
    .line 641
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 642
    .line 643
    .line 644
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 645
    .line 646
    const v11, 0x428a6c22

    .line 647
    .line 648
    .line 649
    invoke-static {v2, v13, v11}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 654
    .line 655
    .line 656
    move-result-object v12

    .line 657
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const/high16 v14, 0x41a00000    # 20.0f

    .line 661
    .line 662
    invoke-static {v12, v14}, Lg41/b;->o(Landroid/content/Context;F)I

    .line 663
    .line 664
    .line 665
    move-result v12

    .line 666
    invoke-direct {v5, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 670
    .line 671
    .line 672
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 673
    .line 674
    const v10, 0x800053

    .line 675
    .line 676
    .line 677
    const/4 v15, -0x2

    .line 678
    invoke-direct {v5, v15, v15, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 679
    .line 680
    .line 681
    const v10, 0x4074464a

    .line 682
    .line 683
    .line 684
    invoke-static {v2, v13, v10}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 685
    .line 686
    .line 687
    move-result v11

    .line 688
    iput v11, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 689
    .line 690
    const v10, 0x40929097

    .line 691
    .line 692
    .line 693
    invoke-static {v2, v13, v10}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    iput v10, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 698
    .line 699
    invoke-virtual {v7, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 700
    .line 701
    .line 702
    new-instance v3, Landroid/widget/LinearLayout;

    .line 703
    .line 704
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 709
    .line 710
    .line 711
    const/4 v15, 0x1

    .line 712
    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 713
    .line 714
    .line 715
    new-instance v5, Landroid/widget/ImageView;

    .line 716
    .line 717
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 718
    .line 719
    .line 720
    move-result-object v10

    .line 721
    invoke-direct {v5, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 722
    .line 723
    .line 724
    iget-object v10, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 725
    .line 726
    if-eqz v10, :cond_b

    .line 727
    .line 728
    iget-object v11, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->q0:Lcom/uc/browser/core/shortdrama/player/y1;

    .line 729
    .line 730
    if-eqz v11, :cond_a

    .line 731
    .line 732
    iget-wide v14, v10, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 733
    .line 734
    invoke-virtual {v11, v14, v15}, Lcom/uc/browser/core/shortdrama/player/y1;->d(J)Z

    .line 735
    .line 736
    .line 737
    move-result v10

    .line 738
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    goto :goto_1

    .line 743
    :cond_a
    const/4 v10, 0x0

    .line 744
    :goto_1
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 745
    .line 746
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v14

    .line 750
    goto :goto_2

    .line 751
    :cond_b
    const/4 v14, 0x0

    .line 752
    :goto_2
    if-eqz v14, :cond_c

    .line 753
    .line 754
    sget v10, Lc1/e;->short_drama_h5_favorite_on:I

    .line 755
    .line 756
    goto :goto_3

    .line 757
    :cond_c
    sget v10, Lc1/e;->short_drama_h5_favorite_off:I

    .line 758
    .line 759
    :goto_3
    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 763
    .line 764
    .line 765
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 766
    .line 767
    const v11, 0x40c36b7b

    .line 768
    .line 769
    .line 770
    invoke-static {v2, v13, v11}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 771
    .line 772
    .line 773
    move-result v12

    .line 774
    invoke-static {v2, v13, v11}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 775
    .line 776
    .line 777
    move-result v14

    .line 778
    invoke-direct {v10, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v3, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 782
    .line 783
    .line 784
    new-instance v5, Landroid/widget/ImageView;

    .line 785
    .line 786
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    invoke-direct {v5, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 791
    .line 792
    .line 793
    sget v10, Lc1/e;->short_drama_h5_more:I

    .line 794
    .line 795
    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 799
    .line 800
    .line 801
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 802
    .line 803
    invoke-static {v2, v13, v11}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 804
    .line 805
    .line 806
    move-result v10

    .line 807
    invoke-static {v2, v13, v11}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 808
    .line 809
    .line 810
    move-result v11

    .line 811
    invoke-direct {v8, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 812
    .line 813
    .line 814
    const v10, 0x410247a4

    .line 815
    .line 816
    .line 817
    invoke-static {v2, v13, v10}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 822
    .line 823
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 824
    .line 825
    .line 826
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 827
    .line 828
    const v8, 0x800055

    .line 829
    .line 830
    .line 831
    const/4 v15, -0x2

    .line 832
    invoke-direct {v5, v15, v15, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 833
    .line 834
    .line 835
    const v10, 0x4074464a

    .line 836
    .line 837
    .line 838
    invoke-static {v2, v13, v10}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 843
    .line 844
    const v8, 0x412afe09

    .line 845
    .line 846
    .line 847
    invoke-static {v2, v13, v8}, Lcom/noah/plugin/api/load/a;->b(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/lang/String;F)I

    .line 848
    .line 849
    .line 850
    move-result v8

    .line 851
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 852
    .line 853
    invoke-virtual {v7, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 854
    .line 855
    .line 856
    invoke-static {}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->U0()Landroid/widget/FrameLayout$LayoutParams;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-virtual {v6, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 861
    .line 862
    .line 863
    if-eqz v9, :cond_13

    .line 864
    .line 865
    iget-wide v5, v9, Lcom/uc/browser/core/shortdrama/player/t;->a:J

    .line 866
    .line 867
    invoke-virtual {v2, v4, v1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->N0(Lcom/uc/browser/core/shortdrama/player/r1;Lcom/uc/browser/core/shortdrama/player/u;)Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_d

    .line 872
    .line 873
    goto/16 :goto_6

    .line 874
    .line 875
    :cond_d
    invoke-virtual {v2, v9}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w0(Lcom/uc/browser/core/shortdrama/player/t;)Ljava/util/List;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    iget-object v3, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->C0:Ljava/lang/String;

    .line 880
    .line 881
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    if-eqz v3, :cond_e

    .line 886
    .line 887
    iget-object v3, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->C0:Ljava/lang/String;

    .line 888
    .line 889
    goto :goto_4

    .line 890
    :cond_e
    iget-object v3, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u:Lcom/uc/browser/core/shortdrama/player/f1;

    .line 891
    .line 892
    iget-object v3, v3, Lcom/uc/browser/core/shortdrama/player/f1;->a:Ljava/lang/String;

    .line 893
    .line 894
    :goto_4
    invoke-virtual {v9, v3, v1}, Lcom/uc/browser/core/shortdrama/player/t;->a(Ljava/lang/String;Ljava/util/List;)Lcom/uc/browser/core/shortdrama/player/d2;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    if-nez v1, :cond_f

    .line 899
    .line 900
    goto/16 :goto_6

    .line 901
    .line 902
    :cond_f
    sget-object v3, Lcom/uc/browser/core/shortdrama/player/p;->h:Lcom/uc/browser/core/shortdrama/player/p$a;

    .line 903
    .line 904
    iget-object v7, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->o0:Lcom/uc/browser/core/shortdrama/player/d1;

    .line 905
    .line 906
    if-eqz v7, :cond_10

    .line 907
    .line 908
    iget-object v10, v7, Lcom/uc/browser/core/shortdrama/player/d1;->d:Ljava/lang/String;

    .line 909
    .line 910
    goto :goto_5

    .line 911
    :cond_10
    const/4 v10, 0x0

    .line 912
    :goto_5
    if-nez v10, :cond_11

    .line 913
    .line 914
    const-string v10, ""

    .line 915
    .line 916
    :cond_11
    iget-object v7, v1, Lcom/uc/browser/core/shortdrama/player/d2;->a:Ljava/lang/String;

    .line 917
    .line 918
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-static {v5, v6, v10, v7}, Lcom/uc/browser/core/shortdrama/player/p$a;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    iget-object v7, v1, Lcom/uc/browser/core/shortdrama/player/d2;->b:Ljava/lang/String;

    .line 926
    .line 927
    iget-object v8, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->v:Lcom/uc/browser/core/shortdrama/player/h;

    .line 928
    .line 929
    invoke-virtual {v8, v7, v3}, Lcom/uc/browser/core/shortdrama/player/h;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    if-eqz v7, :cond_12

    .line 934
    .line 935
    iget-boolean v1, v8, Lcom/uc/browser/core/shortdrama/player/h;->J:Z

    .line 936
    .line 937
    if-eqz v1, :cond_13

    .line 938
    .line 939
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->w:Landroid/widget/ImageView;

    .line 940
    .line 941
    const/16 v2, 0x8

    .line 942
    .line 943
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 944
    .line 945
    .line 946
    return-void

    .line 947
    :cond_12
    iput-wide v5, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->C:J

    .line 948
    .line 949
    iput-object v0, v8, Lcom/uc/browser/core/shortdrama/player/h;->x:Lcom/uc/browser/core/shortdrama/player/i;

    .line 950
    .line 951
    const/4 v15, 0x1

    .line 952
    invoke-virtual {v8, v15}, Lcom/uc/browser/core/shortdrama/player/h;->l(Z)V

    .line 953
    .line 954
    .line 955
    const/high16 v7, 0x3f800000    # 1.0f

    .line 956
    .line 957
    invoke-virtual {v8, v7}, Lcom/uc/browser/core/shortdrama/player/h;->m(F)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->g()V

    .line 961
    .line 962
    .line 963
    iget-object v1, v1, Lcom/uc/browser/core/shortdrama/player/d2;->b:Ljava/lang/String;

    .line 964
    .line 965
    iget v7, v9, Lcom/uc/browser/core/shortdrama/player/t;->b:I

    .line 966
    .line 967
    invoke-virtual {v2, v4, v7}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->x0(Lcom/uc/browser/core/shortdrama/player/r1;I)Lcom/uc/browser/core/shortdrama/player/q;

    .line 968
    .line 969
    .line 970
    move-result-object v19

    .line 971
    const/16 v20, 0x0

    .line 972
    .line 973
    const/16 v21, 0x0

    .line 974
    .line 975
    iget-object v4, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->v:Lcom/uc/browser/core/shortdrama/player/h;

    .line 976
    .line 977
    move-object/from16 v17, v1

    .line 978
    .line 979
    move-object/from16 v18, v3

    .line 980
    .line 981
    move-object/from16 v16, v4

    .line 982
    .line 983
    invoke-virtual/range {v16 .. v21}, Lcom/uc/browser/core/shortdrama/player/h;->h(Ljava/lang/String;Ljava/lang/String;Lcom/uc/browser/core/shortdrama/player/q;IZ)V

    .line 984
    .line 985
    .line 986
    iget-object v1, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 987
    .line 988
    const-string v2, "episode_id"

    .line 989
    .line 990
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    iget v3, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->A:I

    .line 999
    .line 1000
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    const-string v4, "episode_index"

    .line 1005
    .line 1006
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    filled-new-array {v2, v3}, [Lkotlin/Pair;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-static {v2}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    const-string v3, "episode_preview_prepare"

    .line 1019
    .line 1020
    invoke-virtual {v1, v3, v2}, Lcom/uc/browser/core/shortdrama/player/t1;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_13
    :goto_6
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->x:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->u:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->x:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->y:Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->z:Landroid/widget/TextView;

    .line 16
    .line 17
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->v:Lcom/uc/browser/core/shortdrama/player/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->u:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->E:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->U0()Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->b()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->e()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->E:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->A:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v4, v1, Lcom/uc/browser/core/shortdrama/player/r1;->m:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget v5, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->A:I

    .line 21
    .line 22
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/uc/browser/core/shortdrama/player/u;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v4, v3

    .line 30
    :goto_0
    if-eqz v1, :cond_4

    .line 31
    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    iget-wide v5, v4, Lcom/uc/browser/core/shortdrama/player/u;->a:J

    .line 35
    .line 36
    iget-object v7, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->E0:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lcom/uc/browser/core/shortdrama/player/t;

    .line 47
    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    iget-object v7, v7, Lcom/uc/browser/core/shortdrama/player/t;->h:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v7, v3

    .line 62
    :goto_1
    if-nez v7, :cond_3

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v1}, Lcom/uc/browser/core/shortdrama/player/r1;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    :cond_3
    invoke-virtual {p0, v5, v6, v7}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->h(JLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    instance-of v5, v1, Landroid/view/ViewGroup;

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    check-cast v1, Landroid/view/ViewGroup;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move-object v1, v3

    .line 83
    :goto_2
    iget-object v5, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->u:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    if-eq v1, v5, :cond_6

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eq v1, v5, :cond_7

    .line 97
    .line 98
    invoke-static {}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->U0()Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->c1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;

    .line 106
    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    if-eq v1, p0, :cond_8

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    move-object v1, v3

    .line 113
    :goto_3
    if-eqz v1, :cond_9

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->b()V

    .line 116
    .line 117
    .line 118
    :cond_9
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->w:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eq v5, v2, :cond_c

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 131
    .line 132
    if-eqz v6, :cond_a

    .line 133
    .line 134
    move-object v3, v5

    .line 135
    check-cast v3, Landroid/view/ViewGroup;

    .line 136
    .line 137
    :cond_a
    if-eqz v3, :cond_b

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    const/4 v3, 0x0

    .line 143
    invoke-static {}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->U0()Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v2, v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    :cond_c
    iput-object p0, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->c1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 153
    .line 154
    .line 155
    if-eqz v4, :cond_d

    .line 156
    .line 157
    iget-wide v2, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->C:J

    .line 158
    .line 159
    iget-wide v4, v4, Lcom/uc/browser/core/shortdrama/player/u;->a:J

    .line 160
    .line 161
    cmp-long v2, v2, v4

    .line 162
    .line 163
    if-nez v2, :cond_d

    .line 164
    .line 165
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->v:Lcom/uc/browser/core/shortdrama/player/h;

    .line 166
    .line 167
    iget-boolean v2, v2, Lcom/uc/browser/core/shortdrama/player/h;->J:Z

    .line 168
    .line 169
    if-eqz v2, :cond_d

    .line 170
    .line 171
    const/16 v2, 0x8

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_d
    invoke-virtual {p0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->g()V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->F0()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->w:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h(JLjava/lang/String;)V
    .locals 4

    .line 1
    const/16 v0, 0x2d0

    .line 2
    .line 3
    invoke-static {v0, p3}, Lzg/f;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x168

    .line 8
    .line 9
    invoke-static {v1, p3}, Lzg/f;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "|"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->B:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->w:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    iput-object v1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->B:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontTransform()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 65
    .line 66
    const/16 v2, 0x96

    .line 67
    .line 68
    invoke-static {v2}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade(I)Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "transition(...)"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_0

    .line 87
    .line 88
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontTransform()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    const-string v0, "dontTransform(...)"

    .line 107
    .line 108
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p3, Lcom/bumptech/glide/RequestBuilder;

    .line 112
    .line 113
    invoke-virtual {v1, p3}, Lcom/bumptech/glide/RequestBuilder;->thumbnail(Lcom/bumptech/glide/RequestBuilder;)Lcom/bumptech/glide/RequestBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p3}, Lcom/bumptech/glide/RequestBuilder;->clone()Lcom/bumptech/glide/RequestBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {v0, p3}, Lcom/bumptech/glide/RequestBuilder;->error(Lcom/bumptech/glide/RequestBuilder;)Lcom/bumptech/glide/RequestBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p3, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const/high16 p3, 0x3e800000    # 0.25f

    .line 130
    .line 131
    invoke-virtual {v1, p3}, Lcom/bumptech/glide/RequestBuilder;->thumbnail(F)Lcom/bumptech/glide/RequestBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p3, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 136
    .line 137
    .line 138
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->C:J

    .line 139
    .line 140
    cmp-long p1, v0, p1

    .line 141
    .line 142
    if-nez p1, :cond_2

    .line 143
    .line 144
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->v:Lcom/uc/browser/core/shortdrama/player/h;

    .line 145
    .line 146
    iget-boolean p1, p1, Lcom/uc/browser/core/shortdrama/player/h;->J:Z

    .line 147
    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    const/16 p1, 0x8

    .line 151
    .line 152
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    invoke-virtual {p0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->g()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final onError(IILjava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p3, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->D:Z

    .line 7
    .line 8
    if-eqz p3, :cond_3

    .line 9
    .line 10
    iget-object p3, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->E:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 11
    .line 12
    iget-object v0, p3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->b1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;

    .line 13
    .line 14
    if-ne v0, p0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->g()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/r1;->m:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->A:I

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/uc/browser/core/shortdrama/player/u;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    iget-object p3, p3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-wide v0, v0, Lcom/uc/browser/core/shortdrama/player/u;->a:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "episode_id"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->A:I

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "episode_index"

    .line 64
    .line 65
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "what"

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v2, "extra"

    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    filled-new-array {v0, v1, p1, p2}, [Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p2, "episode_preview_error"

    .line 99
    .line 100
    invoke-virtual {p3, p2, p1}, Lcom/uc/browser/core/shortdrama/player/t1;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_2
    return-void
.end method

.method public final p(I)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->D:Z

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->E:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->b1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/r1;->m:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->A:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/uc/browser/core/shortdrama/player/u;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-wide v0, v0, Lcom/uc/browser/core/shortdrama/player/u;->a:J

    .line 33
    .line 34
    iget-wide v2, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->C:J

    .line 35
    .line 36
    cmp-long v2, v0, v2

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-object p1, p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 41
    .line 42
    const-string v2, "episode_id"

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->A:I

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "episode_index"

    .line 59
    .line 60
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    filled-new-array {v0, v1}, [Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "episode_preview_ready"

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Lcom/uc/browser/core/shortdrama/player/t1;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->E:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->b1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/r1;->m:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->A:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/uc/browser/core/shortdrama/player/u;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-wide v0, v0, Lcom/uc/browser/core/shortdrama/player/u;->a:J

    .line 33
    .line 34
    iget-wide v2, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->C:J

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->w:Landroid/widget/ImageView;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    return-void
.end method
