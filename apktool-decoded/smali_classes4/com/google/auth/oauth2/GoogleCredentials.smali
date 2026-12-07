.class public Lcom/google/auth/oauth2/GoogleCredentials;
.super Lcom/google/auth/oauth2/OAuth2Credentials;
.source "ProGuard"

# interfaces
.implements Lcom/google/auth/oauth2/QuotaProjectIdProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/GoogleCredentials$Builder;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1522423a5d1ea0dbL

.field public static final z:Lcom/google/auth/oauth2/DefaultCredentialsProvider;


# instance fields
.field protected final quotaProjectId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/auth/oauth2/GoogleCredentials;->z:Lcom/google/auth/oauth2/DefaultCredentialsProvider;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/GoogleCredentials$Builder;

    invoke-direct {v0}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;-><init>()V

    invoke-direct {p0, v0}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/GoogleCredentials$Builder;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/AccessToken;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/AccessToken;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/AccessToken;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/OAuth2Credentials;-><init>(Lcom/google/auth/oauth2/AccessToken;)V

    .line 3
    iput-object p2, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/AccessToken;Ljava/time/Duration;Ljava/time/Duration;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/auth/oauth2/OAuth2Credentials;-><init>(Lcom/google/auth/oauth2/AccessToken;Ljava/time/Duration;Ljava/time/Duration;)V

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/GoogleCredentials$Builder;)V
    .locals 1

    .line 5
    invoke-virtual {p1}, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;->getQuotaProjectId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/AccessToken;Ljava/lang/String;)V

    return-void
.end method

