.class public final Lb3/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lb3/i;


# direct methods
.method public constructor <init>(Lb3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb3/h;->n:Lb3/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v3, v2, Lb3/h;->n:Lb3/i;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v4, Lw2/d;->E:Lw2/d;

    .line 13
    .line 14
    iget-object v4, v4, Lw2/d;->b:Landroid/content/Context;

    .line 15
    .line 16
    const-string v5, "time_adjust_host"

    .line 17
    .line 18
    invoke-static {v4, v5}, Lj3/t;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v4, "acs.m.taobao.com"

    .line 30
    .line 31
    :goto_0
    const-string v5, "https://"

    .line 32
    .line 33
    const-string v6, "/gw/mtop.common.getTimestamp/*"

    .line 34
    .line 35
    invoke-static {v5, v4, v6}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget v5, Lj3/i;->a:I

    .line 40
    .line 41
    new-instance v5, Lj3/i$a;

    .line 42
    .line 43
    invoke-direct {v5}, Lj3/i$a;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 57
    .line 58
    invoke-direct {v6, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 66
    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    const-string v9, "GET"

    .line 73
    .line 74
    invoke-virtual {v6, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_6

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 78
    .line 79
    .line 80
    const/16 v9, 0x2710

    .line 81
    .line 82
    invoke-virtual {v6, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 83
    .line 84
    .line 85
    const v9, 0xea60

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 89
    .line 90
    .line 91
    const-string v9, "Connection"

    .line 92
    .line 93
    const-string v10, "close"

    .line 94
    .line 95
    invoke-virtual {v6, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    :try_start_2
    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 105
    .line 106
    .line 107
    :try_start_3
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 108
    .line 109
    .line 110
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    :try_start_4
    new-instance v11, Ljava/io/DataInputStream;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-direct {v11, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 126
    .line 127
    .line 128
    const/16 v6, 0x800

    .line 129
    .line 130
    :try_start_5
    new-array v10, v6, [B

    .line 131
    .line 132
    :goto_1
    invoke-virtual {v11, v10, v7, v6}, Ljava/io/InputStream;->read([BII)I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    const/4 v13, -0x1

    .line 137
    if-eq v12, v13, :cond_2

    .line 138
    .line 139
    invoke-virtual {v9, v10, v7, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object v10, v11

    .line 145
    goto :goto_2

    .line 146
    :catch_1
    move-object v10, v11

    .line 147
    goto :goto_3

    .line 148
    :cond_2
    :try_start_6
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 149
    .line 150
    .line 151
    :catch_2
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-lez v6, :cond_4

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iput-object v6, v5, Lj3/i$a;->a:[B

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    :goto_2
    if-eqz v10, :cond_3

    .line 166
    .line 167
    :try_start_7
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 168
    .line 169
    .line 170
    :catch_3
    :cond_3
    throw v0

    .line 171
    :catch_4
    :goto_3
    if-eqz v10, :cond_4

    .line 172
    .line 173
    :try_start_8
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catchall_2
    move-exception v0

    .line 178
    throw v0

    .line 179
    :catch_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    :catch_6
    :cond_4
    :goto_4
    const-string v6, "url"

    .line 183
    .line 184
    const-string v9, "response"

    .line 185
    .line 186
    filled-new-array {v6, v4, v9, v5}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const-string v6, "TimeStampAdjustMgr"

    .line 191
    .line 192
    invoke-static {v6, v4}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v4, v5, Lj3/i$a;->a:[B

    .line 196
    .line 197
    if-eqz v4, :cond_7

    .line 198
    .line 199
    :try_start_9
    new-instance v4, Lorg/json/JSONObject;

    .line 200
    .line 201
    new-instance v9, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v5, v5, Lj3/i$a;->a:[B

    .line 204
    .line 205
    array-length v10, v5

    .line 206
    invoke-direct {v9, v5, v7, v10}, Ljava/lang/String;-><init>([BII)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v4, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v5, "data"

    .line 213
    .line 214
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    const-string v5, "t"

    .line 221
    .line 222
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_7

    .line 231
    .line 232
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    sub-long v11, v4, v0

    .line 237
    .line 238
    const-wide/32 v13, 0x2bf20

    .line 239
    .line 240
    .line 241
    cmp-long v7, v11, v13

    .line 242
    .line 243
    if-gtz v7, :cond_5

    .line 244
    .line 245
    sub-long v4, v0, v4

    .line 246
    .line 247
    cmp-long v4, v4, v13

    .line 248
    .line 249
    if-lez v4, :cond_6

    .line 250
    .line 251
    :cond_5
    iput-wide v11, v3, Lb3/i;->a:J

    .line 252
    .line 253
    iput-boolean v8, v3, Lb3/i;->b:Z

    .line 254
    .line 255
    :cond_6
    const-string v9, "t"

    .line 256
    .line 257
    const-string v11, "now"

    .line 258
    .line 259
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    const-string v13, "diff"

    .line 264
    .line 265
    iget-wide v0, v3, Lb3/i;->a:J

    .line 266
    .line 267
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    const-string v15, "flag"

    .line 272
    .line 273
    iget-boolean v0, v3, Lb3/i;->b:Z

    .line 274
    .line 275
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    filled-new-array/range {v9 .. v16}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v6, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 284
    .line 285
    .line 286
    :catchall_3
    :cond_7
    return-void
.end method
