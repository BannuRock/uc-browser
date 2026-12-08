.class public Lcom/adsurge/adn/b1/d;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:I

.field public final b:Lcom/adsurge/adn/b1/j;

.field public final c:I

.field public final d:I

.field public final e:Lcom/adsurge/adn/b1/j;

.field public final f:I

.field public g:Landroid/graphics/PointF;

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/adsurge/adn/b1/d;->h:I

    .line 6
    .line 7
    iput v0, p0, Lcom/adsurge/adn/b1/d;->i:I

    .line 8
    .line 9
    const-string v1, "dd"

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/adsurge/adn/b1/d;->a:I

    .line 16
    .line 17
    new-instance v1, Lcom/adsurge/adn/b1/j;

    .line 18
    .line 19
    const-string v2, "da"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v1, v2, v3}, Lcom/adsurge/adn/b1/j;-><init>(Lorg/json/JSONArray;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/adsurge/adn/b1/d;->b:Lcom/adsurge/adn/b1/j;

    .line 30
    .line 31
    const-string v1, "ads"

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lcom/adsurge/adn/b1/d;->c:I

    .line 38
    .line 39
    const-string v1, "adf"

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, Lcom/adsurge/adn/b1/d;->d:I

    .line 46
    .line 47
    new-instance v1, Lcom/adsurge/adn/b1/j;

    .line 48
    .line 49
    const-string v2, "aa"

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2, v0}, Lcom/adsurge/adn/b1/j;-><init>(Lorg/json/JSONArray;Z)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/adsurge/adn/b1/d;->e:Lcom/adsurge/adn/b1/j;

    .line 59
    .line 60
    const-string v1, "at"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-lez p1, :cond_0

    .line 67
    .line 68
    move v0, p1

    .line 69
    :cond_0
    iput v0, p0, Lcom/adsurge/adn/b1/d;->f:I

    .line 70
    .line 71
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/adsurge/adn/b1/d;
    .locals 2

    .line 41
    const-string v0, "dg"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/adsurge/adn/b1/d;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/b1/d;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Float;Z)Ljava/lang/Float;
    .locals 2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    if-eqz p3, :cond_1

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    :goto_0
    if-eqz p3, :cond_2

    .line 37
    iget-object v0, p0, Lcom/adsurge/adn/b1/d;->e:Lcom/adsurge/adn/b1/j;

    invoke-virtual {v0}, Lcom/adsurge/adn/b1/j;->b()F

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/b1/d;->e:Lcom/adsurge/adn/b1/j;

    invoke-virtual {v0}, Lcom/adsurge/adn/b1/j;->d()F

    move-result v0

    :goto_1
    if-eqz p3, :cond_3

    .line 38
    iget-object p3, p0, Lcom/adsurge/adn/b1/d;->e:Lcom/adsurge/adn/b1/j;

    invoke-virtual {p3}, Lcom/adsurge/adn/b1/j;->a()F

    move-result p3

    goto :goto_2

    :cond_3
    iget-object p3, p0, Lcom/adsurge/adn/b1/d;->e:Lcom/adsurge/adn/b1/j;

    invoke-virtual {p3}, Lcom/adsurge/adn/b1/j;->c()F

    move-result p3

    :goto_2
    cmpg-float v1, p1, v0

    if-gez v1, :cond_4

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_4
    cmpl-float p1, p1, p3

    if-lez p1, :cond_5

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_5
    return-object p2
.end method

