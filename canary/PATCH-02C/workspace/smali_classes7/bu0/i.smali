.class public Lbu0/i;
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

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance p0, Lnn0/a;

    .line 12
    .line 13
    invoke-direct {p0}, Lnn0/a;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "<set-?>"

    .line 17
    .line 18
    const-string v1, "fullscreen"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lnn0/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "devconfig_udrive_test"

    .line 31
    .line 32
    sget-object v2, Lsv0/i;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string v1, "https://broccoli-sgp.ucweb.com/apps/vcdQQiwme/routes/p_fMXnC13?uc_param_str=dsdnfrpfbivesscpgimibtbmnijblauputogpintnwmtsvchprpc&env=dev"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v1, "devconfig_udrive_pre"

    .line 44
    .line 45
    sget-object v2, Lsv0/i;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const-string v1, "https://broccoli-sgp.ucweb.com/apps/vcdQQiwme/routes/p_fMXnC13?uc_param_str=dsdnfrpfbivesscpgimibtbmnijblauputogpintnwmtsvchprpc&env=pre"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v1, "https://broccoli-sgp.ucweb.com/apps/ucpan_intl/routes/KWy5zrq0q?uc_param_str=dsdnfrpfbivesscpgimibtbmnijblauputogpintnwmtsvchprpc"

    .line 57
    .line 58
    :goto_0
    const-string v2, "drive_vip_pay_url_fullscreen"

    .line 59
    .line 60
    invoke-static {v2, v1}, Lis0/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "&scene="

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x0

    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    sget-object v2, Lis0/d;->a:Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/uc/business/udrive/u;->c()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v2, v3

    .line 83
    :goto_1
    if-eqz v2, :cond_4

    .line 84
    .line 85
    const-string v2, "&scene=main"

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const-string v2, "&scene=gp"

    .line 89
    .line 90
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_5
    sget-object v2, Lis0/d;->a:Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-static {}, Lcom/uc/base/net/dvn/DvnAccelHelper;->isCdSwitchOpen()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    :cond_6
    if-eqz v3, :cond_7

    .line 103
    .line 104
    const-string v2, "&vpn_rlt="

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    const-string v2, "&vpn_rlt=1"

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_7
    const-string v2, "&source="

    .line 119
    .line 120
    const-string v3, "&style=homepage_button"

    .line 121
    .line 122
    invoke-static {v0, v1, v2, p1, v3}, Landroidx/core/util/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    const-string v0, "&entry="

    .line 133
    .line 134
    invoke-static {p1, v0, p2}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :cond_8
    new-instance p2, Lcom/uc/module/fish/core/FishBasePage;

    .line 139
    .line 140
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 141
    .line 142
    const/16 v1, 0x2766

    .line 143
    .line 144
    invoke-direct {p2, v0, v1, p0}, Lcom/uc/module/fish/core/FishBasePage;-><init>(Landroid/content/Context;ILnn0/a;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p0, "ucdrice_vip_full_wpk_itrace"

    .line 148
    .line 149
    .line 150
    const-string v0, "1"

    .line 151
    .line 152
    invoke-static {p0, v0}, Lis0/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_9

    .line 161
    .line 162
    iget-object p0, p2, Lcom/uc/module/fish/core/FishBasePage;->w:Lmn0/g;

    .line 163
    .line 164
    if-eqz p0, :cond_9

    .line 165
    .line 166
    const-string v0, "bid"

    .line 167
    .line 168
    const-string v1, "ivu8j5me-8316i9qz"

    .line 169
    .line 170
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    iget-object p0, p0, Lmn0/g;->u:Lcom/uc/webview/export/WebView;

    .line 180
    .line 181
    if-eqz p0, :cond_9

    .line 182
    .line 183
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/uc/webview/export/WebView;->getSettings()Lcom/uc/webview/export/WebSettings;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_9

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lcom/uc/webview/export/WebSettings;->setLowPriWpkBid(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    invoke-static {}, Lhn0/a;->a()Lin0/g;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0, p1, p2}, Lin0/g;->e(Ljava/lang/String;Lcom/uc/module/fish/core/FishBasePage;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "uclink://www.uc.cn/662e5acb646c4e67aa13240ea570def4?action=drive_pay_back"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
