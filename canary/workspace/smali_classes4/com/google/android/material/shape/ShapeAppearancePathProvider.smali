.class public Lcom/google/android/material/shape/ShapeAppearancePathProvider;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;,
        Lcom/google/android/material/shape/ShapeAppearancePathProvider$PathListener;,
        Lcom/google/android/material/shape/ShapeAppearancePathProvider$Lazy;
    }
.end annotation


# instance fields
.field public final a:[Lcom/google/android/material/shape/ShapePath;

.field public final b:[Landroid/graphics/Matrix;

.field public final c:[Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Lcom/google/android/material/shape/ShapePath;

.field public final h:[F

.field public final i:[F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lcom/google/android/material/shape/ShapePath;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a:[Lcom/google/android/material/shape/ShapePath;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b:[Landroid/graphics/Matrix;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->c:[Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->d:Landroid/graphics/PointF;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->e:Landroid/graphics/Path;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->f:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v1, Lcom/google/android/material/shape/ShapePath;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/google/android/material/shape/ShapePath;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->g:Lcom/google/android/material/shape/ShapePath;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->h:[F

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->i:[F

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->j:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->k:Landroid/graphics/Path;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->l:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a:[Lcom/google/android/material/shape/ShapePath;

    .line 75
    .line 76
    new-instance v3, Lcom/google/android/material/shape/ShapePath;

    .line 77
    .line 78
    invoke-direct {v3}, Lcom/google/android/material/shape/ShapePath;-><init>()V

    .line 79
    .line 80
    .line 81
    aput-object v3, v2, v1

    .line 82
    .line 83
    iget-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b:[Landroid/graphics/Matrix;

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    aput-object v3, v2, v1

    .line 91
    .line 92
    iget-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->c:[Landroid/graphics/Matrix;

    .line 93
    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v3, v2, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/google/android/material/shape/ShapeAppearancePathProvider;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider$Lazy;->a:Lcom/google/android/material/shape/ShapeAppearancePathProvider;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Path;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a:[Lcom/google/android/material/shape/ShapePath;

    .line 7
    .line 8
    aget-object v1, v1, p2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b:[Landroid/graphics/Matrix;

    .line 11
    .line 12
    aget-object p2, v2, p2

    .line 13
    .line 14
    invoke-virtual {v1, p2, v0}, Lcom/google/android/material/shape/ShapePath;->applyToPath(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float p1, p1, v0

    .line 50
    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpl-float p1, p1, v0

    .line 58
    .line 59
    if-lez p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    return p1

    .line 64
    :cond_1
    :goto_0
    return v1
.end method

.method public calculatePath(Lcom/google/android/material/shape/ShapeAppearanceModel;FLandroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 6
    .param p4    # Landroid/graphics/Path;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->calculatePath(Lcom/google/android/material/shape/ShapeAppearanceModel;FLandroid/graphics/RectF;Lcom/google/android/material/shape/ShapeAppearancePathProvider$PathListener;Landroid/graphics/Path;)V

    return-void
.end method

.method public calculatePath(Lcom/google/android/material/shape/ShapeAppearanceModel;FLandroid/graphics/RectF;Lcom/google/android/material/shape/ShapeAppearancePathProvider$PathListener;Landroid/graphics/Path;)V
    .locals 20
    .param p5    # Landroid/graphics/Path;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->rewind()V

    .line 3
    iget-object v1, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->e:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 4
    iget-object v2, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->f:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 5
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v7, p3

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 6
    new-instance v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v4 .. v9}, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;-><init>(Lcom/google/android/material/shape/ShapeAppearanceModel;FLandroid/graphics/RectF;Lcom/google/android/material/shape/ShapeAppearancePathProvider$PathListener;Landroid/graphics/Path;)V

    const/4 v5, 0x0

    .line 7
    :goto_0
    iget-object v6, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->c:[Landroid/graphics/Matrix;

    const/4 v7, 0x2

    const/4 v8, 0x3

    iget-object v9, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->h:[F

    const/4 v10, 0x4

    iget-object v11, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a:[Lcom/google/android/material/shape/ShapePath;

    iget-object v12, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b:[Landroid/graphics/Matrix;

    const/4 v13, 0x1

    if-ge v5, v10, :cond_9

    .line 8
    iget-object v10, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->shapeAppearanceModel:Lcom/google/android/material/shape/ShapeAppearanceModel;

    if-eq v5, v13, :cond_2

    if-eq v5, v7, :cond_1

    if-eq v5, v8, :cond_0

    .line 9
    invoke-virtual {v10}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getTopRightCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v10

    :goto_1
    move-object/from16 v19, v10

    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {v10}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getTopLeftCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v10

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v10}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getBottomLeftCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v10

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v10}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getBottomRightCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v10

    goto :goto_1

    .line 13
    :goto_2
    iget-object v10, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->shapeAppearanceModel:Lcom/google/android/material/shape/ShapeAppearanceModel;

    if-eq v5, v13, :cond_5

    if-eq v5, v7, :cond_4

    if-eq v5, v8, :cond_3

    .line 14
    invoke-virtual {v10}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getTopRightCorner()Lcom/google/android/material/shape/CornerTreatment;

    move-result-object v10

    :goto_3
    move-object v14, v10

    goto :goto_4

    .line 15
    :cond_3
    invoke-virtual {v10}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getTopLeftCorner()Lcom/google/android/material/shape/CornerTreatment;

    move-result-object v10

    goto :goto_3

    .line 16
    :cond_4
    invoke-virtual {v10}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getBottomLeftCorner()Lcom/google/android/material/shape/CornerTreatment;

    move-result-object v10

    goto :goto_3

    .line 17
    :cond_5
    invoke-virtual {v10}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getBottomRightCorner()Lcom/google/android/material/shape/CornerTreatment;

    move-result-object v10

    goto :goto_3

    .line 18
    :goto_4
    aget-object v15, v11, v5

    iget v10, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->interpolation:F

    const/16 p1, 0x0

    iget-object v3, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->bounds:Landroid/graphics/RectF;

    const/high16 v16, 0x42b40000    # 90.0f

    move-object/from16 v18, v3

    move/from16 v17, v10

    .line 19
    invoke-virtual/range {v14 .. v19}, Lcom/google/android/material/shape/CornerTreatment;->getCornerPath(Lcom/google/android/material/shape/ShapePath;FFLandroid/graphics/RectF;Lcom/google/android/material/shape/CornerSize;)V

    add-int/lit8 v3, v5, 0x1

    .line 20
    rem-int/lit8 v10, v3, 0x4

    mul-int/lit8 v10, v10, 0x5a

    int-to-float v10, v10

    .line 21
    aget-object v14, v12, v5

    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    .line 22
    iget-object v14, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->bounds:Landroid/graphics/RectF;

    .line 23
    iget-object v15, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->d:Landroid/graphics/PointF;

    if-eq v5, v13, :cond_8

    if-eq v5, v7, :cond_7

    if-eq v5, v8, :cond_6

    .line 24
    iget v7, v14, Landroid/graphics/RectF;->right:F

    iget v8, v14, Landroid/graphics/RectF;->top:F

    invoke-virtual {v15, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_5

    .line 25
    :cond_6
    iget v7, v14, Landroid/graphics/RectF;->left:F

    iget v8, v14, Landroid/graphics/RectF;->top:F

    invoke-virtual {v15, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_5

    .line 26
    :cond_7
    iget v7, v14, Landroid/graphics/RectF;->left:F

    iget v8, v14, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v15, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_5

    .line 27
    :cond_8
    iget v7, v14, Landroid/graphics/RectF;->right:F

    iget v8, v14, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v15, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 28
    :goto_5
    aget-object v7, v12, v5

    iget v8, v15, Landroid/graphics/PointF;->x:F

    iget v14, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v8, v14}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 29
    aget-object v7, v12, v5

    invoke-virtual {v7, v10}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 30
    aget-object v7, v11, v5

    .line 31
    iget v8, v7, Lcom/google/android/material/shape/ShapePath;->endX:F

    .line 32
    aput v8, v9, p1

    .line 33
    iget v7, v7, Lcom/google/android/material/shape/ShapePath;->endY:F

    .line 34
    aput v7, v9, v13

    .line 35
    aget-object v7, v12, v5

    invoke-virtual {v7, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 36
    aget-object v7, v6, v5

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 37
    aget-object v7, v6, v5

    aget v8, v9, p1

    aget v9, v9, v13

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 38
    aget-object v5, v6, v5

    invoke-virtual {v5, v10}, Landroid/graphics/Matrix;->preRotate(F)Z

    move v5, v3

    goto/16 :goto_0

    :cond_9
    const/16 p1, 0x0

    move/from16 v3, p1

    :goto_6
    if-ge v3, v10, :cond_13

    .line 39
    aget-object v5, v11, v3

    .line 40
    iget v14, v5, Lcom/google/android/material/shape/ShapePath;->startX:F

    .line 41
    aput v14, v9, p1

    .line 42
    iget v5, v5, Lcom/google/android/material/shape/ShapePath;->startY:F

    .line 43
    aput v5, v9, v13

    .line 44
    aget-object v5, v12, v3

    invoke-virtual {v5, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-nez v3, :cond_a

    .line 45
    iget-object v5, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->path:Landroid/graphics/Path;

    aget v14, v9, p1

    aget v15, v9, v13

    invoke-virtual {v5, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_7

    .line 46
    :cond_a
    iget-object v5, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->path:Landroid/graphics/Path;

    aget v14, v9, p1

    aget v15, v9, v13

    invoke-virtual {v5, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 47
    :goto_7
    aget-object v5, v11, v3

    aget-object v14, v12, v3

    iget-object v15, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->path:Landroid/graphics/Path;

    invoke-virtual {v5, v14, v15}, Lcom/google/android/material/shape/ShapePath;->applyToPath(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 48
    iget-object v5, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->pathListener:Lcom/google/android/material/shape/ShapeAppearancePathProvider$PathListener;

    if-eqz v5, :cond_b

    .line 49
    aget-object v14, v11, v3

    aget-object v15, v12, v3

    invoke-interface {v5, v14, v15, v3}, Lcom/google/android/material/shape/ShapeAppearancePathProvider$PathListener;->onCornerPathCreated(Lcom/google/android/material/shape/ShapePath;Landroid/graphics/Matrix;I)V

    :cond_b
    add-int/lit8 v5, v3, 0x1

    .line 50
    rem-int/lit8 v14, v5, 0x4

    .line 51
    aget-object v15, v11, v3

    .line 52
    iget v10, v15, Lcom/google/android/material/shape/ShapePath;->endX:F

    .line 53
    aput v10, v9, p1

    .line 54
    iget v10, v15, Lcom/google/android/material/shape/ShapePath;->endY:F

    .line 55
    aput v10, v9, v13

    .line 56
    aget-object v10, v12, v3

    invoke-virtual {v10, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 57
    aget-object v10, v11, v14

    .line 58
    iget v15, v10, Lcom/google/android/material/shape/ShapePath;->startX:F

    .line 59
    iget-object v7, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->i:[F

    aput v15, v7, p1

    .line 60
    iget v10, v10, Lcom/google/android/material/shape/ShapePath;->startY:F

    .line 61
    aput v10, v7, v13

    .line 62
    aget-object v10, v12, v14

    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 63
    aget v10, v9, p1

    aget v15, v7, p1

    sub-float/2addr v10, v15

    move/from16 p4, v13

    move v15, v14

    float-to-double v13, v10

    aget v10, v9, p4

    aget v7, v7, p4

    sub-float/2addr v10, v7

    move-object/from16 v16, v9

    float-to-double v8, v10

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    const v9, 0x3a83126f    # 0.001f

    sub-float/2addr v8, v9

    const/4 v9, 0x0

    .line 64
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 65
    iget-object v10, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->bounds:Landroid/graphics/RectF;

    .line 66
    aget-object v13, v11, v3

    iget v14, v13, Lcom/google/android/material/shape/ShapePath;->endX:F

    aput v14, v16, p1

    .line 67
    iget v13, v13, Lcom/google/android/material/shape/ShapePath;->endY:F

    aput v13, v16, p4

    .line 68
    aget-object v13, v12, v3

    move-object/from16 v14, v16

    invoke-virtual {v13, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    move/from16 v13, p4

    if-eq v3, v13, :cond_c

    const/4 v7, 0x3

    if-eq v3, v7, :cond_c

    .line 69
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    aget v16, v14, v13

    sub-float v10, v10, v16

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    goto :goto_8

    .line 70
    :cond_c
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    aget v13, v14, p1

    sub-float/2addr v10, v13

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    .line 71
    :goto_8
    iget-object v13, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->g:Lcom/google/android/material/shape/ShapePath;

    invoke-virtual {v13, v9, v9}, Lcom/google/android/material/shape/ShapePath;->reset(FF)V

    .line 72
    iget-object v9, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->shapeAppearanceModel:Lcom/google/android/material/shape/ShapeAppearanceModel;

    const/4 v7, 0x1

    if-eq v3, v7, :cond_f

    const/4 v7, 0x2

    if-eq v3, v7, :cond_e

    const/4 v7, 0x3

    if-eq v3, v7, :cond_d

    .line 73
    invoke-virtual {v9}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getRightEdge()Lcom/google/android/material/shape/EdgeTreatment;

    move-result-object v9

    goto :goto_9

    .line 74
    :cond_d
    invoke-virtual {v9}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getTopEdge()Lcom/google/android/material/shape/EdgeTreatment;

    move-result-object v9

    goto :goto_9

    :cond_e
    const/4 v7, 0x3

    .line 75
    invoke-virtual {v9}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getLeftEdge()Lcom/google/android/material/shape/EdgeTreatment;

    move-result-object v9

    goto :goto_9

    :cond_f
    const/4 v7, 0x3

    .line 76
    invoke-virtual {v9}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getBottomEdge()Lcom/google/android/material/shape/EdgeTreatment;

    move-result-object v9

    .line 77
    :goto_9
    iget v7, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->interpolation:F

    invoke-virtual {v9, v8, v10, v7, v13}, Lcom/google/android/material/shape/EdgeTreatment;->getEdgePath(FFFLcom/google/android/material/shape/ShapePath;)V

    .line 78
    iget-object v7, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->j:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 79
    aget-object v8, v6, v3

    invoke-virtual {v13, v8, v7}, Lcom/google/android/material/shape/ShapePath;->applyToPath(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 80
    iget-boolean v8, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->l:Z

    if-eqz v8, :cond_10

    .line 81
    invoke-virtual {v9}, Lcom/google/android/material/shape/EdgeTreatment;->i()Z

    move-result v8

    if-nez v8, :cond_11

    .line 82
    invoke-virtual {v0, v7, v3}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a(Landroid/graphics/Path;I)Z

    move-result v8

    if-nez v8, :cond_11

    .line 83
    invoke-virtual {v0, v7, v15}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a(Landroid/graphics/Path;I)Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_a

    :cond_10
    const/4 v8, 0x1

    goto :goto_b

    .line 84
    :cond_11
    :goto_a
    sget-object v8, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v7, v7, v2, v8}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 85
    iget v7, v13, Lcom/google/android/material/shape/ShapePath;->startX:F

    .line 86
    aput v7, v14, p1

    .line 87
    iget v7, v13, Lcom/google/android/material/shape/ShapePath;->startY:F

    const/4 v8, 0x1

    .line 88
    aput v7, v14, v8

    .line 89
    aget-object v7, v6, v3

    invoke-virtual {v7, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 90
    aget v7, v14, p1

    aget v9, v14, v8

    invoke-virtual {v1, v7, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 91
    aget-object v7, v6, v3

    invoke-virtual {v13, v7, v1}, Lcom/google/android/material/shape/ShapePath;->applyToPath(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    goto :goto_c

    .line 92
    :goto_b
    aget-object v7, v6, v3

    iget-object v9, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->path:Landroid/graphics/Path;

    invoke-virtual {v13, v7, v9}, Lcom/google/android/material/shape/ShapePath;->applyToPath(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 93
    :goto_c
    iget-object v7, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->pathListener:Lcom/google/android/material/shape/ShapeAppearancePathProvider$PathListener;

    if-eqz v7, :cond_12

    .line 94
    aget-object v9, v6, v3

    invoke-interface {v7, v13, v9, v3}, Lcom/google/android/material/shape/ShapeAppearancePathProvider$PathListener;->onEdgePathCreated(Lcom/google/android/material/shape/ShapePath;Landroid/graphics/Matrix;I)V

    :cond_12
    move v3, v5

    move v13, v8

    move-object v9, v14

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v10, 0x4

    goto/16 :goto_6

    .line 95
    :cond_13
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->close()V

    .line 96
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 97
    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    .line 98
    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    move-object/from16 v9, p5

    invoke-virtual {v9, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_14
    return-void
.end method
