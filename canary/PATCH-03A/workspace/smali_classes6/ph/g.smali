.class public Lph/g;
.super Lko0/a;
.source "ProGuard"


# direct methods
.method public constructor <init>(ILcom/uc/musuploader/upload/bean/MusUploadBean;Lio0/b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lko0/a;-><init>(ILcom/uc/musuploader/upload/bean/MusUploadBean;Lio0/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/uc/musuploader/upload/bean/MusUploadBean;Lio0/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lko0/a;-><init>(ILcom/uc/musuploader/upload/bean/MusUploadBean;Lio0/b;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lko0/a;->v:Lcom/uc/musuploader/upload/bean/MusUploadBean;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/musuploader/upload/bean/MusUploadBean;->u:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    iget-object v0, p0, Lko0/a;->u:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/client/api/v1/oss_token/get"

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {}, Lsv0/i;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string v2, "https://intl-ai-chat-api-pre.ucweb.com"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    const-string v2, "https://intl-ai-chat-api.ucweb.com"

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Llo0/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Leo0/a;->a()Leo0/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v2, Leo0/a;->b:Leo0/b;

    .line 36
    .line 37
    iget-object v2, v2, Leo0/b;->c:Lfo0/c;

    .line 38
    .line 39
    invoke-interface {v2, v1}, Lfo0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Ll5/d;

    .line 44
    .line 45
    invoke-direct {v2}, Ll5/d;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, v2, Ll5/d;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "POST"

    .line 51
    .line 52
    iput-object v1, v2, Ll5/d;->b:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v1, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    const-string v5, "action"

    .line 64
    .line 65
    const-string v6, "upload"

    .line 66
    .line 67
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v5, "appid"

    .line 71
    .line 72
    invoke-virtual {v1, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string p1, "content_md5"

    .line 76
    .line 77
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string p1, "content_type"

    .line 81
    .line 82
    const-string v0, "application/octet-stream"

    .line 83
    .line 84
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string p1, "file_type"

    .line 88
    .line 89
    const-string v0, "image"

    .line 90
    .line 91
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string p1, "ts"

    .line 95
    .line 96
    invoke-virtual {v1, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string p1, "sign"

    .line 100
    .line 101
    invoke-static {v1, v3, v4}, Llo0/a;->a(Lorg/json/JSONObject;J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    :catch_0
    :try_start_2
    invoke-static {}, Leo0/a;->a()Leo0/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object p1, Leo0/a;->b:Leo0/b;

    .line 116
    .line 117
    iget-object p1, p1, Leo0/b;->b:Lfo0/b;

    .line 118
    .line 119
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {p1, v0}, Lfo0/b;->encryptByExternalKey([B)[B

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 v0, 0x2

    .line 132
    invoke-static {p1, v0}, Landroid/util/Base64;->encode([BI)[B

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, v2, Ll5/d;->d:[B

    .line 137
    .line 138
    const-string p1, "Content-Type"

    .line 139
    .line 140
    const-string v0, "text/plain"

    .line 141
    .line 142
    iget-object v1, v2, Ll5/d;->c:Ll5/b;

    .line 143
    .line 144
    iget-object v1, v1, Ll5/b;->a:Ljava/util/ArrayList;

    .line 145
    .line 146
    new-instance v3, Ll5/a;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lcom/uc/base/net/adaptor/Headers$Header;

    .line 152
    .line 153
    invoke-direct {v4, p1, v0}, Lcom/uc/base/net/adaptor/Headers$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v4, v3, Ll5/a;->a:Lcom/uc/base/net/adaptor/Headers$Header;

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    new-instance p1, Ll5/c;

    .line 162
    .line 163
    invoke-direct {p1}, Ll5/c;-><init>()V

    .line 164
    .line 165
    .line 166
    const/16 v0, 0x3a98

    .line 167
    .line 168
    iput v0, p1, Ll5/c;->b:I

    .line 169
    .line 170
    iget v1, p1, Ll5/c;->c:I

    .line 171
    .line 172
    add-int/2addr v1, v0

    .line 173
    if-lez v1, :cond_1

    .line 174
    .line 175
    iget-object v3, p1, Ll5/c;->a:Lcom/uc/base/net/HttpClientSync;

    .line 176
    .line 177
    invoke-virtual {v3, v1}, Lcom/uc/base/net/HttpClientSync;->setRequestTimeout(I)V

    .line 178
    .line 179
    .line 180
    :cond_1
    iput v0, p1, Ll5/c;->c:I

    .line 181
    .line 182
    iget v1, p1, Ll5/c;->b:I

    .line 183
    .line 184
    add-int/2addr v1, v0

    .line 185
    if-lez v1, :cond_2

    .line 186
    .line 187
    iget-object v0, p1, Ll5/c;->a:Lcom/uc/base/net/HttpClientSync;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lcom/uc/base/net/HttpClientSync;->setRequestTimeout(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    .line 192
    :cond_2
    const/4 v0, 0x0

    .line 193
    :try_start_3
    invoke-virtual {p1, v2}, Ll5/c;->a(Ll5/d;)Ll5/e;

    .line 194
    .line 195
    .line 196
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    :try_start_4
    invoke-virtual {p1}, Ll5/e;->a()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    goto :goto_1

    .line 202
    :catch_1
    move-object p1, v0

    .line 203
    :catch_2
    move-object v1, v0

    .line 204
    :goto_1
    if-eqz p1, :cond_5

    .line 205
    .line 206
    if-nez v1, :cond_3

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    :try_start_5
    invoke-static {v1}, Llo0/b;->a(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_4

    .line 214
    .line 215
    new-instance p1, Lorg/json/JSONObject;

    .line 216
    .line 217
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 218
    .line 219
    .line 220
    move-object v0, p1

    .line 221
    :catch_3
    :cond_4
    monitor-exit p0

    .line 222
    goto :goto_3

    .line 223
    :cond_5
    :goto_2
    monitor-exit p0

    .line 224
    :goto_3
    return-object v0

    .line 225
    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 226
    throw p1
.end method
