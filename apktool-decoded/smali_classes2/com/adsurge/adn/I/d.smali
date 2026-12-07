.class public Lcom/adsurge/adn/I/d;
.super Lcom/adsurge/adn/I/c;
.source "ProGuard"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/I/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/I/d;->a:Lorg/json/JSONObject;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "end_card_type"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/adsurge/adn/I/d;->b:I

    .line 17
    .line 18
    const-string v0, "end_card_showtime"

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/adsurge/adn/I/d;->c:I

    .line 26
    .line 27
    const-string v0, "clp"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v0, v3, :cond_1

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_0
    iput-boolean v0, p0, Lcom/adsurge/adn/I/d;->d:Z

    .line 40
    .line 41
    const-string v0, "multi_reward"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v3, :cond_2

    .line 48
    .line 49
    move v0, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v0, v1

    .line 52
    :goto_1
    iput-boolean v0, p0, Lcom/adsurge/adn/I/d;->e:Z

    .line 53
    .line 54
    const-string v0, "flr"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v3, :cond_3

    .line 61
    .line 62
    move v0, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v0, v1

    .line 65
    :goto_2
    iput-boolean v0, p0, Lcom/adsurge/adn/I/d;->f:Z

    .line 66
    .line 67
    const-string v0, "sppl"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v3, :cond_4

    .line 74
    .line 75
    move v0, v3

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v0, v1

    .line 78
    :goto_3
    iput-boolean v0, p0, Lcom/adsurge/adn/I/d;->g:Z

    .line 79
    .line 80
    const-string v0, "dlcte"

    .line 81
    .line 82
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/adsurge/adn/I/d;->h:I

    .line 87
    .line 88
    const-string v0, "fb"

    .line 89
    .line 90
    const-string v2, ""

    .line 91
    .line 92
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/adsurge/adn/I/d;->i:Ljava/lang/String;

    .line 97
    .line 98
    const-string v0, "nfb"

    .line 99
    .line 100
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/adsurge/adn/I/d;->j:Ljava/lang/String;

    .line 105
    .line 106
    const-string v0, "rat"

    .line 107
    .line 108
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/adsurge/adn/I/d;->k:Ljava/lang/String;

    .line 113
    .line 114
    const-string v0, "wf"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-ne v0, v3, :cond_5

    .line 121
    .line 122
    move v0, v3

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move v0, v1

    .line 125
    :goto_4
    iput-boolean v0, p0, Lcom/adsurge/adn/I/d;->l:Z

    .line 126
    .line 127
    const-string v0, "sewr"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-ne v0, v3, :cond_6

    .line 134
    .line 135
    move v0, v3

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    move v0, v1

    .line 138
    :goto_5
    iput-boolean v0, p0, Lcom/adsurge/adn/I/d;->m:Z

    .line 139
    .line 140
    const-string v0, "trt"

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, Lcom/adsurge/adn/I/d;->n:I

    .line 147
    .line 148
    const-string v0, "snf"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-ne v0, v3, :cond_7

    .line 155
    .line 156
    move v0, v3

    .line 157
    goto :goto_6

    .line 158
    :cond_7
    move v0, v1

    .line 159
    :goto_6
    iput-boolean v0, p0, Lcom/adsurge/adn/I/d;->o:Z

    .line 160
    .line 161
    const-string v0, "etr"

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-ne p1, v3, :cond_8

    .line 168
    .line 169
    move v1, v3

    .line 170
    :cond_8
    iput-boolean v1, p0, Lcom/adsurge/adn/I/d;->p:Z

    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/I/d;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/I/d;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/d;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/d;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/d;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/d;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/d;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/d;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/I/d;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/I/d;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/I/d;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/I/d;->o:Z

    .line 2
    .line 3
    return v0
.end method
