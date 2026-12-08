.class public Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;
.super Lcom/google/auth/oauth2/GoogleCredentials;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1e473cfa5d21d417L


# instance fields
.field public transient A:Lcom/google/auth/http/HttpTransportFactory;

.field private final audience:Ljava/lang/String;

.field private final clientId:Ljava/lang/String;

.field private final clientSecret:Ljava/lang/String;

.field private refreshToken:Ljava/lang/String;

.field private final revokeUrl:Ljava/lang/String;

.field private final tokenInfoUrl:Ljava/lang/String;

.field private final tokenUrl:Ljava/lang/String;

.field private final transportFactoryClassName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/GoogleCredentials$Builder;)V

    .line 3
    iget-object v0, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->e:Lcom/google/auth/http/HttpTransportFactory;

    .line 4
    sget-object v1, Lcom/google/auth/oauth2/OAuth2Utils;->e:Lcom/google/auth/http/HttpTransportFactory;

    .line 5
    invoke-static {v1}, Lcom/google/auth/oauth2/OAuth2Credentials;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/auth/http/HttpTransportFactory;

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->f:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->audience:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->g:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->h:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 14
    iget-object v0, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->i:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 16
    iget-object v0, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->j:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->revokeUrl:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->k:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

    .line 20
    iget-object p1, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->l:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 22
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string v0, "ExternalAccountAuthorizedUserCredentials must be initialized with an access token or fields to enable refresh: (\'refresh_token\', \'token_url\', \'client_id\', \'client_secret\')."

    .line 23
    invoke-static {p1, v0}, Lcom/google/api/client/util/Preconditions;->checkState(ZLjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;-><init>(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;)V

    return-void
.end method

.method public static fromStream(Ljava/io/InputStream;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->e:Lcom/google/auth/http/HttpTransportFactory;

    invoke-static {p0, v0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->fromStream(Ljava/io/InputStream;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lcom/google/api/client/json/JsonObjectParser;

    sget-object v1, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    invoke-direct {v0, v1}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 6
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-class v2, Lcom/google/api/client/json/GenericJson;

    .line 7
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/api/client/json/JsonObjectParser;->parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/api/client/json/GenericJson;

    .line 8
    :try_start_0
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->v(Lcom/google/api/client/json/GenericJson;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 9
    new-instance p1, Lcom/google/auth/oauth2/CredentialFormatException;

    const-string v0, "Invalid input stream provided."

    .line 10
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    throw p1
.end method

.method public static synthetic m(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic o(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->revokeUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/google/auth/http/HttpTransportFactory;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic s(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->audience:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static v(Lcom/google/api/client/json/GenericJson;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;
    .locals 8

    .line 1
    const-string v0, "audience"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "refresh_token"

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "token_url"

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "token_info_url"

    .line 26
    .line 27
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "revoke_url"

    .line 34
    .line 35
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    const-string v5, "client_id"

    .line 42
    .line 43
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    const-string v6, "client_secret"

    .line 50
    .line 51
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    const-string v7, "quota_project_id"

    .line 58
    .line 59
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->newBuilder()Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7, v0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->setAudience(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->setRefreshToken(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v2}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->setTokenUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v3}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->setTokenInfoUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v4}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->setRevokeUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v5}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v6}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->setClientSecret(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->setRefreshToken(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->build()Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->revokeUrl:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->revokeUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->audience:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->audience:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    return p1

    .line 107
    :cond_1
    return v1
.end method

.method public getAudience()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->audience:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientSecret()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRevokeUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->revokeUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenInfoUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->revokeUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->audience:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 26
    .line 27
    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->t()Lcom/google/api/client/http/HttpRequest;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpRequest;->execute()Lcom/google/api/client/http/HttpResponse;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Lcom/google/api/client/http/HttpResponseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const-class v1, Lcom/google/api/client/util/GenericData;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/HttpResponse;->parseAs(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/api/client/util/GenericData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpResponse;->disconnect()V

    .line 24
    .line 25
    .line 26
    const-string v0, "access_token"

    .line 27
    .line 28
    const-string v2, "Error parsing token refresh response. "

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lcom/google/auth/oauth2/OAuth2Utils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v2}, Lcom/google/auth/oauth2/OAuth2Utils;->b(Lcom/google/api/client/util/GenericData;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-instance v4, Ljava/util/Date;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->v:Lcom/google/api/client/util/Clock;

    .line 41
    .line 42
    invoke-interface {v5}, Lcom/google/api/client/util/Clock;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    int-to-long v7, v3

    .line 47
    const-wide/16 v9, 0x3e8

    .line 48
    .line 49
    mul-long/2addr v7, v9

    .line 50
    add-long/2addr v7, v5

    .line 51
    invoke-direct {v4, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 52
    .line 53
    .line 54
    const-string v3, "refresh_token"

    .line 55
    .line 56
    invoke-static {v3, v2, v1}, Lcom/google/auth/oauth2/OAuth2Utils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_0

    .line 71
    .line 72
    iput-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 73
    .line 74
    :cond_0
    invoke-static {}, Lcom/google/auth/oauth2/AccessToken;->newBuilder()Lcom/google/auth/oauth2/AccessToken$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v4}, Lcom/google/auth/oauth2/AccessToken$Builder;->setExpirationTime(Ljava/util/Date;)Lcom/google/auth/oauth2/AccessToken$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v0}, Lcom/google/auth/oauth2/AccessToken$Builder;->setTokenValue(Ljava/lang/String;)Lcom/google/auth/oauth2/AccessToken$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/google/auth/oauth2/AccessToken$Builder;->build()Lcom/google/auth/oauth2/AccessToken;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    invoke-static {v0}, Lcom/google/auth/oauth2/OAuthException;->b(Lcom/google/api/client/http/HttpResponseException;)Lcom/google/auth/oauth2/OAuthException;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    throw v0

    .line 97
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v1, "Unable to refresh ExternalAccountAuthorizedUserCredentials. All of \'refresh_token\',\'token_url\', \'client_id\', \'client_secret\' are required to refresh."

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public final t()Lcom/google/api/client/http/HttpRequest;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/api/client/util/GenericData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/api/client/util/GenericData;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "grant_type"

    .line 7
    .line 8
    const-string v2, "refresh_token"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/google/auth/http/HttpTransportFactory;->create()Lcom/google/api/client/http/HttpTransport;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/google/api/client/http/HttpTransport;->createRequestFactory()Lcom/google/api/client/http/HttpRequestFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/google/api/client/http/GenericUrl;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/google/api/client/http/UrlEncodedContent;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lcom/google/api/client/http/UrlEncodedContent;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/google/api/client/http/HttpRequestFactory;->buildPostRequest(Lcom/google/api/client/http/GenericUrl;Lcom/google/api/client/http/HttpContent;)Lcom/google/api/client/http/HttpRequest;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/google/api/client/json/JsonObjectParser;

    .line 45
    .line 46
    sget-object v2, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/HttpRequest;->setParser(Lcom/google/api/client/util/ObjectParser;)Lcom/google/api/client/http/HttpRequest;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpRequest;->getHeaders()Lcom/google/api/client/http/HttpHeaders;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {}, Lcom/google/common/io/BaseEncoding;->base64()Lcom/google/common/io/BaseEncoding;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 65
    .line 66
    const-string v5, ":"

    .line 67
    .line 68
    invoke-static {v3, v5, v4}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Lcom/google/common/io/BaseEncoding;->encode([B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v4, "Basic "

    .line 85
    .line 86
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Lcom/google/api/client/http/HttpHeaders;->setAuthorization(Ljava/lang/String;)Lcom/google/api/client/http/HttpHeaders;

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public toBuilder()Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;-><init>(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)V

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/GoogleCredentials$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->toBuilder()Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->toBuilder()Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requestMetadata"

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->h()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "temporaryAccess"

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "clientId"

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "clientSecret"

    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "refreshToken"

    .line 42
    .line 43
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "tokenUrl"

    .line 50
    .line 51
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "tokenInfoUrl"

    .line 58
    .line 59
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "revokeUrl"

    .line 66
    .line 67
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->revokeUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "audience"

    .line 74
    .line 75
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->audience:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "transportFactoryClassName"

    .line 82
    .line 83
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "quotaProjectId"

    .line 90
    .line 91
    iget-object v2, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    return v0
.end method
