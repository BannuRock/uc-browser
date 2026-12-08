.class final Lcom/anythink/basead/l/a$1;
.super Lcom/anythink/core/common/v/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/l/a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/anythink/basead/l/a;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/l/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 2
    .line 3
    const/16 p1, 0x270f

    .line 4
    .line 5
    iput p1, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/anythink/basead/l/a$1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/anythink/core/common/v/b/d;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "9999"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 5
    .line 6
    iput-object p1, v2, Lcom/anythink/basead/l/a;->j:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Ljava/net/URL;

    .line 9
    .line 10
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_31
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_30
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_2f
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_2e
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2d
    .catch Lv91/d; {:try_start_0 .. :try_end_0} :catch_2c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2b
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_2a
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_29
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_28
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/anythink/basead/l/a;->a()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v4, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v2, v1

    .line 65
    :goto_1
    move-object v3, v2

    .line 66
    goto/16 :goto_19

    .line 67
    .line 68
    :catch_0
    move-exception v2

    .line 69
    move-object v3, v1

    .line 70
    :goto_2
    move-object v4, v2

    .line 71
    move-object v2, v3

    .line 72
    goto/16 :goto_f

    .line 73
    .line 74
    :catch_1
    move-exception v2

    .line 75
    move-object v3, v1

    .line 76
    :goto_3
    move-object v4, v2

    .line 77
    move-object v2, v3

    .line 78
    goto/16 :goto_10

    .line 79
    .line 80
    :catch_2
    move-exception v2

    .line 81
    move-object v3, v1

    .line 82
    :goto_4
    move-object v4, v2

    .line 83
    move-object v2, v3

    .line 84
    goto/16 :goto_11

    .line 85
    .line 86
    :catch_3
    move-exception v2

    .line 87
    move-object v3, v1

    .line 88
    :goto_5
    move-object v4, v2

    .line 89
    move-object v2, v3

    .line 90
    goto/16 :goto_12

    .line 91
    .line 92
    :catch_4
    move-exception v0

    .line 93
    move-object v2, v1

    .line 94
    :goto_6
    move-object v3, v2

    .line 95
    goto/16 :goto_13

    .line 96
    .line 97
    :catch_5
    move-exception v2

    .line 98
    move-object v3, v1

    .line 99
    :goto_7
    move-object v4, v2

    .line 100
    move-object v2, v3

    .line 101
    goto/16 :goto_14

    .line 102
    .line 103
    :catch_6
    move-exception v2

    .line 104
    move-object v3, v1

    .line 105
    :goto_8
    move-object v4, v2

    .line 106
    move-object v2, v3

    .line 107
    goto/16 :goto_15

    .line 108
    .line 109
    :catch_7
    move-exception v2

    .line 110
    move-object v3, v1

    .line 111
    :goto_9
    move-object v4, v2

    .line 112
    move-object v2, v3

    .line 113
    goto/16 :goto_16

    .line 114
    .line 115
    :catch_8
    move-exception v2

    .line 116
    move-object v3, v1

    .line 117
    :goto_a
    move-object v4, v2

    .line 118
    move-object v2, v3

    .line 119
    goto/16 :goto_17

    .line 120
    .line 121
    :catch_9
    move-exception v2

    .line 122
    move-object v3, v1

    .line 123
    :goto_b
    move-object v4, v2

    .line 124
    move-object v2, v3

    .line 125
    goto/16 :goto_18

    .line 126
    .line 127
    :cond_0
    iget-object v2, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 128
    .line 129
    iget-boolean v3, v2, Lcom/anythink/basead/l/a;->i:Z

    .line 130
    .line 131
    if-eqz v3, :cond_1

    .line 132
    .line 133
    iget v3, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lcom/anythink/basead/l/a;->a(I)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lv91/d; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/anythink/core/common/d/t;->b()Lcom/anythink/core/common/d/t;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v3, "ua"

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/d/t;->c(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    const-string v2, "User-Agent"

    .line 155
    .line 156
    invoke-static {}, Lcom/anythink/core/common/v/p;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p1, v2, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    const v2, 0xea60

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 176
    .line 177
    .line 178
    move-result v2
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lv91/d; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    const/16 v3, 0xc8

    .line 180
    .line 181
    if-eq v2, v3, :cond_8

    .line 182
    .line 183
    const/16 v3, 0x12e

    .line 184
    .line 185
    const-string v4, "9990"

    .line 186
    .line 187
    const-string v5, "Http respond status code is "

    .line 188
    .line 189
    if-eq v2, v3, :cond_4

    .line 190
    .line 191
    const/16 v3, 0x12d

    .line 192
    .line 193
    if-eq v2, v3, :cond_4

    .line 194
    .line 195
    const/16 v3, 0x133

    .line 196
    .line 197
    if-ne v2, v3, :cond_3

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_3
    :try_start_3
    iget-object v3, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 201
    .line 202
    iget v6, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 203
    .line 204
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v4, v2, v7}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v3, v6, v5, v2}, Lcom/anythink/basead/l/a;->a(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lv91/d; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_4
    :goto_c
    :try_start_4
    iget-object v3, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 232
    .line 233
    iget-boolean v6, v3, Lcom/anythink/basead/l/a;->i:Z

    .line 234
    .line 235
    if-nez v6, :cond_6

    .line 236
    .line 237
    iget v6, v3, Lcom/anythink/basead/l/a;->l:I

    .line 238
    .line 239
    const/4 v7, 0x5

    .line 240
    if-lt v6, v7, :cond_5

    .line 241
    .line 242
    iget v6, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 243
    .line 244
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    new-instance v7, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v8, "over 5 MAX_REDIRECTS_COUNT,"

    .line 259
    .line 260
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v4, v2, v7}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v3, v6, v5, v2}, Lcom/anythink/basead/l/a;->a(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljavax/net/ssl/SSLException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lv91/d; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 286
    .line 287
    :try_start_5
    iput v6, v3, Lcom/anythink/basead/l/a;->l:I

    .line 288
    .line 289
    const-string v2, "Location"

    .line 290
    .line 291
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-eqz v2, :cond_7

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const-string v4, "http"

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_7

    .line 308
    .line 309
    invoke-direct {p0, v2}, Lcom/anythink/basead/l/a$1;->b(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_6
    iget v2, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 314
    .line 315
    invoke-virtual {v3, v2}, Lcom/anythink/basead/l/a;->a(I)V
    :try_end_5
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/net/ConnectException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljavax/net/ssl/SSLException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lv91/d; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 316
    .line 317
    .line 318
    :cond_7
    :goto_d
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_8
    :try_start_6
    iget-object v2, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 323
    .line 324
    iget-boolean v3, v2, Lcom/anythink/basead/l/a;->i:Z

    .line 325
    .line 326
    if-eqz v3, :cond_9

    .line 327
    .line 328
    iget v3, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Lcom/anythink/basead/l/a;->a(I)V
    :try_end_6
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/net/ConnectException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljavax/net/ssl/SSLException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lv91/d; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_9
    :try_start_7
    invoke-static {p1}, Lcom/anythink/basead/l/a;->a(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    .line 338
    .line 339
    .line 340
    move-result-object v2
    :try_end_7
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/net/ConnectException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljavax/net/ssl/SSLException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lv91/d; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 341
    :try_start_8
    new-instance v3, Ljava/io/InputStreamReader;

    .line 342
    .line 343
    invoke-direct {v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_8
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_27
    .catch Ljava/net/ConnectException; {:try_start_8 .. :try_end_8} :catch_26
    .catch Ljavax/net/ssl/SSLException; {:try_start_8 .. :try_end_8} :catch_25
    .catch Ljava/net/SocketException; {:try_start_8 .. :try_end_8} :catch_24
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_23
    .catch Lv91/d; {:try_start_8 .. :try_end_8} :catch_22
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_21
    .catch Ljava/lang/StackOverflowError; {:try_start_8 .. :try_end_8} :catch_20
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1e
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 344
    .line 345
    .line 346
    :try_start_9
    new-instance v4, Ljava/io/BufferedReader;

    .line 347
    .line 348
    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_9} :catch_1d
    .catch Ljava/net/ConnectException; {:try_start_9 .. :try_end_9} :catch_1c
    .catch Ljavax/net/ssl/SSLException; {:try_start_9 .. :try_end_9} :catch_1b
    .catch Ljava/net/SocketException; {:try_start_9 .. :try_end_9} :catch_1a
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_19
    .catch Lv91/d; {:try_start_9 .. :try_end_9} :catch_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_17
    .catch Ljava/lang/StackOverflowError; {:try_start_9 .. :try_end_9} :catch_16
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_15
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_14
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 349
    .line 350
    .line 351
    :try_start_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    :goto_e
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-eqz v5, :cond_a

    .line 361
    .line 362
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    goto :goto_e

    .line 366
    :catchall_1
    move-exception v0

    .line 367
    move-object v1, v4

    .line 368
    goto/16 :goto_19

    .line 369
    .line 370
    :catch_a
    move-exception v1

    .line 371
    move-object v9, v4

    .line 372
    move-object v4, v1

    .line 373
    move-object v1, v9

    .line 374
    goto/16 :goto_f

    .line 375
    .line 376
    :catch_b
    move-exception v1

    .line 377
    move-object v9, v4

    .line 378
    move-object v4, v1

    .line 379
    move-object v1, v9

    .line 380
    goto/16 :goto_10

    .line 381
    .line 382
    :catch_c
    move-exception v1

    .line 383
    move-object v9, v4

    .line 384
    move-object v4, v1

    .line 385
    move-object v1, v9

    .line 386
    goto/16 :goto_11

    .line 387
    .line 388
    :catch_d
    move-exception v1

    .line 389
    move-object v9, v4

    .line 390
    move-object v4, v1

    .line 391
    move-object v1, v9

    .line 392
    goto/16 :goto_12

    .line 393
    .line 394
    :catch_e
    move-exception v0

    .line 395
    move-object v1, v4

    .line 396
    goto/16 :goto_13

    .line 397
    .line 398
    :catch_f
    move-exception v1

    .line 399
    move-object v9, v4

    .line 400
    move-object v4, v1

    .line 401
    move-object v1, v9

    .line 402
    goto/16 :goto_14

    .line 403
    .line 404
    :catch_10
    move-exception v1

    .line 405
    move-object v9, v4

    .line 406
    move-object v4, v1

    .line 407
    move-object v1, v9

    .line 408
    goto/16 :goto_15

    .line 409
    .line 410
    :catch_11
    move-exception v1

    .line 411
    move-object v9, v4

    .line 412
    move-object v4, v1

    .line 413
    move-object v1, v9

    .line 414
    goto/16 :goto_16

    .line 415
    .line 416
    :catch_12
    move-exception v1

    .line 417
    move-object v9, v4

    .line 418
    move-object v4, v1

    .line 419
    move-object v1, v9

    .line 420
    goto/16 :goto_17

    .line 421
    .line 422
    :catch_13
    move-exception v1

    .line 423
    move-object v9, v4

    .line 424
    move-object v4, v1

    .line 425
    move-object v1, v9

    .line 426
    goto/16 :goto_18

    .line 427
    .line 428
    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iget-object v5, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 437
    .line 438
    iget v6, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 439
    .line 440
    invoke-virtual {v5, v6, v1}, Lcom/anythink/basead/l/a;->a(ILjava/lang/Object;)V
    :try_end_a
    .catch Ljava/net/UnknownHostException; {:try_start_a .. :try_end_a} :catch_13
    .catch Ljava/net/ConnectException; {:try_start_a .. :try_end_a} :catch_12
    .catch Ljavax/net/ssl/SSLException; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/net/SocketException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_f
    .catch Lv91/d; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/StackOverflowError; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 441
    .line 442
    .line 443
    :try_start_b
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 444
    .line 445
    .line 446
    :catchall_2
    :try_start_c
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 447
    .line 448
    .line 449
    :catchall_3
    if-eqz v2, :cond_b

    .line 450
    .line 451
    :try_start_d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 452
    .line 453
    .line 454
    :catchall_4
    :cond_b
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :catchall_5
    move-exception v0

    .line 459
    goto/16 :goto_19

    .line 460
    .line 461
    :catch_14
    move-exception v4

    .line 462
    goto/16 :goto_f

    .line 463
    .line 464
    :catch_15
    move-exception v4

    .line 465
    goto/16 :goto_10

    .line 466
    .line 467
    :catch_16
    move-exception v4

    .line 468
    goto/16 :goto_11

    .line 469
    .line 470
    :catch_17
    move-exception v4

    .line 471
    goto/16 :goto_12

    .line 472
    .line 473
    :catch_18
    move-exception v0

    .line 474
    goto/16 :goto_13

    .line 475
    .line 476
    :catch_19
    move-exception v4

    .line 477
    goto/16 :goto_14

    .line 478
    .line 479
    :catch_1a
    move-exception v4

    .line 480
    goto/16 :goto_15

    .line 481
    .line 482
    :catch_1b
    move-exception v4

    .line 483
    goto/16 :goto_16

    .line 484
    .line 485
    :catch_1c
    move-exception v4

    .line 486
    goto/16 :goto_17

    .line 487
    .line 488
    :catch_1d
    move-exception v4

    .line 489
    goto/16 :goto_18

    .line 490
    .line 491
    :catchall_6
    move-exception v0

    .line 492
    move-object v3, v1

    .line 493
    goto/16 :goto_19

    .line 494
    .line 495
    :catch_1e
    move-exception v3

    .line 496
    move-object v4, v3

    .line 497
    move-object v3, v1

    .line 498
    goto/16 :goto_f

    .line 499
    .line 500
    :catch_1f
    move-exception v3

    .line 501
    move-object v4, v3

    .line 502
    move-object v3, v1

    .line 503
    goto/16 :goto_10

    .line 504
    .line 505
    :catch_20
    move-exception v3

    .line 506
    move-object v4, v3

    .line 507
    move-object v3, v1

    .line 508
    goto/16 :goto_11

    .line 509
    .line 510
    :catch_21
    move-exception v3

    .line 511
    move-object v4, v3

    .line 512
    move-object v3, v1

    .line 513
    goto/16 :goto_12

    .line 514
    .line 515
    :catch_22
    move-exception v0

    .line 516
    move-object v3, v1

    .line 517
    goto/16 :goto_13

    .line 518
    .line 519
    :catch_23
    move-exception v3

    .line 520
    move-object v4, v3

    .line 521
    move-object v3, v1

    .line 522
    goto/16 :goto_14

    .line 523
    .line 524
    :catch_24
    move-exception v3

    .line 525
    move-object v4, v3

    .line 526
    move-object v3, v1

    .line 527
    goto/16 :goto_15

    .line 528
    .line 529
    :catch_25
    move-exception v3

    .line 530
    move-object v4, v3

    .line 531
    move-object v3, v1

    .line 532
    goto/16 :goto_16

    .line 533
    .line 534
    :catch_26
    move-exception v3

    .line 535
    move-object v4, v3

    .line 536
    move-object v3, v1

    .line 537
    goto/16 :goto_17

    .line 538
    .line 539
    :catch_27
    move-exception v3

    .line 540
    move-object v4, v3

    .line 541
    move-object v3, v1

    .line 542
    goto/16 :goto_18

    .line 543
    .line 544
    :catchall_7
    move-exception v0

    .line 545
    move-object p1, v1

    .line 546
    move-object v2, p1

    .line 547
    goto/16 :goto_1

    .line 548
    .line 549
    :catch_28
    move-exception v2

    .line 550
    move-object p1, v1

    .line 551
    move-object v3, p1

    .line 552
    goto/16 :goto_2

    .line 553
    .line 554
    :catch_29
    move-exception v2

    .line 555
    move-object p1, v1

    .line 556
    move-object v3, p1

    .line 557
    goto/16 :goto_3

    .line 558
    .line 559
    :catch_2a
    move-exception v2

    .line 560
    move-object p1, v1

    .line 561
    move-object v3, p1

    .line 562
    goto/16 :goto_4

    .line 563
    .line 564
    :catch_2b
    move-exception v2

    .line 565
    move-object p1, v1

    .line 566
    move-object v3, p1

    .line 567
    goto/16 :goto_5

    .line 568
    .line 569
    :catch_2c
    move-exception v0

    .line 570
    move-object p1, v1

    .line 571
    move-object v2, p1

    .line 572
    goto/16 :goto_6

    .line 573
    .line 574
    :catch_2d
    move-exception v2

    .line 575
    move-object p1, v1

    .line 576
    move-object v3, p1

    .line 577
    goto/16 :goto_7

    .line 578
    .line 579
    :catch_2e
    move-exception v2

    .line 580
    move-object p1, v1

    .line 581
    move-object v3, p1

    .line 582
    goto/16 :goto_8

    .line 583
    .line 584
    :catch_2f
    move-exception v2

    .line 585
    move-object p1, v1

    .line 586
    move-object v3, p1

    .line 587
    goto/16 :goto_9

    .line 588
    .line 589
    :catch_30
    move-exception v2

    .line 590
    move-object p1, v1

    .line 591
    move-object v3, p1

    .line 592
    goto/16 :goto_a

    .line 593
    .line 594
    :catch_31
    move-exception v2

    .line 595
    move-object p1, v1

    .line 596
    move-object v3, p1

    .line 597
    goto/16 :goto_b

    .line 598
    .line 599
    :goto_f
    :try_start_e
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    if-eqz v6, :cond_c

    .line 611
    .line 612
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    :cond_c
    iget-object v6, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 617
    .line 618
    iget v7, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 619
    .line 620
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v6, v7, v5, v0}, Lcom/anythink/basead/l/a;->a(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 629
    .line 630
    .line 631
    if-eqz v1, :cond_d

    .line 632
    .line 633
    :try_start_f
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 634
    .line 635
    .line 636
    :catchall_8
    :cond_d
    if-eqz v3, :cond_e

    .line 637
    .line 638
    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 639
    .line 640
    .line 641
    :catchall_9
    :cond_e
    if-eqz v2, :cond_f

    .line 642
    .line 643
    :try_start_11
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 644
    .line 645
    .line 646
    :catchall_a
    :cond_f
    if-eqz p1, :cond_2e

    .line 647
    .line 648
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :goto_10
    :try_start_12
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    if-eqz v6, :cond_10

    .line 667
    .line 668
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    :cond_10
    iget-object v6, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 673
    .line 674
    iget v7, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 675
    .line 676
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v6, v7, v5, v0}, Lcom/anythink/basead/l/a;->a(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 685
    .line 686
    .line 687
    if-eqz v1, :cond_11

    .line 688
    .line 689
    :try_start_13
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 690
    .line 691
    .line 692
    :catchall_b
    :cond_11
    if-eqz v3, :cond_12

    .line 693
    .line 694
    :try_start_14
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 695
    .line 696
    .line 697
    :catchall_c
    :cond_12
    if-eqz v2, :cond_13

    .line 698
    .line 699
    :try_start_15
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 700
    .line 701
    .line 702
    :catchall_d
    :cond_13
    if-eqz p1, :cond_2e

    .line 703
    .line 704
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :goto_11
    :try_start_16
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    if-eqz v6, :cond_14

    .line 720
    .line 721
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    :cond_14
    iget-object v6, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 726
    .line 727
    iget v7, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 728
    .line 729
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v6, v7, v5, v0}, Lcom/anythink/basead/l/a;->a(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 738
    .line 739
    .line 740
    if-eqz v1, :cond_15

    .line 741
    .line 742
    :try_start_17
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 743
    .line 744
    .line 745
    :catchall_e
    :cond_15
    if-eqz v3, :cond_16

    .line 746
    .line 747
    :try_start_18
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 748
    .line 749
    .line 750
    :catchall_f
    :cond_16
    if-eqz v2, :cond_17

    .line 751
    .line 752
    :try_start_19
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 753
    .line 754
    .line 755
    :catchall_10
    :cond_17
    if-eqz p1, :cond_2e

    .line 756
    .line 757
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :goto_12
    :try_start_1a
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    if-eqz v6, :cond_18

    .line 773
    .line 774
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    :cond_18
    iget-object v6, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 779
    .line 780
    iget v7, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 781
    .line 782
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v6, v7, v5, v0}, Lcom/anythink/basead/l/a;->a(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 791
    .line 792
    .line 793
    if-eqz v1, :cond_19

    .line 794
    .line 795
    :try_start_1b
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 796
    .line 797
    .line 798
    :catchall_11
    :cond_19
    if-eqz v3, :cond_1a

    .line 799
    .line 800
    :try_start_1c
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    .line 801
    .line 802
    .line 803
    :catchall_12
    :cond_1a
    if-eqz v2, :cond_1b

    .line 804
    .line 805
    :try_start_1d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    .line 806
    .line 807
    .line 808
    :catchall_13
    :cond_1b
    if-eqz p1, :cond_2e

    .line 809
    .line 810
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :goto_13
    :try_start_1e
    iget-object v4, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 815
    .line 816
    iget v5, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 817
    .line 818
    invoke-virtual {v4, v5, v0}, Lcom/anythink/basead/l/a;->a(ILv91/d;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 819
    .line 820
    .line 821
    if-eqz v1, :cond_1c

    .line 822
    .line 823
    :try_start_1f
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    .line 824
    .line 825
    .line 826
    :catchall_14
    :cond_1c
    if-eqz v3, :cond_1d

    .line 827
    .line 828
    :try_start_20
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    .line 829
    .line 830
    .line 831
    :catchall_15
    :cond_1d
    if-eqz v2, :cond_1e

    .line 832
    .line 833
    :try_start_21
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_16

    .line 834
    .line 835
    .line 836
    :catchall_16
    :cond_1e
    if-eqz p1, :cond_2e

    .line 837
    .line 838
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :goto_14
    :try_start_22
    iget-object v5, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 843
    .line 844
    iget v6, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 845
    .line 846
    const-string v7, "Connect timeout."

    .line 847
    .line 848
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v5, v6, v7, v0}, Lcom/anythink/basead/l/a;->a(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    .line 857
    .line 858
    .line 859
    if-eqz v1, :cond_1f

    .line 860
    .line 861
    :try_start_23
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    .line 862
    .line 863
    .line 864
    :catchall_17
    :cond_1f
    if-eqz v3, :cond_20

    .line 865
    .line 866
    :try_start_24
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_18

    .line 867
    .line 868
    .line 869
    :catchall_18
    :cond_20
    if-eqz v2, :cond_21

    .line 870
    .line 871
    :try_start_25
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_19

    .line 872
    .line 873
    .line 874
    :catchall_19
    :cond_21
    if-eqz p1, :cond_2e

    .line 875
    .line 876
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :goto_15
    :try_start_26
    iget-object v5, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 881
    .line 882
    iget v6, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 883
    .line 884
    const-string v7, "connect socket failed."

    .line 885
    .line 886
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v5, v6, v7, v0}, Lcom/anythink/basead/l/a;->a(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    .line 895
    .line 896
    .line 897
    if-eqz v1, :cond_22

    .line 898
    .line 899
    :try_start_27
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1a

    .line 900
    .line 901
    .line 902
    :catchall_1a
    :cond_22
    if-eqz v3, :cond_23

    .line 903
    .line 904
    :try_start_28
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1b

    .line 905
    .line 906
    .line 907
    :catchall_1b
    :cond_23
    if-eqz v2, :cond_24

    .line 908
    .line 909
    :try_start_29
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1c

    .line 910
    .line 911
    .line 912
    :catchall_1c
    :cond_24
    if-eqz p1, :cond_2e

    .line 913
    .line 914
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :goto_16
    :try_start_2a
    iget-object v5, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 919
    .line 920
    iget v6, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 921
    .line 922
    const-string v7, "connect ssl failed."

    .line 923
    .line 924
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v5, v6, v7, v0}, Lcom/anythink/basead/l/a;->a(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    .line 933
    .line 934
    .line 935
    if-eqz v1, :cond_25

    .line 936
    .line 937
    :try_start_2b
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1d

    .line 938
    .line 939
    .line 940
    :catchall_1d
    :cond_25
    if-eqz v3, :cond_26

    .line 941
    .line 942
    :try_start_2c
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1e

    .line 943
    .line 944
    .line 945
    :catchall_1e
    :cond_26
    if-eqz v2, :cond_27

    .line 946
    .line 947
    :try_start_2d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1f

    .line 948
    .line 949
    .line 950
    :catchall_1f
    :cond_27
    if-eqz p1, :cond_2e

    .line 951
    .line 952
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 953
    .line 954
    .line 955
    return-void

    .line 956
    :goto_17
    :try_start_2e
    iget-object v5, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 957
    .line 958
    iget v6, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 959
    .line 960
    const-string v7, "Connect error."

    .line 961
    .line 962
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v5, v6, v7, v0}, Lcom/anythink/basead/l/a;->a(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_5

    .line 971
    .line 972
    .line 973
    if-eqz v1, :cond_28

    .line 974
    .line 975
    :try_start_2f
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_20

    .line 976
    .line 977
    .line 978
    :catchall_20
    :cond_28
    if-eqz v3, :cond_29

    .line 979
    .line 980
    :try_start_30
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_21

    .line 981
    .line 982
    .line 983
    :catchall_21
    :cond_29
    if-eqz v2, :cond_2a

    .line 984
    .line 985
    :try_start_31
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_22

    .line 986
    .line 987
    .line 988
    :catchall_22
    :cond_2a
    if-eqz p1, :cond_2e

    .line 989
    .line 990
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 991
    .line 992
    .line 993
    return-void

    .line 994
    :goto_18
    :try_start_32
    iget-object v5, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 995
    .line 996
    iget v6, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 997
    .line 998
    const-string v7, "UnknownHostException"

    .line 999
    .line 1000
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v5, v6, v7, v0}, Lcom/anythink/basead/l/a;->a(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_5

    .line 1009
    .line 1010
    .line 1011
    if-eqz v1, :cond_2b

    .line 1012
    .line 1013
    :try_start_33
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_23

    .line 1014
    .line 1015
    .line 1016
    :catchall_23
    :cond_2b
    if-eqz v3, :cond_2c

    .line 1017
    .line 1018
    :try_start_34
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_24

    .line 1019
    .line 1020
    .line 1021
    :catchall_24
    :cond_2c
    if-eqz v2, :cond_2d

    .line 1022
    .line 1023
    :try_start_35
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_25

    .line 1024
    .line 1025
    .line 1026
    :catchall_25
    :cond_2d
    if-eqz p1, :cond_2e

    .line 1027
    .line 1028
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1029
    .line 1030
    .line 1031
    :cond_2e
    return-void

    .line 1032
    :goto_19
    if-eqz v1, :cond_2f

    .line 1033
    .line 1034
    :try_start_36
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_26

    .line 1035
    .line 1036
    .line 1037
    :catchall_26
    :cond_2f
    if-eqz v3, :cond_30

    .line 1038
    .line 1039
    :try_start_37
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_27

    .line 1040
    .line 1041
    .line 1042
    :catchall_27
    :cond_30
    if-eqz v2, :cond_31

    .line 1043
    .line 1044
    :try_start_38
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_28

    .line 1045
    .line 1046
    .line 1047
    :catchall_28
    :cond_31
    if-eqz p1, :cond_32

    .line 1048
    .line 1049
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1050
    .line 1051
    .line 1052
    :cond_32
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const-string v0, "9999"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/anythink/basead/l/a;->k:Lcom/anythink/core/common/m/q;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/anythink/core/common/m/q;->onLoadStart(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :catch_1
    move-exception v1

    .line 18
    goto :goto_2

    .line 19
    :catch_2
    move-exception v1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/anythink/basead/l/a$1;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/anythink/basead/l/a$1;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    iget-object v3, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/anythink/basead/l/a;->k:Lcom/anythink/core/common/m/q;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget v4, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v0, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v3, v4, v2, v0}, Lcom/anythink/core/common/m/q;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :goto_2
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_2
    iget-object v3, p0, Lcom/anythink/basead/l/a$1;->c:Lcom/anythink/basead/l/a;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/anythink/basead/l/a;->k:Lcom/anythink/core/common/m/q;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    iget v4, p0, Lcom/anythink/basead/l/a$1;->a:I

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v0, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v3, v4, v2, v0}, Lcom/anythink/core/common/m/q;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_3
    return-void
.end method
