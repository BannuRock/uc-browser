.class public final Lx10/n0;
.super Landroid/graphics/drawable/Drawable;
.source "ProGuard"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lx10/n0;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iput-object v0, p0, Lx10/n0;->a:Landroid/graphics/Paint;

    .line 10
    sget-object p1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 11
    sget-object p1, Lhi0/a;->a:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    .line 12
    invoke-static {p1, v0}, Ljr/o;->a(Landroid/content/Context;F)F

    move-result p1

    .line 13
    iput p1, p0, Lx10/n0;->b:F

    const/high16 p1, 0x41400000    # 12.0f

    .line 14
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 15
    invoke-static {v0, p1}, Ljr/o;->a(Landroid/content/Context;F)F

    move-result p1

    .line 16
    iput p1, p0, Lx10/n0;->c:F

    return-void
.end method

.method public constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 3
    const-string p1, "constant_white10"

    invoke-static {p1}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result p1

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lx10/n0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v4, v0

    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v9, v0

    .line 24
    const/4 v0, 0x0

    .line 25
    cmpg-float v1, v4, v0

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    cmpg-float v1, v9, v0

    .line 30
    .line 31
    if-gtz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lx10/n0;->c:F

    .line 43
    .line 44
    sub-float v3, v4, v2

    .line 45
    .line 46
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    int-to-float v10, v3

    .line 51
    mul-float v5, v2, v10

    .line 52
    .line 53
    sub-float v2, v4, v5

    .line 54
    .line 55
    const/high16 v7, 0x42b40000    # 90.0f

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/high16 v6, 0x43870000    # 270.0f

    .line 60
    .line 61
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lx10/n0;->b:F

    .line 68
    .line 69
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 70
    .line 71
    .line 72
    mul-float v8, v2, v10

    .line 73
    .line 74
    sub-float v7, v9, v8

    .line 75
    .line 76
    const/high16 v11, 0x42b40000    # 90.0f

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/high16 v10, 0x42b40000    # 90.0f

    .line 81
    .line 82
    move-object v5, v1

    .line 83
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lx10/n0;->a:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx10/n0;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx10/n0;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
