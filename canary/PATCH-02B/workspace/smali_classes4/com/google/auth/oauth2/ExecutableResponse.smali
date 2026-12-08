.class Lcom/google/auth/oauth2/ExecutableResponse;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/api/client/json/GenericJson;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "version"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "INVALID_EXECUTABLE_RESPONSE"

    .line 11
    .line 12
    if-eqz v1, :cond_b

    .line 13
    .line 14
    const-string v1, "success"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_a

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v3, v0, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v3, v0, Ljava/math/BigDecimal;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v0, Ljava/math/BigDecimal;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    iput v0, p0, Lcom/google/auth/oauth2/ExecutableResponse;->a:I

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput-boolean v0, p0, Lcom/google/auth/oauth2/ExecutableResponse;->b:Z

    .line 67
    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    const-string v0, "token_type"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    const-string v1, "expiration_time"

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    instance-of v3, v1, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    instance-of v3, v1, Ljava/math/BigDecimal;

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    check-cast v1, Ljava/math/BigDecimal;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/math/BigDecimal;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    check-cast v1, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lcom/google/auth/oauth2/ExecutableResponse;->c:Ljava/lang/Long;

    .line 129
    .line 130
    :cond_4
    const-string v1, "urn:ietf:params:oauth:token-type:saml2"

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    const-string v0, "saml_response"

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/google/auth/oauth2/ExecutableResponse;->d:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const-string v0, "id_token"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ljava/lang/String;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/google/auth/oauth2/ExecutableResponse;->d:Ljava/lang/String;

    .line 158
    .line 159
    :goto_2
    iget-object p1, p0, Lcom/google/auth/oauth2/ExecutableResponse;->d:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    new-instance p1, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 171
    .line 172
    const-string v0, "The executable response does not contain a valid token."

    .line 173
    .line 174
    invoke-direct {p1, v2, v0}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_7
    new-instance p1, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 179
    .line 180
    const-string v0, "The executable response is missing the `token_type` field."

    .line 181
    .line 182
    invoke-direct {p1, v2, v0}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_8
    const-string v0, "code"

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    iput-object v0, p0, Lcom/google/auth/oauth2/ExecutableResponse;->e:Ljava/lang/String;

    .line 195
    .line 196
    const-string v1, "message"

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/lang/String;

    .line 203
    .line 204
    iput-object p1, p0, Lcom/google/auth/oauth2/ExecutableResponse;->f:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_9

    .line 213
    .line 214
    if-eqz p1, :cond_9

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_9

    .line 221
    .line 222
    :goto_3
    return-void

    .line 223
    :cond_9
    new-instance p1, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 224
    .line 225
    const-string v0, "The executable response must contain `error` and `message` fields when unsuccessful."

    .line 226
    .line 227
    invoke-direct {p1, v2, v0}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_a
    new-instance p1, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 232
    .line 233
    const-string v0, "The executable response is missing the `success` field."

    .line 234
    .line 235
    invoke-direct {p1, v2, v0}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_b
    new-instance p1, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 240
    .line 241
    const-string v0, "The executable response is missing the `version` field."

    .line 242
    .line 243
    invoke-direct {p1, v2, v0}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1
.end method
