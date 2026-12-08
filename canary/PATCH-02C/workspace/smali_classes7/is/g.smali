.class public Lis/g;
.super Lis/a;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lis/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;)Z
    .locals 8

    .line 1
    const-string v0, "&"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lis/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v2, p0, Lis/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "mi"

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lis/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lis/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iput-boolean v3, p0, Lis/a;->t:Z

    .line 30
    .line 31
    :cond_0
    iget-object v2, p0, Lis/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    const-string/jumbo v2, "type"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    if-eq v2, v3, :cond_3

    .line 51
    .line 52
    if-eq v2, v4, :cond_2

    .line 53
    .line 54
    sget-object v5, Lis/a$b;->x:Lis/a$b;

    .line 55
    .line 56
    iput-object v5, p0, Lis/a;->j:Lis/a$b;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v5, Lis/a$b;->v:Lis/a$b;

    .line 60
    .line 61
    iput-object v5, p0, Lis/a;->j:Lis/a$b;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object v5, Lis/a$b;->u:Lis/a$b;

    .line 65
    .line 66
    iput-object v5, p0, Lis/a;->j:Lis/a$b;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    sget-object v5, Lis/a$b;->n:Lis/a$b;

    .line 70
    .line 71
    iput-object v5, p0, Lis/a;->j:Lis/a$b;

    .line 72
    .line 73
    :goto_0
    if-ne v2, v3, :cond_5

    .line 74
    .line 75
    const-string/jumbo v5, "ts"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    iput-wide v5, p0, Lis/a;->k:J

    .line 83
    .line 84
    :cond_5
    if-eqz v2, :cond_6

    .line 85
    .line 86
    if-ne v2, v4, :cond_9

    .line 87
    .line 88
    :cond_6
    const-string v5, "sca"

    .line 89
    .line 90
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    aget-object v6, v5, v1

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iput-object v6, p0, Lis/a;->l:Ljava/lang/String;

    .line 105
    .line 106
    array-length v6, v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    const-string v7, ""

    .line 108
    .line 109
    if-ne v6, v4, :cond_7

    .line 110
    .line 111
    :try_start_1
    aget-object v5, v5, v3

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iput-object v5, p0, Lis/a;->m:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    iput-object v7, p0, Lis/a;->m:Ljava/lang/String;

    .line 121
    .line 122
    :goto_1
    const-string v5, "scb"

    .line 123
    .line 124
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    aget-object v5, v0, v1

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iput-object v5, p0, Lis/a;->n:Ljava/lang/String;

    .line 139
    .line 140
    array-length v5, v0

    .line 141
    if-ne v5, v4, :cond_8

    .line 142
    .line 143
    aget-object v0, v0, v3

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lis/a;->o:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    iput-object v7, p0, Lis/a;->o:Ljava/lang/String;

    .line 153
    .line 154
    :goto_2
    const-string v0, "soa"

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lis/a;->p:Ljava/lang/String;

    .line 161
    .line 162
    const-string v0, "sob"

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lis/a;->q:Ljava/lang/String;

    .line 169
    .line 170
    :cond_9
    const-string v0, "desc"

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lis/a;->r:Ljava/lang/String;

    .line 177
    .line 178
    if-nez v2, :cond_e

    .line 179
    .line 180
    const-string v0, "cbtk"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_d

    .line 191
    .line 192
    iget-object v0, p0, Lis/a;->c:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_d

    .line 199
    .line 200
    iget-object v0, p0, Lis/a;->d:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_a
    iget-object v0, p0, Lis/a;->c:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    sget-object p1, Lis/a$a;->u:Lis/a$a;

    .line 218
    .line 219
    iput-object p1, p0, Lis/a;->s:Lis/a$a;

    .line 220
    .line 221
    return v3

    .line 222
    :cond_b
    iget-object v0, p0, Lis/a;->d:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_c

    .line 229
    .line 230
    sget-object p1, Lis/a$a;->v:Lis/a$a;

    .line 231
    .line 232
    iput-object p1, p0, Lis/a;->s:Lis/a$a;

    .line 233
    .line 234
    return v3

    .line 235
    :cond_c
    sget-object p1, Lis/a$a;->n:Lis/a$a;

    .line 236
    .line 237
    iput-object p1, p0, Lis/a;->s:Lis/a$a;

    .line 238
    .line 239
    return v3

    .line 240
    :cond_d
    :goto_3
    sget-object p1, Lis/a$a;->n:Lis/a$a;

    .line 241
    .line 242
    iput-object p1, p0, Lis/a;->s:Lis/a$a;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 243
    .line 244
    :cond_e
    return v3

    .line 245
    :catch_0
    sget p1, Ltq/g;->b:I

    .line 246
    .line 247
    return v1
.end method

.method public final c(Lorg/json/JSONObject;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    const-string v1, "data"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const-string v1, "mi"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    iget-object v2, p0, Lis/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    iput-boolean v2, p0, Lis/a;->t:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    const-string v1, "tan"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lis/a;->c:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "tbn"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lis/a;->d:Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "taf"

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lis/a;->f:Ljava/lang/String;

    .line 68
    .line 69
    const-string v1, "tbf"

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lis/a;->h:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v1, "url"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lis/a;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    return v0

    .line 97
    :cond_4
    iget-object p1, p0, Lis/a;->i:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lis/a;->i:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    return v2

    .line 106
    :goto_1
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_0
    sget p1, Ltq/g;->b:I

    .line 111
    .line 112
    :goto_2
    return v0
.end method
