.class public Lcom/noah/sdk/render/component/O;
.super Landroid/text/style/ReplacementSpan;
.source "ProGuard"


# static fields
.field public static final d:F = 6.0f


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:F

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/noah/sdk/render/component/O;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    const/high16 p1, 0x40c00000    # 6.0f

    .line 7
    .line 8
    mul-float/2addr p2, p1

    .line 9
    iput p2, p0, Lcom/noah/sdk/render/component/O;->b:F

    .line 10
    .line 11
    iput p3, p0, Lcom/noah/sdk/render/component/O;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p9

    .line 2
    .line 3
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result p6

    .line 7
    iget v0, p0, Lcom/noah/sdk/render/component/O;->c:I

    .line 8
    .line 9
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    int-to-float v5, p7

    .line 13
    move-object v0, p1

    .line 14
    move-object v1, p2

    .line 15
    move v2, p3

    .line 16
    move v3, p4

    .line 17
    move v4, p5

    .line 18
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object p6, p0, Lcom/noah/sdk/render/component/O;->a:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-nez p6, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v6, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object p3, p0, Lcom/noah/sdk/render/component/O;->a:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iget-object p4, p0, Lcom/noah/sdk/render/component/O;->a:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-lez p3, :cond_2

    .line 46
    .line 47
    if-gtz p4, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    int-to-float p4, p4

    .line 51
    mul-float/2addr p4, p2

    .line 52
    int-to-float p3, p3

    .line 53
    div-float/2addr p4, p3

    .line 54
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    iget p6, p0, Lcom/noah/sdk/render/component/O;->b:F

    .line 63
    .line 64
    add-float/2addr v5, p6

    .line 65
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result p6

    .line 69
    add-float/2addr p5, p2

    .line 70
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    add-int/2addr p3, p6

    .line 75
    iget-object p5, p0, Lcom/noah/sdk/render/component/O;->a:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-virtual {p5, p4, p6, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/noah/sdk/render/component/O;->a:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
