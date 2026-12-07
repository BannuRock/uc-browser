.class public Lcom/adsurge/adn/m0/s;
.super Lcom/adsurge/adn/Z0/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/m0/s$b;,
        Lcom/adsurge/adn/m0/s$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/Z0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v0, "style"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x5

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const-string v0, "19"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string v0, "18"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v3, 0x3

    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    const-string v0, "16"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v3, 0x2

    .line 58
    goto :goto_0

    .line 59
    :sswitch_4
    const-string v0, "progressf"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move v3, v1

    .line 69
    goto :goto_0

    .line 70
    :sswitch_5
    const-string v0, "renderRange"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    move v3, v2

    .line 80
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/Z0/i;->a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1

    .line 88
    :pswitch_0
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 89
    .line 90
    check-cast p1, Lcom/adsurge/adn/m0/s$b;

    .line 91
    .line 92
    new-array v0, v2, [Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/m0/s$b;->c(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_1
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 103
    .line 104
    check-cast p1, Lcom/adsurge/adn/m0/s$b;

    .line 105
    .line 106
    invoke-static {p2}, Lcom/adsurge/adn/Y0/o;->b(Lcom/adsurge/adn/Y0/h;)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/m0/s$b;->a(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_2
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 115
    .line 116
    check-cast p1, Lcom/adsurge/adn/m0/s$b;

    .line 117
    .line 118
    new-array v0, v2, [Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lcom/adsurge/adn/Y0/j;->e()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/m0/s$b;->b(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_3
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 133
    .line 134
    check-cast p1, Lcom/adsurge/adn/m0/s$b;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/adsurge/adn/Y0/o;->b(Lcom/adsurge/adn/Y0/h;)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/m0/s$b;->setBackgroundColor(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_4
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 145
    .line 146
    check-cast p1, Lcom/adsurge/adn/m0/s$b;

    .line 147
    .line 148
    new-array v0, v2, [Lorg/json/JSONObject;

    .line 149
    .line 150
    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->a([Lorg/json/JSONObject;)F

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/m0/s$b;->a(F)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_5
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    instance-of p1, p1, Lorg/json/JSONArray;

    .line 165
    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lorg/json/JSONArray;

    .line 175
    .line 176
    iget-object p2, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 177
    .line 178
    check-cast p2, Lcom/adsurge/adn/m0/s$b;

    .line 179
    .line 180
    const-wide/16 v3, 0x0

    .line 181
    .line 182
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    double-to-float v0, v2

    .line 187
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    double-to-float p1, v2

    .line 197
    invoke-virtual {p2, v0, p1}, Lcom/adsurge/adn/m0/s$b;->a(FF)V

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_1
    return v1

    .line 201
    :sswitch_data_0
    .sparse-switch
        -0x61c26ab9 -> :sswitch_5
        -0x39bc7c27 -> :sswitch_4
        0x625 -> :sswitch_3
        0x627 -> :sswitch_2
        0x628 -> :sswitch_1
        0x68b1db1 -> :sswitch_0
    .end sparse-switch

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic b(Lcom/adsurge/adn/R0/a;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/s;->c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/m0/s$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/m0/s$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/s$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/adsurge/adn/R0/a;->d()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/adsurge/adn/m0/s$b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