.method public a(Landroid/view/View;Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/adsurge/adn/b1/d;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 2
    :pswitch_0
    iget p2, p2, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/adsurge/adn/b1/d;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    neg-float v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :goto_0
    move-object v2, v1

    move-object v1, p2

    move-object p2, v2

    goto :goto_1

    .line 3
    :pswitch_1
    iget p2, p2, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/adsurge/adn/b1/d;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    neg-float v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_0

    .line 4
    :pswitch_2
    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/adsurge/adn/b1/d;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    neg-float v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_1

    .line 5
    :pswitch_3
    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/adsurge/adn/b1/d;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    neg-float v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_1

    .line 6
    :pswitch_4
    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/adsurge/adn/b1/d;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_1

    .line 7
    :pswitch_5
    iget p2, p2, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/adsurge/adn/b1/d;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_0

    .line 8
    :pswitch_6
    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/adsurge/adn/b1/d;->g:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 9
    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/adsurge/adn/b1/d;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :goto_1
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v1, v0}, Lcom/adsurge/adn/b1/d;->b(Landroid/view/View;Ljava/lang/Float;Z)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, v1}, Lcom/adsurge/adn/b1/d;->b(Landroid/view/View;Ljava/lang/Float;Z)Ljava/lang/Float;

    move-result-object p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    :goto_2
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_1
    if-eqz p2, :cond_2

    .line 14
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_2
    const-wide/16 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(ZLandroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 17
    iget p1, p0, Lcom/adsurge/adn/b1/d;->c:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/adsurge/adn/b1/d;->d:I

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    packed-switch p1, :pswitch_data_0

    :goto_1
    return-void

    :pswitch_0
    move-object v1, v0

    goto/16 :goto_3

    .line 18
    :pswitch_1
    iget-object p1, p0, Lcom/adsurge/adn/b1/d;->e:Lcom/adsurge/adn/b1/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/b1/j;->a()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_3

    .line 19
    :pswitch_2
    iget-object p1, p0, Lcom/adsurge/adn/b1/d;->e:Lcom/adsurge/adn/b1/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/b1/j;->b()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_3

    .line 20
    :pswitch_3
    iget-object p1, p0, Lcom/adsurge/adn/b1/d;->e:Lcom/adsurge/adn/b1/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/b1/j;->c()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_3

    .line 21
    :pswitch_4
    iget-object p1, p0, Lcom/adsurge/adn/b1/d;->e:Lcom/adsurge/adn/b1/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/b1/j;->d()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    .line 22
    :pswitch_5
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p1

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    add-float/2addr p1, v0

    iget v0, p0, Lcom/adsurge/adn/b1/d;->i:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    .line 24
    iget-object p1, p0, Lcom/adsurge/adn/b1/d;->e:Lcom/adsurge/adn/b1/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/b1/j;->c()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/adsurge/adn/b1/d;->e:Lcom/adsurge/adn/b1/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/b1/j;->d()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    .line 26
    :pswitch_6
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p1

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    add-float/2addr p1, v0

    iget v0, p0, Lcom/adsurge/adn/b1/d;->h:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    .line 28
    iget-object p1, p0, Lcom/adsurge/adn/b1/d;->e:Lcom/adsurge/adn/b1/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/b1/j;->a()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    .line 29
    :cond_3
    iget-object p1, p0, Lcom/adsurge/adn/b1/d;->e:Lcom/adsurge/adn/b1/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/b1/j;->b()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p2, v0, p1}, Lcom/adsurge/adn/b1/d;->a(Landroid/view/View;Ljava/lang/Float;Z)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, p2, v1, v0}, Lcom/adsurge/adn/b1/d;->a(Landroid/view/View;Ljava/lang/Float;Z)Ljava/lang/Float;

    move-result-object v0

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    if-eqz p1, :cond_4

    .line 33
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_4
    if-eqz v0, :cond_5

    .line 34
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    :cond_5
    iget p1, p0, Lcom/adsurge/adn/b1/d;->f:I

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/View;Ljava/lang/Float;Z)Ljava/lang/Float;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    .line 9
    iget-object v1, p0, Lcom/adsurge/adn/b1/d;->b:Lcom/adsurge/adn/b1/j;

    invoke-virtual {v1}, Lcom/adsurge/adn/b1/j;->b()F

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/b1/d;->b:Lcom/adsurge/adn/b1/j;

    invoke-virtual {v1}, Lcom/adsurge/adn/b1/j;->d()F

    move-result v1

    :goto_0
    if-eqz p3, :cond_2

    .line 10
    iget-object v2, p0, Lcom/adsurge/adn/b1/d;->b:Lcom/adsurge/adn/b1/j;

    invoke-virtual {v2}, Lcom/adsurge/adn/b1/j;->a()F

    move-result v2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/adsurge/adn/b1/d;->b:Lcom/adsurge/adn/b1/j;

    invoke-virtual {v2}, Lcom/adsurge/adn/b1/j;->c()F

    move-result v2

    :goto_1
    if-eqz p3, :cond_3

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    .line 12
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p3

    cmpg-float p3, p3, v1

    if-gez p3, :cond_5

    cmpl-float p1, p1, v1

    if-nez p1, :cond_4

    goto :goto_3

    .line 13
    :cond_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 14
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p3

    cmpl-float p3, p3, v2

    if-lez p3, :cond_7

    cmpl-float p1, p1, v2

    if-nez p1, :cond_6

    :goto_3
    return-object v0

    .line 15
    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_7
    return-object p2
.end method

.method public b(Landroid/view/View;Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    sub-float/2addr v1, v2

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    sub-float/2addr p2, v2

    invoke-direct {v0, v1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/adsurge/adn/b1/d;->g:Landroid/graphics/PointF;

    .line 2
    iget-boolean p2, p0, Lcom/adsurge/adn/b1/d;->j:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/adsurge/adn/b1/d;->j:Z

    .line 4
    iget-object p2, p0, Lcom/adsurge/adn/b1/d;->b:Lcom/adsurge/adn/b1/j;

    invoke-virtual {p2, p1}, Lcom/adsurge/adn/b1/j;->a(Landroid/view/View;)V

    .line 5
    iget-object p2, p0, Lcom/adsurge/adn/b1/d;->e:Lcom/adsurge/adn/b1/j;

    invoke-virtual {p2, p1}, Lcom/adsurge/adn/b1/j;->a(Landroid/view/View;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p0, Lcom/adsurge/adn/b1/d;->h:I

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/adsurge/adn/b1/d;->i:I

    return-void
.end method
