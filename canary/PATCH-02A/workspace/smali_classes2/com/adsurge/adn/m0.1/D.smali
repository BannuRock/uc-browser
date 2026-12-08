.class public abstract Lcom/adsurge/adn/m0/D;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Lcom/adsurge/adn/x0/c;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/D/a;->c()Lcom/adsurge/adn/H/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/adsurge/adn/H/b;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->r0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x0

    .line 26
    if-ne v1, v4, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->m0()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->l0()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-le v6, v7, :cond_2

    .line 39
    .line 40
    move v6, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v6, v2

    .line 43
    :goto_1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    sget-object v8, Lcom/adsurge/adn/m0/D$a;->a:[I

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    aget v8, v8, v9

    .line 54
    .line 55
    if-eq v8, v2, :cond_7

    .line 56
    .line 57
    if-eq v8, v3, :cond_6

    .line 58
    .line 59
    if-eq v8, v4, :cond_3

    .line 60
    .line 61
    move v2, v6

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    if-ne v1, v4, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->v0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    move v1, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move v1, v3

    .line 78
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->m0()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->l0()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-le v4, p0, :cond_a

    .line 87
    .line 88
    move v2, v3

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move v0, v5

    .line 91
    move v1, v0

    .line 92
    move v2, v1

    .line 93
    goto :goto_4

    .line 94
    :cond_7
    if-ne v1, v4, :cond_8

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->Y()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_9

    .line 105
    .line 106
    move v1, v2

    .line 107
    :cond_8
    :goto_3
    move v0, v5

    .line 108
    move v2, v0

    .line 109
    goto :goto_4

    .line 110
    :cond_9
    move v1, v3

    .line 111
    goto :goto_3

    .line 112
    :cond_a
    :goto_4
    sget-object p0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 113
    .line 114
    invoke-static {}, Lcom/adsurge/adn/P/x;->b()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_b

    .line 119
    .line 120
    const-string v3, "1%d%d%d%02d"

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_b
    const-string v3, "%d%d%d%02d"

    .line 124
    .line 125
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget v4, v7, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->type:I

    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    filled-new-array {v1, v2, v0, v4}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p0, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method
