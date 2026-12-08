.class public final Lpg/f;
.super Landroid/view/View;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg/f$a;
    }
.end annotation


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Path;

.field public final n:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpg/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpg/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lpg/f;->n:I

    .line 10
    .line 11
    iput p3, p0, Lpg/f;->u:I

    .line 12
    .line 13
    sget-object p1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 14
    .line 15
    const-string p1, "default_themecolor"

    .line 16
    .line 17
    invoke-static {p1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lpg/f;->v:I

    .line 22
    .line 23
    const-string p1, "default_white"

    .line 24
    .line 25
    invoke-static {p1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p0, Lpg/f;->w:I

    .line 30
    .line 31
    const-string p2, "default_gray10"

    .line 32
    .line 33
    invoke-static {p2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lpg/f;->x:I

    .line 38
    .line 39
    invoke-static {p1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    new-instance p2, Landroid/graphics/Paint;

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lpg/f;->y:Landroid/graphics/Paint;

    .line 50
    .line 51
    new-instance p2, Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lpg/f;->z:Landroid/graphics/Paint;

    .line 62
    .line 63
    new-instance p2, Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    .line 70
    .line 71
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 72
    .line 73
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 74
    .line 75
    .line 76
    sget-object p3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    const p1, 0x3f99999a    # 1.2f

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Log/d;->a(F)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lpg/f;->A:Landroid/graphics/Paint;

    .line 95
    .line 96
    new-instance p1, Landroid/graphics/Path;

    .line 97
    .line 98
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lpg/f;->B:Landroid/graphics/Path;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x414ae148    # 12.68f

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Log/d;->a(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v1, v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    div-float/2addr v3, v2

    .line 22
    iget v4, p0, Lpg/f;->u:I

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-static {v4, v5}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    :goto_0
    if-ge v5, v4, :cond_1

    .line 31
    .line 32
    int-to-float v6, v5

    .line 33
    const v7, 0x41a23d71    # 20.28f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v6, v7

    .line 37
    invoke-static {v6}, Log/d;->a(F)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    add-float/2addr v6, v1

    .line 42
    iget v7, p0, Lpg/f;->n:I

    .line 43
    .line 44
    iget-object v8, p0, Lpg/f;->y:Landroid/graphics/Paint;

    .line 45
    .line 46
    if-ge v5, v7, :cond_0

    .line 47
    .line 48
    iget v7, p0, Lpg/f;->v:I

    .line 49
    .line 50
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v6, v3, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Log/d;->a(F)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/high16 v8, 0x41400000    # 12.0f

    .line 61
    .line 62
    div-float/2addr v7, v8

    .line 63
    iget-object v8, p0, Lpg/f;->B:Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 66
    .line 67
    .line 68
    const v9, -0x3fd33333    # -2.7f

    .line 69
    .line 70
    .line 71
    mul-float/2addr v9, v7

    .line 72
    add-float/2addr v9, v6

    .line 73
    const v10, 0x3e4cccc0    # 0.19999981f

    .line 74
    .line 75
    .line 76
    mul-float/2addr v10, v7

    .line 77
    add-float/2addr v10, v3

    .line 78
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 79
    .line 80
    .line 81
    const v9, -0x40ccccd0    # -0.6999998f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v9, v7

    .line 85
    add-float/2addr v9, v6

    .line 86
    const v10, 0x3fe66668    # 1.8000002f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v10, v7

    .line 90
    add-float/2addr v10, v3

    .line 91
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 92
    .line 93
    .line 94
    const v9, 0x40199998    # 2.3999996f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v9, v7

    .line 98
    add-float/2addr v9, v6

    .line 99
    const v6, -0x404ccccc    # -1.4000001f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v6, v7

    .line 103
    add-float/2addr v6, v3

    .line 104
    invoke-virtual {v8, v9, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 105
    .line 106
    .line 107
    iget-object v6, p0, Lpg/f;->A:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {p1, v8, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    iget v7, p0, Lpg/f;->w:I

    .line 114
    .line 115
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    const/high16 v7, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v7}, Log/d;->a(F)F

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    div-float/2addr v9, v2

    .line 125
    sub-float v9, v1, v9

    .line 126
    .line 127
    invoke-virtual {p1, v6, v3, v9, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    iget v8, p0, Lpg/f;->x:I

    .line 131
    .line 132
    iget-object v9, p0, Lpg/f;->z:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v7}, Log/d;->a(F)F

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 142
    .line 143
    .line 144
    invoke-static {v7}, Log/d;->a(F)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    div-float/2addr v7, v2

    .line 149
    sub-float v7, v1, v7

    .line 150
    .line 151
    invoke-virtual {p1, v6, v3, v7, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget v0, p0, Lpg/f;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const v1, 0x41a23d71    # 20.28f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    const v1, 0x40f33333    # 7.6f

    .line 14
    .line 15
    .line 16
    sub-float/2addr v0, v1

    .line 17
    invoke-static {v0}, Log/d;->a(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-int v0, v0

    .line 22
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1, v0}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const v0, 0x414ae148    # 12.68f

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Log/d;->a(F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    float-to-int v0, v0

    .line 38
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
