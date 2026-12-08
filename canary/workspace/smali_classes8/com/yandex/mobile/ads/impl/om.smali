.class public final Lcom/yandex/mobile/ads/impl/om;
.super Landroid/view/View;
.source "ProGuard"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final a:F

.field private final b:F

.field private final c:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o10;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o10;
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
    const-string v0, "dimensionConverter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/high16 p2, 0x42080000    # 34.0f

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p2, p2

    .line 24
    iput p2, p0, Lcom/yandex/mobile/ads/impl/om;->a:F

    .line 25
    .line 26
    const/high16 p2, 0x40400000    # 3.0f

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    int-to-float p2, p2

    .line 33
    iput p2, p0, Lcom/yandex/mobile/ads/impl/om;->b:F

    .line 34
    .line 35
    const/high16 v0, 0x41a00000    # 20.0f

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    new-instance v0, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/om;->c:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance v0, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/om;->d:Landroid/graphics/Paint;

    .line 72
    .line 73
    new-instance p2, Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/om;->e:Landroid/graphics/Paint;

    .line 90
    .line 91
    const/high16 p1, 0x42200000    # 40.0f

    .line 92
    .line 93
    iput p1, p0, Lcom/yandex/mobile/ads/impl/om;->f:F

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/om;->a()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/om;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/mobile/ads/impl/om;->f:F

    .line 4
    .line 5
    const/high16 v2, -0x10000

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/wh2;->a(IF)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/om;->c:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v1, p0, Lcom/yandex/mobile/ads/impl/om;->f:F

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    invoke-static {v3, v1}, Lcom/yandex/mobile/ads/impl/wh2;->a(IF)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/om;->e:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget v1, p0, Lcom/yandex/mobile/ads/impl/om;->f:F

    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/wh2;->a(IF)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    iget v0, p0, Lcom/yandex/mobile/ads/impl/om;->a:F

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    int-to-float v1, v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/om;->c:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v0, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/yandex/mobile/ads/impl/om;->b:F

    .line 20
    .line 21
    div-float/2addr v2, v1

    .line 22
    sub-float v2, v0, v2

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/om;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/yandex/mobile/ads/impl/om;->a:F

    .line 30
    .line 31
    div-float/2addr v0, v1

    .line 32
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/om;->e:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/om;->e:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-float/2addr v3, v2

    .line 45
    div-float/2addr v3, v1

    .line 46
    sub-float v1, v0, v3

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/om;->e:Landroid/graphics/Paint;

    .line 49
    .line 50
    const-string v3, "!"

    .line 51
    .line 52
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/yandex/mobile/ads/impl/om;->a:F

    .line 2
    .line 3
    float-to-int p1, p1

    .line 4
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p1, 0x42200000    # 40.0f

    .line 9
    .line 10
    :goto_0
    iput p1, p0, Lcom/yandex/mobile/ads/impl/om;->f:F

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/om;->a()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
