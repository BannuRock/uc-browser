.class public Lcom/adsurge/adn/S0/l$a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Y0/o$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/S0/l$a;->set(Lcom/adsurge/adn/Z0/i;Ljava/lang/Float;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Float;

.field public final synthetic b:Lcom/adsurge/adn/Z0/i;

.field public final synthetic c:Lcom/adsurge/adn/S0/l$a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/S0/l$a;Ljava/lang/Float;Lcom/adsurge/adn/Z0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/S0/l$a$a;->c:Lcom/adsurge/adn/S0/l$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/S0/l$a$a;->a:Ljava/lang/Float;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/adsurge/adn/S0/l$a$a;->b:Lcom/adsurge/adn/Z0/i;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a([Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, v1, v2

    .line 7
    .line 8
    check-cast v3, [I

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    aget-object v5, v1, v4

    .line 12
    .line 13
    check-cast v5, [F

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    new-array v5, v4, [F

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput v7, v5, v2

    .line 22
    .line 23
    const/high16 v7, 0x3f800000    # 1.0f

    .line 24
    .line 25
    aput v7, v5, v6

    .line 26
    .line 27
    :cond_0
    const/4 v7, 0x4

    .line 28
    new-array v8, v7, [I

    .line 29
    .line 30
    new-array v7, v7, [F

    .line 31
    .line 32
    aget v9, v5, v2

    .line 33
    .line 34
    aget v5, v5, v6

    .line 35
    .line 36
    sub-float v10, v5, v9

    .line 37
    .line 38
    iget-object v11, v0, Lcom/adsurge/adn/S0/l$a$a;->c:Lcom/adsurge/adn/S0/l$a;

    .line 39
    .line 40
    iget-boolean v11, v11, Lcom/adsurge/adn/S0/l$a;->b:Z

    .line 41
    .line 42
    const/high16 v12, 0x3f000000    # 0.5f

    .line 43
    .line 44
    const/high16 v13, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/4 v14, 0x3

    .line 47
    if-eqz v11, :cond_2

    .line 48
    .line 49
    aget v11, v3, v2

    .line 50
    .line 51
    aput v11, v8, v2

    .line 52
    .line 53
    aget v11, v3, v2

    .line 54
    .line 55
    aput v11, v8, v6

    .line 56
    .line 57
    aget v3, v3, v6

    .line 58
    .line 59
    aput v3, v8, v4

    .line 60
    .line 61
    aput v3, v8, v14

    .line 62
    .line 63
    aput v9, v7, v2

    .line 64
    .line 65
    iget-object v3, v0, Lcom/adsurge/adn/S0/l$a$a;->a:Ljava/lang/Float;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    move v11, v2

    .line 72
    float-to-double v2, v3

    .line 73
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 74
    .line 75
    cmpg-double v2, v2, v15

    .line 76
    .line 77
    if-gtz v2, :cond_1

    .line 78
    .line 79
    aput v9, v7, v6

    .line 80
    .line 81
    iget-object v2, v0, Lcom/adsurge/adn/S0/l$a$a;->a:Ljava/lang/Float;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    mul-float/2addr v2, v13

    .line 88
    mul-float/2addr v2, v10

    .line 89
    add-float/2addr v2, v9

    .line 90
    aput v2, v7, v4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v2, v0, Lcom/adsurge/adn/S0/l$a$a;->a:Ljava/lang/Float;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    sub-float/2addr v2, v12

    .line 100
    mul-float/2addr v2, v13

    .line 101
    mul-float/2addr v2, v10

    .line 102
    add-float/2addr v2, v9

    .line 103
    aput v2, v7, v6

    .line 104
    .line 105
    aput v5, v7, v4

    .line 106
    .line 107
    :goto_0
    aput v5, v7, v14

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move v11, v2

    .line 111
    aget v2, v3, v11

    .line 112
    .line 113
    aput v2, v8, v11

    .line 114
    .line 115
    aget v2, v3, v11

    .line 116
    .line 117
    aput v2, v8, v6

    .line 118
    .line 119
    aget v2, v3, v6

    .line 120
    .line 121
    aput v2, v8, v4

    .line 122
    .line 123
    aput v2, v8, v14

    .line 124
    .line 125
    aput v9, v7, v11

    .line 126
    .line 127
    iget-object v2, v0, Lcom/adsurge/adn/S0/l$a$a;->a:Ljava/lang/Float;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    cmpg-float v2, v2, v12

    .line 134
    .line 135
    if-gtz v2, :cond_3

    .line 136
    .line 137
    iget-object v2, v0, Lcom/adsurge/adn/S0/l$a$a;->a:Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    mul-float/2addr v2, v13

    .line 144
    mul-float/2addr v2, v10

    .line 145
    sub-float v2, v5, v2

    .line 146
    .line 147
    aput v2, v7, v6

    .line 148
    .line 149
    aput v5, v7, v4

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    aput v9, v7, v6

    .line 153
    .line 154
    iget-object v2, v0, Lcom/adsurge/adn/S0/l$a$a;->a:Ljava/lang/Float;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    sub-float/2addr v2, v12

    .line 161
    mul-float/2addr v2, v13

    .line 162
    mul-float/2addr v2, v10

    .line 163
    sub-float v2, v5, v2

    .line 164
    .line 165
    aput v2, v7, v4

    .line 166
    .line 167
    :goto_1
    aput v5, v7, v14

    .line 168
    .line 169
    :goto_2
    aput-object v8, v1, v11

    .line 170
    .line 171
    aput-object v7, v1, v4

    .line 172
    .line 173
    iget-object v2, v0, Lcom/adsurge/adn/S0/l$a$a;->b:Lcom/adsurge/adn/Z0/i;

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lcom/adsurge/adn/Z0/i;->a([Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
