.class public final Lcom/uc/nezha/adapter/impl/l;
.super Lep0/d;
.source "ProGuard"


# instance fields
.field public final synthetic n:Lcom/uc/nezha/adapter/impl/m;


# direct methods
.method public constructor <init>(Lcom/uc/nezha/adapter/impl/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/nezha/adapter/impl/l;->n:Lcom/uc/nezha/adapter/impl/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lep0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResponseReceived(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;)V
    .locals 10

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    :cond_0
    :goto_0
    move-object v1, p0

    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_1
    invoke-virtual {p2}, Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;->getExtraInfo()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_2
    const-class p1, Lep0/a;

    .line 14
    .line 15
    invoke-static {p1}, Ldp0/a;->a(Ljava/lang/Class;)Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    invoke-virtual {p2}, Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;->getExtraInfo()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "uc-res-type"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v4, p1

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;->getExtraInfo()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v1, "uc-exwv-id"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v3, p1

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    new-instance v5, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;->getHeaders()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const-string/jumbo v6, "uc-from-missile"

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v6}, Lcom/uc/nezha/adapter/impl/m;->a(Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v7, "proxy"

    .line 76
    .line 77
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string v6, "targettype"

    .line 81
    .line 82
    invoke-static {p2, v0}, Lcom/uc/nezha/adapter/impl/m;->a(Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "uc-mime-type"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v0}, Lcom/uc/nezha/adapter/impl/m;->a(Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v6, "mimetype"

    .line 97
    .line 98
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "uc-prerender-type"

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v0}, Lcom/uc/nezha/adapter/impl/m;->a(Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v6, "preread"

    .line 109
    .line 110
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    new-instance v7, Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;->getHeaders()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    const-string v0, "Location"

    .line 134
    .line 135
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    move-object v6, p1

    .line 156
    check-cast v6, Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    const-string v6, ""

    .line 160
    .line 161
    :cond_6
    :goto_2
    const-string p1, "location"

    .line 162
    .line 163
    invoke-virtual {v7, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;->getExtraInfo()Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-nez p1, :cond_7

    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    invoke-virtual {p2}, Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;->getExtraInfo()Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;->getExtraInfo()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string/jumbo v1, "uc-origin-url"

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;->getUrl()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :cond_8
    invoke-virtual {p2}, Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;->getStatusCode()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const-string/jumbo v6, "uc-req-refer"

    .line 212
    .line 213
    .line 214
    invoke-static {p2, v6}, Lcom/uc/nezha/adapter/impl/m;->a(Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const-string/jumbo v8, "webviewid"

    .line 219
    .line 220
    .line 221
    const-string v9, "referer"

    .line 222
    .line 223
    invoke-static {v8, p1, v9, v6}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string v6, "httpcode"

    .line 228
    .line 229
    const-string/jumbo v8, "url"

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v6, v8, v0, p1}, Ljz0/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 233
    .line 234
    .line 235
    :goto_3
    if-eqz p1, :cond_9

    .line 236
    .line 237
    invoke-virtual {v5, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    new-instance v0, Lcom/uc/nezha/adapter/impl/k;

    .line 244
    .line 245
    move-object v1, p0

    .line 246
    move-object v6, p2

    .line 247
    invoke-direct/range {v0 .. v7}, Lcom/uc/nezha/adapter/impl/k;-><init>(Lcom/uc/nezha/adapter/impl/l;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;Ljava/util/HashMap;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, v1, Lcom/uc/nezha/adapter/impl/l;->n:Lcom/uc/nezha/adapter/impl/m;

    .line 251
    .line 252
    iget-object p2, p1, Lcom/uc/nezha/adapter/impl/m;->a:Landroid/os/Handler;

    .line 253
    .line 254
    if-nez p2, :cond_a

    .line 255
    .line 256
    new-instance p2, Landroid/os/Handler;

    .line 257
    .line 258
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-direct {p2, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 263
    .line 264
    .line 265
    iput-object p2, p1, Lcom/uc/nezha/adapter/impl/m;->a:Landroid/os/Handler;

    .line 266
    .line 267
    :cond_a
    iget-object p1, p1, Lcom/uc/nezha/adapter/impl/m;->a:Landroid/os/Handler;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 270
    .line 271
    .line 272
    :goto_4
    return-void
.end method
