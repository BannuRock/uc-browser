.class final Lcom/google/auth/oauth2/StsRequestHandler;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/StsRequestHandler$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/auth/oauth2/StsTokenExchangeRequest;

.field public final c:Lcom/google/api/client/http/HttpRequestFactory;

.field public final d:Lcom/google/api/client/http/HttpHeaders;

.field public final e:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/google/auth/oauth2/StsTokenExchangeRequest;Lcom/google/api/client/http/HttpRequestFactory;Lcom/google/api/client/http/HttpHeaders;Ljava/lang/String;)V
    .locals 0
    .param p4    # Lcom/google/api/client/http/HttpHeaders;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/auth/oauth2/StsRequestHandler;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/google/auth/oauth2/StsRequestHandler;->b:Lcom/google/auth/oauth2/StsTokenExchangeRequest;

    .line 5
    iput-object p3, p0, Lcom/google/auth/oauth2/StsRequestHandler;->c:Lcom/google/api/client/http/HttpRequestFactory;

    .line 6
    iput-object p4, p0, Lcom/google/auth/oauth2/StsRequestHandler;->d:Lcom/google/api/client/http/HttpHeaders;

    .line 7
    iput-object p5, p0, Lcom/google/auth/oauth2/StsRequestHandler;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/auth/oauth2/StsTokenExchangeRequest;Lcom/google/api/client/http/HttpRequestFactory;Lcom/google/api/client/http/HttpHeaders;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/auth/oauth2/StsRequestHandler;-><init>(Ljava/lang/String;Lcom/google/auth/oauth2/StsTokenExchangeRequest;Lcom/google/api/client/http/HttpRequestFactory;Lcom/google/api/client/http/HttpHeaders;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/google/api/client/util/GenericData;)Lcom/google/auth/oauth2/StsTokenExchangeResponse;
    .locals 4

    .line 1
    const-string v0, "access_token"

    .line 2
    .line 3
    const-string v1, "Error parsing token response."

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/google/auth/oauth2/OAuth2Utils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "issued_token_type"

    .line 10
    .line 11
    invoke-static {v2, v1, p0}, Lcom/google/auth/oauth2/OAuth2Utils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "token_type"

    .line 16
    .line 17
    invoke-static {v3, v1, p0}, Lcom/google/auth/oauth2/OAuth2Utils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v0, v2, v3}, Lcom/google/auth/oauth2/StsTokenExchangeResponse;->newBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "expires_in"

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-static {p0, v2, v1}, Lcom/google/auth/oauth2/OAuth2Utils;->c(Lcom/google/api/client/util/GenericData;Ljava/lang/String;Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;->setExpiresInSeconds(J)Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;

    .line 38
    .line 39
    .line 40
    :cond_0
    const-string v2, "refresh_token"

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-static {v2, v1, p0}, Lcom/google/auth/oauth2/OAuth2Utils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;->setRefreshToken(Ljava/lang/String;)Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;

    .line 53
    .line 54
    .line 55
    :cond_1
    const-string v2, "scope"

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-static {v2, v1, p0}, Lcom/google/auth/oauth2/OAuth2Utils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v1, "\\s+"

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;->setScopes(Ljava/util/List;)Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v0}, Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;->build()Lcom/google/auth/oauth2/StsTokenExchangeResponse;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static newBuilder(Ljava/lang/String;Lcom/google/auth/oauth2/StsTokenExchangeRequest;Lcom/google/api/client/http/HttpRequestFactory;)Lcom/google/auth/oauth2/StsRequestHandler$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/StsRequestHandler$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/auth/oauth2/StsRequestHandler$Builder;-><init>(Ljava/lang/String;Lcom/google/auth/oauth2/StsTokenExchangeRequest;Lcom/google/api/client/http/HttpRequestFactory;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public exchangeToken()Lcom/google/auth/oauth2/StsTokenExchangeResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/api/client/http/UrlEncodedContent;

    .line 2
    .line 3
    new-instance v1, Lcom/google/api/client/util/GenericData;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/api/client/util/GenericData;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "grant_type"

    .line 9
    .line 10
    const-string v3, "urn:ietf:params:oauth:grant-type:token-exchange"

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/google/auth/oauth2/StsRequestHandler;->b:Lcom/google/auth/oauth2/StsTokenExchangeRequest;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;->getSubjectTokenType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "subject_token_type"

    .line 23
    .line 24
    invoke-virtual {v1, v4, v3}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "subject_token"

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;->getSubjectToken()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1, v3, v4}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;->hasScopes()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;->getScopes()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    invoke-static {v4}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4, v3}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "scope"

    .line 67
    .line 68
    invoke-virtual {v1, v4, v3}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v2}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;->hasRequestedTokenType()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;->getRequestedTokenType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string v3, "urn:ietf:params:oauth:token-type:access_token"

    .line 83
    .line 84
    :goto_0
    const-string v4, "requested_token_type"

    .line 85
    .line 86
    invoke-virtual {v1, v4, v3}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;->hasResource()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    const-string v3, "resource"

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;->getResource()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1, v3, v4}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {v2}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;->hasAudience()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    const-string v3, "audience"

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;->getAudience()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, v3, v4}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-virtual {v2}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;->hasActingParty()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;->getActingParty()Lcom/google/auth/oauth2/ActingParty;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const-string v3, "actor_token"

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-virtual {v1, v3, v4}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;->getActingParty()Lcom/google/auth/oauth2/ActingParty;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string v2, "actor_token_type"

    .line 146
    .line 147
    invoke-virtual {v1, v2, v4}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v2, p0, Lcom/google/auth/oauth2/StsRequestHandler;->e:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_5

    .line 159
    .line 160
    const-string v3, "options"

    .line 161
    .line 162
    invoke-virtual {v1, v3, v2}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-direct {v0, v1}, Lcom/google/api/client/http/UrlEncodedContent;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lcom/google/api/client/http/GenericUrl;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/google/auth/oauth2/StsRequestHandler;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {v1, v2}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/google/auth/oauth2/StsRequestHandler;->c:Lcom/google/api/client/http/HttpRequestFactory;

    .line 176
    .line 177
    invoke-virtual {v2, v1, v0}, Lcom/google/api/client/http/HttpRequestFactory;->buildPostRequest(Lcom/google/api/client/http/GenericUrl;Lcom/google/api/client/http/HttpContent;)Lcom/google/api/client/http/HttpRequest;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Lcom/google/api/client/json/JsonObjectParser;

    .line 182
    .line 183
    sget-object v2, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 184
    .line 185
    invoke-direct {v1, v2}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/HttpRequest;->setParser(Lcom/google/api/client/util/ObjectParser;)Lcom/google/api/client/http/HttpRequest;

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/google/auth/oauth2/StsRequestHandler;->d:Lcom/google/api/client/http/HttpHeaders;

    .line 192
    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/HttpRequest;->setHeaders(Lcom/google/api/client/http/HttpHeaders;)Lcom/google/api/client/http/HttpRequest;

    .line 196
    .line 197
    .line 198
    :cond_6
    :try_start_0
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpRequest;->execute()Lcom/google/api/client/http/HttpResponse;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-class v1, Lcom/google/api/client/util/GenericData;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/HttpResponse;->parseAs(Ljava/lang/Class;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lcom/google/api/client/util/GenericData;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/google/auth/oauth2/StsRequestHandler;->a(Lcom/google/api/client/util/GenericData;)Lcom/google/auth/oauth2/StsTokenExchangeResponse;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_0
    .catch Lcom/google/api/client/http/HttpResponseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    return-object v0

    .line 215
    :catch_0
    move-exception v0

    .line 216
    invoke-static {v0}, Lcom/google/auth/oauth2/OAuthException;->b(Lcom/google/api/client/http/HttpResponseException;)Lcom/google/auth/oauth2/OAuthException;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    throw v0
.end method
