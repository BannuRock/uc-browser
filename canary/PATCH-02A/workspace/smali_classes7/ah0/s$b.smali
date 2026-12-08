.class public final Lah0/s$b;
.super Landroid/view/View;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lah0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final n:I

.field public final u:I

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Path;

.field public final y:Landroid/graphics/Path;


# direct methods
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
    iput p2, p0, Lah0/s$b;->n:I

    .line 10
    .line 11
    iput p3, p0, Lah0/s$b;->u:I

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string p3, "#FFF8EF"

    .line 20
    .line 21
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lah0/s$b;->v:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 46
    .line 47
    sget-object p2, Lhi0/a;->a:Landroid/content/Context;

    .line 48
    .line 49
    const/high16 p3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {p2, p3}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lah0/s$b;->w:Landroid/graphics/Paint;

    .line 69
    .line 70
    new-instance p1, Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lah0/s$b;->x:Landroid/graphics/Path;

    .line 76
    .line 77
    new-instance p1, Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lah0/s$b;->y:Landroid/graphics/Path;

    .line 83
    .line 84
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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    const/4 v2, 0x0

    .line 20
    cmpg-float v3, v0, v2

    .line 21
    .line 22
    if-lez v3, :cond_2

    .line 23
    .line 24
    cmpg-float v3, v1, v2

    .line 25
    .line 26
    if-gtz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float v4, v0, v3

    .line 32
    .line 33
    iget-object v5, p0, Lah0/s$b;->w:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    div-float/2addr v6, v3

    .line 40
    sub-float/2addr v1, v6

    .line 41
    sub-float v3, v1, v6

    .line 42
    .line 43
    cmpg-float v7, v3, v2

    .line 44
    .line 45
    if-gtz v7, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    mul-float v7, v4, v4

    .line 49
    .line 50
    mul-float v8, v3, v3

    .line 51
    .line 52
    add-float/2addr v8, v7

    .line 53
    float-to-double v7, v8

    .line 54
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    double-to-float v7, v7

    .line 59
    sget-object v8, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 60
    .line 61
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 62
    .line 63
    const/high16 v9, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v8, v9}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/high16 v9, 0x3f000000    # 0.5f

    .line 70
    .line 71
    mul-float/2addr v9, v7

    .line 72
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    mul-float v9, v8, v4

    .line 77
    .line 78
    div-float/2addr v9, v7

    .line 79
    mul-float/2addr v8, v3

    .line 80
    div-float/2addr v8, v7

    .line 81
    sub-float v3, v4, v9

    .line 82
    .line 83
    add-float/2addr v9, v4

    .line 84
    sub-float v7, v1, v8

    .line 85
    .line 86
    iget-object v8, p0, Lah0/s$b;->x:Landroid/graphics/Path;

    .line 87
    .line 88
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v4, v1, v9, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 110
    .line 111
    .line 112
    iget-object v10, p0, Lah0/s$b;->v:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {p1, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    iget-object v8, p0, Lah0/s$b;->y:Landroid/graphics/Path;

    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v4, v1, v9, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v8, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-gtz p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget p2, p0, Lah0/s$b;->n:I

    .line 8
    .line 9
    sub-int p1, p2, p1

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    const/high16 p3, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr p1, p3

    .line 15
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 16
    .line 17
    neg-float v1, p1

    .line 18
    iget p3, p0, Lah0/s$b;->u:I

    .line 19
    .line 20
    int-to-float p3, p3

    .line 21
    neg-float v2, p3

    .line 22
    int-to-float p2, p2

    .line 23
    sub-float v3, p2, p1

    .line 24
    .line 25
    const-string p1, "#FFFFC592"

    .line 26
    .line 27
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const-string p2, "#FFFFA616"

    .line 32
    .line 33
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const-string p3, "#FFFFC688"

    .line 38
    .line 39
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    filled-new-array {p1, p2, p3}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 p1, 0x3

    .line 48
    new-array v6, p1, [F

    .line 49
    .line 50
    fill-array-data v6, :array_0

    .line 51
    .line 52
    .line 53
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lah0/s$b;->w:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
