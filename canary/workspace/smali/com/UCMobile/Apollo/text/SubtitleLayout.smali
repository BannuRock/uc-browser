.class public final Lcom/UCMobile/Apollo/text/SubtitleLayout;
.super Landroid/view/View;
.source "ProGuard"


# static fields
.field private static final ABSOLUTE:I = 0x2

.field public static final DEFAULT_BOTTOM_PADDING_FRACTION:F = 0.08f

.field public static final DEFAULT_TEXT_SIZE_FRACTION:F = 0.0533f

.field private static final FRACTIONAL:I = 0x0

.field private static final FRACTIONAL_IGNORE_PADDING:I = 0x1


# instance fields
.field private applyEmbeddedStyles:Z

.field private bitmapInfos:[Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;

.field private bitmapPaint:Landroid/graphics/Paint;

.field private bottomPaddingFraction:F

.field private cues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/UCMobile/Apollo/text/Cue;",
            ">;"
        }
    .end annotation
.end field

.field private final painters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/UCMobile/Apollo/text/CuePainter;",
            ">;"
        }
    .end annotation
.end field

.field private style:Lcom/UCMobile/Apollo/text/CaptionStyleCompat;

.field private textSize:F

.field private textSizeType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/UCMobile/Apollo/text/SubtitleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->painters:Ljava/util/List;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->textSizeType:I

    const p1, 0x3d5a511a    # 0.0533f

    .line 5
    iput p1, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->textSize:F

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->applyEmbeddedStyles:Z

    .line 7
    sget-object p1, Lcom/UCMobile/Apollo/text/CaptionStyleCompat;->DEFAULT:Lcom/UCMobile/Apollo/text/CaptionStyleCompat;

    iput-object p1, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->style:Lcom/UCMobile/Apollo/text/CaptionStyleCompat;

    const p1, 0x3da3d70a    # 0.08f

    .line 8
    iput p1, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->bottomPaddingFraction:F

    return-void
.end method