.method public static create(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/auth/oauth2/GoogleCredentials;->newBuilder()Lcom/google/auth/oauth2/GoogleCredentials$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;->setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/GoogleCredentials$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;->build()Lcom/google/auth/oauth2/GoogleCredentials;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->e:Lcom/google/auth/http/HttpTransportFactory;

    invoke-static {p0, v0}, Lcom/google/auth/oauth2/GoogleCredentials;->fromStream(Ljava/io/InputStream;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 8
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

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    .line 9
    const-string v2, "authorized_user"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 10
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/UserCredentials;->r(Ljava/util/Map;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/UserCredentials;

    move-result-object p0

    return-object p0

    .line 11
    :cond_0
    const-string v3, "service_account"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 12
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->z(Ljava/util/Map;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0

    .line 13
    :cond_1
    const-string v4, "gdch_service_account"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 14
    const-string p1, "ca_cert_path"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 15
    new-instance v1, Lcom/google/auth/oauth2/GdchCredentials$TransportFactoryForGdch;

    invoke-direct {v1, v0}, Lcom/google/auth/oauth2/GdchCredentials$TransportFactoryForGdch;-><init>(Ljava/lang/String;)V

    .line 16
    const-string v0, "format_version"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/auth/oauth2/GdchCredentials;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    const-string v0, "project"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/google/auth/oauth2/GdchCredentials;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    const-string v0, "private_key_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/google/auth/oauth2/GdchCredentials;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    const-string v0, "private_key"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/google/auth/oauth2/GdchCredentials;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v0, "name"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/google/auth/oauth2/GdchCredentials;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const-string v0, "token_uri"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v0}, Lcom/google/auth/oauth2/GdchCredentials;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 23
    const-string p1, "1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 24
    :try_start_0
    new-instance p1, Ljava/net/URI;

    invoke-direct {p1, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    invoke-static {}, Lcom/google/auth/oauth2/GdchCredentials;->newBuilder()Lcom/google/auth/oauth2/GdchCredentials$Builder;

    move-result-object v0

    .line 26
    invoke-virtual {v0, v3}, Lcom/google/auth/oauth2/GdchCredentials$Builder;->setProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/GdchCredentials$Builder;

    move-result-object v0

    .line 27
    invoke-virtual {v0, v4}, Lcom/google/auth/oauth2/GdchCredentials$Builder;->setPrivateKeyId(Ljava/lang/String;)Lcom/google/auth/oauth2/GdchCredentials$Builder;

    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/GdchCredentials$Builder;->setTokenServerUri(Ljava/net/URI;)Lcom/google/auth/oauth2/GdchCredentials$Builder;

    move-result-object p1

    .line 29
    invoke-virtual {p1, v6}, Lcom/google/auth/oauth2/GdchCredentials$Builder;->setServiceIdentityName(Ljava/lang/String;)Lcom/google/auth/oauth2/GdchCredentials$Builder;

    move-result-object p1

    .line 30
    invoke-virtual {p1, p0}, Lcom/google/auth/oauth2/GdchCredentials$Builder;->setCaCertPath(Ljava/lang/String;)Lcom/google/auth/oauth2/GdchCredentials$Builder;

    move-result-object p0

    .line 31
    invoke-virtual {p0, v1}, Lcom/google/auth/oauth2/GdchCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/GdchCredentials$Builder;

    move-result-object p0

    .line 32
    invoke-static {v5}, Lcom/google/auth/oauth2/OAuth2Utils;->a(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/GdchCredentials$Builder;->setPrivateKey(Ljava/security/PrivateKey;)Lcom/google/auth/oauth2/GdchCredentials$Builder;

    .line 34
    new-instance p1, Lcom/google/auth/oauth2/GdchCredentials;

    invoke-direct {p1, p0}, Lcom/google/auth/oauth2/GdchCredentials;-><init>(Lcom/google/auth/oauth2/GdchCredentials$Builder;)V

    return-object p1

    .line 35
    :catch_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Token server URI specified in \'token_uri\' could not be parsed."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 36
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 37
    const-string p1, "Only format version 1 is supported."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 38
    :cond_3
    const-string v4, "external_account"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 39
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->B(Lcom/google/api/client/json/GenericJson;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ExternalAccountCredentials;

    move-result-object p0

    return-object p0

    .line 40
    :cond_4
    const-string v4, "external_account_authorized_user"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 41
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->v(Lcom/google/api/client/json/GenericJson;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;

    move-result-object p0

    return-object p0

    .line 42
    :cond_5
    const-string v4, "impersonated_service_account"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 43
    const-string v1, "delegates"

    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :try_start_1
    const-string v4, "service_account_impersonation_url"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 46
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 47
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    .line 48
    :goto_0
    const-string v5, "source_credentials"

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    .line 49
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 50
    const-string v6, "quota_project_id"

    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 51
    invoke-static {v4}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 53
    invoke-static {v5, p1}, Lcom/google/auth/oauth2/UserCredentials;->r(Ljava/util/Map;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/UserCredentials;

    move-result-object v0

    goto :goto_1

    .line 54
    :cond_7
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 55
    invoke-static {v5, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->z(Ljava/util/Map;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object v0

    .line 56
    :goto_1
    invoke-static {}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->newBuilder()Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object v2

    .line 57
    invoke-virtual {v2, v0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setSourceCredentials(Lcom/google/auth/oauth2/GoogleCredentials;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object v0

    .line 58
    invoke-virtual {v0, v6}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setTargetPrincipal(Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setDelegates(Ljava/util/List;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setScopes(Ljava/util/List;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object v0

    const/16 v1, 0xe10

    .line 61
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setLifetime(I)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p1

    .line 63
    invoke-virtual {p1, p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 64
    invoke-virtual {p0, v4}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setIamEndpointOverride(Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->build()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    move-result-object p0

    return-object p0

    .line 66
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 67
    const-string p1, "A credential of type "

    .line 68
    const-string v1, " is not supported as source credential for impersonation."

    .line 69
    invoke-static {p1, v0, v1}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 70
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    .line 71
    new-instance p1, Lcom/google/auth/oauth2/CredentialFormatException;

    const-string v0, "An invalid input stream was provided."

    .line 72
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    throw p1

    .line 74
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 75
    const-string p1, "Error reading credentials from stream, \'type\' value \'"

    .line 76
    const-string v0, "\' not recognized. Expecting \'authorized_user\' or \'service_account\'."

    .line 77
    invoke-static {p1, v1, v0}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 79
    :cond_a
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Error reading credentials from stream, \'type\' field not specified."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getApplicationDefault()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->e:Lcom/google/auth/http/HttpTransportFactory;

    invoke-static {v0}, Lcom/google/auth/oauth2/GoogleCredentials;->getApplicationDefault(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object v0

    return-object v0
.end method

.method public static getApplicationDefault(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/google/auth/oauth2/GoogleCredentials;->z:Lcom/google/auth/oauth2/DefaultCredentialsProvider;

    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, v0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->a:Lcom/google/auth/oauth2/GoogleCredentials;

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0, p0}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->a(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object p0

    iput-object p0, v0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->a:Lcom/google/auth/oauth2/GoogleCredentials;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    iget-object p0, v0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->a:Lcom/google/auth/oauth2/GoogleCredentials;

    if-eqz p0, :cond_1

    .line 8
    monitor-exit v0

    return-object p0

    .line 9
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Your default credentials were not found. To set up Application Default Credentials for your environment, see https://cloud.google.com/docs/authentication/external/set-up-adc."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static l(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v1, "x-goog-user-project"

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/GoogleCredentials$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/GoogleCredentials$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public createDelegated(Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 1
    return-object p0
.end method

.method public createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/GoogleCredentials;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public createScoped(Ljava/util/Collection;Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/GoogleCredentials;"
        }
    .end annotation

    .line 2
    return-object p0
.end method

.method public varargs createScoped([Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object p1

    return-object p1
.end method

.method public createScopedRequired()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public createWithCustomRetryStrategy(Z)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 1
    return-object p0
.end method

.method public createWithQuotaProject(Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->toBuilder()Lcom/google/auth/oauth2/GoogleCredentials$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;->build()Lcom/google/auth/oauth2/GoogleCredentials;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final e()Ljava/util/Map;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->getQuotaProjectId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/auth/oauth2/OAuth2Credentials;->y:Lcom/google/common/collect/ImmutableMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/auth/oauth2/GoogleCredentials;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    return-object v1
.end method

.method public getQuotaProjectId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toBuilder()Lcom/google/auth/oauth2/GoogleCredentials$Builder;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/auth/oauth2/GoogleCredentials$Builder;

    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;-><init>(Lcom/google/auth/oauth2/GoogleCredentials;)V

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->toBuilder()Lcom/google/auth/oauth2/GoogleCredentials$Builder;

    move-result-object v0

    return-object v0
.end method
