.class public Lhx0/e;
.super Lhx0/b;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhx0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/net/URI;)Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "&"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length v1, p0

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v1, :cond_1

    .line 26
    .line 27
    aget-object v4, p0, v3

    .line 28
    .line 29
    const-string v5, "="

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    array-length v5, v4

    .line 37
    if-ne v5, v6, :cond_0

    .line 38
    .line 39
    aget-object v5, v4, v2

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    aget-object v4, v4, v6

    .line 43
    .line 44
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    aget-object v4, v4, v2

    .line 49
    .line 50
    const-string v5, ""

    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/uc/vnet/bean/ProfileItem;
    .locals 8

    .line 1
    const-string v0, "allowInsecure"

    .line 2
    .line 3
    const-string v1, "security"

    .line 4
    .line 5
    const-string/jumbo v2, "type"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v4, Lix0/b;->d:Lcom/tencent/mmkv/MMKV;

    .line 10
    .line 11
    const-string v5, "pref_allow_insecure"

    .line 12
    .line 13
    invoke-virtual {v4, v5, v3}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sget-object v4, Lcom/uc/vnet/bean/EConfigType;->TROJAN:Lcom/uc/vnet/bean/EConfigType;

    .line 18
    .line 19
    invoke-static {v4}, Lcom/uc/vnet/bean/ProfileItem;->create(Lcom/uc/vnet/bean/EConfigType;)Lcom/uc/vnet/bean/ProfileItem;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :try_start_0
    new-instance v5, Ljava/net/URI;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/uc/vnet/util/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v5, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, ""

    .line 44
    .line 45
    :goto_0
    invoke-static {p0}, Lcom/uc/vnet/util/e;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v4, Lcom/uc/vnet/bean/ProfileItem;->remarks:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iput-object p0, v4, Lcom/uc/vnet/bean/ProfileItem;->server:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/net/URI;->getPort()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p0, v4, Lcom/uc/vnet/bean/ProfileItem;->serverPort:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v4, Lcom/uc/vnet/bean/ProfileItem;->password:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    const-string v6, "tls"

    .line 78
    .line 79
    const-string v7, "tcp"

    .line 80
    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v5}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_1
    invoke-static {v5}, Lhx0/e;->a(Ljava/net/URI;)Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v7, v2

    .line 110
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    :cond_2
    iput-object v7, v4, Lcom/uc/vnet/bean/ProfileItem;->network:Ljava/lang/String;

    .line 113
    .line 114
    const-string v2, "headerType"

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    iput-object v2, v4, Lcom/uc/vnet/bean/ProfileItem;->headerType:Ljava/lang/String;

    .line 123
    .line 124
    const-string v2, "host"

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/String;

    .line 131
    .line 132
    iput-object v2, v4, Lcom/uc/vnet/bean/ProfileItem;->host:Ljava/lang/String;

    .line 133
    .line 134
    const-string v2, "path"

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    iput-object v2, v4, Lcom/uc/vnet/bean/ProfileItem;->path:Ljava/lang/String;

    .line 143
    .line 144
    const-string v2, "seed"

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/String;

    .line 151
    .line 152
    iput-object v2, v4, Lcom/uc/vnet/bean/ProfileItem;->seed:Ljava/lang/String;

    .line 153
    .line 154
    const-string v2, "quicSecurity"

    .line 155
    .line 156
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    iput-object v2, v4, Lcom/uc/vnet/bean/ProfileItem;->quicSecurity:Ljava/lang/String;

    .line 163
    .line 164
    const-string v2, "key"

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/String;

    .line 171
    .line 172
    iput-object v2, v4, Lcom/uc/vnet/bean/ProfileItem;->quicKey:Ljava/lang/String;

    .line 173
    .line 174
    const-string v2, "mode"

    .line 175
    .line 176
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/String;

    .line 181
    .line 182
    iput-object v2, v4, Lcom/uc/vnet/bean/ProfileItem;->mode:Ljava/lang/String;

    .line 183
    .line 184
    const-string v2, "serviceName"

    .line 185
    .line 186
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    iput-object v2, v4, Lcom/uc/vnet/bean/ProfileItem;->serviceName:Ljava/lang/String;

    .line 193
    .line 194
    const-string v2, "authority"

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/String;

    .line 201
    .line 202
    iput-object v2, v4, Lcom/uc/vnet/bean/ProfileItem;->authority:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_3

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object v6, v1

    .line 215
    check-cast v6, Ljava/lang/String;

    .line 216
    .line 217
    :cond_3
    iput-object v6, v4, Lcom/uc/vnet/bean/ProfileItem;->security:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-nez v1, :cond_4

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/lang/String;

    .line 231
    .line 232
    const-string v1, "1"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, v4, Lcom/uc/vnet/bean/ProfileItem;->insecure:Ljava/lang/Boolean;

    .line 243
    .line 244
    const-string v0, "sni"

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/String;

    .line 251
    .line 252
    iput-object v0, v4, Lcom/uc/vnet/bean/ProfileItem;->sni:Ljava/lang/String;

    .line 253
    .line 254
    const-string v0, "fp"

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/String;

    .line 261
    .line 262
    iput-object v0, v4, Lcom/uc/vnet/bean/ProfileItem;->fingerPrint:Ljava/lang/String;

    .line 263
    .line 264
    const-string v0, "alpn"

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/String;

    .line 271
    .line 272
    iput-object v0, v4, Lcom/uc/vnet/bean/ProfileItem;->alpn:Ljava/lang/String;

    .line 273
    .line 274
    const-string v0, "pbk"

    .line 275
    .line 276
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/String;

    .line 281
    .line 282
    iput-object v0, v4, Lcom/uc/vnet/bean/ProfileItem;->publicKey:Ljava/lang/String;

    .line 283
    .line 284
    const-string v0, "sid"

    .line 285
    .line 286
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/String;

    .line 291
    .line 292
    iput-object v0, v4, Lcom/uc/vnet/bean/ProfileItem;->shortId:Ljava/lang/String;

    .line 293
    .line 294
    const-string v0, "spx"

    .line 295
    .line 296
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/String;

    .line 301
    .line 302
    iput-object v0, v4, Lcom/uc/vnet/bean/ProfileItem;->spiderX:Ljava/lang/String;

    .line 303
    .line 304
    const-string v0, "flow"

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Ljava/lang/String;

    .line 311
    .line 312
    iput-object p0, v4, Lcom/uc/vnet/bean/ProfileItem;->flow:Ljava/lang/String;

    .line 313
    .line 314
    return-object v4

    .line 315
    :cond_5
    :goto_2
    iput-object v7, v4, Lcom/uc/vnet/bean/ProfileItem;->network:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v6, v4, Lcom/uc/vnet/bean/ProfileItem;->security:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    iput-object p0, v4, Lcom/uc/vnet/bean/ProfileItem;->insecure:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 324
    .line 325
    return-object v4

    .line 326
    :catch_0
    const/4 p0, 0x0

    .line 327
    return-object p0
.end method
