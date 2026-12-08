.class public Lcom/taurusx/tax/x/d2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/e2;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/e2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/d2;->z:Lcom/taurusx/tax/x/e2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/d2;->z:Lcom/taurusx/tax/x/e2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/taurusx/tax/x/e2;->z:Lcom/taurusx/tax/x/e2$z;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/taurusx/tax/x/f2;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/taurusx/tax/x/f2;->z:Lcom/taurusx/tax/x/e2$z$z;

    .line 9
    .line 10
    sget-object v3, Lcom/taurusx/tax/x/e2$z$z;->GET:Lcom/taurusx/tax/x/e2$z$z;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x190

    .line 15
    .line 16
    const/16 v7, 0xc8

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-ne v2, v3, :cond_2

    .line 20
    .line 21
    :try_start_0
    check-cast v1, Lcom/taurusx/tax/x/f2;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/taurusx/tax/x/f2;->w:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/net/URL;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 35
    .line 36
    const-string v2, "GET"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lcom/taurusx/tax/x/e2;->z:Lcom/taurusx/tax/x/e2$z;

    .line 42
    .line 43
    check-cast v2, Lcom/taurusx/tax/x/f2;

    .line 44
    .line 45
    iget v2, v2, Lcom/taurusx/tax/x/f2;->o:I

    .line 46
    .line 47
    mul-int/lit16 v2, v2, 0x3e8

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lcom/taurusx/tax/x/e2;->z:Lcom/taurusx/tax/x/e2$z;

    .line 53
    .line 54
    check-cast v2, Lcom/taurusx/tax/x/f2;

    .line 55
    .line 56
    iget v2, v2, Lcom/taurusx/tax/x/f2;->o:I

    .line 57
    .line 58
    mul-int/lit16 v2, v2, 0x3e8

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lcom/taurusx/tax/x/e2;->z:Lcom/taurusx/tax/x/e2$z;

    .line 64
    .line 65
    check-cast v2, Lcom/taurusx/tax/x/f2;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/taurusx/tax/x/f2;->c:Ljava/util/Map;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_0

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-lt v2, v7, :cond_1

    .line 115
    .line 116
    if-ge v2, v6, :cond_1

    .line 117
    .line 118
    iget-object v2, v0, Lcom/taurusx/tax/x/e2;->z:Lcom/taurusx/tax/x/e2$z;

    .line 119
    .line 120
    check-cast v2, Lcom/taurusx/tax/x/f2;

    .line 121
    .line 122
    invoke-virtual {v2, v1, v8}, Lcom/taurusx/tax/x/f2;->z(Ljava/net/HttpURLConnection;Z)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    iget-object v2, v0, Lcom/taurusx/tax/x/e2;->z:Lcom/taurusx/tax/x/e2$z;

    .line 127
    .line 128
    check-cast v2, Lcom/taurusx/tax/x/f2;

    .line 129
    .line 130
    invoke-virtual {v2, v1, v5}, Lcom/taurusx/tax/x/f2;->z(Ljava/net/HttpURLConnection;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catch_0
    invoke-virtual {v0, v4}, Lcom/taurusx/tax/x/e2;->z(Ljava/net/HttpURLConnection;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_2
    sget-object v3, Lcom/taurusx/tax/x/e2$z$z;->POST:Lcom/taurusx/tax/x/e2$z$z;

    .line 140
    .line 141
    if-ne v2, v3, :cond_6

    .line 142
    .line 143
    :try_start_1
    check-cast v1, Lcom/taurusx/tax/x/f2;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/taurusx/tax/x/f2;->w:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v2, v0, Lcom/taurusx/tax/x/e2;->z:Lcom/taurusx/tax/x/e2$z;

    .line 148
    .line 149
    check-cast v2, Lcom/taurusx/tax/x/f2;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/taurusx/tax/x/f2;->y:[B

    .line 152
    .line 153
    new-instance v3, Ljava/net/URL;

    .line 154
    .line 155
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 163
    .line 164
    const-string v3, "POST"

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v0, Lcom/taurusx/tax/x/e2;->z:Lcom/taurusx/tax/x/e2$z;

    .line 170
    .line 171
    check-cast v3, Lcom/taurusx/tax/x/f2;

    .line 172
    .line 173
    iget v3, v3, Lcom/taurusx/tax/x/f2;->o:I

    .line 174
    .line 175
    mul-int/lit16 v3, v3, 0x3e8

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lcom/taurusx/tax/x/e2;->z:Lcom/taurusx/tax/x/e2$z;

    .line 181
    .line 182
    check-cast v3, Lcom/taurusx/tax/x/f2;

    .line 183
    .line 184
    iget v3, v3, Lcom/taurusx/tax/x/f2;->o:I

    .line 185
    .line 186
    mul-int/lit16 v3, v3, 0x3e8

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v8}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v0, Lcom/taurusx/tax/x/e2;->z:Lcom/taurusx/tax/x/e2$z;

    .line 198
    .line 199
    check-cast v3, Lcom/taurusx/tax/x/f2;

    .line 200
    .line 201
    iget-object v3, v3, Lcom/taurusx/tax/x/f2;->c:Ljava/util/Map;

    .line 202
    .line 203
    if-eqz v3, :cond_3

    .line 204
    .line 205
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_3

    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_3

    .line 224
    .line 225
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v1, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_3
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string v9, "Content-Encoding"

    .line 246
    .line 247
    invoke-virtual {v1, v9}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-nez v10, :cond_4

    .line 256
    .line 257
    const-string v10, "gzip"

    .line 258
    .line 259
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_4

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/e2;->z([B)[B

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_4
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 274
    .line 275
    .line 276
    :goto_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-lt v2, v7, :cond_5

    .line 284
    .line 285
    if-ge v2, v6, :cond_5

    .line 286
    .line 287
    iget-object v2, v0, Lcom/taurusx/tax/x/e2;->z:Lcom/taurusx/tax/x/e2$z;

    .line 288
    .line 289
    check-cast v2, Lcom/taurusx/tax/x/f2;

    .line 290
    .line 291
    invoke-virtual {v2, v1, v8}, Lcom/taurusx/tax/x/f2;->z(Ljava/net/HttpURLConnection;Z)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_5
    iget-object v2, v0, Lcom/taurusx/tax/x/e2;->z:Lcom/taurusx/tax/x/e2$z;

    .line 296
    .line 297
    check-cast v2, Lcom/taurusx/tax/x/f2;

    .line 298
    .line 299
    invoke-virtual {v2, v1, v5}, Lcom/taurusx/tax/x/f2;->z(Ljava/net/HttpURLConnection;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :catch_1
    invoke-virtual {v0, v4}, Lcom/taurusx/tax/x/e2;->z(Ljava/net/HttpURLConnection;)V

    .line 304
    .line 305
    .line 306
    :cond_6
    :goto_3
    return-void
.end method
