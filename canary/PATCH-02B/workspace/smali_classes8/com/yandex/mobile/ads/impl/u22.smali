.class public final Lcom/yandex/mobile/ads/impl/u22;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(Landroid/content/Context;I)Lcom/yandex/mobile/ads/impl/zs;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pw1$a;->a()Lcom/yandex/mobile/ads/impl/pw1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/pw1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ju1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/yandex/mobile/ads/impl/pj;->c:Lcom/yandex/mobile/ads/impl/pj$a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ju1;->m()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pj;->values()[Lcom/yandex/mobile/ads/impl/pj;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    array-length v3, v1

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_1
    if-ge v4, v3, :cond_2

    .line 35
    .line 36
    aget-object v5, v1, v4

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/pj;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move-object v2, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_2
    if-nez v2, :cond_3

    .line 54
    .line 55
    sget-object v2, Lcom/yandex/mobile/ads/impl/pj;->d:Lcom/yandex/mobile/ads/impl/pj;

    .line 56
    .line 57
    :cond_3
    sget-object v0, Lcom/yandex/mobile/ads/impl/kf1;->d:Lcom/yandex/mobile/ads/impl/kf1;

    .line 58
    .line 59
    const-string v1, "bannerSizeCalculationType"

    .line 60
    .line 61
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, 0x4

    .line 69
    const/4 v5, 0x3

    .line 70
    const/4 v6, 0x2

    .line 71
    const/4 v7, 0x1

    .line 72
    if-eqz v3, :cond_8

    .line 73
    .line 74
    if-eq v3, v7, :cond_7

    .line 75
    .line 76
    if-eq v3, v6, :cond_6

    .line 77
    .line 78
    if-eq v3, v5, :cond_5

    .line 79
    .line 80
    if-ne v3, v4, :cond_4

    .line 81
    .line 82
    new-instance v3, Lcom/yandex/mobile/ads/impl/gz0;

    .line 83
    .line 84
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/gz0;-><init>()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 89
    .line 90
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_5
    new-instance v3, Lcom/yandex/mobile/ads/impl/qt1;

    .line 95
    .line 96
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/qt1;-><init>()V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    new-instance v3, Lcom/yandex/mobile/ads/impl/pt1;

    .line 101
    .line 102
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/pt1;-><init>()V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    new-instance v3, Lcom/yandex/mobile/ads/impl/rn1;

    .line 107
    .line 108
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/rn1;-><init>()V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    new-instance v3, Lcom/yandex/mobile/ads/impl/vr;

    .line 113
    .line 114
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/vr;-><init>()V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-interface {v3, p0, p1, v0}, Lcom/yandex/mobile/ads/impl/jj;->a(Landroid/content/Context;ILcom/yandex/mobile/ads/impl/kf1;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    new-instance v3, Lcom/yandex/mobile/ads/impl/rb0;

    .line 122
    .line 123
    sget-object v8, Lcom/yandex/mobile/ads/impl/gz1$a;->e:Lcom/yandex/mobile/ads/impl/gz1$a;

    .line 124
    .line 125
    invoke-direct {v3, p1, v0, v8}, Lcom/yandex/mobile/ads/impl/rb0;-><init>(IILcom/yandex/mobile/ads/impl/gz1$a;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/yandex/mobile/ads/impl/kf1;->c:Lcom/yandex/mobile/ads/impl/kf1;

    .line 129
    .line 130
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_d

    .line 138
    .line 139
    if-eq v1, v7, :cond_c

    .line 140
    .line 141
    if-eq v1, v6, :cond_b

    .line 142
    .line 143
    if-eq v1, v5, :cond_a

    .line 144
    .line 145
    if-ne v1, v4, :cond_9

    .line 146
    .line 147
    new-instance v1, Lcom/yandex/mobile/ads/impl/gz0;

    .line 148
    .line 149
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/gz0;-><init>()V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 154
    .line 155
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_a
    new-instance v1, Lcom/yandex/mobile/ads/impl/qt1;

    .line 160
    .line 161
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/qt1;-><init>()V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_b
    new-instance v1, Lcom/yandex/mobile/ads/impl/pt1;

    .line 166
    .line 167
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/pt1;-><init>()V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_c
    new-instance v1, Lcom/yandex/mobile/ads/impl/rn1;

    .line 172
    .line 173
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/rn1;-><init>()V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_d
    new-instance v1, Lcom/yandex/mobile/ads/impl/vr;

    .line 178
    .line 179
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vr;-><init>()V

    .line 180
    .line 181
    .line 182
    :goto_4
    invoke-interface {v1, p0, p1, v0}, Lcom/yandex/mobile/ads/impl/jj;->a(Landroid/content/Context;ILcom/yandex/mobile/ads/impl/kf1;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    new-instance v1, Lcom/yandex/mobile/ads/impl/rb0;

    .line 187
    .line 188
    invoke-direct {v1, p1, v0, v8}, Lcom/yandex/mobile/ads/impl/rb0;-><init>(IILcom/yandex/mobile/ads/impl/gz1$a;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance p1, Lcom/yandex/mobile/ads/impl/pf1;

    .line 196
    .line 197
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p1, p0, v3, v1}, Lcom/yandex/mobile/ads/impl/pf1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rb0;Lcom/yandex/mobile/ads/impl/rb0;)V

    .line 201
    .line 202
    .line 203
    new-instance p0, Lcom/yandex/mobile/ads/impl/zs;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zs;-><init>(Lcom/yandex/mobile/ads/impl/gz1;)V

    .line 206
    .line 207
    .line 208
    return-object p0
.end method
