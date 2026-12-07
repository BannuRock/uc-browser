.class public Lcom/taurusx/tax/x/l7;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static z:Lcom/taurusx/tax/x/m7;


# direct methods
.method public static z(Landroid/content/Context;)Lcom/taurusx/tax/x/m7;
    .locals 6

    .line 1
    const-string v0, "taurusx"

    .line 2
    .line 3
    const-string v1, "get OAID result : "

    .line 4
    .line 5
    const-string v2, "get OAID with a not supported manufacturer : "

    .line 6
    .line 7
    const-string v3, "get OAID with manufacturer : "

    .line 8
    .line 9
    sget-object v4, Lcom/taurusx/tax/x/l7;->z:Lcom/taurusx/tax/x/m7;

    .line 10
    .line 11
    if-nez v4, :cond_6

    .line 12
    .line 13
    :try_start_0
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v0, v3}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "HUAWEI"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    new-instance v2, Lcom/taurusx/tax/x/n7;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/taurusx/tax/x/n7;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_0
    const-string v3, "XIAOMI"

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    new-instance v2, Lcom/taurusx/tax/x/u7;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/taurusx/tax/x/u7;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v3, "OPPO"

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    new-instance v2, Lcom/taurusx/tax/x/q7;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/taurusx/tax/x/q7;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string v3, "VIVO"

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    new-instance v2, Lcom/taurusx/tax/x/t7;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/taurusx/tax/x/t7;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-string v3, "SAMSUNG"

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    new-instance v2, Lcom/taurusx/tax/x/s7;

    .line 102
    .line 103
    invoke-direct {v2, p0}, Lcom/taurusx/tax/x/s7;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    new-instance v3, Lcom/taurusx/tax/x/p7;

    .line 108
    .line 109
    invoke-direct {v3, p0}, Lcom/taurusx/tax/x/p7;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v0, p0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v2, v3

    .line 128
    :goto_0
    invoke-virtual {v2}, Lcom/taurusx/tax/x/k7;->z()Lcom/taurusx/tax/x/m7;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_5

    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/taurusx/tax/x/m7;->z:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, " limit: "

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-boolean v1, p0, Lcom/taurusx/tax/x/m7;->w:Z

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :goto_1
    const-string v1, "OAID get error"

    .line 163
    .line 164
    invoke-static {v0, v1, p0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    const/4 p0, 0x0

    .line 168
    :cond_5
    :goto_2
    sput-object p0, Lcom/taurusx/tax/x/l7;->z:Lcom/taurusx/tax/x/m7;

    .line 169
    .line 170
    :cond_6
    sget-object p0, Lcom/taurusx/tax/x/l7;->z:Lcom/taurusx/tax/x/m7;

    .line 171
    .line 172
    return-object p0
.end method
