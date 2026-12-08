.class public Lcom/google/auth/oauth2/UserCredentials;
.super Lcom/google/auth/oauth2/GoogleCredentials;
.source "ProGuard"

# interfaces
.implements Lcom/google/auth/oauth2/IdTokenProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/UserCredentials$Builder;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x429fb8ab9e851888L


# instance fields
.field public transient A:Lcom/google/auth/http/HttpTransportFactory;

.field private final clientId:Ljava/lang/String;

.field private final clientSecret:Ljava/lang/String;

.field private final refreshToken:Ljava/lang/String;

.field private final tokenServerUri:Ljava/net/URI;

.field private final transportFactoryClassName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/google/auth/oauth2/UserCredentials$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/GoogleCredentials$Builder;)V

    .line 3
    iget-object v0, p1, Lcom/google/auth/oauth2/UserCredentials$Builder;->e:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/google/auth/oauth2/UserCredentials$Builder;->f:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/google/auth/oauth2/UserCredentials$Builder;->g:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/google/auth/oauth2/UserCredentials$Builder;->i:Lcom/google/auth/http/HttpTransportFactory;

    .line 10
    sget-object v1, Lcom/google/auth/oauth2/OAuth2Utils;->e:Lcom/google/auth/http/HttpTransportFactory;

    .line 11
    invoke-static {v1}, Lcom/google/auth/oauth2/OAuth2Credentials;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/auth/http/HttpTransportFactory;

    iput-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 13
    iget-object v1, p1, Lcom/google/auth/oauth2/UserCredentials$Builder;->h:Ljava/net/URI;

    if-nez v1, :cond_0

    .line 14
    sget-object v1, Lcom/google/auth/oauth2/OAuth2Utils;->a:Ljava/net/URI;

    :cond_0
    iput-object v1, p0, Lcom/google/auth/oauth2/UserCredentials;->tokenServerUri:Ljava/net/URI;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    move-result-object v0

    if-nez v0, :cond_2

    .line 17
    iget-object p1, p1, Lcom/google/auth/oauth2/UserCredentials$Builder;->g:Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 18
    :goto_1
    const-string v0, "Either accessToken or refreshToken must not be null"

    .line 19
    invoke-static {p1, v0}, Lcom/google/api/client/util/Preconditions;->checkState(ZLjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/auth/oauth2/UserCredentials$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/UserCredentials;-><init>(Lcom/google/auth/oauth2/UserCredentials$Builder;)V

    return-void
.end method

.method public static fromStream(Ljava/io/InputStream;)Lcom/google/auth/oauth2/UserCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->e:Lcom/google/auth/http/HttpTransportFactory;

    invoke-static {p0, v0}, Lcom/google/auth/oauth2/UserCredentials;->fromStream(Ljava/io/InputStream;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/UserCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/UserCredentials;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 5
    new-instance v1, Lcom/google/api/client/json/JsonObjectParser;

    invoke-direct {v1, v0}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 6
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-class v2, Lcom/google/api/client/json/GenericJson;

    .line 7
    invoke-virtual {v1, p0, v0, v2}, Lcom/google/api/client/json/JsonObjectParser;->parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/api/client/json/GenericJson;

    .line 8
    const-string v0, "type"

    invoke-virtual {p0, v0}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    const-string v1, "authorized_user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/UserCredentials;->r(Ljava/util/Map;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/UserCredentials;

    move-result-object p0

    return-object p0

    .line 11
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 12
    const-string p1, "Error reading credentials from stream, \'type\' value \'"

    .line 13
    const-string v1, "\' not recognized. Expecting \'authorized_user\'."

    .line 14
    invoke-static {p1, v0, v1}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Error reading credentials from stream, \'type\' field not specified."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic m(Lcom/google/auth/oauth2/UserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/google/auth/oauth2/UserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/UserCredentials$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/UserCredentials$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/UserCredentials$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic o(Lcom/google/auth/oauth2/UserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Lcom/google/auth/oauth2/UserCredentials;)Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/UserCredentials;->tokenServerUri:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public static r(Ljava/util/Map;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/UserCredentials;
    .locals 4

    .line 1
    const-string v0, "client_id"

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
    const-string v1, "client_secret"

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
    const-string v2, "refresh_token"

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
    const-string v3, "quota_project_id"

    .line 26
    .line 27
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/google/auth/oauth2/UserCredentials;->newBuilder()Lcom/google/auth/oauth2/UserCredentials$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v0}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setClientSecret(Ljava/lang/String;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v2}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setRefreshToken(Ljava/lang/String;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v1}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setTokenServerUri(Ljava/net/URI;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p0}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lcom/google/auth/oauth2/UserCredentials$Builder;->build()Lcom/google/auth/oauth2/UserCredentials;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 78
    .line 79
    const-string p1, "Error reading user credential from JSON,  expecting \'client_id\', \'client_secret\' and \'refresh_token\'."

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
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
    iget-object p1, p0, Lcom/google/auth/oauth2/UserCredentials;->transportFactoryClassName:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/google/auth/oauth2/UserCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/UserCredentials;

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
    check-cast p1, Lcom/google/auth/oauth2/UserCredentials;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->tokenServerUri:Ljava/net/URI;

    .line 46
    .line 47
    iget-object v2, p1, Lcom/google/auth/oauth2/UserCredentials;->tokenServerUri:Ljava/net/URI;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/google/auth/oauth2/UserCredentials;->transportFactoryClassName:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_1
    return v1
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientSecret()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRefreshToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 8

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
    iget-object v2, p0, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/google/auth/oauth2/UserCredentials;->tokenServerUri:Ljava/net/URI;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/google/auth/oauth2/UserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 20
    .line 21
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public idTokenWithAudience(Ljava/lang/String;Ljava/util/List;)Lcom/google/auth/oauth2/IdToken;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/auth/oauth2/IdTokenProvider$Option;",
            ">;)",
            "Lcom/google/auth/oauth2/IdToken;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/UserCredentials;->q()Lcom/google/api/client/util/GenericData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "id_token"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "Error parsing token refresh response. "

    .line 14
    .line 15
    invoke-static {p2, v0, p1}, Lcom/google/auth/oauth2/OAuth2Utils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/google/auth/oauth2/IdToken;->create(Ljava/lang/String;)Lcom/google/auth/oauth2/IdToken;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 25
    .line 26
    const-string p2, "UserCredentials can obtain an id token only when authenticated through gcloud running \'gcloud auth login --update-adc\' or \'gcloud auth application-default login\'. The latter form would not work for Cloud Run, but would still generate an id token."

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public final q()Lcom/google/api/client/util/GenericData;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/api/client/util/GenericData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/api/client/util/GenericData;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "client_id"

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 15
    .line 16
    .line 17
    const-string v1, "client_secret"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "refresh_token"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 29
    .line 30
    .line 31
    const-string v1, "grant_type"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/google/api/client/http/UrlEncodedContent;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/google/api/client/http/UrlEncodedContent;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/google/auth/http/HttpTransportFactory;->create()Lcom/google/api/client/http/HttpTransport;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpTransport;->createRequestFactory()Lcom/google/api/client/http/HttpRequestFactory;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lcom/google/api/client/http/GenericUrl;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/auth/oauth2/UserCredentials;->tokenServerUri:Ljava/net/URI;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/net/URI;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/http/HttpRequestFactory;->buildPostRequest(Lcom/google/api/client/http/GenericUrl;Lcom/google/api/client/http/HttpContent;)Lcom/google/api/client/http/HttpRequest;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/google/api/client/json/JsonObjectParser;

    .line 63
    .line 64
    sget-object v2, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/HttpRequest;->setParser(Lcom/google/api/client/util/ObjectParser;)Lcom/google/api/client/http/HttpRequest;

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpRequest;->execute()Lcom/google/api/client/http/HttpResponse;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_0
    .catch Lcom/google/api/client/http/HttpResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    const-class v1, Lcom/google/api/client/util/GenericData;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/HttpResponse;->parseAs(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/google/api/client/util/GenericData;

    .line 83
    .line 84
    return-object v0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    new-instance v1, Lcom/google/auth/oauth2/GoogleAuthException;

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    const/4 v3, 0x3

    .line 90
    invoke-direct {v1, v2, v3, v0}, Lcom/google/auth/oauth2/GoogleAuthException;-><init>(ZILjava/io/IOException;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :catch_1
    move-exception v0

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v0, v1}, Lcom/google/auth/oauth2/GoogleAuthException;->a(Lcom/google/api/client/http/HttpResponseException;Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleAuthException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0

    .line 101
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v1, "UserCredentials instance cannot refresh because there is no refresh token."

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/UserCredentials;->q()Lcom/google/api/client/util/GenericData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "access_token"

    .line 6
    .line 7
    const-string v2, "Error parsing token refresh response. "

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/google/auth/oauth2/OAuth2Utils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v2}, Lcom/google/auth/oauth2/OAuth2Utils;->b(Lcom/google/api/client/util/GenericData;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->v:Lcom/google/api/client/util/Clock;

    .line 18
    .line 19
    invoke-interface {v4}, Lcom/google/api/client/util/Clock;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    mul-int/lit16 v3, v3, 0x3e8

    .line 24
    .line 25
    int-to-long v6, v3

    .line 26
    add-long/2addr v4, v6

    .line 27
    const-string v3, "scope"

    .line 28
    .line 29
    invoke-static {v3, v2, v0}, Lcom/google/auth/oauth2/OAuth2Utils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lcom/google/auth/oauth2/AccessToken;->newBuilder()Lcom/google/auth/oauth2/AccessToken$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Ljava/util/Date;

    .line 38
    .line 39
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/google/auth/oauth2/AccessToken$Builder;->setExpirationTime(Ljava/util/Date;)Lcom/google/auth/oauth2/AccessToken$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v1}, Lcom/google/auth/oauth2/AccessToken$Builder;->setTokenValue(Ljava/lang/String;)Lcom/google/auth/oauth2/AccessToken$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Lcom/google/auth/oauth2/AccessToken$Builder;->setScopes(Ljava/lang/String;)Lcom/google/auth/oauth2/AccessToken$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/google/auth/oauth2/AccessToken$Builder;->build()Lcom/google/auth/oauth2/AccessToken;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public save(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/api/client/json/GenericJson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/api/client/json/GenericJson;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "type"

    .line 7
    .line 8
    const-string v2, "authorized_user"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v2, "refresh_token"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/google/auth/oauth2/UserCredentials;->tokenServerUri:Ljava/net/URI;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string v2, "token_server_uri"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v2, "client_id"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const-string v2, "client_secret"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v1, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const-string v1, "quota_project"

    .line 54
    .line 55
    iget-object v2, p0, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_4
    sget-object v1, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/google/api/client/json/GenericJson;->setFactory(Lcom/google/api/client/json/JsonFactory;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/api/client/json/GenericJson;->toPrettyString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 70
    .line 71
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/io/FileOutputStream;

    .line 81
    .line 82
    new-instance v2, Ljava/io/File;

    .line 83
    .line 84
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 88
    .line 89
    .line 90
    :try_start_0
    invoke-static {v1, v0}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/GoogleCredentials$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/UserCredentials;->toBuilder()Lcom/google/auth/oauth2/UserCredentials$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/UserCredentials;->toBuilder()Lcom/google/auth/oauth2/UserCredentials$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/google/auth/oauth2/UserCredentials$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/UserCredentials$Builder;

    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/UserCredentials$Builder;-><init>(Lcom/google/auth/oauth2/UserCredentials;)V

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
    iget-object v2, p0, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "refreshToken"

    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "tokenServerUri"

    .line 42
    .line 43
    iget-object v2, p0, Lcom/google/auth/oauth2/UserCredentials;->tokenServerUri:Ljava/net/URI;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "transportFactoryClassName"

    .line 50
    .line 51
    iget-object v2, p0, Lcom/google/auth/oauth2/UserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "quotaProjectId"

    .line 58
    .line 59
    iget-object v2, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
