.class public Lcom/adsurge/adn/a1/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/a1/d;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(ILorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/adsurge/adn/a1/e;->a:I

    .line 5
    .line 6
    const-string p1, "tvfo"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/adsurge/adn/a1/e;->b:I

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/adsurge/adn/a1/e;->c:Landroid/graphics/Path;

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/adsurge/adn/a1/e;->d:Landroid/graphics/Paint;

    .line 28
    .line 29
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "tvd"

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lez v2, :cond_2

    .line 47
    .line 48
    rem-int/lit8 p1, v2, 0x2

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    :goto_0
    new-array p1, v2, [F

    .line 56
    .line 57
    move v3, v0

    .line 58
    :goto_1
    if-ge v3, v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-array v5, v0, [Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lcom/adsurge/adn/Y0/k;->f([Lorg/json/JSONObject;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    aput v4, p1, v3

    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/a1/e;->d:Landroid/graphics/Paint;

    .line 81
    .line 82
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v2, p1, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    const-string p1, "tvs"

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget-object v1, p0, Lcom/adsurge/adn/a1/e;->d:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-array v0, v0, [Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/Y0/k;->f([Lorg/json/JSONObject;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    int-to-float p1, p1

    .line 123
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 124
    .line 125
    .line 126
    :cond_3
    const-string p1, "tvc"

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_4

    .line 137
    .line 138
    iget-object p2, p0, Lcom/adsurge/adn/a1/e;->d:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lcom/adsurge/adn/Y0/o;->b(Lcom/adsurge/adn/Y0/h;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/adsurge/adn/a1/e;
    .locals 2

    .line 5
    const-string v0, "tvt"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lcom/adsurge/adn/a1/e;

    invoke-direct {v1, v0, p0}, Lcom/adsurge/adn/a1/e;-><init>(ILorg/json/JSONObject;)V

    return-object v1
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    .line 2
    iget p2, p0, Lcom/adsurge/adn/a1/e;->b:I

    const/4 v0, -0x1

    if-ne v0, p2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/adsurge/adn/a1/e;->c:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public b(Landroid/graphics/Canvas;II)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/adsurge/adn/a1/e;->a:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    .line 2
    iget-object p2, p0, Lcom/adsurge/adn/a1/e;->c:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/adsurge/adn/a1/e;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    .line 3
    iget v0, p0, Lcom/adsurge/adn/a1/e;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/a1/e;->c:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/adsurge/adn/a1/e;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/adsurge/adn/a1/e;->c:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
