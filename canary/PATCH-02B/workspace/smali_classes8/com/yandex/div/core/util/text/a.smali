.class public final Lcom/yandex/div/core/util/text/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Landroid/util/DisplayMetrics;

.field public final b:Lcom/yandex/div2/mq;

.field public final c:Lcom/yandex/div2/hq;

.field public final d:Landroid/graphics/Canvas;

.field public final e:Lcom/yandex/div/json/expressions/g;

.field public final f:Landroid/graphics/Paint;

.field public final g:[F


# direct methods
.method public constructor <init>(Landroid/util/DisplayMetrics;Lcom/yandex/div2/mq;Lcom/yandex/div2/hq;Landroid/graphics/Canvas;Lcom/yandex/div/json/expressions/g;)V
    .locals 3
    .param p1    # Landroid/util/DisplayMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/mq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div2/hq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/json/expressions/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "metrics"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "canvas"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resolver"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/util/text/a;->a:Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/div/core/util/text/a;->b:Lcom/yandex/div2/mq;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/div/core/util/text/a;->c:Lcom/yandex/div2/hq;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yandex/div/core/util/text/a;->d:Landroid/graphics/Canvas;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yandex/div/core/util/text/a;->e:Lcom/yandex/div/json/expressions/g;

    .line 28
    .line 29
    new-instance p3, Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lcom/yandex/div/core/util/text/a;->f:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 p4, 0x0

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    iget-object v0, p2, Lcom/yandex/div2/mq;->b:Lcom/yandex/div2/fo;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yandex/div2/mq;->a:Lcom/yandex/div/json/expressions/b;

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2, p5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    move-object p4, p2

    .line 50
    check-cast p4, Ljava/lang/Long;

    .line 51
    .line 52
    :cond_0
    invoke-static {p4, p1}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    int-to-float p2, p2

    .line 57
    const/16 p4, 0x8

    .line 58
    .line 59
    new-array p4, p4, [F

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    aput p2, p4, v1

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    aput p2, p4, v1

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    aput p2, p4, v2

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    aput p2, p4, v2

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    aput p2, p4, v2

    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    aput p2, p4, v2

    .line 78
    .line 79
    const/4 v2, 0x6

    .line 80
    aput p2, p4, v2

    .line 81
    .line 82
    const/4 v2, 0x7

    .line 83
    aput p2, p4, v2

    .line 84
    .line 85
    iput-object p4, p0, Lcom/yandex/div/core/util/text/a;->g:[F

    .line 86
    .line 87
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 88
    .line 89
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p5, p1}, Lzg/f;->n0(Lcom/yandex/div2/fo;Lcom/yandex/div/json/expressions/g;Landroid/util/DisplayMetrics;)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    iget-object p1, v0, Lcom/yandex/div2/fo;->a:Lcom/yandex/div/json/expressions/b;

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    invoke-virtual {p1, p5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void

    .line 122
    :cond_2
    iput-object p4, p0, Lcom/yandex/div/core/util/text/a;->g:[F

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final a([FFFFF)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yandex/div/core/util/text/a;->c:Lcom/yandex/div2/hq;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yandex/div2/hq;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :goto_0
    instance-of v3, v2, Lcom/yandex/div2/pn;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/yandex/div/core/util/text/a;->d:Landroid/graphics/Canvas;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/yandex/div/core/util/text/a;->e:Lcom/yandex/div/json/expressions/g;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    new-instance v3, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 34
    .line 35
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    .line 37
    .line 38
    check-cast v2, Lcom/yandex/div2/pn;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/yandex/div2/pn;->a:Lcom/yandex/div/json/expressions/b;

    .line 41
    .line 42
    invoke-virtual {v2, v5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/graphics/Path;

    .line 56
    .line 57
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 61
    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 66
    .line 67
    invoke-virtual {v2, v0, v6}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 72
    .line 73
    invoke-virtual {v2, v0, p1, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/yandex/div/core/util/text/a;->b:Lcom/yandex/div2/mq;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v2, v0, Lcom/yandex/div2/mq;->b:Lcom/yandex/div2/fo;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v2, v1

    .line 90
    :goto_2
    if-nez v2, :cond_4

    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    new-instance v2, Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lcom/yandex/div2/mq;->b:Lcom/yandex/div2/fo;

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/yandex/div/core/util/text/a;->a:Landroid/util/DisplayMetrics;

    .line 104
    .line 105
    invoke-static {v0, v5, v3}, Lzg/f;->n0(Lcom/yandex/div2/fo;Lcom/yandex/div/json/expressions/g;Landroid/util/DisplayMetrics;)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/high16 v3, 0x40000000    # 2.0f

    .line 110
    .line 111
    div-float/2addr v0, v3

    .line 112
    add-float/2addr p2, v0

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    add-float/2addr p3, v0

    .line 119
    invoke-static {v3, p3}, Ljava/lang/Math;->max(FF)F

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    sub-float/2addr p4, v0

    .line 124
    invoke-static {v3, p4}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    sub-float/2addr p5, v0

    .line 129
    invoke-static {v3, p5}, Ljava/lang/Math;->max(FF)F

    .line 130
    .line 131
    .line 132
    move-result p5

    .line 133
    invoke-virtual {v2, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 134
    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    move-object v1, p2

    .line 143
    check-cast v1, [F

    .line 144
    .line 145
    :cond_5
    if-eqz v1, :cond_6

    .line 146
    .line 147
    array-length p2, v1

    .line 148
    const/4 p3, 0x0

    .line 149
    :goto_3
    if-ge p3, p2, :cond_6

    .line 150
    .line 151
    aget p4, p1, p3

    .line 152
    .line 153
    sub-float/2addr p4, v0

    .line 154
    invoke-static {v3, p4}, Ljava/lang/Math;->max(FF)F

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    aput p4, v1, p3

    .line 159
    .line 160
    add-int/lit8 p3, p3, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    new-instance p1, Landroid/graphics/Path;

    .line 164
    .line 165
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 169
    .line 170
    .line 171
    if-nez v1, :cond_7

    .line 172
    .line 173
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 174
    .line 175
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 180
    .line 181
    invoke-virtual {p1, v2, v1, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/yandex/div/core/util/text/a;->f:Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-virtual {v4, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
