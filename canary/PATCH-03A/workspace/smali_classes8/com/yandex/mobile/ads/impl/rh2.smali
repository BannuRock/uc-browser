.class public final Lcom/yandex/mobile/ads/impl/rh2;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/JvmName;
.end annotation


# direct methods
.method public static final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/nh2;
    .locals 9
    .param p0    # Lcom/monetization/ads/nativeads/CustomizableMediaView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/e82;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    .line 38
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/e82;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getWidthMeasureSpec()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/e82;->a(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p0}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getHeightMeasureSpec()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/e82;->a(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p0}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getWidthMeasureSpec()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/high16 v5, 0x40000000    # 2.0f

    .line 79
    .line 80
    const/high16 v6, -0x80000000

    .line 81
    .line 82
    if-eq v4, v6, :cond_4

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    if-eq v4, v5, :cond_2

    .line 87
    .line 88
    sget-object v4, Lcom/yandex/mobile/ads/impl/vu0;->d:Lcom/yandex/mobile/ads/impl/vu0;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    sget-object v4, Lcom/yandex/mobile/ads/impl/vu0;->b:Lcom/yandex/mobile/ads/impl/vu0;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sget-object v4, Lcom/yandex/mobile/ads/impl/vu0;->d:Lcom/yandex/mobile/ads/impl/vu0;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    sget-object v4, Lcom/yandex/mobile/ads/impl/vu0;->c:Lcom/yandex/mobile/ads/impl/vu0;

    .line 98
    .line 99
    :goto_1
    invoke-virtual {p0}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getHeightMeasureSpec()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eq v7, v6, :cond_7

    .line 108
    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    if-eq v7, v5, :cond_5

    .line 112
    .line 113
    sget-object v5, Lcom/yandex/mobile/ads/impl/vu0;->d:Lcom/yandex/mobile/ads/impl/vu0;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    sget-object v5, Lcom/yandex/mobile/ads/impl/vu0;->b:Lcom/yandex/mobile/ads/impl/vu0;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    sget-object v5, Lcom/yandex/mobile/ads/impl/vu0;->d:Lcom/yandex/mobile/ads/impl/vu0;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    sget-object v5, Lcom/yandex/mobile/ads/impl/vu0;->c:Lcom/yandex/mobile/ads/impl/vu0;

    .line 123
    .line 124
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/e82;->a(I)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/e82;->a(I)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    const-string v7, "asset"

    .line 141
    .line 142
    const-string v8, "media"

    .line 143
    .line 144
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const-string v8, "media_type"

    .line 149
    .line 150
    invoke-static {v8, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    filled-new-array {v7, p1}, [Lkotlin/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance v7, Lcom/yandex/mobile/ads/impl/nh2;

    .line 163
    .line 164
    new-instance v8, Lcom/yandex/mobile/ads/impl/mh2;

    .line 165
    .line 166
    invoke-direct {v8, v6, p0}, Lcom/yandex/mobile/ads/impl/mh2;-><init>(II)V

    .line 167
    .line 168
    .line 169
    new-instance p0, Lcom/yandex/mobile/ads/impl/nr0;

    .line 170
    .line 171
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/nr0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lcom/yandex/mobile/ads/impl/tu0;

    .line 175
    .line 176
    new-instance v1, Lcom/yandex/mobile/ads/impl/uu0;

    .line 177
    .line 178
    invoke-direct {v1, v2, v4}, Lcom/yandex/mobile/ads/impl/uu0;-><init>(ILcom/yandex/mobile/ads/impl/vu0;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lcom/yandex/mobile/ads/impl/uu0;

    .line 182
    .line 183
    invoke-direct {v2, v3, v5}, Lcom/yandex/mobile/ads/impl/uu0;-><init>(ILcom/yandex/mobile/ads/impl/vu0;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/tu0;-><init>(Lcom/yandex/mobile/ads/impl/uu0;Lcom/yandex/mobile/ads/impl/uu0;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v7, v8, p0, v0, p1}, Lcom/yandex/mobile/ads/impl/nh2;-><init>(Lcom/yandex/mobile/ads/impl/mh2;Lcom/yandex/mobile/ads/impl/nr0;Lcom/yandex/mobile/ads/impl/tu0;Ljava/util/Map;)V

    .line 190
    .line 191
    .line 192
    return-object v7
.end method
