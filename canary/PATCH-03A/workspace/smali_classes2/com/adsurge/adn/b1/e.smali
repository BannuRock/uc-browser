.class public Lcom/adsurge/adn/b1/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/b1/g;
.implements Lcom/adsurge/adn/a1/d;


# instance fields
.field public final a:Lcom/adsurge/adn/b1/c;

.field public final b:Z

.field public final c:I

.field public d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Landroid/graphics/Path;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Lcom/adsurge/adn/u1/a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/b1/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/b1/e;->j:Landroid/graphics/Path;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/adsurge/adn/b1/e;->a:Lcom/adsurge/adn/b1/c;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gtz v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string v2, "dm"

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    move v2, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_0
    iput-boolean v2, p0, Lcom/adsurge/adn/b1/e;->b:Z

    .line 38
    .line 39
    const-string v2, "imnd"

    .line 40
    .line 41
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, p0, Lcom/adsurge/adn/b1/e;->c:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/adsurge/adn/b1/e;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    xor-int/2addr v0, v2

    .line 52
    iput-boolean v0, p0, Lcom/adsurge/adn/b1/e;->d:Z

    .line 53
    .line 54
    const-string v0, "et"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/adsurge/adn/b1/e;->e:I

    .line 61
    .line 62
    const-string v0, "er"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-array v2, v1, [Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/Y0/k;->f([Lorg/json/JSONObject;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/adsurge/adn/b1/e;->f:I

    .line 79
    .line 80
    mul-int/lit8 v0, v0, 0x2

    .line 81
    .line 82
    iput v0, p0, Lcom/adsurge/adn/b1/e;->g:I

    .line 83
    .line 84
    const-string v0, "ers"

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/adsurge/adn/b1/e;->h:I

    .line 91
    .line 92
    const-string v0, "erf"

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lcom/adsurge/adn/b1/e;->i:I

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    :goto_1
    iput-boolean v1, p0, Lcom/adsurge/adn/b1/e;->b:Z

    .line 102
    .line 103
    iput v1, p0, Lcom/adsurge/adn/b1/e;->e:I

    .line 104
    .line 105
    iput v1, p0, Lcom/adsurge/adn/b1/e;->f:I

    .line 106
    .line 107
    iput v1, p0, Lcom/adsurge/adn/b1/e;->g:I

    .line 108
    .line 109
    iput v1, p0, Lcom/adsurge/adn/b1/e;->h:I

    .line 110
    .line 111
    iput v1, p0, Lcom/adsurge/adn/b1/e;->i:I

    .line 112
    .line 113
    iput v1, p0, Lcom/adsurge/adn/b1/e;->c:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/adsurge/adn/b1/e;->b()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    xor-int/2addr p1, v0

    .line 120
    iput-boolean p1, p0, Lcom/adsurge/adn/b1/e;->d:Z

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/a1/d;
    .locals 0

    .line 1
    return-object p0
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 6

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    .line 4
    iget v0, p0, Lcom/adsurge/adn/b1/e;->k:I

    if-gtz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/adsurge/adn/b1/e;->m:I

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/adsurge/adn/b1/e;->n:I

    .line 7
    iget v0, p0, Lcom/adsurge/adn/b1/e;->m:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget v4, p0, Lcom/adsurge/adn/b1/e;->g:I

    int-to-double v4, v4

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/adsurge/adn/b1/e;->k:I

    .line 8
    iget v0, p0, Lcom/adsurge/adn/b1/e;->n:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    iget v2, p0, Lcom/adsurge/adn/b1/e;->g:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/adsurge/adn/b1/e;->l:I

    .line 9
    iget v1, p0, Lcom/adsurge/adn/b1/e;->k:I

    mul-int/2addr v1, v0

    .line 10
    new-instance v0, Lcom/adsurge/adn/u1/a;

    invoke-direct {v0, v1}, Lcom/adsurge/adn/u1/a;-><init>(I)V

    iput-object v0, p0, Lcom/adsurge/adn/b1/e;->o:Lcom/adsurge/adn/u1/a;

    .line 11
    :cond_0
    invoke-virtual {p0, p3, p2}, Lcom/adsurge/adn/b1/e;->a(FF)V

    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/b1/e;->j:Landroid/graphics/Path;

    iget v1, p0, Lcom/adsurge/adn/b1/e;->f:I

    int-to-float v1, v1

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p3, p2, v1, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 0

    .line 14
    iget-boolean p2, p0, Lcom/adsurge/adn/b1/e;->d:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/adsurge/adn/b1/e;->g()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/adsurge/adn/b1/e;->a(ZLandroid/view/View;)Z

    if-eqz p2, :cond_1

    .line 16
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(FF)V
    .locals 4

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v1, :cond_0

    move p1, v2

    goto :goto_0

    .line 21
    :cond_0
    iget v1, p0, Lcom/adsurge/adn/b1/e;->m:I

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1

    .line 22
    iget p1, p0, Lcom/adsurge/adn/b1/e;->k:I

    sub-int/2addr p1, v3

    goto :goto_0

    :cond_1
    float-to-int p1, p1

    .line 23
    iget v1, p0, Lcom/adsurge/adn/b1/e;->g:I

    div-int/2addr p1, v1

    :goto_0
    cmpg-float v0, p2, v0

    if-gtz v0, :cond_2

    goto :goto_1

    .line 24
    :cond_2
    iget v0, p0, Lcom/adsurge/adn/b1/e;->n:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_3

    .line 25
    iget p2, p0, Lcom/adsurge/adn/b1/e;->l:I

    add-int/lit8 v2, p2, -0x1

    goto :goto_1

    :cond_3
    float-to-int p2, p2

    .line 26
    iget v0, p0, Lcom/adsurge/adn/b1/e;->g:I

    div-int v2, p2, v0

    .line 27
    :goto_1
    iget p2, p0, Lcom/adsurge/adn/b1/e;->l:I

    mul-int/2addr p1, p2

    add-int/2addr p1, v2

    .line 28
    iget-object p2, p0, Lcom/adsurge/adn/b1/e;->o:Lcom/adsurge/adn/u1/a;

    invoke-virtual {p2, p1, v3}, Lcom/adsurge/adn/u1/a;->a(IZ)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;II)V
    .locals 0

    .line 29
    iget-object p2, p0, Lcom/adsurge/adn/b1/e;->j:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 30
    iget-object p2, p0, Lcom/adsurge/adn/b1/e;->j:Landroid/graphics/Path;

    sget-object p3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    :cond_0
    return-void
.end method

.method public final a(ZLandroid/view/View;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 17
    iget p1, p0, Lcom/adsurge/adn/b1/e;->h:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/adsurge/adn/b1/e;->i:I

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 18
    iget-object p1, p0, Lcom/adsurge/adn/b1/e;->j:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 20
    iput v0, p0, Lcom/adsurge/adn/b1/e;->k:I

    return v1

    :cond_1
    return v0
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 4

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    const/4 p4, 0x0

    cmpg-float v0, p3, p4

    const/4 v1, 0x0

    if-ltz v0, :cond_4

    .line 4
    iget v0, p0, Lcom/adsurge/adn/b1/e;->m:I

    int-to-float v0, v0

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_4

    cmpg-float p4, p2, p4

    if-ltz p4, :cond_4

    iget p4, p0, Lcom/adsurge/adn/b1/e;->n:I

    int-to-float p4, p4

    cmpl-float p4, p2, p4

    if-lez p4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p3, p2}, Lcom/adsurge/adn/b1/e;->a(FF)V

    .line 6
    iget-boolean p4, p0, Lcom/adsurge/adn/b1/e;->b:Z

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    .line 7
    iget-boolean p4, p0, Lcom/adsurge/adn/b1/e;->d:Z

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lcom/adsurge/adn/b1/e;->g()Z

    move-result p4

    if-eqz p4, :cond_1

    move v2, v0

    :cond_1
    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/b1/e;->a(ZLandroid/view/View;)Z

    move-result p4

    if-nez p4, :cond_3

    .line 9
    :cond_2
    iget-object p4, p0, Lcom/adsurge/adn/b1/e;->j:Landroid/graphics/Path;

    iget v0, p0, Lcom/adsurge/adn/b1/e;->f:I

    int-to-float v0, v0

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p4, p3, p2, v0, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_3
    if-eqz v2, :cond_4

    .line 11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    :goto_0
    return-object v1
.end method

.method public b(Landroid/graphics/Canvas;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 12
    iget v0, p0, Lcom/adsurge/adn/b1/e;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()Lcom/adsurge/adn/b1/c;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/b1/e;->a:Lcom/adsurge/adn/b1/c;

    return-object v0
.end method

.method public c(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/adsurge/adn/b1/e;->d:Z

    const/4 p3, 0x0

    if-nez p2, :cond_1

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/adsurge/adn/b1/e;->d:Z

    .line 3
    iget-boolean p4, p0, Lcom/adsurge/adn/b1/e;->b:Z

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/adsurge/adn/b1/e;->g()Z

    move-result p4

    if-eqz p4, :cond_0

    move p3, p2

    .line 4
    :cond_0
    invoke-virtual {p0, p3, p1}, Lcom/adsurge/adn/b1/e;->a(ZLandroid/view/View;)Z

    :cond_1
    if-eqz p3, :cond_2

    .line 5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/b1/e;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/b1/e;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/adsurge/adn/b1/e;->d:Z

    .line 8
    .line 9
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/b1/e;->o:Lcom/adsurge/adn/u1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/u1/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x64

    .line 8
    .line 9
    iget-object v1, p0, Lcom/adsurge/adn/b1/e;->o:Lcom/adsurge/adn/u1/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/adsurge/adn/u1/a;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    div-int/2addr v0, v1

    .line 16
    iget v1, p0, Lcom/adsurge/adn/b1/e;->e:I

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method
