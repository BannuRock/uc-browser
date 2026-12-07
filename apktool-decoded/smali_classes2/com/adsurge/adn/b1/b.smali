.class public Lcom/adsurge/adn/b1/b;
.super Lcom/adsurge/adn/b1/a;
.source "ProGuard"


# instance fields
.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:Ljava/lang/Boolean;

.field public final k:Ljava/lang/Boolean;

.field public final l:Z

.field public final m:I

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/b1/c;ZI)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/b1/a;-><init>(Lcom/adsurge/adn/b1/c;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/adsurge/adn/b1/b;->l:Z

    .line 5
    .line 6
    iput p3, p0, Lcom/adsurge/adn/b1/b;->m:I

    .line 7
    .line 8
    iget p2, p1, Lcom/adsurge/adn/b1/c;->a:I

    .line 9
    .line 10
    const/4 p3, 0x4

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p2, p3, :cond_0

    .line 14
    .line 15
    move p2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p2, v0

    .line 18
    :goto_0
    iput-boolean p2, p0, Lcom/adsurge/adn/b1/b;->g:Z

    .line 19
    .line 20
    iget-object p1, p1, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    if-eqz p1, :cond_e

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-gtz p3, :cond_1

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_1
    const-string p3, "vp"

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    const/4 v2, 0x2

    .line 40
    if-ne p3, v2, :cond_2

    .line 41
    .line 42
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/adsurge/adn/b1/b;->k:Ljava/lang/Boolean;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-ne p3, v1, :cond_3

    .line 48
    .line 49
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/adsurge/adn/b1/b;->k:Ljava/lang/Boolean;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iput-object p2, p0, Lcom/adsurge/adn/b1/b;->k:Ljava/lang/Boolean;

    .line 55
    .line 56
    :goto_1
    const-string p3, "tp"

    .line 57
    .line 58
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-ne p3, v1, :cond_4

    .line 63
    .line 64
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    iput-object p3, p0, Lcom/adsurge/adn/b1/b;->j:Ljava/lang/Boolean;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    if-ne p3, v2, :cond_5

    .line 70
    .line 71
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    iput-object p3, p0, Lcom/adsurge/adn/b1/b;->j:Ljava/lang/Boolean;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    iput-object p2, p0, Lcom/adsurge/adn/b1/b;->j:Ljava/lang/Boolean;

    .line 77
    .line 78
    :goto_2
    const-string p3, "as"

    .line 79
    .line 80
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const-string v3, "ds"

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez p3, :cond_6

    .line 91
    .line 92
    move v4, v0

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    :goto_3
    if-nez v3, :cond_7

    .line 99
    .line 100
    move v5, v0

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    :goto_4
    if-gtz v5, :cond_8

    .line 107
    .line 108
    const-string v6, "cr"

    .line 109
    .line 110
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    new-instance v3, Lorg/json/JSONArray;

    .line 117
    .line 118
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    move v5, v1

    .line 126
    :cond_8
    add-int/lit8 p1, v4, 0x1

    .line 127
    .line 128
    div-int/2addr p1, v2

    .line 129
    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, p0, Lcom/adsurge/adn/b1/b;->i:I

    .line 134
    .line 135
    if-nez p1, :cond_9

    .line 136
    .line 137
    iput-object p2, p0, Lcom/adsurge/adn/b1/b;->h:[I

    .line 138
    .line 139
    return-void

    .line 140
    :cond_9
    mul-int/lit8 p1, p1, 0x3

    .line 141
    .line 142
    new-array p1, p1, [I

    .line 143
    .line 144
    iput-object p1, p0, Lcom/adsurge/adn/b1/b;->h:[I

    .line 145
    .line 146
    move p1, v0

    .line 147
    :goto_5
    iget p2, p0, Lcom/adsurge/adn/b1/b;->i:I

    .line 148
    .line 149
    if-ge p1, p2, :cond_d

    .line 150
    .line 151
    mul-int/lit8 p2, p1, 0x3

    .line 152
    .line 153
    iget-object v2, p0, Lcom/adsurge/adn/b1/b;->h:[I

    .line 154
    .line 155
    if-lez v5, :cond_a

    .line 156
    .line 157
    invoke-virtual {v3, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz v6, :cond_a

    .line 162
    .line 163
    invoke-static {v6}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    new-array v7, v0, [Lorg/json/JSONObject;

    .line 168
    .line 169
    invoke-virtual {v6, v7}, Lcom/adsurge/adn/Y0/k;->f([Lorg/json/JSONObject;)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    goto :goto_6

    .line 174
    :cond_a
    const/4 v6, -0x1

    .line 175
    :goto_6
    aput v6, v2, p2

    .line 176
    .line 177
    iget-object v2, p0, Lcom/adsurge/adn/b1/b;->h:[I

    .line 178
    .line 179
    add-int/lit8 v6, p2, 0x1

    .line 180
    .line 181
    if-lez v4, :cond_b

    .line 182
    .line 183
    mul-int/lit8 v7, p1, 0x2

    .line 184
    .line 185
    invoke-virtual {p3, v7, v0}, Lorg/json/JSONArray;->optInt(II)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    goto :goto_7

    .line 190
    :cond_b
    move v7, v0

    .line 191
    :goto_7
    aput v7, v2, v6

    .line 192
    .line 193
    iget-object v2, p0, Lcom/adsurge/adn/b1/b;->h:[I

    .line 194
    .line 195
    add-int/lit8 p2, p2, 0x2

    .line 196
    .line 197
    const/16 v6, 0x168

    .line 198
    .line 199
    if-lez v4, :cond_c

    .line 200
    .line 201
    mul-int/lit8 v7, p1, 0x2

    .line 202
    .line 203
    add-int/2addr v7, v1

    .line 204
    invoke-virtual {p3, v7, v6}, Lorg/json/JSONArray;->optInt(II)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    :cond_c
    aput v6, v2, p2

    .line 209
    .line 210
    add-int/lit8 p1, p1, 0x1

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_d
    return-void

    .line 214
    :cond_e
    :goto_8
    iput-object p2, p0, Lcom/adsurge/adn/b1/b;->h:[I

    .line 215
    .line 216
    iput v0, p0, Lcom/adsurge/adn/b1/b;->i:I

    .line 217
    .line 218
    iput-object p2, p0, Lcom/adsurge/adn/b1/b;->j:Ljava/lang/Boolean;

    .line 219
    .line 220
    iput-object p2, p0, Lcom/adsurge/adn/b1/b;->k:Ljava/lang/Boolean;

    .line 221
    .line 222
    return-void
.end method

.method public static a(Lcom/adsurge/adn/f0/a;)Z
    .locals 3

    const-string v0, "tdsc_"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 33
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/adsurge/adn/f0/a;->d()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 34
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x2710

    if-le p0, v0, :cond_1

    .line 35
    invoke-static {}, Lcom/adsurge/adn/r0/a;->a()Lcom/adsurge/adn/r0/a;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/adsurge/adn/r0/a;->a(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    return v0

    :catch_0
    :cond_2
    return v1
.end method

.method public static a(Lorg/json/JSONObject;)Z
    .locals 1

    .line 32
    const-string v0, "tdc"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lorg/json/JSONObject;Lcom/adsurge/adn/f0/a;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 30
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 31
    const-string v1, "sys"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Lcom/adsurge/adn/b1/b;->a(Lcom/adsurge/adn/f0/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public bridge synthetic a()Lcom/adsurge/adn/a1/d;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/b1/a;->a()Lcom/adsurge/adn/a1/d;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/adsurge/adn/b1/b;->n:Z

    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/adsurge/adn/b1/a;->a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/adsurge/adn/b1/b;->c()Lcom/adsurge/adn/b1/c;

    move-result-object p2

    iget-object p2, p2, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    const-string p3, "tdc"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    .line 6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    return-object p1
.end method

.method public bridge synthetic a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/adsurge/adn/b1/a;->a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p3, :cond_10

    if-nez p4, :cond_0

    goto/16 :goto_6

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/b1/b;->j:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    cmpg-float v3, v1, v2

    if-ltz v3, :cond_2

    cmpg-float v3, p2, v2

    if-ltz v3, :cond_2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_4

    :cond_2
    return v0

    .line 12
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    cmpl-float v3, v1, v2

    if-ltz v3, :cond_4

    cmpl-float v3, p2, v2

    if-ltz v3, :cond_4

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_4

    return v0

    .line 15
    :cond_4
    :goto_0
    iget p1, p0, Lcom/adsurge/adn/b1/b;->i:I

    const/4 p2, 0x1

    if-gtz p1, :cond_5

    return p2

    .line 16
    :cond_5
    iget p1, p4, Landroid/graphics/PointF;->x:F

    iget v1, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v1

    .line 17
    iget p4, p4, Landroid/graphics/PointF;->y:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p4, p3

    .line 18
    iget-object p3, p0, Lcom/adsurge/adn/b1/b;->k:Ljava/lang/Boolean;

    if-nez p3, :cond_6

    float-to-double v3, p1

    float-to-double v5, p4

    .line 19
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    goto :goto_2

    .line 20
    :cond_6
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 21
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p3

    :goto_1
    float-to-double v3, p3

    goto :goto_2

    .line 22
    :cond_7
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p3

    goto :goto_1

    :goto_2
    cmpl-float p3, p1, v2

    if-nez p3, :cond_8

    cmpl-float p3, p4, v2

    if-nez p3, :cond_8

    const-wide/high16 p3, 0x7ff8000000000000L    # Double.NaN

    goto :goto_3

    :cond_8
    float-to-double p3, p4

    float-to-double v1, p1

    .line 23
    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p3

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p3, v1

    const-wide v1, 0x4066800000000000L    # 180.0

    mul-double/2addr p3, v1

    const-wide/16 v1, 0x0

    cmpg-double p1, p3, v1

    if-gez p1, :cond_9

    const-wide v1, 0x4076800000000000L    # 360.0

    add-double/2addr p3, v1

    :cond_9
    :goto_3
    move p1, v0

    .line 24
    :goto_4
    iget v1, p0, Lcom/adsurge/adn/b1/b;->i:I

    if-ge p1, v1, :cond_10

    mul-int/lit8 v1, p1, 0x3

    .line 25
    iget-object v2, p0, Lcom/adsurge/adn/b1/b;->h:[I

    aget v2, v2, v1

    if-nez p5, :cond_b

    const/4 v5, -0x1

    if-le v2, v5, :cond_b

    .line 26
    iget-boolean v5, p0, Lcom/adsurge/adn/b1/b;->g:Z

    if-eqz v5, :cond_a

    int-to-double v5, v2

    cmpg-double v2, v3, v5

    if-gez v2, :cond_b

    goto :goto_5

    :cond_a
    int-to-double v5, v2

    cmpl-double v2, v3, v5

    if-lez v2, :cond_b

    goto :goto_5

    .line 27
    :cond_b
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_c

    return p2

    .line 28
    :cond_c
    iget-object v2, p0, Lcom/adsurge/adn/b1/b;->h:[I

    add-int/lit8 v5, v1, 0x1

    aget v5, v2, v5

    add-int/lit8 v1, v1, 0x2

    .line 29
    aget v1, v2, v1

    if-ge v5, v1, :cond_d

    int-to-double v6, v5

    cmpg-double v2, p3, v6

    if-ltz v2, :cond_e

    int-to-double v6, v1

    cmpl-double v2, p3, v6

    if-gtz v2, :cond_e

    :cond_d
    if-lt v5, v1, :cond_f

    int-to-double v5, v5

    cmpg-double v2, p3, v5

    if-gez v2, :cond_f

    int-to-double v1, v1

    cmpl-double v1, p3, v1

    if-lez v1, :cond_f

    :cond_e
    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_f
    return p2

    :cond_10
    :goto_6
    return v0
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 7

    .line 2
    iget-boolean v0, p0, Lcom/adsurge/adn/b1/b;->l:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/adsurge/adn/b1/b;->n:Z

    if-nez v0, :cond_1

    .line 3
    iget v0, p4, Landroid/graphics/PointF;->y:F

    iget v1, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    .line 4
    iget v1, p4, Landroid/graphics/PointF;->x:F

    iget v2, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    float-to-double v2, v0

    float-to-double v0, v1

    .line 5
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    .line 6
    iget v2, p0, Lcom/adsurge/adn/b1/b;->m:I

    int-to-double v2, v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 7
    invoke-virtual/range {v1 .. v6}, Lcom/adsurge/adn/b1/b;->a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 8
    invoke-static {v2, p1}, Lcom/adsurge/adn/b1/f;->a(Landroid/view/View;Z)V

    :cond_0
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, v1, Lcom/adsurge/adn/b1/b;->n:Z

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 10
    :goto_0
    invoke-super {p0, v2, v3, v4, v5}, Lcom/adsurge/adn/b1/a;->b(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/b1/a;->b()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic c()Lcom/adsurge/adn/b1/c;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/b1/a;->c()Lcom/adsurge/adn/b1/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/adsurge/adn/b1/a;->c(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/b1/a;->d()I

    move-result v0

    return v0
.end method

.method public d(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/adsurge/adn/b1/b;->a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Z

    move-result p1

    return p1
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/b1/b;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0}, Lcom/adsurge/adn/b1/a;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public bridge synthetic f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/b1/a;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
