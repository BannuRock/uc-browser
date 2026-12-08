.class public Lcom/adsurge/adn/b1/h;
.super Lcom/adsurge/adn/b1/a;
.source "ProGuard"


# instance fields
.field public final g:F

.field public final h:Z

.field public final i:Ljava/util/List;

.field public j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/b1/c;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/b1/a;-><init>(Lcom/adsurge/adn/b1/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gtz v2, :cond_0

    .line 15
    .line 16
    goto :goto_5

    .line 17
    :cond_0
    const-string v2, "rtdrn"

    .line 18
    .line 19
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v1

    .line 28
    :goto_0
    iput-boolean v3, p0, Lcom/adsurge/adn/b1/h;->h:Z

    .line 29
    .line 30
    const-string v2, "sml"

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    cmpl-double v2, v5, v7

    .line 41
    .line 42
    if-lez v2, :cond_2

    .line 43
    .line 44
    :goto_1
    move-wide v5, v7

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 47
    .line 48
    cmpg-double v2, v5, v7

    .line 49
    .line 50
    if-gez v2, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_2
    double-to-float v2, v5

    .line 54
    iput v2, p0, Lcom/adsurge/adn/b1/h;->g:F

    .line 55
    .line 56
    const-string v2, "pts"

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-gtz v2, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    add-int/lit8 v5, v2, 0x1

    .line 74
    .line 75
    div-int/lit8 v5, v5, 0x2

    .line 76
    .line 77
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/adsurge/adn/b1/h;->i:Ljava/util/List;

    .line 81
    .line 82
    :goto_3
    if-ge v1, v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1, v1, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    double-to-float v0, v5

    .line 89
    add-int/lit8 v5, v1, 0x1

    .line 90
    .line 91
    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    double-to-float v5, v5

    .line 96
    iget-object v6, p0, Lcom/adsurge/adn/b1/h;->i:Ljava/util/List;

    .line 97
    .line 98
    new-instance v7, Landroid/graphics/PointF;

    .line 99
    .line 100
    invoke-direct {v7, v0, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x2

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    return-void

    .line 110
    :cond_6
    :goto_4
    iput-object v0, p0, Lcom/adsurge/adn/b1/h;->i:Ljava/util/List;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    :goto_5
    const/4 p1, 0x0

    .line 114
    iput p1, p0, Lcom/adsurge/adn/b1/h;->g:F

    .line 115
    .line 116
    iput-boolean v1, p0, Lcom/adsurge/adn/b1/h;->h:Z

    .line 117
    .line 118
    iput-object v0, p0, Lcom/adsurge/adn/b1/h;->i:Ljava/util/List;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/adsurge/adn/b1/h;->j:Ljava/util/List;

    .line 2
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/adsurge/adn/b1/a;->a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/b1/h;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/adsurge/adn/b1/a;->a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/b1/h;->j:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/adsurge/adn/b1/a;->b(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public d(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/b1/h;->i:Ljava/util/List;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/adsurge/adn/b1/h;->j:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean p3, p0, Lcom/adsurge/adn/b1/h;->h:Z

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/adsurge/adn/s0/a;->a(Ljava/util/List;Ljava/util/List;Z)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p2, p0, Lcom/adsurge/adn/b1/h;->g:F

    .line 12
    .line 13
    cmpl-float p1, p1, p2

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method
