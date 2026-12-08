.class public Lcom/adsurge/adn/Y0/k;
.super Lcom/adsurge/adn/Y0/a;
.source "ProGuard"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/String;

.field public e:Lcom/adsurge/adn/Y0/j;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/Y0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/Y0/k;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a([Lorg/json/JSONObject;)F
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/adsurge/adn/Y0/k;->c:Ljava/lang/Float;

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/adsurge/adn/Y0/k;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Lcom/adsurge/adn/Y0/a;->a(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/Y0/k;->c:Ljava/lang/Float;

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/Y0/k;->c:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public a()Lcom/adsurge/adn/Y0/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public varargs b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/Y0/k;->e:Lcom/adsurge/adn/Y0/j;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/adsurge/adn/Y0/k;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/adsurge/adn/Y0/a;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/j;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/adsurge/adn/Y0/k;->e:Lcom/adsurge/adn/Y0/j;

    .line 12
    .line 13
    :cond_0
    return-object p1
.end method

.method public varargs c([Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/Y0/k;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/adsurge/adn/Y0/k;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/adsurge/adn/Y0/a;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/adsurge/adn/Y0/k;->d:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/Y0/k;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-object p1
.end method

.method public varargs d([Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/Y0/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public varargs e([Lorg/json/JSONObject;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/Y0/k;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/adsurge/adn/Y0/k;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/adsurge/adn/Y0/a;->b(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/adsurge/adn/Y0/k;->b:Ljava/lang/Integer;

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/Y0/k;->b:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/Y0/k;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    instance-of v1, p1, Lcom/adsurge/adn/Y0/k;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/adsurge/adn/Y0/k;

    .line 17
    .line 18
    new-array v1, v2, [Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/adsurge/adn/Y0/k;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v2

    .line 28
    :cond_2
    :goto_0
    return v0

    .line 29
    :cond_3
    instance-of v1, p1, Lcom/adsurge/adn/Y0/k;

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Lcom/adsurge/adn/Y0/k;

    .line 35
    .line 36
    new-array v3, v2, [Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lcom/adsurge/adn/Y0/k;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    iget-object v3, p0, Lcom/adsurge/adn/Y0/k;->a:Ljava/lang/Object;

    .line 46
    .line 47
    if-ne v1, v3, :cond_5

    .line 48
    .line 49
    return v0

    .line 50
    :cond_5
    instance-of v4, v3, Ljava/lang/Number;

    .line 51
    .line 52
    if-eqz v4, :cond_b

    .line 53
    .line 54
    instance-of v4, v1, Ljava/lang/Number;

    .line 55
    .line 56
    if-eqz v4, :cond_b

    .line 57
    .line 58
    instance-of p1, v3, Ljava/lang/Integer;

    .line 59
    .line 60
    if-nez p1, :cond_6

    .line 61
    .line 62
    instance-of p1, v3, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    :cond_6
    instance-of p1, v1, Ljava/lang/Integer;

    .line 67
    .line 68
    if-nez p1, :cond_9

    .line 69
    .line 70
    instance-of p1, v1, Ljava/lang/Long;

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_7
    check-cast v3, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    check-cast v1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    cmpl-double p1, v3, v5

    .line 88
    .line 89
    if-nez p1, :cond_8

    .line 90
    .line 91
    return v0

    .line 92
    :cond_8
    return v2

    .line 93
    :cond_9
    :goto_1
    check-cast v3, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    check-cast v1, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    cmp-long p1, v3, v5

    .line 106
    .line 107
    if-nez p1, :cond_a

    .line 108
    .line 109
    return v0

    .line 110
    :cond_a
    return v2

    .line 111
    :cond_b
    invoke-virtual {p0}, Lcom/adsurge/adn/Y0/k;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :cond_c
    :goto_2
    return v2
.end method

.method public varargs f([Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array v0, p1, [Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/Y0/j;->e()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Y0/k;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/Y0/k;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-super {p0, v0}, Lcom/adsurge/adn/Y0/a;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/adsurge/adn/Y0/k;->d:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/Y0/k;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method
