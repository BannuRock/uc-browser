.class public final Lp2/m;
.super Lp2/c;
.source "ProGuard"


# instance fields
.field public final A:Ljava/lang/StringBuilder;

.field public final B:Landroid/graphics/RectF;

.field public final C:Landroid/graphics/Matrix;

.field public final D:Lp2/j;

.field public final E:Lp2/j;

.field public final F:Ljava/util/HashMap;

.field public final G:Landroidx/collection/LongSparseArray;

.field public final H:Ljava/util/ArrayList;

.field public final I:Lk2/u;

.field public final J:Lcom/airbnb/lottie/LottieDrawable;

.field public final K:Lcom/airbnb/lottie/k;

.field public final L:Lk2/g;

.field public M:Lk2/w;

.field public final N:Lk2/g;

.field public O:Lk2/w;

.field public final P:Lk2/i;

.field public Q:Lk2/w;

.field public final R:Lk2/i;

.field public S:Lk2/w;

.field public T:Lk2/w;

.field public U:Lk2/w;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lp2/g;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lp2/c;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lp2/g;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp2/m;->A:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lp2/m;->B:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lp2/m;->C:Landroid/graphics/Matrix;

    .line 25
    .line 26
    new-instance v0, Lp2/j;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lp2/m;->D:Lp2/j;

    .line 38
    .line 39
    new-instance v0, Lp2/j;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lp2/m;->E:Lp2/j;

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lp2/m;->F:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 59
    .line 60
    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lp2/m;->G:Landroidx/collection/LongSparseArray;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lp2/m;->H:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object p1, p0, Lp2/m;->J:Lcom/airbnb/lottie/LottieDrawable;

    .line 73
    .line 74
    iget-object p1, p2, Lp2/g;->b:Lcom/airbnb/lottie/k;

    .line 75
    .line 76
    iput-object p1, p0, Lp2/m;->K:Lcom/airbnb/lottie/k;

    .line 77
    .line 78
    iget-object p1, p2, Lp2/g;->q:Ln2/j;

    .line 79
    .line 80
    new-instance v0, Lk2/u;

    .line 81
    .line 82
    iget-object p1, p1, Lj3/b;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Lk2/u;-><init>(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lp2/m;->I:Lk2/u;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lk2/f;->a(Lk2/a;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lp2/c;->c(Lk2/f;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p2, Lp2/g;->r:Ln2/k;

    .line 98
    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    iget-object p2, p1, Ln2/k;->a:Ln2/a;

    .line 102
    .line 103
    if-eqz p2, :cond_0

    .line 104
    .line 105
    invoke-virtual {p2}, Ln2/a;->a()Lk2/f;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    move-object v0, p2

    .line 110
    check-cast v0, Lk2/g;

    .line 111
    .line 112
    iput-object v0, p0, Lp2/m;->L:Lk2/g;

    .line 113
    .line 114
    invoke-virtual {p2, p0}, Lk2/f;->a(Lk2/a;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lp2/c;->c(Lk2/f;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    if-eqz p1, :cond_1

    .line 121
    .line 122
    iget-object p2, p1, Ln2/k;->b:Ln2/a;

    .line 123
    .line 124
    if-eqz p2, :cond_1

    .line 125
    .line 126
    invoke-virtual {p2}, Ln2/a;->a()Lk2/f;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    move-object v0, p2

    .line 131
    check-cast v0, Lk2/g;

    .line 132
    .line 133
    iput-object v0, p0, Lp2/m;->N:Lk2/g;

    .line 134
    .line 135
    invoke-virtual {p2, p0}, Lk2/f;->a(Lk2/a;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2}, Lp2/c;->c(Lk2/f;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    if-eqz p1, :cond_2

    .line 142
    .line 143
    iget-object p2, p1, Ln2/k;->c:Ln2/b;

    .line 144
    .line 145
    if-eqz p2, :cond_2

    .line 146
    .line 147
    invoke-virtual {p2}, Ln2/b;->a()Lk2/f;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    move-object v0, p2

    .line 152
    check-cast v0, Lk2/i;

    .line 153
    .line 154
    iput-object v0, p0, Lp2/m;->P:Lk2/i;

    .line 155
    .line 156
    invoke-virtual {p2, p0}, Lk2/f;->a(Lk2/a;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2}, Lp2/c;->c(Lk2/f;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    if-eqz p1, :cond_3

    .line 163
    .line 164
    iget-object p1, p1, Ln2/k;->d:Ln2/b;

    .line 165
    .line 166
    if-eqz p1, :cond_3

    .line 167
    .line 168
    invoke-virtual {p1}, Ln2/b;->a()Lk2/f;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object p2, p1

    .line 173
    check-cast p2, Lk2/i;

    .line 174
    .line 175
    iput-object p2, p0, Lp2/m;->R:Lk2/i;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Lk2/f;->a(Lk2/a;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lp2/c;->c(Lk2/f;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void
.end method

.method public static r(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v2, p0

    .line 34
    move-object v7, p1

    .line 35
    move-object v1, p2

    .line 36
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static s(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static u(Landroid/graphics/Canvas;Lm2/b;IF)V
    .locals 6

    .line 1
    iget-object v0, p1, Lm2/b;->l:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p1, Lm2/b;->m:Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-static {}, Lt2/g;->c()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v4, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v4, p1, Lm2/b;->f:F

    .line 15
    .line 16
    mul-float/2addr v4, v2

    .line 17
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    add-float/2addr v4, v5

    .line 20
    :goto_0
    int-to-float p2, p2

    .line 21
    iget v5, p1, Lm2/b;->f:F

    .line 22
    .line 23
    mul-float/2addr p2, v5

    .line 24
    mul-float/2addr p2, v2

    .line 25
    add-float/2addr p2, v4

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 31
    .line 32
    :goto_1
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    :goto_2
    sget-object v1, Lp2/k;->a:[I

    .line 38
    .line 39
    iget-object p1, p1, Lm2/b;->d:Lm2/b$a;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    aget p1, v1, p1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq p1, v1, :cond_5

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    if-eq p1, v1, :cond_4

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    if-eq p1, v1, :cond_3

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    const/high16 p1, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v3, p1

    .line 60
    add-float/2addr v3, v0

    .line 61
    div-float/2addr p3, p1

    .line 62
    sub-float/2addr v3, p3

    .line 63
    invoke-virtual {p0, v3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    add-float/2addr v0, v3

    .line 68
    sub-float/2addr v0, p3

    .line 69
    invoke-virtual {p0, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    invoke-virtual {p0, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lu2/c;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lp2/c;->a(Lu2/c;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/airbnb/lottie/y;->a:Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lp2/m;->M:Lk2/w;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lp2/c;->o(Lk2/f;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance p2, Lk2/w;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lk2/w;-><init>(Lu2/c;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lp2/m;->M:Lk2/w;

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lk2/f;->a(Lk2/a;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lp2/m;->M:Lk2/w;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lp2/c;->c(Lk2/f;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-ne p2, v0, :cond_3

    .line 42
    .line 43
    iget-object p2, p0, Lp2/m;->O:Lk2/w;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lp2/c;->o(Lk2/f;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    new-instance p2, Lk2/w;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lk2/w;-><init>(Lu2/c;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lp2/m;->O:Lk2/w;

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Lk2/f;->a(Lk2/a;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lp2/m;->O:Lk2/w;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lp2/c;->c(Lk2/f;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    sget-object v0, Lcom/airbnb/lottie/y;->n:Ljava/lang/Float;

    .line 67
    .line 68
    if-ne p2, v0, :cond_5

    .line 69
    .line 70
    iget-object p2, p0, Lp2/m;->Q:Lk2/w;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lp2/c;->o(Lk2/f;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    new-instance p2, Lk2/w;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Lk2/w;-><init>(Lu2/c;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lp2/m;->Q:Lk2/w;

    .line 83
    .line 84
    invoke-virtual {p2, p0}, Lk2/f;->a(Lk2/a;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lp2/m;->Q:Lk2/w;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lp2/c;->c(Lk2/f;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    sget-object v0, Lcom/airbnb/lottie/y;->o:Ljava/lang/Float;

    .line 94
    .line 95
    if-ne p2, v0, :cond_7

    .line 96
    .line 97
    iget-object p2, p0, Lp2/m;->S:Lk2/w;

    .line 98
    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0, p2}, Lp2/c;->o(Lk2/f;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    new-instance p2, Lk2/w;

    .line 105
    .line 106
    invoke-direct {p2, p1}, Lk2/w;-><init>(Lu2/c;)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p0, Lp2/m;->S:Lk2/w;

    .line 110
    .line 111
    invoke-virtual {p2, p0}, Lk2/f;->a(Lk2/a;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lp2/m;->S:Lk2/w;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lp2/c;->c(Lk2/f;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    sget-object v0, Lcom/airbnb/lottie/y;->A:Ljava/lang/Float;

    .line 121
    .line 122
    if-ne p2, v0, :cond_9

    .line 123
    .line 124
    iget-object p2, p0, Lp2/m;->T:Lk2/w;

    .line 125
    .line 126
    if-eqz p2, :cond_8

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Lp2/c;->o(Lk2/f;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    new-instance p2, Lk2/w;

    .line 132
    .line 133
    invoke-direct {p2, p1}, Lk2/w;-><init>(Lu2/c;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lp2/m;->T:Lk2/w;

    .line 137
    .line 138
    invoke-virtual {p2, p0}, Lk2/f;->a(Lk2/a;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lp2/m;->T:Lk2/w;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lp2/c;->c(Lk2/f;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_9
    sget-object v0, Lcom/airbnb/lottie/y;->H:Landroid/graphics/Typeface;

    .line 148
    .line 149
    if-ne p2, v0, :cond_b

    .line 150
    .line 151
    iget-object p2, p0, Lp2/m;->U:Lk2/w;

    .line 152
    .line 153
    if-eqz p2, :cond_a

    .line 154
    .line 155
    invoke-virtual {p0, p2}, Lp2/c;->o(Lk2/f;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    new-instance p2, Lk2/w;

    .line 159
    .line 160
    invoke-direct {p2, p1}, Lk2/w;-><init>(Lu2/c;)V

    .line 161
    .line 162
    .line 163
    iput-object p2, p0, Lp2/m;->U:Lk2/w;

    .line 164
    .line 165
    invoke-virtual {p2, p0}, Lk2/f;->a(Lk2/a;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lp2/m;->U:Lk2/w;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lp2/c;->c(Lk2/f;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_b
    sget-object v0, Lcom/airbnb/lottie/y;->J:Ljava/lang/String;

    .line 175
    .line 176
    if-ne p2, v0, :cond_c

    .line 177
    .line 178
    iget-object p2, p0, Lp2/m;->I:Lk2/u;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v0, Lu2/b;

    .line 184
    .line 185
    invoke-direct {v0}, Lu2/b;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lm2/b;

    .line 189
    .line 190
    invoke-direct {v1}, Lm2/b;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lk2/t;

    .line 194
    .line 195
    invoke-direct {v2, v0, p1, v1}, Lk2/t;-><init>(Lu2/b;Lu2/c;Lm2/b;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v2}, Lk2/f;->k(Lu2/c;)V

    .line 199
    .line 200
    .line 201
    :cond_c
    return-void
.end method

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lp2/c;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lp2/m;->K:Lcom/airbnb/lottie/k;

    .line 5
    .line 6
    iget-object p3, p2, Lcom/airbnb/lottie/k;->i:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    int-to-float p3, p3

    .line 13
    iget-object p2, p2, Lcom/airbnb/lottie/k;->i:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float p2, p2

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v1, v0, Lp2/m;->I:Lk2/u;

    .line 6
    .line 7
    invoke-virtual {v1}, Lk2/f;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v8, v1

    .line 12
    check-cast v8, Lm2/b;

    .line 13
    .line 14
    iget-object v9, v0, Lp2/m;->K:Lcom/airbnb/lottie/k;

    .line 15
    .line 16
    iget-object v1, v9, Lcom/airbnb/lottie/k;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v2, v8, Lm2/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lm2/c;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v10, v3, Lm2/c;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v11, v3, Lm2/c;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lp2/m;->M:Lk2/w;

    .line 41
    .line 42
    iget-object v12, v0, Lp2/m;->D:Lp2/j;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lk2/w;->f()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v1, v0, Lp2/m;->L:Lk2/g;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lk2/f;->f()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget v1, v8, Lm2/b;->h:I

    .line 79
    .line 80
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v1, v0, Lp2/m;->O:Lk2/w;

    .line 84
    .line 85
    iget-object v13, v0, Lp2/m;->E:Lp2/j;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lk2/w;->f()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v1, v0, Lp2/m;->N:Lk2/g;

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Lk2/f;->f()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget v1, v8, Lm2/b;->i:I

    .line 122
    .line 123
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    :goto_1
    iget-object v1, v0, Lp2/c;->w:Lk2/v;

    .line 127
    .line 128
    iget-object v1, v1, Lk2/v;->j:Lk2/f;

    .line 129
    .line 130
    const/16 v2, 0x64

    .line 131
    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    move v1, v2

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {v1}, Lk2/f;->f()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    :goto_2
    mul-int/lit16 v1, v1, 0xff

    .line 147
    .line 148
    div-int/2addr v1, v2

    .line 149
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lp2/m;->Q:Lk2/w;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v1}, Lk2/w;->f()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v1, v0, Lp2/m;->P:Lk2/i;

    .line 174
    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    invoke-virtual {v1}, Lk2/f;->f()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/Float;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    iget v1, v8, Lm2/b;->j:F

    .line 192
    .line 193
    invoke-static {}, Lt2/g;->c()F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    mul-float/2addr v2, v1

    .line 198
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 199
    .line 200
    .line 201
    :goto_3
    iget-object v14, v0, Lp2/m;->J:Lcom/airbnb/lottie/LottieDrawable;

    .line 202
    .line 203
    iget-object v1, v14, Lcom/airbnb/lottie/LottieDrawable;->D:Ljava/util/HashMap;

    .line 204
    .line 205
    const-string v2, "\n"

    .line 206
    .line 207
    const-string v4, "\u0003"

    .line 208
    .line 209
    const-string v5, "\r"

    .line 210
    .line 211
    const-string v6, "\r\n"

    .line 212
    .line 213
    iget-object v15, v0, Lp2/m;->R:Lk2/i;

    .line 214
    .line 215
    const/high16 v16, 0x41200000    # 10.0f

    .line 216
    .line 217
    const/high16 v17, 0x42c80000    # 100.0f

    .line 218
    .line 219
    move-object/from16 v18, v15

    .line 220
    .line 221
    if-nez v1, :cond_13

    .line 222
    .line 223
    iget-object v1, v14, Lcom/airbnb/lottie/LottieDrawable;->F:Lcom/airbnb/lottie/j0;

    .line 224
    .line 225
    if-nez v1, :cond_13

    .line 226
    .line 227
    iget-object v1, v14, Lcom/airbnb/lottie/LottieDrawable;->n:Lcom/airbnb/lottie/k;

    .line 228
    .line 229
    iget-object v1, v1, Lcom/airbnb/lottie/k;->f:Landroidx/collection/SparseArrayCompat;

    .line 230
    .line 231
    invoke-virtual {v1}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-lez v1, :cond_13

    .line 236
    .line 237
    iget-object v1, v0, Lp2/m;->T:Lk2/w;

    .line 238
    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    invoke-virtual {v1}, Lk2/w;->f()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/Float;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    iget v1, v8, Lm2/b;->c:F

    .line 253
    .line 254
    :goto_4
    div-float v1, v1, v17

    .line 255
    .line 256
    invoke-static/range {p2 .. p2}, Lt2/g;->d(Landroid/graphics/Matrix;)F

    .line 257
    .line 258
    .line 259
    iget-object v15, v8, Lm2/b;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v15, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    iget v4, v8, Lm2/b;->e:I

    .line 286
    .line 287
    int-to-float v4, v4

    .line 288
    div-float v4, v4, v16

    .line 289
    .line 290
    iget-object v5, v0, Lp2/m;->S:Lk2/w;

    .line 291
    .line 292
    if-eqz v5, :cond_a

    .line 293
    .line 294
    invoke-virtual {v5}, Lk2/w;->f()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Ljava/lang/Float;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    :goto_5
    add-float/2addr v4, v5

    .line 305
    :cond_9
    move v5, v4

    .line 306
    goto :goto_6

    .line 307
    :cond_a
    if-eqz v18, :cond_9

    .line 308
    .line 309
    invoke-virtual/range {v18 .. v18}, Lk2/f;->f()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Ljava/lang/Float;

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    goto :goto_5

    .line 320
    :goto_6
    const/4 v4, 0x0

    .line 321
    const/16 v16, -0x1

    .line 322
    .line 323
    :goto_7
    if-ge v4, v2, :cond_33

    .line 324
    .line 325
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Ljava/lang/String;

    .line 330
    .line 331
    iget-object v0, v8, Lm2/b;->m:Landroid/graphics/PointF;

    .line 332
    .line 333
    if-nez v0, :cond_b

    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    :goto_8
    move/from16 v17, v4

    .line 337
    .line 338
    move v4, v1

    .line 339
    move-object v1, v6

    .line 340
    goto :goto_9

    .line 341
    :cond_b
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :goto_9
    const/4 v6, 0x1

    .line 345
    move/from16 v18, v17

    .line 346
    .line 347
    move/from16 v17, v2

    .line 348
    .line 349
    move v2, v0

    .line 350
    move-object/from16 v0, p0

    .line 351
    .line 352
    invoke-virtual/range {v0 .. v6}, Lp2/m;->v(Ljava/lang/String;FLm2/c;FFZ)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const/4 v2, 0x0

    .line 357
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-ge v2, v6, :cond_12

    .line 362
    .line 363
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Lp2/l;

    .line 368
    .line 369
    move-object/from16 p2, v1

    .line 370
    .line 371
    add-int/lit8 v1, v16, 0x1

    .line 372
    .line 373
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 374
    .line 375
    .line 376
    move/from16 p3, v2

    .line 377
    .line 378
    iget v2, v6, Lp2/l;->b:F

    .line 379
    .line 380
    invoke-static {v7, v8, v1, v2}, Lp2/m;->u(Landroid/graphics/Canvas;Lm2/b;IF)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v6, Lp2/l;->a:Ljava/lang/String;

    .line 384
    .line 385
    move/from16 v16, v1

    .line 386
    .line 387
    const/4 v6, 0x0

    .line 388
    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-ge v6, v1, :cond_11

    .line 393
    .line 394
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-static {v1, v11, v10}, Lm2/d;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    move-object/from16 v19, v2

    .line 403
    .line 404
    iget-object v2, v9, Lcom/airbnb/lottie/k;->f:Landroidx/collection/SparseArrayCompat;

    .line 405
    .line 406
    invoke-virtual {v2, v1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lm2/d;

    .line 411
    .line 412
    if-nez v1, :cond_c

    .line 413
    .line 414
    move/from16 v20, v5

    .line 415
    .line 416
    move/from16 v21, v6

    .line 417
    .line 418
    move-object/from16 v23, v10

    .line 419
    .line 420
    move-object/from16 v22, v15

    .line 421
    .line 422
    goto/16 :goto_10

    .line 423
    .line 424
    :cond_c
    iget-object v2, v0, Lp2/m;->F:Ljava/util/HashMap;

    .line 425
    .line 426
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v20

    .line 430
    if-eqz v20, :cond_d

    .line 431
    .line 432
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Ljava/util/List;

    .line 437
    .line 438
    move/from16 v20, v5

    .line 439
    .line 440
    move/from16 v21, v6

    .line 441
    .line 442
    move-object/from16 v23, v10

    .line 443
    .line 444
    move-object/from16 v22, v15

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_d
    move/from16 v20, v5

    .line 448
    .line 449
    iget-object v5, v1, Lm2/d;->a:Ljava/util/List;

    .line 450
    .line 451
    move/from16 v21, v6

    .line 452
    .line 453
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    move-object/from16 v22, v15

    .line 458
    .line 459
    new-instance v15, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v23, v10

    .line 465
    .line 466
    const/4 v10, 0x0

    .line 467
    :goto_c
    if-ge v10, v6, :cond_e

    .line 468
    .line 469
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v24

    .line 473
    move-object/from16 v25, v5

    .line 474
    .line 475
    move-object/from16 v5, v24

    .line 476
    .line 477
    check-cast v5, Lo2/p;

    .line 478
    .line 479
    move/from16 v24, v6

    .line 480
    .line 481
    new-instance v6, Lj2/e;

    .line 482
    .line 483
    invoke-direct {v6, v14, v0, v5, v9}, Lj2/e;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lp2/c;Lo2/p;Lcom/airbnb/lottie/k;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    add-int/lit8 v10, v10, 0x1

    .line 490
    .line 491
    move/from16 v6, v24

    .line 492
    .line 493
    move-object/from16 v5, v25

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_e
    invoke-virtual {v2, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-object v2, v15

    .line 500
    :goto_d
    const/4 v5, 0x0

    .line 501
    :goto_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-ge v5, v6, :cond_10

    .line 506
    .line 507
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    check-cast v6, Lj2/e;

    .line 512
    .line 513
    invoke-virtual {v6}, Lj2/e;->getPath()Landroid/graphics/Path;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    iget-object v10, v0, Lp2/m;->B:Landroid/graphics/RectF;

    .line 518
    .line 519
    const/4 v15, 0x0

    .line 520
    invoke-virtual {v6, v10, v15}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 521
    .line 522
    .line 523
    iget-object v10, v0, Lp2/m;->C:Landroid/graphics/Matrix;

    .line 524
    .line 525
    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    .line 526
    .line 527
    .line 528
    iget v15, v8, Lm2/b;->g:F

    .line 529
    .line 530
    neg-float v15, v15

    .line 531
    invoke-static {}, Lt2/g;->c()F

    .line 532
    .line 533
    .line 534
    move-result v24

    .line 535
    mul-float v15, v15, v24

    .line 536
    .line 537
    move-object/from16 v24, v2

    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    invoke-virtual {v10, v2, v15}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 541
    .line 542
    .line 543
    invoke-virtual {v10, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 547
    .line 548
    .line 549
    iget-boolean v2, v8, Lm2/b;->k:Z

    .line 550
    .line 551
    if-eqz v2, :cond_f

    .line 552
    .line 553
    invoke-static {v6, v12, v7}, Lp2/m;->s(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v6, v13, v7}, Lp2/m;->s(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 557
    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_f
    invoke-static {v6, v13, v7}, Lp2/m;->s(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v6, v12, v7}, Lp2/m;->s(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 564
    .line 565
    .line 566
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 567
    .line 568
    move-object/from16 v2, v24

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_10
    iget-wide v1, v1, Lm2/d;->c:D

    .line 572
    .line 573
    double-to-float v1, v1

    .line 574
    mul-float/2addr v1, v4

    .line 575
    invoke-static {}, Lt2/g;->c()F

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    mul-float/2addr v2, v1

    .line 580
    add-float v2, v2, v20

    .line 581
    .line 582
    const/4 v1, 0x0

    .line 583
    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 584
    .line 585
    .line 586
    :goto_10
    add-int/lit8 v6, v21, 0x1

    .line 587
    .line 588
    move-object/from16 v2, v19

    .line 589
    .line 590
    move/from16 v5, v20

    .line 591
    .line 592
    move-object/from16 v15, v22

    .line 593
    .line 594
    move-object/from16 v10, v23

    .line 595
    .line 596
    goto/16 :goto_b

    .line 597
    .line 598
    :cond_11
    move/from16 v20, v5

    .line 599
    .line 600
    move-object/from16 v23, v10

    .line 601
    .line 602
    move-object/from16 v22, v15

    .line 603
    .line 604
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 605
    .line 606
    .line 607
    add-int/lit8 v2, p3, 0x1

    .line 608
    .line 609
    move-object/from16 v1, p2

    .line 610
    .line 611
    goto/16 :goto_a

    .line 612
    .line 613
    :cond_12
    move/from16 v20, v5

    .line 614
    .line 615
    move-object/from16 v23, v10

    .line 616
    .line 617
    move-object/from16 v22, v15

    .line 618
    .line 619
    add-int/lit8 v1, v18, 0x1

    .line 620
    .line 621
    move v2, v4

    .line 622
    move v4, v1

    .line 623
    move v1, v2

    .line 624
    move/from16 v2, v17

    .line 625
    .line 626
    goto/16 :goto_7

    .line 627
    .line 628
    :cond_13
    move-object/from16 v23, v10

    .line 629
    .line 630
    iget-object v1, v0, Lp2/m;->U:Lk2/w;

    .line 631
    .line 632
    if-eqz v1, :cond_14

    .line 633
    .line 634
    invoke-virtual {v1}, Lk2/w;->f()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Landroid/graphics/Typeface;

    .line 639
    .line 640
    if-eqz v1, :cond_14

    .line 641
    .line 642
    move-object/from16 v19, v2

    .line 643
    .line 644
    move-object/from16 v20, v4

    .line 645
    .line 646
    goto/16 :goto_16

    .line 647
    .line 648
    :cond_14
    iget-object v1, v14, Lcom/airbnb/lottie/LottieDrawable;->D:Ljava/util/HashMap;

    .line 649
    .line 650
    if-eqz v1, :cond_17

    .line 651
    .line 652
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v9

    .line 656
    if-eqz v9, :cond_15

    .line 657
    .line 658
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    check-cast v1, Landroid/graphics/Typeface;

    .line 663
    .line 664
    :goto_11
    move-object/from16 v19, v2

    .line 665
    .line 666
    move-object/from16 v20, v4

    .line 667
    .line 668
    goto/16 :goto_15

    .line 669
    .line 670
    :cond_15
    iget-object v9, v3, Lm2/c;->b:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    if-eqz v10, :cond_16

    .line 677
    .line 678
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Landroid/graphics/Typeface;

    .line 683
    .line 684
    goto :goto_11

    .line 685
    :cond_16
    const-string v9, "-"

    .line 686
    .line 687
    move-object/from16 v10, v23

    .line 688
    .line 689
    invoke-static {v11, v9, v10}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v15

    .line 697
    if-eqz v15, :cond_18

    .line 698
    .line 699
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    check-cast v1, Landroid/graphics/Typeface;

    .line 704
    .line 705
    goto :goto_11

    .line 706
    :cond_17
    move-object/from16 v10, v23

    .line 707
    .line 708
    :cond_18
    invoke-virtual {v14}, Lcom/airbnb/lottie/LottieDrawable;->h()Ll2/a;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-eqz v1, :cond_20

    .line 713
    .line 714
    iget-object v9, v1, Ll2/a;->a:Lm2/i;

    .line 715
    .line 716
    iput-object v11, v9, Lm2/i;->a:Ljava/lang/String;

    .line 717
    .line 718
    iput-object v10, v9, Lm2/i;->b:Ljava/lang/String;

    .line 719
    .line 720
    iget-object v15, v1, Ll2/a;->b:Ljava/util/HashMap;

    .line 721
    .line 722
    invoke-virtual {v15, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v19

    .line 726
    check-cast v19, Landroid/graphics/Typeface;

    .line 727
    .line 728
    if-eqz v19, :cond_19

    .line 729
    .line 730
    move-object/from16 v20, v4

    .line 731
    .line 732
    move-object/from16 v1, v19

    .line 733
    .line 734
    move-object/from16 v19, v2

    .line 735
    .line 736
    goto/16 :goto_15

    .line 737
    .line 738
    :cond_19
    iget-object v7, v1, Ll2/a;->c:Ljava/util/HashMap;

    .line 739
    .line 740
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v19

    .line 744
    check-cast v19, Landroid/graphics/Typeface;

    .line 745
    .line 746
    if-eqz v19, :cond_1a

    .line 747
    .line 748
    move-object/from16 v20, v4

    .line 749
    .line 750
    move-object/from16 v1, v19

    .line 751
    .line 752
    move-object/from16 v19, v2

    .line 753
    .line 754
    goto :goto_12

    .line 755
    :cond_1a
    move-object/from16 v19, v2

    .line 756
    .line 757
    iget-object v2, v3, Lm2/c;->d:Landroid/graphics/Typeface;

    .line 758
    .line 759
    if-eqz v2, :cond_1b

    .line 760
    .line 761
    move-object v1, v2

    .line 762
    move-object/from16 v20, v4

    .line 763
    .line 764
    goto :goto_12

    .line 765
    :cond_1b
    const-string v2, "fonts/"

    .line 766
    .line 767
    invoke-static {v2, v11}, Landroidx/media3/exoplayer/audio/m;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    move-object/from16 v20, v4

    .line 772
    .line 773
    iget-object v4, v1, Ll2/a;->e:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    iget-object v1, v1, Ll2/a;->d:Landroid/content/res/AssetManager;

    .line 783
    .line 784
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {v7, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    :goto_12
    const-string v2, "Italic"

    .line 792
    .line 793
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    const-string v4, "Bold"

    .line 798
    .line 799
    invoke-virtual {v10, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    if-eqz v2, :cond_1c

    .line 804
    .line 805
    if-eqz v4, :cond_1c

    .line 806
    .line 807
    const/4 v2, 0x3

    .line 808
    goto :goto_13

    .line 809
    :cond_1c
    if-eqz v2, :cond_1d

    .line 810
    .line 811
    const/4 v2, 0x2

    .line 812
    goto :goto_13

    .line 813
    :cond_1d
    if-eqz v4, :cond_1e

    .line 814
    .line 815
    const/4 v2, 0x1

    .line 816
    goto :goto_13

    .line 817
    :cond_1e
    const/4 v2, 0x0

    .line 818
    :goto_13
    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    if-ne v4, v2, :cond_1f

    .line 823
    .line 824
    goto :goto_14

    .line 825
    :cond_1f
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    :goto_14
    invoke-virtual {v15, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    goto :goto_15

    .line 833
    :cond_20
    move-object/from16 v19, v2

    .line 834
    .line 835
    move-object/from16 v20, v4

    .line 836
    .line 837
    const/4 v1, 0x0

    .line 838
    :goto_15
    if-eqz v1, :cond_21

    .line 839
    .line 840
    goto :goto_16

    .line 841
    :cond_21
    iget-object v1, v3, Lm2/c;->d:Landroid/graphics/Typeface;

    .line 842
    .line 843
    :goto_16
    if-nez v1, :cond_23

    .line 844
    .line 845
    :cond_22
    move-object/from16 v7, p1

    .line 846
    .line 847
    goto/16 :goto_23

    .line 848
    .line 849
    :cond_23
    iget-object v2, v8, Lm2/b;->a:Ljava/lang/String;

    .line 850
    .line 851
    iget-object v4, v14, Lcom/airbnb/lottie/LottieDrawable;->F:Lcom/airbnb/lottie/j0;

    .line 852
    .line 853
    if-eqz v4, :cond_26

    .line 854
    .line 855
    iget-object v7, v0, Lp2/c;->p:Lp2/g;

    .line 856
    .line 857
    iget-object v7, v7, Lp2/g;->c:Ljava/lang/String;

    .line 858
    .line 859
    iget-object v9, v4, Lcom/airbnb/lottie/j0;->a:Ljava/util/HashMap;

    .line 860
    .line 861
    iget-boolean v10, v4, Lcom/airbnb/lottie/j0;->b:Z

    .line 862
    .line 863
    if-eqz v10, :cond_24

    .line 864
    .line 865
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v11

    .line 869
    if-eqz v11, :cond_24

    .line 870
    .line 871
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    check-cast v2, Ljava/lang/String;

    .line 876
    .line 877
    goto :goto_17

    .line 878
    :cond_24
    invoke-virtual {v4, v7, v2}, Lcom/airbnb/lottie/j0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    if-eqz v10, :cond_25

    .line 883
    .line 884
    invoke-virtual {v9, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    :cond_25
    move-object v2, v4

    .line 888
    :cond_26
    :goto_17
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 889
    .line 890
    .line 891
    iget-object v1, v0, Lp2/m;->T:Lk2/w;

    .line 892
    .line 893
    if-eqz v1, :cond_27

    .line 894
    .line 895
    invoke-virtual {v1}, Lk2/w;->f()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Ljava/lang/Float;

    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    goto :goto_18

    .line 906
    :cond_27
    iget v1, v8, Lm2/b;->c:F

    .line 907
    .line 908
    :goto_18
    invoke-static {}, Lt2/g;->c()F

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    mul-float/2addr v4, v1

    .line 913
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v12}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 928
    .line 929
    .line 930
    iget v4, v8, Lm2/b;->e:I

    .line 931
    .line 932
    int-to-float v4, v4

    .line 933
    div-float v4, v4, v16

    .line 934
    .line 935
    iget-object v7, v0, Lp2/m;->S:Lk2/w;

    .line 936
    .line 937
    if-eqz v7, :cond_28

    .line 938
    .line 939
    invoke-virtual {v7}, Lk2/w;->f()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    check-cast v7, Ljava/lang/Float;

    .line 944
    .line 945
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    :goto_19
    add-float/2addr v4, v7

    .line 950
    goto :goto_1a

    .line 951
    :cond_28
    if-eqz v18, :cond_29

    .line 952
    .line 953
    invoke-virtual/range {v18 .. v18}, Lk2/f;->f()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    check-cast v7, Ljava/lang/Float;

    .line 958
    .line 959
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 960
    .line 961
    .line 962
    move-result v7

    .line 963
    goto :goto_19

    .line 964
    :cond_29
    :goto_1a
    invoke-static {}, Lt2/g;->c()F

    .line 965
    .line 966
    .line 967
    move-result v7

    .line 968
    mul-float/2addr v7, v4

    .line 969
    mul-float/2addr v7, v1

    .line 970
    div-float v7, v7, v17

    .line 971
    .line 972
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    move-object/from16 v2, v20

    .line 977
    .line 978
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    move-object/from16 v2, v19

    .line 983
    .line 984
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 993
    .line 994
    .line 995
    move-result-object v9

    .line 996
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 997
    .line 998
    .line 999
    move-result v10

    .line 1000
    const/4 v11, -0x1

    .line 1001
    const/4 v15, 0x0

    .line 1002
    :goto_1b
    if-ge v15, v10, :cond_22

    .line 1003
    .line 1004
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Ljava/lang/String;

    .line 1009
    .line 1010
    iget-object v2, v8, Lm2/b;->m:Landroid/graphics/PointF;

    .line 1011
    .line 1012
    if-nez v2, :cond_2a

    .line 1013
    .line 1014
    const/4 v2, 0x0

    .line 1015
    goto :goto_1c

    .line 1016
    :cond_2a
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 1017
    .line 1018
    :goto_1c
    const/4 v4, 0x0

    .line 1019
    const/4 v6, 0x0

    .line 1020
    move v5, v7

    .line 1021
    invoke-virtual/range {v0 .. v6}, Lp2/m;->v(Ljava/lang/String;FLm2/c;FFZ)Ljava/util/List;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    const/4 v2, 0x0

    .line 1026
    :goto_1d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    if-ge v2, v4, :cond_32

    .line 1031
    .line 1032
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    check-cast v4, Lp2/l;

    .line 1037
    .line 1038
    add-int/lit8 v11, v11, 0x1

    .line 1039
    .line 1040
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1041
    .line 1042
    .line 1043
    iget v6, v4, Lp2/l;->b:F

    .line 1044
    .line 1045
    move-object/from16 v7, p1

    .line 1046
    .line 1047
    invoke-static {v7, v8, v11, v6}, Lp2/m;->u(Landroid/graphics/Canvas;Lm2/b;IF)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v4, v4, Lp2/l;->a:Ljava/lang/String;

    .line 1051
    .line 1052
    const/4 v6, 0x0

    .line 1053
    :goto_1e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1054
    .line 1055
    .line 1056
    move-result v14

    .line 1057
    if-ge v6, v14, :cond_31

    .line 1058
    .line 1059
    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v14

    .line 1063
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    .line 1064
    .line 1065
    .line 1066
    move-result v16

    .line 1067
    add-int v16, v16, v6

    .line 1068
    .line 1069
    move-object/from16 p2, v1

    .line 1070
    .line 1071
    move/from16 v1, v16

    .line 1072
    .line 1073
    move/from16 v16, v2

    .line 1074
    .line 1075
    :goto_1f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    if-ge v1, v2, :cond_2c

    .line 1080
    .line 1081
    invoke-virtual {v4, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    move/from16 p3, v2

    .line 1086
    .line 1087
    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    move-object/from16 v17, v3

    .line 1092
    .line 1093
    const/16 v3, 0x10

    .line 1094
    .line 1095
    if-eq v2, v3, :cond_2b

    .line 1096
    .line 1097
    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    const/16 v3, 0x1b

    .line 1102
    .line 1103
    if-eq v2, v3, :cond_2b

    .line 1104
    .line 1105
    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    const/4 v3, 0x6

    .line 1110
    if-eq v2, v3, :cond_2b

    .line 1111
    .line 1112
    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    const/16 v3, 0x1c

    .line 1117
    .line 1118
    if-eq v2, v3, :cond_2b

    .line 1119
    .line 1120
    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    const/16 v3, 0x8

    .line 1125
    .line 1126
    if-eq v2, v3, :cond_2b

    .line 1127
    .line 1128
    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    const/16 v3, 0x13

    .line 1133
    .line 1134
    if-ne v2, v3, :cond_2d

    .line 1135
    .line 1136
    :cond_2b
    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->charCount(I)I

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    add-int/2addr v1, v2

    .line 1141
    mul-int/lit8 v14, v14, 0x1f

    .line 1142
    .line 1143
    add-int v14, v14, p3

    .line 1144
    .line 1145
    move-object/from16 v3, v17

    .line 1146
    .line 1147
    goto :goto_1f

    .line 1148
    :cond_2c
    move-object/from16 v17, v3

    .line 1149
    .line 1150
    :cond_2d
    int-to-long v2, v14

    .line 1151
    iget-object v14, v0, Lp2/m;->G:Landroidx/collection/LongSparseArray;

    .line 1152
    .line 1153
    invoke-virtual {v14, v2, v3}, Landroidx/collection/LongSparseArray;->containsKey(J)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v18

    .line 1157
    if-eqz v18, :cond_2e

    .line 1158
    .line 1159
    invoke-virtual {v14, v2, v3}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    check-cast v1, Ljava/lang/String;

    .line 1164
    .line 1165
    move/from16 p3, v5

    .line 1166
    .line 1167
    goto :goto_21

    .line 1168
    :cond_2e
    move/from16 p3, v5

    .line 1169
    .line 1170
    iget-object v5, v0, Lp2/m;->A:Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    const/4 v0, 0x0

    .line 1173
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1174
    .line 1175
    .line 1176
    move v0, v6

    .line 1177
    :goto_20
    if-ge v0, v1, :cond_2f

    .line 1178
    .line 1179
    move/from16 v18, v1

    .line 1180
    .line 1181
    invoke-virtual {v4, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    add-int/2addr v0, v1

    .line 1193
    move/from16 v1, v18

    .line 1194
    .line 1195
    goto :goto_20

    .line 1196
    :cond_2f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    invoke-virtual {v14, v2, v3, v1}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    :goto_21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    add-int/2addr v6, v0

    .line 1208
    iget-boolean v0, v8, Lm2/b;->k:Z

    .line 1209
    .line 1210
    if-eqz v0, :cond_30

    .line 1211
    .line 1212
    invoke-static {v1, v12, v7}, Lp2/m;->r(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v1, v13, v7}, Lp2/m;->r(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_22

    .line 1219
    :cond_30
    invoke-static {v1, v13, v7}, Lp2/m;->r(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v1, v12, v7}, Lp2/m;->r(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1223
    .line 1224
    .line 1225
    :goto_22
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    add-float v0, v0, p3

    .line 1230
    .line 1231
    const/4 v1, 0x0

    .line 1232
    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v0, p0

    .line 1236
    .line 1237
    move-object/from16 v1, p2

    .line 1238
    .line 1239
    move/from16 v5, p3

    .line 1240
    .line 1241
    move/from16 v2, v16

    .line 1242
    .line 1243
    move-object/from16 v3, v17

    .line 1244
    .line 1245
    goto/16 :goto_1e

    .line 1246
    .line 1247
    :cond_31
    move-object/from16 p2, v1

    .line 1248
    .line 1249
    move/from16 v16, v2

    .line 1250
    .line 1251
    move-object/from16 v17, v3

    .line 1252
    .line 1253
    move/from16 p3, v5

    .line 1254
    .line 1255
    const/4 v1, 0x0

    .line 1256
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 1257
    .line 1258
    .line 1259
    add-int/lit8 v2, v16, 0x1

    .line 1260
    .line 1261
    move-object/from16 v0, p0

    .line 1262
    .line 1263
    move-object/from16 v1, p2

    .line 1264
    .line 1265
    goto/16 :goto_1d

    .line 1266
    .line 1267
    :cond_32
    move-object/from16 v7, p1

    .line 1268
    .line 1269
    move-object/from16 v17, v3

    .line 1270
    .line 1271
    move/from16 p3, v5

    .line 1272
    .line 1273
    const/4 v1, 0x0

    .line 1274
    add-int/lit8 v15, v15, 0x1

    .line 1275
    .line 1276
    move-object/from16 v0, p0

    .line 1277
    .line 1278
    move/from16 v7, p3

    .line 1279
    .line 1280
    goto/16 :goto_1b

    .line 1281
    .line 1282
    :cond_33
    :goto_23
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 1283
    .line 1284
    .line 1285
    return-void
.end method

.method public final t(I)Lp2/l;
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/m;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    if-ge v1, p1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lp2/l;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v3}, Lp2/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lp2/l;

    .line 28
    .line 29
    return-object p1
.end method

.method public final v(Ljava/lang/String;FLm2/c;FFZ)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v3

    .line 10
    move v7, v5

    .line 11
    move v8, v7

    .line 12
    move v9, v8

    .line 13
    move v11, v9

    .line 14
    move v6, v4

    .line 15
    move v10, v6

    .line 16
    move v12, v10

    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v13

    .line 21
    if-ge v5, v13, :cond_7

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    if-eqz p6, :cond_1

    .line 28
    .line 29
    iget-object v14, v2, Lm2/c;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v2, Lm2/c;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v13, v14, v15}, Lm2/d;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    iget-object v15, v0, Lp2/m;->K:Lcom/airbnb/lottie/k;

    .line 38
    .line 39
    iget-object v15, v15, Lcom/airbnb/lottie/k;->f:Landroidx/collection/SparseArrayCompat;

    .line 40
    .line 41
    invoke-virtual {v15, v14}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    check-cast v14, Lm2/d;

    .line 46
    .line 47
    if-nez v14, :cond_0

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    iget-wide v14, v14, Lm2/d;->c:D

    .line 52
    .line 53
    double-to-float v14, v14

    .line 54
    mul-float v14, v14, p4

    .line 55
    .line 56
    invoke-static {}, Lt2/g;->c()F

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    mul-float/2addr v15, v14

    .line 61
    add-float v15, v15, p5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v14, v5, 0x1

    .line 65
    .line 66
    invoke-virtual {v1, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    iget-object v15, v0, Lp2/m;->D:Lp2/j;

    .line 71
    .line 72
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    add-float v15, v14, p5

    .line 77
    .line 78
    :goto_1
    const/16 v14, 0x20

    .line 79
    .line 80
    if-ne v13, v14, :cond_2

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    move v12, v15

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    if-eqz v9, :cond_3

    .line 86
    .line 87
    move v9, v3

    .line 88
    move v11, v5

    .line 89
    move v10, v15

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    add-float/2addr v10, v15

    .line 92
    :goto_2
    add-float/2addr v6, v15

    .line 93
    cmpl-float v16, p2, v4

    .line 94
    .line 95
    if-lez v16, :cond_6

    .line 96
    .line 97
    cmpl-float v16, v6, p2

    .line 98
    .line 99
    if-ltz v16, :cond_6

    .line 100
    .line 101
    if-ne v13, v14, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Lp2/m;->t(I)Lp2/l;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    if-ne v11, v8, :cond_5

    .line 111
    .line 112
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    sub-int/2addr v11, v8

    .line 129
    int-to-float v8, v11

    .line 130
    mul-float/2addr v8, v12

    .line 131
    sub-float/2addr v6, v15

    .line 132
    sub-float/2addr v6, v8

    .line 133
    iput-object v10, v13, Lp2/l;->a:Ljava/lang/String;

    .line 134
    .line 135
    iput v6, v13, Lp2/l;->b:F

    .line 136
    .line 137
    move v8, v5

    .line 138
    move v11, v8

    .line 139
    move v6, v15

    .line 140
    move v10, v6

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    add-int/lit8 v14, v11, -0x1

    .line 143
    .line 144
    invoke-virtual {v1, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    sub-int/2addr v8, v15

    .line 161
    int-to-float v8, v8

    .line 162
    mul-float/2addr v8, v12

    .line 163
    sub-float/2addr v6, v10

    .line 164
    sub-float/2addr v6, v8

    .line 165
    sub-float/2addr v6, v12

    .line 166
    iput-object v14, v13, Lp2/l;->a:Ljava/lang/String;

    .line 167
    .line 168
    iput v6, v13, Lp2/l;->b:F

    .line 169
    .line 170
    move v6, v10

    .line 171
    move v8, v11

    .line 172
    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_7
    cmpl-float v2, v6, v4

    .line 177
    .line 178
    if-lez v2, :cond_8

    .line 179
    .line 180
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, v7}, Lp2/m;->t(I)Lp2/l;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v2, Lp2/l;->a:Ljava/lang/String;

    .line 191
    .line 192
    iput v6, v2, Lp2/l;->b:F

    .line 193
    .line 194
    :cond_8
    iget-object v1, v0, Lp2/m;->H:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v1, v3, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    return-object v1
.end method