.method private drawBitmapSubtitles(Landroid/graphics/Canvas;IIII)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    sub-int v2, p4, v0

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    sub-int v3, p5, v1

    .line 9
    .line 10
    int-to-float v3, v3

    .line 11
    move-object/from16 v4, p0

    .line 12
    .line 13
    iget-object v5, v4, Lcom/UCMobile/Apollo/text/SubtitleLayout;->bitmapInfos:[Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;

    .line 14
    .line 15
    array-length v6, v5

    .line 16
    const/4 v7, 0x0

    .line 17
    :goto_0
    if-ge v7, v6, :cond_4

    .line 18
    .line 19
    aget-object v8, v5, v7

    .line 20
    .line 21
    if-nez v8, :cond_1

    .line 22
    .line 23
    :cond_0
    :goto_1
    move-object/from16 v11, p1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {v8}, Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    if-eqz v9, :cond_0

    .line 31
    .line 32
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-eqz v10, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v8}, Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;->getSourceVideoWidth()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    invoke-virtual {v8}, Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;->getSourceVideoHeight()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-lez v10, :cond_0

    .line 48
    .line 49
    if-gtz v11, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    int-to-float v12, v12

    .line 57
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    int-to-float v13, v13

    .line 62
    invoke-virtual {v8}, Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;->getSubtitlePosX()I

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    int-to-float v14, v14

    .line 67
    invoke-virtual {v8}, Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;->getSubtitlePosY()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    int-to-float v8, v8

    .line 72
    int-to-float v10, v10

    .line 73
    div-float v15, v2, v10

    .line 74
    .line 75
    int-to-float v11, v11

    .line 76
    div-float v4, v3, v11

    .line 77
    .line 78
    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/high16 v15, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-static {v10, v4, v2, v15}, Landroidx/concurrent/futures/a;->c(FFFF)F

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-static {v11, v4, v3, v15}, Landroidx/concurrent/futures/a;->c(FFFF)F

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    int-to-float v15, v0

    .line 93
    add-float/2addr v15, v10

    .line 94
    mul-float/2addr v14, v4

    .line 95
    add-float/2addr v14, v15

    .line 96
    int-to-float v10, v1

    .line 97
    add-float/2addr v10, v11

    .line 98
    mul-float/2addr v8, v4

    .line 99
    add-float/2addr v8, v10

    .line 100
    mul-float/2addr v12, v4

    .line 101
    mul-float/2addr v13, v4

    .line 102
    new-instance v4, Landroid/graphics/RectF;

    .line 103
    .line 104
    add-float/2addr v12, v14

    .line 105
    add-float/2addr v13, v8

    .line 106
    invoke-direct {v4, v14, v8, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-direct/range {p0 .. p0}, Lcom/UCMobile/Apollo/text/SubtitleLayout;->getBitmapPaint()Landroid/graphics/Paint;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    move-object/from16 v11, p1

    .line 115
    .line 116
    invoke-virtual {v11, v9, v8, v4, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    move-object/from16 v4, p0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    return-void
.end method

.method private getBitmapPaint()Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->bitmapPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->bitmapPaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->bitmapPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    return-object v0
.end method

.method private setTextSize(IF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->textSizeType:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->textSize:F

    .line 6
    .line 7
    cmpl-float v0, v0, p2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput p1, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->textSizeType:I

    .line 13
    .line 14
    iput p2, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->textSize:F

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v15, v2, v1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int v3, v1, v6

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int v4, v1, v2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int v5, v7, v1

    .line 42
    .line 43
    if-le v5, v3, :cond_6

    .line 44
    .line 45
    if-gt v4, v15, :cond_0

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_0
    iget-object v1, v0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->bitmapInfos:[Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    array-length v1, v1

    .line 53
    if-lez v1, :cond_1

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    move v2, v15

    .line 58
    invoke-direct/range {v0 .. v5}, Lcom/UCMobile/Apollo/text/SubtitleLayout;->drawBitmapSubtitles(Landroid/graphics/Canvas;IIII)V

    .line 59
    .line 60
    .line 61
    :cond_1
    move/from16 v16, v3

    .line 62
    .line 63
    move/from16 v17, v4

    .line 64
    .line 65
    move/from16 v18, v5

    .line 66
    .line 67
    iget v1, v0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->textSizeType:I

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    if-ne v1, v2, :cond_2

    .line 71
    .line 72
    iget v1, v0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->textSize:F

    .line 73
    .line 74
    :goto_0
    move v12, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget v2, v0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->textSize:F

    .line 77
    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    sub-int v5, v18, v16

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    sub-int v5, v7, v6

    .line 84
    .line 85
    :goto_1
    int-to-float v1, v5

    .line 86
    mul-float/2addr v1, v2

    .line 87
    goto :goto_0

    .line 88
    :goto_2
    const/4 v1, 0x0

    .line 89
    cmpg-float v1, v12, v1

    .line 90
    .line 91
    if-gtz v1, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    iget-object v1, v0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->cues:Ljava/util/List;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    move v1, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    :goto_3
    if-ge v2, v1, :cond_6

    .line 106
    .line 107
    iget-object v3, v0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->painters:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object v8, v3

    .line 114
    check-cast v8, Lcom/UCMobile/Apollo/text/CuePainter;

    .line 115
    .line 116
    iget-object v3, v0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->cues:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    move-object v9, v3

    .line 123
    check-cast v9, Lcom/UCMobile/Apollo/text/Cue;

    .line 124
    .line 125
    iget-boolean v10, v0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->applyEmbeddedStyles:Z

    .line 126
    .line 127
    iget-object v11, v0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->style:Lcom/UCMobile/Apollo/text/CaptionStyleCompat;

    .line 128
    .line 129
    iget v13, v0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->bottomPaddingFraction:F

    .line 130
    .line 131
    move-object/from16 v14, p1

    .line 132
    .line 133
    invoke-virtual/range {v8 .. v18}, Lcom/UCMobile/Apollo/text/CuePainter;->draw(Lcom/UCMobile/Apollo/text/Cue;ZLcom/UCMobile/Apollo/text/CaptionStyleCompat;FFLandroid/graphics/Canvas;IIII)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    :goto_4
    return-void
.end method

.method public setApplyEmbeddedStyles(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->applyEmbeddedStyles:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->applyEmbeddedStyles:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBitmap([Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->bitmapInfos:[Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->bitmapInfos:[Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBottomPaddingFraction(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->bottomPaddingFraction:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->bottomPaddingFraction:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setCues(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/UCMobile/Apollo/text/Cue;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->cues:Ljava/util/List;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->cues:Ljava/util/List;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->painters:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge v0, p1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->painters:Ljava/util/List;

    .line 25
    .line 26
    new-instance v1, Lcom/UCMobile/Apollo/text/CuePainter;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, Lcom/UCMobile/Apollo/text/CuePainter;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setFixedTextSize(IF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-direct {p0, p2, p1}, Lcom/UCMobile/Apollo/text/SubtitleLayout;->setTextSize(IF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setFractionalTextSize(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/UCMobile/Apollo/text/SubtitleLayout;->setFractionalTextSize(FZ)V

    return-void
.end method

.method public setFractionalTextSize(FZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/UCMobile/Apollo/text/SubtitleLayout;->setTextSize(IF)V

    return-void
.end method

.method public setStyle(Lcom/UCMobile/Apollo/text/CaptionStyleCompat;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->style:Lcom/UCMobile/Apollo/text/CaptionStyleCompat;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/UCMobile/Apollo/text/SubtitleLayout;->style:Lcom/UCMobile/Apollo/text/CaptionStyleCompat;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
