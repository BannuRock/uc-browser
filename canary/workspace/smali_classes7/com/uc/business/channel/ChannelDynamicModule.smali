.class public Lcom/uc/business/channel/ChannelDynamicModule;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkChannelSDKInitialized()V
    .locals 1
    .annotation build Lcom/uc/annotation/Invoker;
    .end annotation

    .line 1
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lae0/j;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public sendActivationRequestSync(Lic0/a;Lv20/n;)Z
    .locals 4
    .annotation build Lcom/uc/annotation/Invoker;
    .end annotation

    .line 1
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lae0/j;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lae0/b$a;->a:Lae0/b;

    .line 9
    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    iput-object p2, v0, Lae0/b;->y:Lv20/n;

    .line 13
    .line 14
    new-instance v1, Lcom/uc/channelsdk/activation/export/ActivationReferrerInfo;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/uc/channelsdk/activation/export/ActivationReferrerInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p2, Lv20/n;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/uc/channelsdk/activation/export/ActivationReferrerInfo;->setDeeplink(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p2, Lv20/n;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/uc/channelsdk/activation/export/ActivationReferrerInfo;->setCh(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p2, Lv20/n;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/uc/channelsdk/activation/export/ActivationReferrerInfo;->setInstallReferrer(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-wide v2, p2, Lv20/n;->b:J

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/uc/channelsdk/activation/export/ActivationReferrerInfo;->setClickTime(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-wide v2, p2, Lv20/n;->c:J

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/uc/channelsdk/activation/export/ActivationReferrerInfo;->setServerClickTime(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-wide v2, p2, Lv20/n;->e:J

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/uc/channelsdk/activation/export/ActivationReferrerInfo;->setFirstInstallTime(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-wide v2, p2, Lv20/n;->f:J

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/uc/channelsdk/activation/export/ActivationReferrerInfo;->setServerFirstInstallTime(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v2, p2, Lv20/n;->d:Z

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    const-string v2, "1"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v2, "0"

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v1, v2}, Lcom/uc/channelsdk/activation/export/ActivationReferrerInfo;->setInstantParam(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p2, Lv20/n;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, p2}, Lcom/uc/channelsdk/activation/export/ActivationReferrerInfo;->setInstallVersion(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object p2, Lvg/c$a;->a:Lvg/c;

    .line 88
    .line 89
    iget-object v2, p2, Lvg/c;->a:Lvg/a;

    .line 90
    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {p2}, Lvg/c;->b()Lvg/a;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p2, Lvg/c;->a:Lvg/a;

    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    const-string v3, "get"

    .line 102
    .line 103
    invoke-static {v3, v2}, Lvg/c;->c(Ljava/lang/String;Lvg/a;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object p2, p2, Lvg/c;->a:Lvg/a;

    .line 107
    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    iget-object v2, p2, Lvg/a;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    iget-object p2, p2, Lvg/a;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, p2}, Lcom/uc/channelsdk/activation/export/ActivationReferrerInfo;->setDeferredDeeplink(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-static {}, Lcom/uc/channelsdk/activation/export/Bridge;->getInstance()Lcom/uc/channelsdk/activation/export/Bridge;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2, v1}, Lcom/uc/channelsdk/activation/export/Bridge;->updateReferrerInfo(Lcom/uc/channelsdk/activation/export/ActivationReferrerInfo;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object p2, v0, Lae0/b;->v:[Lkp/j;

    .line 131
    .line 132
    invoke-static {p2}, Lae0/b;->e([Lkp/j;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/uc/channelsdk/activation/export/Bridge;->getInstance()Lcom/uc/channelsdk/activation/export/Bridge;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    new-instance v1, Lae0/b$c;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-direct {v1, v2}, Lae0/b$c;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v1}, Lcom/uc/channelsdk/activation/export/Bridge;->setPackageVersionObserver(Lcom/uc/channelsdk/activation/export/Bridge$PackageVersionObserver;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/uc/channelsdk/activation/export/Bridge;->getInstance()Lcom/uc/channelsdk/activation/export/Bridge;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object v1, v0, Lae0/b;->n:Lae0/b$b;

    .line 153
    .line 154
    invoke-virtual {p2, v1}, Lcom/uc/channelsdk/activation/export/Bridge;->setChannelMatchHandler(Lcom/uc/channelsdk/activation/export/Bridge$ChannelMatchHandler;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/uc/channelsdk/activation/export/Bridge;->getInstance()Lcom/uc/channelsdk/activation/export/Bridge;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iget-object v1, v0, Lae0/b;->u:Lae0/b$d;

    .line 162
    .line 163
    invoke-virtual {p2, v1}, Lcom/uc/channelsdk/activation/export/Bridge;->setChannelPostInfoHandler(Lcom/uc/channelsdk/activation/export/Bridge$ChannelPostInfoHandler;)V

    .line 164
    .line 165
    .line 166
    iput-object p1, v0, Lae0/b;->z:Lic0/a;

    .line 167
    .line 168
    const-string p1, "UBISiCh"

    .line 169
    .line 170
    invoke-static {p1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string p2, "buwang_uploaded_ch"

    .line 175
    .line 176
    invoke-static {p2, p1}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string p1, "UBISiBrandId"

    .line 180
    .line 181
    invoke-static {p1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string p2, "buwang_uploaded_bid"

    .line 186
    .line 187
    invoke-static {p2, p1}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lae0/b;->d()V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lae0/b;->c()V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/uc/channelsdk/activation/export/Bridge;->getInstance()Lcom/uc/channelsdk/activation/export/Bridge;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lcom/uc/channelsdk/activation/export/Bridge;->onReadyToSendActivationRequest()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iput-boolean p1, v0, Lae0/b;->A:Z

    .line 205
    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string p2, "send activation request ( "

    .line 209
    .line 210
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-boolean p2, v0, Lae0/b;->A:Z

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p2, " )"

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1}, Lae0/b;->a(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-boolean p1, v0, Lae0/b;->A:Z

    .line 231
    .line 232
    return p1
.end method

.method public sendAttributionRequest(Lic0/a;)V
    .locals 4
    .annotation build Lcom/uc/annotation/Invoker;
    .end annotation

    .line 1
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lae0/j;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lae0/b$a;->a:Lae0/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/uc/channelsdk/base/business/ProtocolField$AdjustInfo;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/uc/channelsdk/base/business/ProtocolField$AdjustInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "network"

    .line 19
    .line 20
    invoke-static {v2}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Lcom/uc/channelsdk/base/business/ProtocolField$AdjustInfo;->network:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "campaign"

    .line 27
    .line 28
    invoke-static {v2}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, v0, Lae0/b;->y:Lv20/n;

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    sget-object v3, Lv20/o$a;->a:Lv20/o;

    .line 37
    .line 38
    iget-object v3, v3, Lv20/o;->a:Lv20/n;

    .line 39
    .line 40
    :cond_0
    if-nez v3, :cond_1

    .line 41
    .line 42
    move-object v3, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v3, v2}, Lv20/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_0
    iput-object v3, v1, Lcom/uc/channelsdk/base/business/ProtocolField$AdjustInfo;->campaign:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, v1, Lcom/uc/channelsdk/base/business/ProtocolField$AdjustInfo;->campaign:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    const-string v2, "sendAttributionRequest use GP referrer campaign fallback"

    .line 65
    .line 66
    invoke-static {v2}, Lae0/b;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string v2, "adGroup"

    .line 70
    .line 71
    invoke-static {v2}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v1, Lcom/uc/channelsdk/base/business/ProtocolField$AdjustInfo;->adgroup:Ljava/lang/String;

    .line 76
    .line 77
    const-string v2, "creative"

    .line 78
    .line 79
    invoke-static {v2}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v1, Lcom/uc/channelsdk/base/business/ProtocolField$AdjustInfo;->creative:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Lcom/uc/channelsdk/activation/export/Bridge;->getInstance()Lcom/uc/channelsdk/activation/export/Bridge;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v1}, Lcom/uc/channelsdk/activation/export/Bridge;->updateAdjustInfo(Lcom/uc/channelsdk/base/business/ProtocolField$AdjustInfo;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lae0/b;->d()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lae0/b;->c()V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lae0/a;

    .line 99
    .line 100
    invoke-direct {v2, v0, v1, p1}, Lae0/a;-><init>(Lae0/b;Lcom/uc/channelsdk/base/business/ProtocolField$AdjustInfo;Lic0/a;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, v0, Lae0/b;->x:Lae0/a;

    .line 104
    .line 105
    const-string p1, "sendAttributionRequest"

    .line 106
    .line 107
    invoke-static {p1}, Lae0/b;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/uc/channelsdk/activation/export/Bridge;->getInstance()Lcom/uc/channelsdk/activation/export/Bridge;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v0, v0, Lae0/b;->x:Lae0/a;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/uc/channelsdk/activation/export/Bridge;->setAttributionMatchHandler(Lcom/uc/channelsdk/activation/export/Bridge$AttributionMatchHandler;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/uc/channelsdk/activation/export/Bridge;->getInstance()Lcom/uc/channelsdk/activation/export/Bridge;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/uc/channelsdk/activation/export/Bridge;->sendAttributionRequest()V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lae0/c;->a:Lae0/c$a;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 132
    .line 133
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v0, "adjust_network"

    .line 139
    .line 140
    iget-object v2, v1, Lcom/uc/channelsdk/base/business/ProtocolField$AdjustInfo;->network:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    const-string v3, ""

    .line 143
    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    move-object v2, v3

    .line 147
    :cond_3
    :try_start_1
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const-string v0, "adjust_campaign"

    .line 151
    .line 152
    iget-object v2, v1, Lcom/uc/channelsdk/base/business/ProtocolField$AdjustInfo;->campaign:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v2, :cond_4

    .line 155
    .line 156
    move-object v2, v3

    .line 157
    :cond_4
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const-string v0, "adjust_adgroup"

    .line 161
    .line 162
    iget-object v2, v1, Lcom/uc/channelsdk/base/business/ProtocolField$AdjustInfo;->adgroup:Ljava/lang/String;

    .line 163
    .line 164
    if-nez v2, :cond_5

    .line 165
    .line 166
    move-object v2, v3

    .line 167
    :cond_5
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string v0, "adjust_creative"

    .line 171
    .line 172
    iget-object v1, v1, Lcom/uc/channelsdk/base/business/ProtocolField$AdjustInfo;->creative:Ljava/lang/String;

    .line 173
    .line 174
    if-nez v1, :cond_6

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    move-object v3, v1

    .line 178
    :goto_1
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 182
    .line 183
    const-string v1, "attribution_send_request"

    .line 184
    .line 185
    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :catchall_0
    move-exception p1

    .line 195
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 196
    .line 197
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    return-void
.end method
