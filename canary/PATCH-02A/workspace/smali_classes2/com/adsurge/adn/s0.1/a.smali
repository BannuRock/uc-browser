.class public abstract Lcom/adsurge/adn/s0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 31
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    .line 32
    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p1

    float-to-double p0, p0

    .line 33
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)F
    .locals 2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 6
    :goto_0
    invoke-static {p0, p1, v0}, Lcom/adsurge/adn/s0/a;->a(Ljava/util/List;Ljava/util/List;I)F

    move-result p0

    return p0

    :cond_2
    :goto_1
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public static a(Ljava/util/List;Ljava/util/List;I)F
    .locals 0

    .line 7
    invoke-static {p0, p2}, Lcom/adsurge/adn/s0/a;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    .line 8
    invoke-static {p1, p2}, Lcom/adsurge/adn/s0/a;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    .line 9
    invoke-static {p0}, Lcom/adsurge/adn/s0/a;->a(Ljava/util/List;)[F

    move-result-object p0

    .line 10
    invoke-static {p1}, Lcom/adsurge/adn/s0/a;->a(Ljava/util/List;)[F

    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lcom/adsurge/adn/s0/a;->a([F[F)F

    move-result p0

    return p0
.end method

.method public static a(Ljava/util/List;Ljava/util/List;Z)F
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/adsurge/adn/s0/a;->a(Ljava/util/List;Ljava/util/List;)F

    move-result v0

    if-nez p2, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 3
    invoke-static {p0, p1}, Lcom/adsurge/adn/s0/a;->a(Ljava/util/List;Ljava/util/List;)F

    move-result p0

    .line 4
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static a([F[F)F
    .locals 11

    .line 34
    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_2

    array-length v0, p0

    if-eqz v0, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v4, v0

    move v6, v2

    move-wide v2, v4

    .line 35
    :goto_0
    array-length v7, p0

    if-ge v6, v7, :cond_1

    .line 36
    aget v7, p0, v6

    aget v8, p1, v6

    mul-float/2addr v8, v7

    float-to-double v8, v8

    add-double/2addr v0, v8

    float-to-double v7, v7

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 37
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double/2addr v2, v7

    .line 38
    aget v7, p1, v6

    float-to-double v7, v7

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v2, p0

    div-double/2addr v0, v2

    double-to-float p0, v0

    return p0

    :cond_2
    :goto_1
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public static a(Ljava/util/List;D)Ljava/util/List;
    .locals 20

    move-object/from16 v0, p0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, p1, v3

    if-gez v3, :cond_0

    goto/16 :goto_3

    .line 21
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 22
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 23
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v7, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    .line 25
    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v11, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v11

    float-to-double v10, v10

    iget v12, v9, Landroid/graphics/PointF;->y:F

    iget v13, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v13

    float-to-double v12, v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    add-double v12, v10, v7

    :goto_1
    cmpl-double v14, v12, p1

    if-ltz v14, :cond_2

    if-nez v14, :cond_1

    .line 26
    new-instance v4, Landroid/graphics/PointF;

    iget v12, v9, Landroid/graphics/PointF;->x:F

    iget v13, v9, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    move/from16 v16, v1

    move/from16 v17, v2

    const-wide/16 v12, 0x0

    goto :goto_2

    :cond_1
    sub-double v14, p1, v7

    div-double/2addr v14, v10

    .line 27
    iget v5, v4, Landroid/graphics/PointF;->x:F

    move v6, v1

    float-to-double v0, v5

    move-wide/from16 v16, v0

    iget v0, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v5

    float-to-double v0, v0

    mul-double/2addr v0, v14

    add-double v0, v0, v16

    .line 28
    iget v4, v4, Landroid/graphics/PointF;->y:F

    move/from16 v16, v6

    float-to-double v5, v4

    move/from16 v17, v2

    iget v2, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v4

    move-wide/from16 v18, v5

    float-to-double v4, v2

    mul-double/2addr v4, v14

    add-double v4, v4, v18

    .line 29
    new-instance v2, Landroid/graphics/PointF;

    double-to-float v0, v0

    double-to-float v1, v4

    invoke-direct {v2, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    sub-double v12, v12, p1

    move-object v4, v2

    .line 30
    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v1, v16

    move/from16 v2, v17

    goto :goto_1

    :cond_2
    move/from16 v16, v1

    move/from16 v17, v2

    add-int/lit8 v2, v17, 0x1

    move-object/from16 v0, p0

    move-object v4, v9

    move-wide v7, v12

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    :goto_3
    return-object p0
.end method

.method public static a(Ljava/util/List;I)Ljava/util/List;
    .locals 8

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ne p1, v1, :cond_1

    return-object p0

    :cond_1
    const/4 v2, 0x0

    .line 13
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const-wide/16 v3, 0x0

    move v5, v0

    :goto_0
    if-ge v5, v1, :cond_2

    .line 14
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-static {v2, v6}, Lcom/adsurge/adn/s0/a;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    float-to-double v6, v2

    add-double/2addr v3, v6

    .line 15
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, p1, -0x1

    int-to-double v5, v2

    div-double/2addr v3, v5

    .line 16
    invoke-static {p0, v3, v4}, Lcom/adsurge/adn/s0/a;->a(Ljava/util/List;D)Ljava/util/List;

    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, p1, :cond_3

    sub-int/2addr v1, v0

    .line 18
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    .line 19
    new-instance p1, Landroid/graphics/PointF;

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v2
.end method

.method public static a(Ljava/util/List;)[F
    .locals 7

    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 41
    aput v2, v0, v1

    const/4 v1, 0x1

    .line 42
    aput v2, v0, v1

    move v2, v1

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    mul-int/lit8 v3, v2, 0x2

    .line 44
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    add-int/lit8 v5, v2, -0x1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v6

    aput v4, v0, v3

    add-int/2addr v3, v1

    .line 45
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    aput v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
