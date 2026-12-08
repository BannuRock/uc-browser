.class public final Lpg/i;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg/i$a;
    }
.end annotation


# static fields
.field public static final F:Lpg/i$a;

.field public static final G:I


# instance fields
.field public final A:[I

.field public B:Z

.field public final C:Landroid/widget/LinearLayout;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/widget/TextView;

.field public final n:Landroid/view/View;

.field public final u:Lkotlin/jvm/functions/Function0;

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Path;

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/RectF;

.field public final z:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpg/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpg/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpg/i;->F:Lpg/i$a;

    .line 8
    .line 9
    const/16 v0, 0x99

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lpg/i;->G:I

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p2, p0, Lpg/i;->n:Landroid/view/View;

    .line 4
    iput-object p3, p0, Lpg/i;->u:Lkotlin/jvm/functions/Function0;

    .line 5
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    sget v0, Lpg/i;->G:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lpg/i;->v:Landroid/graphics/Paint;

    .line 6
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lpg/i;->w:Landroid/graphics/Path;

    .line 7
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lpg/i;->x:Landroid/graphics/RectF;

    .line 8
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lpg/i;->y:Landroid/graphics/RectF;

    const/4 p2, 0x2

    .line 9
    new-array v0, p2, [I

    iput-object v0, p0, Lpg/i;->z:[I

    .line 10
    new-array v0, p2, [I

    iput-object v0, p0, Lpg/i;->A:[I

    .line 11
    invoke-static {p3, p1}, Le;->i(ILandroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 12
    iput-object v0, p0, Lpg/i;->C:Landroid/widget/LinearLayout;

    .line 13
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 14
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 15
    const-string v2, "constant_white"

    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v3

    .line 16
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41800000    # 16.0f

    .line 17
    invoke-static {v3}, Log/d;->c(F)F

    move-result v4

    invoke-virtual {v1, p2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v4, 0x0

    const/high16 v5, 0x3fc00000    # 1.5f

    .line 18
    invoke-virtual {v1, v4, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 19
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v5, 0x11

    .line 20
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 21
    iput-object v1, p0, Lpg/i;->D:Landroid/widget/TextView;

    .line 22
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 23
    const-string v7, "wall_download_task_guide_arrow.svg"

    .line 24
    invoke-static {v7}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 25
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xec8

    .line 27
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result p1

    .line 30
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41500000    # 13.0f

    .line 31
    invoke-static {p1}, Log/d;->c(F)F

    move-result p1

    invoke-virtual {v7, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 32
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 33
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 34
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result p1

    .line 35
    const-string p2, "constant_black50"

    .line 36
    invoke-static {p2}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result p2

    .line 37
    invoke-static {v3}, Log/d;->a(F)F

    move-result v2

    int-to-float v3, p3

    .line 38
    invoke-static {v3}, Ljr/p;->n(F)I

    move-result v3

    .line 39
    invoke-static {p1, v2, p2, v3}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0xc

    int-to-float p1, p1

    .line 40
    invoke-static {p1}, Ljr/p;->n(F)I

    move-result p1

    const/4 p2, 0x0

    .line 41
    invoke-virtual {v7, p1, p2, p1, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 42
    iput-object v7, p0, Lpg/i;->E:Landroid/widget/TextView;

    .line 43
    invoke-virtual {p0, p3}, Landroid/view/View;->setClickable(Z)V

    .line 44
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 45
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p3, 0xe

    int-to-float p3, p3

    .line 48
    invoke-static {p3}, Ljr/p;->n(F)I

    move-result p3

    const/16 v1, 0x1d

    int-to-float v1, v1

    invoke-static {v1}, Ljr/p;->n(F)I

    move-result v1

    .line 49
    invoke-direct {p1, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const p3, 0x800005

    .line 50
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 p3, 0x3f800000    # 1.0f

    .line 51
    invoke-static {p3}, Log/d;->a(F)F

    move-result p3

    float-to-int p3, p3

    neg-int p3, p3

    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 52
    invoke-virtual {v0, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p3, 0x20

    int-to-float p3, p3

    .line 55
    invoke-static {p3}, Ljr/p;->n(F)I

    move-result p3

    .line 56
    invoke-direct {p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lpg/i;-><init>(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lpg/i;->B:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lpg/i;->n:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lpg/i;->z:[I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lpg/i;->A:[I

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 36
    .line 37
    .line 38
    const/high16 v4, 0x40c00000    # 6.0f

    .line 39
    .line 40
    invoke-static {v4}, Log/d;->a(F)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/high16 v5, 0x40f00000    # 7.5f

    .line 45
    .line 46
    invoke-static {v5}, Log/d;->a(F)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x0

    .line 51
    aget v7, v1, v6

    .line 52
    .line 53
    aget v6, v3, v6

    .line 54
    .line 55
    sub-int/2addr v7, v6

    .line 56
    int-to-float v6, v7

    .line 57
    sub-float/2addr v6, v4

    .line 58
    aget v1, v1, v2

    .line 59
    .line 60
    aget v2, v3, v2

    .line 61
    .line 62
    sub-int/2addr v1, v2

    .line 63
    int-to-float v1, v1

    .line 64
    sub-float/2addr v1, v5

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    add-float/2addr v2, v6

    .line 71
    const/4 v3, 0x2

    .line 72
    int-to-float v3, v3

    .line 73
    mul-float/2addr v4, v3

    .line 74
    add-float/2addr v4, v2

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    add-float/2addr v0, v1

    .line 81
    mul-float/2addr v5, v3

    .line 82
    add-float/2addr v5, v0

    .line 83
    iget-object v0, p0, Lpg/i;->x:Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-virtual {v0, v6, v1, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lpg/i;->y:Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v2, p0, Lpg/i;->C:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    sub-int/2addr v1, v3

    .line 110
    int-to-float v1, v1

    .line 111
    const/high16 v3, 0x40000000    # 2.0f

    .line 112
    .line 113
    div-float/2addr v1, v3

    .line 114
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 115
    .line 116
    .line 117
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 118
    .line 119
    const/high16 v4, 0x40400000    # 3.0f

    .line 120
    .line 121
    invoke-static {v4}, Log/d;->a(F)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    sub-float/2addr v1, v4

    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-float v4, v4

    .line 131
    sub-float/2addr v1, v4

    .line 132
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget-object v2, p0, Lpg/i;->E:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    sub-int/2addr v1, v4

    .line 146
    int-to-float v1, v1

    .line 147
    div-float/2addr v1, v3

    .line 148
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 149
    .line 150
    .line 151
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 152
    .line 153
    const/high16 v3, 0x41900000    # 18.0f

    .line 154
    .line 155
    invoke-static {v3}, Log/d;->a(F)F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    add-float/2addr v3, v1

    .line 160
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 161
    .line 162
    .line 163
    :cond_2
    iget-object v4, p0, Lpg/i;->w:Landroid/graphics/Path;

    .line 164
    .line 165
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    int-to-float v7, v1

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    int-to-float v8, v1

    .line 178
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 183
    .line 184
    .line 185
    const/high16 v1, 0x41700000    # 15.0f

    .line 186
    .line 187
    invoke-static {v1}, Log/d;->a(F)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v1}, Log/d;->a(F)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v4, v0, v2, v1, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 199
    .line 200
    invoke-virtual {v4, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lpg/i;->v:Landroid/graphics/Paint;

    .line 204
    .line 205
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lpg/i;->B:Z

    .line 210
    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    iput-boolean v2, p0, Lpg/i;->B:Z

    .line 215
    .line 216
    iget-object v0, p0, Lpg/i;->u:Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_5
    new-instance v0, Lnt0/a;

    .line 224
    .line 225
    const/16 v1, 0x11

    .line 226
    .line 227
    invoke-direct {v0, p0, v1}, Lnt0/a;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 231
    .line 232
    .line 233
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_2

    .line 12
    .line 13
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lpg/i;->B:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-boolean v0, p0, Lpg/i;->B:Z

    .line 22
    .line 23
    iget-object p1, p0, Lpg/i;->u:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance p1, Lnt0/a;

    .line 31
    .line 32
    const/16 v1, 0x11

    .line 33
    .line 34
    invoke-direct {p1, p0, v1}, Lnt0/a;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return v0
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method
