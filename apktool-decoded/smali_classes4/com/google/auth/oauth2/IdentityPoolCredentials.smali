.class public Lcom/google/auth/oauth2/IdentityPoolCredentials;
.super Lcom/google/auth/oauth2/ExternalAccountCredentials;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;,
        Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x224aeb6788e91ce9L


# instance fields
.field private final identityPoolCredentialSource:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;-><init>(Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->i:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 5
    .line 6
    check-cast p1, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->identityPoolCredentialSource:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;

    .line 9
    .line 10
    return-void
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;

    .line 2
    invoke-direct {v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;-><init>()V

    return-object v0
.end method

.method public static newBuilder(Lcom/google/auth/oauth2/IdentityPoolCredentials;)Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;-><init>(Lcom/google/auth/oauth2/ExternalAccountCredentials;)V

    return-object v0
.end method


# virtual methods
.method public final F(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->identityPoolCredentialSource:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->c(Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;)Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$CredentialFormatType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$CredentialFormatType;->TEXT:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$CredentialFormatType;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/io/BufferedReader;

    .line 12
    .line 13
    new-instance v1, Ljava/io/InputStreamReader;

    .line 14
    .line 15
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/google/common/io/CharStreams;->toString(Ljava/lang/Readable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance v0, Lcom/google/api/client/json/JsonObjectParser;

    .line 29
    .line 30
    sget-object v1, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    const-class v2, Lcom/google/api/client/json/GenericJson;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/api/client/json/JsonObjectParser;->parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/google/api/client/json/GenericJson;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->identityPoolCredentialSource:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->d(Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->identityPoolCredentialSource:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->d(Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 71
    .line 72
    const-string v0, "Invalid subject token field name. No subject token was found."

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public bridge synthetic createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/IdentityPoolCredentials;->createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/IdentityPoolCredentials;

    move-result-object p1

    return-object p1
.end method

.method public createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/IdentityPoolCredentials;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/IdentityPoolCredentials;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/google/auth/oauth2/IdentityPoolCredentials;

    .line 3
    invoke-static {p0}, Lcom/google/auth/oauth2/IdentityPoolCredentials;->newBuilder(Lcom/google/auth/oauth2/IdentityPoolCredentials;)Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setScopes(Ljava/util/Collection;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;

    invoke-direct {v0, p1}, Lcom/google/auth/oauth2/IdentityPoolCredentials;-><init>(Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;)V

    return-object v0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/IdentityPoolCredentials;->retrieveSubjectToken()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getSubjectTokenType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;->newBuilder(Ljava/lang/String;Ljava/lang/String;)Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getAudience()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->setAudience(Ljava/lang/String;)Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getScopes()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->setScopes(Ljava/util/List;)Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->build()Lcom/google/auth/oauth2/StsTokenExchangeRequest;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->A(Lcom/google/auth/oauth2/StsTokenExchangeRequest;)Lcom/google/auth/oauth2/AccessToken;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public retrieveSubjectToken()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->identityPoolCredentialSource:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->a(Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;)Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$IdentityPoolCredentialSourceType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$IdentityPoolCredentialSourceType;->FILE:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource$IdentityPoolCredentialSourceType;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->identityPoolCredentialSource:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->b(Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/nio/file/LinkOption;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 37
    .line 38
    new-instance v2, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/google/auth/oauth2/IdentityPoolCredentials;->F(Ljava/io/InputStream;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return-object v0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    new-instance v1, Ljava/io/IOException;

    .line 53
    .line 54
    const-string v2, "Error when attempting to read the subject token from the credential file."

    .line 55
    .line 56
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 61
    .line 62
    const-string v2, "Invalid credential location. The file at "

    .line 63
    .line 64
    const-string v3, " does not exist."

    .line 65
    .line 66
    invoke-static {v2, v0, v3}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/google/auth/http/HttpTransportFactory;->create()Lcom/google/api/client/http/HttpTransport;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpTransport;->createRequestFactory()Lcom/google/api/client/http/HttpRequestFactory;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lcom/google/api/client/http/GenericUrl;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->identityPoolCredentialSource:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->b(Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v1, v2}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/HttpRequestFactory;->buildGetRequest(Lcom/google/api/client/http/GenericUrl;)Lcom/google/api/client/http/HttpRequest;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/google/api/client/json/JsonObjectParser;

    .line 100
    .line 101
    sget-object v2, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 102
    .line 103
    invoke-direct {v1, v2}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/HttpRequest;->setParser(Lcom/google/api/client/util/ObjectParser;)Lcom/google/api/client/http/HttpRequest;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->identityPoolCredentialSource:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->e(Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    new-instance v1, Lcom/google/api/client/http/HttpHeaders;

    .line 118
    .line 119
    invoke-direct {v1}, Lcom/google/api/client/http/HttpHeaders;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->identityPoolCredentialSource:Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;->f(Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Lcom/google/api/client/util/GenericData;->putAll(Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/HttpRequest;->setHeaders(Lcom/google/api/client/http/HttpHeaders;)Lcom/google/api/client/http/HttpRequest;

    .line 132
    .line 133
    .line 134
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpRequest;->execute()Lcom/google/api/client/http/HttpResponse;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpResponse;->getContent()Ljava/io/InputStream;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0, v0}, Lcom/google/auth/oauth2/IdentityPoolCredentials;->F(Ljava/io/InputStream;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 146
    return-object v0

    .line 147
    :catch_1
    move-exception v0

    .line 148
    new-instance v1, Ljava/io/IOException;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "Error getting subject token from metadata server: "

    .line 155
    .line 156
    invoke-static {v3, v2}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw v1
.end method
