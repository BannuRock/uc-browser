.class public abstract Lcom/adsurge/adn/A0/t;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Landroid/view/View;)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    if-eqz p0, :cond_2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-lez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static a(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 6

    .line 41
    iget v0, p0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    iget v3, p0, Landroid/graphics/Rect;->right:I

    if-le v3, v1, :cond_0

    sub-int/2addr v3, v1

    goto :goto_0

    .line 42
    :cond_0
    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    if-lt v3, v4, :cond_1

    if-ge v0, v4, :cond_1

    sub-int v3, v4, v0

    goto :goto_0

    :cond_1
    if-le v0, v1, :cond_2

    if-ge v3, v4, :cond_2

    .line 43
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v2

    .line 44
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-le v3, v0, :cond_3

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    :cond_3
    if-nez v3, :cond_4

    return v2

    .line 46
    :cond_4
    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    if-gt v0, v1, :cond_5

    iget v4, p0, Landroid/graphics/Rect;->bottom:I

    if-le v4, v1, :cond_5

    sub-int v2, v4, v1

    goto :goto_1

    .line 47
    :cond_5
    iget v4, p0, Landroid/graphics/Rect;->bottom:I

    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    if-lt v4, v5, :cond_6

    if-ge v0, v5, :cond_6

    sub-int v2, v5, v0

    goto :goto_1

    :cond_6
    if-le v0, v1, :cond_7

    if-ge v4, v5, :cond_7

    .line 48
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    .line 49
    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-le v2, p0, :cond_8

    .line 50
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    :cond_8
    mul-int/2addr v3, v2

    return v3
.end method

.method public static a(Landroid/view/View;Landroid/view/ViewGroup;)I
    .locals 2

    const/4 v0, 0x0

    .line 51
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public static a(Landroid/view/View;II)Landroid/util/Pair;
    .locals 12

    const/16 v0, 0x64

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p0, :cond_0

    .line 9
    new-instance p0, Landroid/util/Pair;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 10
    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 11
    invoke-virtual {p0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 12
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    move-object v4, p0

    .line 13
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_7

    .line 14
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_2

    .line 16
    const-string p0, "parent not visible"

    filled-new-array {v6, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {v0, p1, p2, p0}, Lcom/adsurge/adn/A0/t;->a(III[Ljava/lang/Object;)V

    .line 17
    new-instance p0, Landroid/util/Pair;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 18
    :cond_2
    invoke-static {v4, v6}, Lcom/adsurge/adn/A0/t;->a(Landroid/view/View;Landroid/view/ViewGroup;)I

    move-result v4

    add-int/2addr v4, v5

    .line 19
    :goto_1
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v4, v7, :cond_6

    .line 20
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 21
    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_5

    invoke-static {v7}, Lcom/adsurge/adn/A0/t;->b(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    .line 22
    :cond_3
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 23
    invoke-virtual {v7, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 24
    invoke-static {v8, v3}, Lcom/adsurge/adn/A0/t;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v9

    mul-int/2addr v9, v0

    .line 25
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v11

    mul-int/2addr v11, v10

    div-int/2addr v9, v11

    if-le v9, v2, :cond_5

    if-lt v9, p1, :cond_4

    .line 26
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p0, v7, v3, v8, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    .line 27
    invoke-static {v9, p1, p2, p0}, Lcom/adsurge/adn/A0/t;->a(III[Ljava/lang/Object;)V

    .line 28
    new-instance p0, Landroid/util/Pair;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    move v2, v9

    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    move-object v4, v6

    goto/16 :goto_0

    :cond_7
    if-lez v2, :cond_8

    .line 29
    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {v2, p1, p2, p0}, Lcom/adsurge/adn/A0/t;->a(III[Ljava/lang/Object;)V

    .line 30
    :cond_8
    new-instance p0, Landroid/util/Pair;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 31
    :cond_9
    :goto_3
    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v5, p2, p0}, Lcom/adsurge/adn/A0/t;->a(III[Ljava/lang/Object;)V

    .line 32
    new-instance p0, Landroid/util/Pair;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static varargs a(III[Ljava/lang/Object;)V
    .locals 3

    if-gez p2, :cond_0

    return-void

    :cond_0
    mul-int/lit8 p2, p2, 0xa

    add-int/2addr p2, p1

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p3, v1

    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lcom/adsurge/adn/d0/d;

    invoke-direct {p3}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 39
    const-string v0, "msg"

    invoke-virtual {p3, v0, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p1

    const p3, 0x8de821

    const/4 v0, 0x0

    .line 40
    invoke-static {p3, v0, p0, p2, p1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static a(Landroid/view/View;I)Z
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Lcom/adsurge/adn/A0/t;->a(Landroid/view/View;IZ)Z

    move-result p0

    return p0
.end method

.method public static a(Landroid/view/View;IZ)Z
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/adsurge/adn/A0/t;->c(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p0, p1}, Lcom/adsurge/adn/A0/t;->c(Landroid/view/View;I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/view/View;I)Landroid/util/Pair;
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/adsurge/adn/A0/t;->a(Landroid/view/View;II)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/view/View;)Z
    .locals 2

    const v0, 0x7f100005

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 3
    :cond_0
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/String;

    const-string v1, "gdtdmmt"

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static c(Landroid/view/View;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/view/View;I)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-long v4, v1

    mul-long/2addr v2, v4

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-long v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-long v6, p0

    mul-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-gtz p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    if-gtz p1, :cond_3

    return p0

    :cond_3
    const-wide/16 v6, 0x64

    mul-long/2addr v2, v6

    int-to-long v6, p1

    mul-long/2addr v6, v4

    cmp-long p1, v2, v6

    if-ltz p1, :cond_4

    return p0

    :cond_4
    :goto_0
    return v0
.end method
