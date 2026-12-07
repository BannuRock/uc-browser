.class public final Lcom/google/auth/oauth2/DownscopedCredentials;
.super Lcom/google/auth/oauth2/OAuth2Credentials;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/DownscopedCredentials$Builder;
    }
.end annotation


# instance fields
.field private final credentialAccessBoundary:Lcom/google/auth/oauth2/CredentialAccessBoundary;

.field private final sourceCredential:Lcom/google/auth/oauth2/GoogleCredentials;

.field public final transient z:Lcom/google/auth/http/HttpTransportFactory;


# direct methods
.method private constructor <init>(Lcom/google/auth/oauth2/GoogleCredentials;Lcom/google/auth/oauth2/CredentialAccessBoundary;Lcom/google/auth/http/HttpTransportFactory;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;-><init>()V

    .line 3
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->e:Lcom/google/auth/http/HttpTransportFactory;

    .line 4
    invoke-static {v0}, Lcom/google/auth/oauth2/OAuth2Credentials;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {p3, v0}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/auth/http/HttpTransportFactory;

    iput-object p3, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->z:Lcom/google/auth/http/HttpTransportFactory;

    .line 6
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/auth/oauth2/GoogleCredentials;

    iput-object p1, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->sourceCredential:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 7
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/auth/oauth2/CredentialAccessBoundary;

    iput-object p1, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->credentialAccessBoundary:Lcom/google/auth/oauth2/CredentialAccessBoundary;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/auth/oauth2/GoogleCredentials;Lcom/google/auth/oauth2/CredentialAccessBoundary;Lcom/google/auth/http/HttpTransportFactory;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/auth/oauth2/DownscopedCredentials;-><init>(Lcom/google/auth/oauth2/GoogleCredentials;Lcom/google/auth/oauth2/CredentialAccessBoundary;Lcom/google/auth/http/HttpTransportFactory;)V

    return-void
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/DownscopedCredentials$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/DownscopedCredentials$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/auth/oauth2/DownscopedCredentials$Builder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getCredentialAccessBoundary()Lcom/google/auth/oauth2/CredentialAccessBoundary;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->credentialAccessBoundary:Lcom/google/auth/oauth2/CredentialAccessBoundary;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceCredentials()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->sourceCredential:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 2
    .line 3
    return-object v0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->sourceCredential:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshIfExpired()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->sourceCredential:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/auth/oauth2/AccessToken;->getTokenValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "urn:ietf:params:oauth:token-type:access_token"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;->newBuilder(Ljava/lang/String;Ljava/lang/String;)Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->setRequestTokenType(Ljava/lang/String;)Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->build()Lcom/google/auth/oauth2/StsTokenExchangeRequest;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->z:Lcom/google/auth/http/HttpTransportFactory;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/google/auth/http/HttpTransportFactory;->create()Lcom/google/api/client/http/HttpTransport;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/google/api/client/http/HttpTransport;->createRequestFactory()Lcom/google/api/client/http/HttpRequestFactory;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "https://sts.googleapis.com/v1/token"

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/google/auth/oauth2/StsRequestHandler;->newBuilder(Ljava/lang/String;Lcom/google/auth/oauth2/StsTokenExchangeRequest;Lcom/google/api/client/http/HttpRequestFactory;)Lcom/google/auth/oauth2/StsRequestHandler$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->credentialAccessBoundary:Lcom/google/auth/oauth2/CredentialAccessBoundary;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lcom/google/auth/oauth2/CredentialAccessBoundary;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule;

    .line 73
    .line 74
    new-instance v4, Lcom/google/api/client/json/GenericJson;

    .line 75
    .line 76
    invoke-direct {v4}, Lcom/google/api/client/json/GenericJson;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v5, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Lcom/google/api/client/json/GenericJson;->setFactory(Lcom/google/api/client/json/JsonFactory;)V

    .line 82
    .line 83
    .line 84
    const-string v6, "availableResource"

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule;->getAvailableResource()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v4, v6, v7}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v6, "availablePermissions"

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule;->getAvailablePermissions()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v4, v6, v7}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule;->getAvailabilityCondition()Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$AvailabilityCondition;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    new-instance v6, Lcom/google/api/client/json/GenericJson;

    .line 109
    .line 110
    invoke-direct {v6}, Lcom/google/api/client/json/GenericJson;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v5}, Lcom/google/api/client/json/GenericJson;->setFactory(Lcom/google/api/client/json/JsonFactory;)V

    .line 114
    .line 115
    .line 116
    const-string v5, "expression"

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$AvailabilityCondition;->getExpression()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v6, v5, v7}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$AvailabilityCondition;->getTitle()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-eqz v5, :cond_0

    .line 130
    .line 131
    const-string v5, "title"

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$AvailabilityCondition;->getTitle()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v6, v5, v7}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_0
    invoke-virtual {v3}, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$AvailabilityCondition;->getDescription()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-eqz v5, :cond_1

    .line 145
    .line 146
    const-string v5, "description"

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$AvailabilityCondition;->getDescription()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v6, v5, v3}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_1
    const-string v3, "availabilityCondition"

    .line 156
    .line 157
    invoke-virtual {v4, v3, v6}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    new-instance v1, Lcom/google/api/client/json/GenericJson;

    .line 165
    .line 166
    invoke-direct {v1}, Lcom/google/api/client/json/GenericJson;-><init>()V

    .line 167
    .line 168
    .line 169
    sget-object v3, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Lcom/google/api/client/json/GenericJson;->setFactory(Lcom/google/api/client/json/JsonFactory;)V

    .line 172
    .line 173
    .line 174
    const-string v4, "accessBoundaryRules"

    .line 175
    .line 176
    invoke-virtual {v1, v4, v2}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    new-instance v2, Lcom/google/api/client/json/GenericJson;

    .line 180
    .line 181
    invoke-direct {v2}, Lcom/google/api/client/json/GenericJson;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Lcom/google/api/client/json/GenericJson;->setFactory(Lcom/google/api/client/json/JsonFactory;)V

    .line 185
    .line 186
    .line 187
    const-string v3, "accessBoundary"

    .line 188
    .line 189
    invoke-virtual {v2, v3, v1}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/google/api/client/json/GenericJson;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/StsRequestHandler$Builder;->setInternalOptions(Ljava/lang/String;)Lcom/google/auth/oauth2/StsRequestHandler$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lcom/google/auth/oauth2/StsRequestHandler$Builder;->build()Lcom/google/auth/oauth2/StsRequestHandler;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/google/auth/oauth2/StsRequestHandler;->exchangeToken()Lcom/google/auth/oauth2/StsTokenExchangeResponse;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lcom/google/auth/oauth2/StsTokenExchangeResponse;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lcom/google/auth/oauth2/AccessToken;->getExpirationTime()Ljava/util/Date;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-nez v1, :cond_4

    .line 217
    .line 218
    iget-object v1, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->sourceCredential:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/google/auth/oauth2/OAuth2Credentials;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Lcom/google/auth/oauth2/AccessToken;->getExpirationTime()Ljava/util/Date;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_4

    .line 229
    .line 230
    new-instance v2, Lcom/google/auth/oauth2/AccessToken;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/google/auth/oauth2/AccessToken;->getTokenValue()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v1}, Lcom/google/auth/oauth2/AccessToken;->getExpirationTime()Ljava/util/Date;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-direct {v2, v0, v1}, Lcom/google/auth/oauth2/AccessToken;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :cond_4
    return-object v0

    .line 245
    :catch_0
    move-exception v0

    .line 246
    new-instance v1, Ljava/io/IOException;

    .line 247
    .line 248
    const-string v2, "Unable to refresh the provided source credential."

    .line 249
    .line 250
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    throw v1
.end method
