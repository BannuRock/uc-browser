.class public final Lcom/uc/advertise/business/g0;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 1

    .line 1
    new-instance p1, Lcom/uc/advertise/business/g0;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p1, v0, p2}, Lx41/h;-><init>(ILw41/a;)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/business/g0;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/business/g0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/business/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/uc/advertise/business/g0;->label:I

    .line 4
    .line 5
    const-string v2, "startup"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/uc/advertise/business/g0;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/uc/advertise/business/g0;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Ljava/util/Iterator;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/uc/advertise/business/g0;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/uc/advertise/business/g0;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Ljava/util/Iterator;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/uc/advertise/common/m;->a:Lkotlin/Pair;

    .line 52
    .line 53
    sget-object p1, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 54
    .line 55
    const-string v1, "ad_vpn_start_rewarded_preload"

    .line 56
    .line 57
    const-string v5, ""

    .line 58
    .line 59
    invoke-interface {p1, v1, v5}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v1, ","

    .line 64
    .line 65
    filled-new-array {v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x6

    .line 71
    invoke-static {p1, v1, v5, v6}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    move-object v6, v5

    .line 97
    check-cast v6, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/uc/advertise/business/g0;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v1, p0, Lcom/uc/advertise/business/g0;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    iput v4, p0, Lcom/uc/advertise/business/g0;->label:I

    .line 130
    .line 131
    invoke-static {v1, p0}, Lcom/uc/advertise/common/m;->w(Ljava/lang/String;Lx41/c;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-ne v5, v0, :cond_5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object v8, v5

    .line 139
    move-object v5, p1

    .line 140
    move-object p1, v8

    .line 141
    :goto_2
    check-cast p1, Lcom/uc/advertise/common/AdVpnConfig;

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/uc/advertise/common/AdVpnConfig;->getValidBizRewardedAdUnitConfig()Lcom/uc/advertise/common/AdVpnCmsItemConfig;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    sget-object p1, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/uc/advertise/j;->q()Lkg/f;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v7, Lkg/f;->w:Lkg/f;

    .line 158
    .line 159
    if-ne v6, v7, :cond_6

    .line 160
    .line 161
    invoke-static {}, Lcom/uc/advertise/j;->a()Landroid/app/Application;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {p1, v6, v1, v2}, Lcom/uc/advertise/j;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    iput-object v5, p0, Lcom/uc/advertise/business/g0;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v1, p0, Lcom/uc/advertise/business/g0;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    iput v3, p0, Lcom/uc/advertise/business/g0;->label:I

    .line 173
    .line 174
    invoke-static {v1, p0}, Lcom/uc/advertise/common/m;->w(Ljava/lang/String;Lx41/c;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v0, :cond_7

    .line 179
    .line 180
    :goto_3
    return-object v0

    .line 181
    :cond_7
    :goto_4
    check-cast p1, Lcom/uc/advertise/common/AdVpnConfig;

    .line 182
    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/uc/advertise/common/AdVpnConfig;->getValidBizInterstitialAdUnitConfig()Lcom/uc/advertise/common/AdVpnCmsItemConfig;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    sget-object p1, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/uc/advertise/j;->q()Lkg/f;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v7, Lkg/f;->y:Lkg/f;

    .line 198
    .line 199
    if-ne v6, v7, :cond_8

    .line 200
    .line 201
    invoke-static {}, Lcom/uc/advertise/j;->a()Landroid/app/Application;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {p1, v6, v1, v2}, Lcom/uc/advertise/j;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    move-object p1, v5

    .line 209
    goto :goto_1

    .line 210
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1
.end method
