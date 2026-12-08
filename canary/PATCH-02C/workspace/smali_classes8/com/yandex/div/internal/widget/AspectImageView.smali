.class public Lcom/yandex/div/internal/widget/AspectImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/widget/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/AspectImageView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u000bB\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yandex/div/internal/widget/AspectImageView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lcom/yandex/div/core/widget/f;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic A:[Lkotlin/reflect/KProperty;


# instance fields
.field public final v:Lcom/yandex/div/core/widget/c;

.field public final w:Lcom/yandex/div/core/widget/g;

.field public final x:Lcom/yandex/div/core/widget/g;

.field public final y:Landroid/graphics/Matrix;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lcom/yandex/div/internal/widget/AspectImageView;

    .line 2
    .line 3
    const-string v1, "gravity"

    .line 4
    .line 5
    const-string v2, "getGravity()I"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Ljz0/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "aspectRatio"

    .line 13
    .line 14
    const-string v4, "getAspectRatio()F"

    .line 15
    .line 16
    invoke-static {v0, v2, v4, v3}, Ljz0/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v4, "imageScale"

    .line 21
    .line 22
    const-string v5, "getImageScale()Lcom/yandex/div/internal/widget/AspectImageView$Scale;"

    .line 23
    .line 24
    invoke-static {v0, v4, v5, v3}, Ljz0/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v4, 0x3

    .line 29
    new-array v4, v4, [Lkotlin/reflect/KProperty;

    .line 30
    .line 31
    aput-object v1, v4, v3

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v2, v4, v1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object v0, v4, v1

    .line 38
    .line 39
    sput-object v4, Lcom/yandex/div/internal/widget/AspectImageView;->A:[Lkotlin/reflect/KProperty;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/AspectImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/AspectImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 6
    new-instance p2, Lcom/yandex/div/core/widget/c;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lcom/yandex/div/core/widget/c;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 7
    iput-object p2, p0, Lcom/yandex/div/internal/widget/AspectImageView;->v:Lcom/yandex/div/core/widget/c;

    .line 8
    sget-object p1, Lcom/yandex/div/core/widget/f;->I8:Lcom/yandex/div/core/widget/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/div/core/widget/e;->a()Lcom/yandex/div/core/widget/g;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/internal/widget/AspectImageView;->w:Lcom/yandex/div/core/widget/g;

    .line 9
    sget-object p1, Lcom/yandex/div/internal/widget/AspectImageView$a;->n:Lcom/yandex/div/internal/widget/AspectImageView$a;

    invoke-static {p1}, Lzg/f;->n(Ljava/lang/Object;)Lcom/yandex/div/core/widget/g;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/internal/widget/AspectImageView;->x:Lcom/yandex/div/core/widget/g;

    .line 10
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/AspectImageView;->y:Landroid/graphics/Matrix;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/AspectImageView;->z:Z

    .line 12
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/AspectImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a0(I)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final d(F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/div/internal/widget/AspectImageView;->A:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/yandex/div/internal/widget/AspectImageView;->w:Lcom/yandex/div/core/widget/g;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0, p1}, Lcom/yandex/div/core/widget/g;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getBaseline()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yandex/div/internal/widget/AspectImageView;->z:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "canvas"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v3, v0, Lcom/yandex/div/internal/widget/AspectImageView;->y:Landroid/graphics/Matrix;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_b

    .line 27
    .line 28
    :cond_0
    iget-boolean v1, v0, Lcom/yandex/div/internal/widget/AspectImageView;->z:Z

    .line 29
    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_b

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_b

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x0

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    move v1, v6

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    sub-int/2addr v1, v7

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    sub-int/2addr v1, v7

    .line 72
    invoke-static {v1, v6}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    sub-int/2addr v4, v7

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    sub-int/2addr v4, v7

    .line 87
    invoke-static {v4, v6}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-float v4, v4

    .line 92
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    int-to-float v7, v7

    .line 97
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    int-to-float v5, v5

    .line 102
    sget-object v8, Lcom/yandex/div/internal/widget/AspectImageView;->A:[Lkotlin/reflect/KProperty;

    .line 103
    .line 104
    aget-object v9, v8, v6

    .line 105
    .line 106
    iget-object v10, v0, Lcom/yandex/div/internal/widget/AspectImageView;->v:Lcom/yandex/div/core/widget/c;

    .line 107
    .line 108
    invoke-virtual {v10, v0, v9}, Lcom/yandex/div/core/widget/c;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-static {v9, v10}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    const/4 v10, 0x2

    .line 127
    aget-object v11, v8, v10

    .line 128
    .line 129
    iget-object v12, v0, Lcom/yandex/div/internal/widget/AspectImageView;->x:Lcom/yandex/div/core/widget/g;

    .line 130
    .line 131
    invoke-virtual {v12, v0, v11}, Lcom/yandex/div/core/widget/g;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Lcom/yandex/div/internal/widget/AspectImageView$a;

    .line 136
    .line 137
    sget-object v13, Lcom/yandex/div/internal/widget/a;->a:[I

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    aget v11, v13, v11

    .line 144
    .line 145
    const/4 v14, 0x4

    .line 146
    const/4 v15, 0x1

    .line 147
    if-eq v11, v15, :cond_5

    .line 148
    .line 149
    if-eq v11, v10, :cond_4

    .line 150
    .line 151
    const/4 v6, 0x3

    .line 152
    if-eq v11, v6, :cond_3

    .line 153
    .line 154
    if-ne v11, v14, :cond_2

    .line 155
    .line 156
    div-float v6, v1, v7

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 160
    .line 161
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :cond_3
    div-float v6, v1, v7

    .line 166
    .line 167
    div-float v11, v4, v5

    .line 168
    .line 169
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    goto :goto_0

    .line 174
    :cond_4
    div-float v6, v1, v7

    .line 175
    .line 176
    div-float v11, v4, v5

    .line 177
    .line 178
    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    goto :goto_0

    .line 183
    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    .line 184
    .line 185
    :goto_0
    aget-object v8, v8, v10

    .line 186
    .line 187
    invoke-virtual {v12, v0, v8}, Lcom/yandex/div/core/widget/g;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lcom/yandex/div/internal/widget/AspectImageView$a;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    aget v8, v13, v8

    .line 198
    .line 199
    if-ne v8, v14, :cond_6

    .line 200
    .line 201
    div-float v8, v4, v5

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    move v8, v6

    .line 205
    :goto_1
    and-int/lit8 v11, v9, 0x7

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    if-eq v11, v15, :cond_8

    .line 209
    .line 210
    const/4 v13, 0x5

    .line 211
    if-eq v11, v13, :cond_7

    .line 212
    .line 213
    move v1, v12

    .line 214
    goto :goto_2

    .line 215
    :cond_7
    mul-float/2addr v7, v6

    .line 216
    sub-float/2addr v1, v7

    .line 217
    goto :goto_2

    .line 218
    :cond_8
    mul-float/2addr v7, v6

    .line 219
    sub-float/2addr v1, v7

    .line 220
    int-to-float v7, v10

    .line 221
    div-float/2addr v1, v7

    .line 222
    :goto_2
    and-int/lit8 v7, v9, 0x70

    .line 223
    .line 224
    const/16 v9, 0x10

    .line 225
    .line 226
    if-eq v7, v9, :cond_a

    .line 227
    .line 228
    const/16 v9, 0x50

    .line 229
    .line 230
    if-eq v7, v9, :cond_9

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    mul-float/2addr v5, v8

    .line 234
    sub-float v12, v4, v5

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_a
    mul-float/2addr v5, v8

    .line 238
    sub-float/2addr v4, v5

    .line 239
    int-to-float v5, v10

    .line 240
    div-float v12, v4, v5

    .line 241
    .line 242
    :goto_3
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v6, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v1, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 252
    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    :goto_4
    iput-boolean v1, v0, Lcom/yandex/div/internal/widget/AspectImageView;->z:Z

    .line 256
    .line 257
    :cond_b
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p1, Lcom/yandex/div/internal/widget/AspectImageView;->z:Z

    .line 7
    .line 8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/div/internal/widget/AspectImageView;->A:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yandex/div/internal/widget/AspectImageView;->w:Lcom/yandex/div/core/widget/g;

    .line 10
    .line 11
    invoke-virtual {v2, p0, v0}, Lcom/yandex/div/core/widget/g;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    cmpg-float v2, v0, v2

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/AspectImageView;->a0(I)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/high16 v4, 0x40000000    # 2.0f

    .line 44
    .line 45
    if-eq p2, v4, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    int-to-float p1, p2

    .line 62
    div-float/2addr p1, v0

    .line 63
    invoke-static {p1}, Lf51/c;->roundToInt(F)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-nez p1, :cond_3

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    int-to-float p1, p2

    .line 73
    div-float/2addr p1, v0

    .line 74
    invoke-static {p1}, Lf51/c;->roundToInt(F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-eqz p1, :cond_4

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    int-to-float p1, v4

    .line 84
    mul-float/2addr p1, v0

    .line 85
    invoke-static {p1}, Lf51/c;->roundToInt(F)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    if-eqz p1, :cond_5

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    int-to-float p1, p2

    .line 95
    div-float/2addr p1, v0

    .line 96
    invoke-static {p1}, Lf51/c;->roundToInt(F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    :cond_5
    :goto_1
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/AspectImageView;->z:Z

    .line 6
    .line 7
    return-void
.end method

.method public final setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    .line 1
    return-void
.end method
