.class public abstract Lcom/adsurge/adn/X0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Landroid/graphics/RectF;

.field public static b:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/graphics/Canvas;IIIIIII)V
    .locals 5

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    if-gez p4, :cond_1

    move p4, p3

    :cond_1
    if-gez p5, :cond_2

    move p5, p3

    :cond_2
    if-gez p6, :cond_3

    move p6, p3

    :cond_3
    if-gez p7, :cond_4

    move p7, p3

    :cond_4
    if-nez p4, :cond_5

    if-nez p5, :cond_5

    if-nez p6, :cond_5

    if-nez p7, :cond_5

    :goto_0
    return-void

    .line 27
    :cond_5
    sget-object p3, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 28
    sget-object p3, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    int-to-float v0, p4

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 29
    sget-object p3, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    sub-int v2, p1, p5

    int-to-float v2, v2

    invoke-virtual {p3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 p3, 0x42b40000    # 90.0f

    if-lez p5, :cond_6

    mul-int/lit8 p5, p5, 0x2

    int-to-float p5, p5

    .line 30
    sget-object v2, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    int-to-float v3, p1

    sub-float v4, v3, p5

    invoke-virtual {v2, v4, v1, v3, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    sget-object p5, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    sget-object v2, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    const/high16 v3, 0x43870000    # 270.0f

    invoke-virtual {p5, v2, v3, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 32
    :cond_6
    sget-object p5, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    int-to-float p1, p1

    sub-int v2, p2, p7

    int-to-float v2, v2

    invoke-virtual {p5, p1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez p7, :cond_7

    mul-int/lit8 p7, p7, 0x2

    int-to-float p5, p7

    .line 33
    sget-object p7, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    sub-float v2, p1, p5

    int-to-float v3, p2

    sub-float p5, v3, p5

    invoke-virtual {p7, v2, p5, p1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    sget-object p1, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    sget-object p5, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    invoke-virtual {p1, p5, v1, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 35
    :cond_7
    sget-object p1, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    int-to-float p5, p6

    int-to-float p2, p2

    invoke-virtual {p1, p5, p2}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez p6, :cond_8

    mul-int/lit8 p6, p6, 0x2

    int-to-float p1, p6

    .line 36
    sget-object p5, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    sub-float p6, p2, p1

    invoke-virtual {p5, v1, p6, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37
    sget-object p1, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    sget-object p2, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, p3, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 38
    :cond_8
    sget-object p1, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez p4, :cond_9

    mul-int/lit8 p4, p4, 0x2

    int-to-float p1, p4

    .line 39
    sget-object p2, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    invoke-virtual {p2, v1, v1, p1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    sget-object p1, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    sget-object p2, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    const/high16 p4, 0x43340000    # 180.0f

    invoke-virtual {p1, p2, p4, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 41
    :cond_9
    sget-object p1, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public static a(Landroid/graphics/Canvas;III[I)V
    .locals 9

    if-eqz p4, :cond_1

    .line 25
    array-length v0, p4

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 26
    aget v5, p4, v0

    const/4 v0, 0x1

    aget v6, p4, v0

    const/4 v0, 0x3

    aget v7, p4, v0

    const/4 v0, 0x2

    aget v8, p4, v0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v8}, Lcom/adsurge/adn/X0/a;->a(Landroid/graphics/Canvas;IIIIIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFF)V
    .locals 5

    if-eqz p0, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v1, p5, v0

    if-gez v1, :cond_1

    move p5, v0

    :cond_1
    cmpg-float v1, p6, v0

    if-gez v1, :cond_2

    move p6, v0

    :cond_2
    cmpg-float v1, p7, v0

    if-gez v1, :cond_3

    move p7, v0

    :cond_3
    cmpg-float v1, p8, v0

    if-gez v1, :cond_4

    move p8, v0

    :cond_4
    cmpl-float v1, p4, v0

    if-lez v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p4, v1

    .line 6
    :cond_5
    sget-object v1, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 7
    sget-object v1, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    invoke-virtual {v1, p5, p4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 8
    sget-object v1, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    sub-float v2, p2, p6

    invoke-virtual {v1, v2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v1, p6, v0

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x42b40000    # 90.0f

    if-lez v1, :cond_6

    sub-float/2addr p6, p4

    mul-float/2addr p6, v2

    .line 9
    sget-object v1, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    sub-float v4, p2, p6

    invoke-virtual {v1, v4, v0, p2, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 10
    sget-object p6, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    neg-float v1, p4

    invoke-virtual {p6, v1, p4}, Landroid/graphics/RectF;->offset(FF)V

    .line 11
    sget-object p6, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    sget-object v1, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    const/high16 v4, 0x43870000    # 270.0f

    invoke-virtual {p6, v1, v4, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 12
    :cond_6
    sget-object p6, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    sub-float v1, p2, p4

    sub-float v4, p3, p8

    invoke-virtual {p6, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float p6, p8, v0

    if-lez p6, :cond_7

    sub-float/2addr p8, p4

    mul-float/2addr p8, v2

    .line 13
    sget-object p6, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    sub-float v1, p2, p8

    sub-float p8, p3, p8

    invoke-virtual {p6, v1, p8, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    sget-object p2, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    neg-float p6, p4

    invoke-virtual {p2, p6, p6}, Landroid/graphics/RectF;->offset(FF)V

    .line 15
    sget-object p2, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    sget-object p6, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    invoke-virtual {p2, p6, v0, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 16
    :cond_7
    sget-object p2, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    sub-float p6, p3, p4

    invoke-virtual {p2, p7, p6}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float p2, p7, v0

    if-lez p2, :cond_8

    sub-float/2addr p7, p4

    mul-float/2addr p7, v2

    .line 17
    sget-object p2, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    sub-float p6, p3, p7

    invoke-virtual {p2, v0, p6, p7, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    sget-object p2, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    neg-float p3, p4

    invoke-virtual {p2, p4, p3}, Landroid/graphics/RectF;->offset(FF)V

    .line 19
    sget-object p2, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    sget-object p3, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    invoke-virtual {p2, p3, v3, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 20
    :cond_8
    sget-object p2, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    invoke-virtual {p2, p4, p5}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float p2, p5, v0

    if-lez p2, :cond_9

    sub-float/2addr p5, p4

    mul-float/2addr p5, v2

    .line 21
    sget-object p2, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v0, p5, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    sget-object p2, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    invoke-virtual {p2, p4, p4}, Landroid/graphics/RectF;->offset(FF)V

    .line 23
    sget-object p2, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    sget-object p3, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    const/high16 p4, 0x43340000    # 180.0f

    invoke-virtual {p2, p3, p4, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 24
    :cond_9
    sget-object p2, Lcom/adsurge/adn/X0/a;->b:Landroid/graphics/Path;

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_a
    :goto_0
    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Landroid/graphics/Paint;III[I)V
    .locals 24

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p5

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x4

    if-nez v2, :cond_2

    if-eqz v3, :cond_1

    .line 1
    array-length v5, v3

    if-ge v5, v4, :cond_2

    .line 2
    :cond_1
    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    return-void

    :cond_2
    if-eqz v3, :cond_4

    .line 3
    array-length v5, v3

    if-ge v5, v4, :cond_3

    goto :goto_0

    :cond_3
    int-to-float v8, v0

    int-to-float v9, v1

    int-to-float v10, v2

    const/4 v0, 0x0

    .line 4
    aget v0, v3, v0

    int-to-float v11, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    int-to-float v12, v0

    const/4 v0, 0x3

    aget v0, v3, v0

    int-to-float v13, v0

    const/4 v0, 0x2

    aget v0, v3, v0

    int-to-float v14, v0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-static/range {v6 .. v14}, Lcom/adsurge/adn/X0/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFF)V

    return-void

    :cond_4
    :goto_0
    int-to-float v0, v0

    int-to-float v1, v1

    int-to-float v2, v2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move/from16 v17, v0

    move/from16 v18, v1

    move/from16 v19, v2

    .line 5
    invoke-static/range {v15 .. v23}, Lcom/adsurge/adn/X0/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFF)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFF)V
    .locals 17

    if-eqz p0, :cond_12

    if-nez p1, :cond_0

    goto/16 :goto_b

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, p4, v0

    add-float v1, p5, p7

    cmpg-float v3, v1, p3

    const v7, 0x3ee66666    # 0.45f

    if-gez v3, :cond_1

    sub-float v5, p3, p7

    move v4, v2

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v3, p5

    .line 7
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    cmpl-float v1, v1, p3

    if-lez v1, :cond_2

    sub-float v1, p5, v7

    sub-float v3, p7, v7

    move v14, v3

    goto :goto_1

    :cond_2
    :goto_0
    move/from16 v1, p5

    move/from16 v14, p7

    :goto_1
    add-float v3, p6, p8

    cmpg-float v4, v3, p3

    if-gez v4, :cond_3

    sub-float v9, p2, v2

    sub-float v12, p3, p8

    move v11, v9

    move-object/from16 v8, p0

    move-object/from16 v13, p1

    move/from16 v10, p6

    .line 8
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    cmpl-float v3, v3, p3

    if-lez v3, :cond_4

    sub-float v3, p6, v7

    sub-float v4, p8, v7

    move v8, v3

    move v15, v4

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v8, p6

    move/from16 v15, p8

    :goto_3
    add-float v3, v1, v8

    cmpg-float v4, v3, p2

    if-gez v4, :cond_5

    sub-float v4, p2, v8

    move v5, v2

    move-object/from16 v6, p1

    move v3, v2

    move v2, v1

    move-object/from16 v1, p0

    .line 9
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v1, v3

    goto :goto_4

    :cond_5
    move/from16 v16, v2

    move v2, v1

    move/from16 v1, v16

    cmpl-float v3, v3, p2

    if-lez v3, :cond_7

    float-to-int v3, v2

    int-to-float v3, v3

    cmpl-float v3, v2, v3

    if-nez v3, :cond_6

    sub-float/2addr v2, v7

    :cond_6
    float-to-int v3, v8

    int-to-float v3, v3

    cmpl-float v3, v8, v3

    if-nez v3, :cond_7

    sub-float/2addr v8, v7

    :cond_7
    :goto_4
    move v3, v8

    add-float v4, v14, v15

    cmpg-float v5, v4, p2

    if-gez v5, :cond_8

    sub-float v10, p3, v1

    sub-float v11, p2, v15

    move v12, v10

    move-object/from16 v8, p0

    move-object/from16 v13, p1

    move v9, v14

    .line 10
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_8
    move v9, v14

    cmpl-float v4, v4, p2

    if-lez v4, :cond_a

    float-to-int v4, v15

    int-to-float v4, v4

    cmpl-float v4, v15, v4

    if-nez v4, :cond_9

    sub-float/2addr v15, v7

    :cond_9
    float-to-int v4, v9

    int-to-float v4, v4

    cmpl-float v4, v9, v4

    if-nez v4, :cond_a

    sub-float v14, v9, v7

    goto :goto_6

    :cond_a
    :goto_5
    move v14, v9

    :goto_6
    const/4 v4, 0x0

    cmpl-float v5, v2, v4

    if-lez v5, :cond_c

    cmpl-float v5, v2, p4

    if-ltz v5, :cond_b

    mul-float/2addr v2, v0

    sub-float/2addr v2, v1

    move v5, v2

    move v2, v1

    goto :goto_7

    :cond_b
    div-float v5, v2, v0

    add-float/2addr v2, v5

    move/from16 v16, v5

    move v5, v2

    move/from16 v2, v16

    .line 11
    :goto_7
    sget-object v6, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v6, v2, v2, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 12
    sget-object v9, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    const/high16 v11, 0x42b40000    # 90.0f

    const/4 v12, 0x0

    const/high16 v10, 0x43340000    # 180.0f

    move-object/from16 v8, p0

    move-object/from16 v13, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_c
    cmpl-float v2, v3, v4

    if-lez v2, :cond_e

    cmpl-float v2, v3, p4

    if-ltz v2, :cond_d

    mul-float/2addr v3, v0

    sub-float/2addr v3, v1

    move v2, v1

    goto :goto_8

    :cond_d
    div-float v2, v3, v0

    add-float/2addr v3, v2

    .line 13
    :goto_8
    sget-object v5, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    sub-float v6, p2, v3

    sub-float v7, p2, v2

    invoke-virtual {v5, v6, v2, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    sget-object v9, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    const/high16 v11, 0x42b40000    # 90.0f

    const/4 v12, 0x0

    const/high16 v10, 0x43870000    # 270.0f

    move-object/from16 v8, p0

    move-object/from16 v13, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_e
    cmpl-float v2, v15, v4

    if-lez v2, :cond_10

    cmpl-float v2, v15, p4

    if-ltz v2, :cond_f

    mul-float/2addr v15, v0

    sub-float/2addr v15, v1

    move v2, v1

    goto :goto_9

    :cond_f
    div-float v2, v15, v0

    add-float/2addr v15, v2

    .line 15
    :goto_9
    sget-object v3, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    sub-float v5, p2, v15

    sub-float v6, p3, v15

    sub-float v7, p2, v2

    sub-float v2, p3, v2

    invoke-virtual {v3, v5, v6, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    sget-object v9, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    const/high16 v11, 0x42b40000    # 90.0f

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object/from16 v8, p0

    move-object/from16 v13, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_10
    cmpl-float v2, v14, v4

    if-lez v2, :cond_12

    cmpl-float v2, v14, p4

    if-ltz v2, :cond_11

    mul-float/2addr v14, v0

    sub-float/2addr v14, v1

    move v2, v1

    goto :goto_a

    :cond_11
    div-float v2, v14, v0

    add-float/2addr v14, v2

    .line 17
    :goto_a
    sget-object v0, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    sub-float v1, p3, v14

    sub-float v3, p3, v2

    invoke-virtual {v0, v2, v1, v14, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    sget-object v0, Lcom/adsurge/adn/X0/a;->a:Landroid/graphics/RectF;

    const/high16 v1, 0x42b40000    # 90.0f

    const/4 v2, 0x0

    const/high16 v3, 0x42b40000    # 90.0f

    move-object/from16 p2, p0

    move-object/from16 p7, p1

    move-object/from16 p3, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move/from16 p4, v3

    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_12
    :goto_b
    return-void
.end method

.method public static b(Landroid/graphics/Canvas;Landroid/graphics/Paint;III[I)V
    .locals 14

    move/from16 v0, p4

    move-object/from16 v1, p5

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 1
    array-length v3, v1

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1

    .line 2
    aget v2, v1, v2

    const/4 v3, 0x1

    .line 3
    aget v3, v1, v3

    const/4 v4, 0x2

    .line 4
    aget v4, v1, v4

    const/4 v5, 0x3

    .line 5
    aget v1, v1, v5

    move v5, v4

    move v4, v2

    move v2, v5

    :goto_0
    move/from16 v5, p2

    goto :goto_1

    :cond_1
    move v1, v2

    move v3, v1

    move v4, v3

    goto :goto_0

    :goto_1
    int-to-float v7, v5

    move/from16 v5, p3

    int-to-float v8, v5

    int-to-float v9, v0

    int-to-float v10, v4

    int-to-float v11, v3

    int-to-float v12, v1

    int-to-float v13, v2

    move-object v5, p0

    move-object v6, p1

    .line 6
    invoke-static/range {v5 .. v13}, Lcom/adsurge/adn/X0/a;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFF)V

    return-void
.end method
