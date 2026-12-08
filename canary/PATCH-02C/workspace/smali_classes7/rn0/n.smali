.class public Lrn0/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/base/share/extend/data/IShareShortlinkDelegate;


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


# virtual methods
.method public final onGenerateShortLink(Lcom/uc/base/share/bean/ShareEntity;Lbq/b;)V
    .locals 9

    .line 1
    const-string v0, "infoflow"

    .line 2
    .line 3
    iget-object v1, p1, Lcom/uc/base/share/bean/ShareEntity;->sourceFrom:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lsn0/e;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lsn0/e;-><init>(Lcom/uc/base/share/bean/ShareEntity;Lbq/b;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lsn0/e;->a:Lcom/uc/base/share/bean/ShareEntity;

    .line 18
    .line 19
    iget-object p2, p1, Lcom/uc/base/share/bean/ShareEntity;->url:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p2}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object p1, v0, Lsn0/e;->b:Lbq/b;

    .line 28
    .line 29
    check-cast p1, Lvs0/a;

    .line 30
    .line 31
    iget-object p1, p1, Lvs0/a;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lxp/b;

    .line 34
    .line 35
    const/16 p2, 0x7d2

    .line 36
    .line 37
    invoke-interface {p1, p2}, Lxp/b;->b(I)V

    .line 38
    .line 39
    .line 40
    const-string p1, "BrowserShortLinkTag"

    .line 41
    .line 42
    const-string/jumbo p2, "url is null"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, v0, Lsn0/e;->c:J

    .line 54
    .line 55
    iget-object v6, p1, Lcom/uc/base/share/bean/ShareEntity;->sourceFrom:Ljava/lang/String;

    .line 56
    .line 57
    const-string v7, ""

    .line 58
    .line 59
    const-string v8, ""

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    const-string v5, "_shrt"

    .line 64
    .line 65
    invoke-static/range {v3 .. v8}, Lhv/s;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lcom/uc/base/net/HttpClientAsync;

    .line 69
    .line 70
    new-instance v1, Ldt/a;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {v1, v0, v2}, Ldt/a;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p2, v1}, Lcom/uc/base/net/HttpClientAsync;-><init>(Lcom/uc/base/net/IHttpEventListener;)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x7530

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lcom/uc/base/net/HttpClientAsync;->setConnectionTimeout(I)V

    .line 82
    .line 83
    .line 84
    const v0, 0xea60

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lcom/uc/base/net/HttpClientAsync;->setSocketTimeout(I)V

    .line 88
    .line 89
    .line 90
    const-string v0, "browser_video"

    .line 91
    .line 92
    iget-object v1, p1, Lcom/uc/base/share/bean/ShareEntity;->sourceFrom:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const-string v1, "&kps="

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    const-string v0, "intl_share_video_share_url"

    .line 103
    .line 104
    const-string v2, "https://share-reflux.ucweb.com/api/video?uc_param_str=dnutcpfrpfventlanw"

    .line 105
    .line 106
    invoke-static {v0, v2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 116
    .line 117
    invoke-virtual {v0}, Lxs/g;->e()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    const-string v0, "intl_share_other_share_url"

    .line 139
    .line 140
    const-string v2, "https://share-reflux.ucweb.com/api/link?uc_param_str=dnutcpfrpfventlanw"

    .line 141
    .line 142
    invoke-static {v0, v2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 152
    .line 153
    invoke-virtual {v0}, Lxs/g;->e()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_0
    invoke-virtual {p2, v0}, Lcom/uc/base/net/HttpClientAsync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v1, "POST"

    .line 178
    .line 179
    invoke-interface {v0, v1}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v1, "Content-Type"

    .line 183
    .line 184
    const-string v2, "application/json;charset=UTF-8"

    .line 185
    .line 186
    invoke-interface {v0, v1, v2}, Lcom/uc/base/net/IRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v2, p1, Lcom/uc/base/share/bean/ShareEntity;->url:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v3, p1, Lcom/uc/base/share/bean/ShareEntity;->title:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v4, p1, Lcom/uc/base/share/bean/ShareEntity;->text:Ljava/lang/String;

    .line 199
    .line 200
    const-string v5, "thumbnail_url"

    .line 201
    .line 202
    invoke-static {p1, v5}, Lhv/f;->a(Lcom/uc/base/share/bean/ShareEntity;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-object p1, p1, Lcom/uc/base/share/bean/ShareEntity;->id:Ljava/lang/String;

    .line 207
    .line 208
    const-string v6, "title"

    .line 209
    .line 210
    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    const-string v3, "description"

    .line 214
    .line 215
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, "url"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 219
    .line 220
    .line 221
    const-string v4, ""

    .line 222
    .line 223
    const-string/jumbo v6, "utf-8"

    .line 224
    .line 225
    .line 226
    if-eqz v2, :cond_5

    .line 227
    .line 228
    :try_start_1
    invoke-static {v2, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 232
    goto :goto_1

    .line 233
    :catch_0
    :cond_5
    move-object v2, v4

    .line 234
    :goto_1
    :try_start_2
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    if-eqz v5, :cond_6

    .line 238
    .line 239
    const-string v2, "image_url"
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 240
    .line 241
    :try_start_3
    invoke-static {v5, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 245
    :catch_1
    :try_start_4
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    :cond_6
    const-string v2, "share_entry"

    .line 249
    .line 250
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1}, Lji0/b;->c(Ljava/lang/String;)[B

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-interface {v0, p1}, Lcom/uc/base/net/IRequest;->setBodyProvider([B)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 262
    .line 263
    .line 264
    :catch_2
    const/4 p1, 0x1

    .line 265
    invoke-virtual {p2, v0, p1}, Lcom/uc/base/net/HttpClientAsync;->sendRequest(Lcom/uc/base/net/IRequest;Z)V

    .line 266
    .line 267
    .line 268
    return-void
.end method
