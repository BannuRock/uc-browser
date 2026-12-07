.class public final Lws/d1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uc/framework/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/framework/w0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lws/d1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lws/d1;->b:Lcom/uc/framework/w0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lxs/p;)V
    .locals 12

    .line 1
    iget v0, p0, Lws/d1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lws/d1;->b:Lcom/uc/framework/w0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget v0, p1, Lxs/p;->b:I

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget v3, p1, Lxs/p;->a:I

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    if-lt v3, v4, :cond_1

    .line 21
    .line 22
    const-string p1, "c7e847ccc1c1473da8500936fa238edd"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_1
    iget v3, p1, Lxs/p;->c:I

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const-string v5, "btn"

    .line 33
    .line 34
    const-string v6, "subtext"

    .line 35
    .line 36
    const-string v7, "text"

    .line 37
    .line 38
    const/4 v8, 0x7

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    if-ne v0, v8, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget p1, p1, Lxs/p;->a:I

    .line 45
    .line 46
    const/16 v9, 0xb

    .line 47
    .line 48
    if-lt p1, v9, :cond_3

    .line 49
    .line 50
    :goto_0
    const-string p1, "seven_days_sign_in_last_info"

    .line 51
    .line 52
    const-string/jumbo v0, "{\"text\":\"CHECK IN TO WIN CASH\",\"subtext\":\"Check in early everyday to grab up to Rs.50\",\"btn\":\"Check in Now\"}"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lxs/q;

    .line 60
    .line 61
    invoke-direct {v0}, Lxs/q;-><init>()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v0, Lxs/q;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, v0, Lxs/q;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, v0, Lxs/q;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    move-object v4, v0

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    sget p1, Ltq/g;->b:I

    .line 90
    .line 91
    :goto_1
    const-string p1, "last"

    .line 92
    .line 93
    invoke-static {v4, p1, v2}, Lcom/uc/browser/business/account/intl/SignInSevenDaysManager;->a(Lxs/q;Ljava/lang/String;Lcom/uc/framework/w0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_3
    if-nez v3, :cond_7

    .line 98
    .line 99
    if-ge v0, v8, :cond_7

    .line 100
    .line 101
    add-int/2addr v0, v1

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const-string p1, "seven_days_sign_in_normal_info"

    .line 106
    .line 107
    const-string/jumbo v1, "{\"text\":\"CHECK IN 7 DAYS WIN BIG PRIZES\",\"subtext\":\"Have chance to get the highest reward every day\",\"btn\":\"Get It Now\",\"days\":[{\"day\":\"01\",\"unit\":\"Rs.\",\"amount\":\"2\"},{\"day\":\"02\",\"unit\":\"Rs.\",\"amount\":\"3\"},{\"day\":\"03\",\"unit\":\"Rs.\",\"amount\":\"5\"},{\"day\":\"04\",\"unit\":\"Rs.\",\"amount\":\"8\"},{\"day\":\"05\",\"unit\":\"Rs.\",\"amount\":\"10\"},{\"day\":\"06\",\"unit\":\"Rs.\",\"amount\":\"15\"},{\"day\":\"07\",\"unit\":\"Rs.\",\"amount\":\"20\"}]}"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v1}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v1, Lxs/q;

    .line 115
    .line 116
    invoke-direct {v1}, Lxs/q;-><init>()V

    .line 117
    .line 118
    .line 119
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string p1, "days"

    .line 125
    .line 126
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/4 v8, 0x0

    .line 131
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-ge v8, v9, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    const-string v10, "day"

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-ne v0, v11, :cond_5

    .line 156
    .line 157
    const-string p1, "amount"

    .line 158
    .line 159
    invoke-virtual {v9, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, v1, Lxs/q;->f:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo p1, "unit"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, v1, Lxs/q;->e:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v10, v1, Lxs/q;->d:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    :goto_3
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, v1, Lxs/q;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, v1, Lxs/q;->c:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, v1, Lxs/q;->a:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 197
    .line 198
    move-object v4, v1

    .line 199
    goto :goto_4

    .line 200
    :catch_1
    sget p1, Ltq/g;->b:I

    .line 201
    .line 202
    :goto_4
    const-string p1, "normal"

    .line 203
    .line 204
    invoke-static {v4, p1, v2}, Lcom/uc/browser/business/account/intl/SignInSevenDaysManager;->a(Lxs/q;Ljava/lang/String;Lcom/uc/framework/w0;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_5
    return-void

    .line 208
    :pswitch_0
    new-instance p1, Lxs/r;

    .line 209
    .line 210
    invoke-direct {p1}, Lxs/r;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance p1, Lws/d1;

    .line 214
    .line 215
    invoke-direct {p1, v2, v1}, Lws/d1;-><init>(Lcom/uc/framework/w0;I)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lcom/uc/base/net/HttpClientAsync;

    .line 219
    .line 220
    new-instance v1, Ldt/a;

    .line 221
    .line 222
    const/4 v2, 0x3

    .line 223
    invoke-direct {v1, p1, v2}, Ldt/a;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v1}, Lcom/uc/base/net/HttpClientAsync;-><init>(Lcom/uc/base/net/IHttpEventListener;)V

    .line 227
    .line 228
    .line 229
    const/16 p1, 0x7530

    .line 230
    .line 231
    invoke-virtual {v0, p1}, Lcom/uc/base/net/HttpClientAsync;->setConnectionTimeout(I)V

    .line 232
    .line 233
    .line 234
    const p1, 0xea60

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p1}, Lcom/uc/base/net/HttpClientAsync;->setSocketTimeout(I)V

    .line 238
    .line 239
    .line 240
    const-string p1, "get_user_sign_info"

    .line 241
    .line 242
    const-string v1, "http://apiuccenter.ucweb.com/api/v1/checkin_sum_info?uc_param_str=dnfrpfbivesvssbtbmntniladsnwktutcpsnddmeeimtmich"

    .line 243
    .line 244
    invoke-static {p1, v1}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object p1, Lxs/g$b;->a:Lxs/g;

    .line 254
    .line 255
    invoke-virtual {p1}, Lxs/g;->e()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string v2, "&kps="

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v2, "request url: "

    .line 278
    .line 279
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string v2, "SevenSignTaskRequestHandler"

    .line 290
    .line 291
    invoke-static {v2, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_8

    .line 299
    .line 300
    invoke-virtual {v0, p1}, Lcom/uc/base/net/HttpClientAsync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string v1, "GET"

    .line 305
    .line 306
    invoke-interface {p1, v1}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, p1}, Lcom/uc/base/net/HttpClientAsync;->sendRequest(Lcom/uc/base/net/IRequest;)V

    .line 310
    .line 311
    .line 312
    :cond_8
    return-void

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
