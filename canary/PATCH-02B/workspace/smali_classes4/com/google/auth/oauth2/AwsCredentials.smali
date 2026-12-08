.class public Lcom/google/auth/oauth2/AwsCredentials;
.super Lcom/google/auth/oauth2/ExternalAccountCredentials;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/AwsCredentials$Builder;,
        Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x32eeed829c2337f9L


# instance fields
.field private final awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/AwsCredentials$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;-><init>(Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->i:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 5
    .line 6
    check-cast p1, Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/auth/oauth2/AwsCredentials;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;

    .line 9
    .line 10
    return-void
.end method

.method public static H(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/json/GenericJson;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/api/client/json/GenericJson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/api/client/json/GenericJson;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/api/client/json/GenericJson;->setFactory(Lcom/google/api/client/json/JsonFactory;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "key"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string p0, "value"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/AwsCredentials$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/AwsCredentials$Builder;

    .line 2
    invoke-direct {v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;-><init>()V

    return-object v0
.end method

.method public static newBuilder(Lcom/google/auth/oauth2/AwsCredentials;)Lcom/google/auth/oauth2/AwsCredentials$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/AwsCredentials$Builder;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;-><init>(Lcom/google/auth/oauth2/ExternalAccountCredentials;)V

    return-object v0
.end method


# virtual methods
.method public final F()Z
    .locals 3

    .line 1
    const-string v0, "AWS_REGION"

    .line 2
    .line 3
    const-string v1, "AWS_DEFAULT_REGION"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->C()Lcom/google/auth/oauth2/EnvironmentProvider;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, v1}, Lcom/google/auth/oauth2/EnvironmentProvider;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public final G()Z
    .locals 3

    .line 1
    const-string v0, "AWS_ACCESS_KEY_ID"

    .line 2
    .line 3
    const-string v1, "AWS_SECRET_ACCESS_KEY"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->C()Lcom/google/auth/oauth2/EnvironmentProvider;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, v1}, Lcom/google/auth/oauth2/EnvironmentProvider;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return v0

    .line 47
    :cond_2
    const/4 v0, 0x1

    .line 48
    return v0
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/auth/http/HttpTransportFactory;->create()Lcom/google/api/client/http/HttpTransport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpTransport;->createRequestFactory()Lcom/google/api/client/http/HttpRequestFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/google/api/client/http/GenericUrl;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, p3, v1, p1}, Lcom/google/api/client/http/HttpRequestFactory;->buildRequest(Ljava/lang/String;Lcom/google/api/client/http/GenericUrl;Lcom/google/api/client/http/HttpContent;)Lcom/google/api/client/http/HttpRequest;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/google/api/client/http/HttpRequest;->getHeaders()Lcom/google/api/client/http/HttpHeaders;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p3, v1, v0}, Lcom/google/api/client/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/http/HttpHeaders;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-virtual {p1}, Lcom/google/api/client/http/HttpRequest;->execute()Lcom/google/api/client/http/HttpResponse;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/google/api/client/http/HttpResponse;->parseAsString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return-object p1

    .line 70
    :goto_1
    new-instance p3, Ljava/io/IOException;

    .line 71
    .line 72
    const-string p4, "Failed to retrieve AWS "

    .line 73
    .line 74
    const-string v0, "."

    .line 75
    .line 76
    invoke-static {p4, p2, v0}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p3, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw p3
.end method

.method public createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 2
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
    new-instance v0, Lcom/google/auth/oauth2/AwsCredentials;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/auth/oauth2/AwsCredentials;->newBuilder(Lcom/google/auth/oauth2/AwsCredentials;)Lcom/google/auth/oauth2/AwsCredentials$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setScopes(Ljava/util/Collection;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/auth/oauth2/AwsCredentials$Builder;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/google/auth/oauth2/AwsCredentials;-><init>(Lcom/google/auth/oauth2/AwsCredentials$Builder;)V

    .line 14
    .line 15
    .line 16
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
    invoke-virtual {p0}, Lcom/google/auth/oauth2/AwsCredentials;->retrieveSubjectToken()Ljava/lang/String;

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
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/auth/oauth2/AwsCredentials;->F()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/auth/oauth2/AwsCredentials;->G()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v0, v1, Lcom/google/auth/oauth2/AwsCredentials;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;

    .line 21
    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;->b(Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    new-instance v3, Lcom/google/auth/oauth2/AwsCredentials$1;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Lcom/google/auth/oauth2/AwsCredentials$1;-><init>(Lcom/google/auth/oauth2/AwsCredentials;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;->b(Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v4, "Session Token"

    .line 43
    .line 44
    const-string v5, "PUT"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v4, v5, v3}, Lcom/google/auth/oauth2/AwsCredentials;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v3, "x-aws-ec2-metadata-token"

    .line 51
    .line 52
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    move-object v0, v2

    .line 56
    :cond_2
    invoke-virtual {v1}, Lcom/google/auth/oauth2/AwsCredentials;->F()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    const-string v4, "GET"

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->C()Lcom/google/auth/oauth2/EnvironmentProvider;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v5, "AWS_REGION"

    .line 70
    .line 71
    invoke-interface {v2, v5}, Lcom/google/auth/oauth2/EnvironmentProvider;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-lez v5, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->C()Lcom/google/auth/oauth2/EnvironmentProvider;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v5, "AWS_DEFAULT_REGION"

    .line 93
    .line 94
    invoke-interface {v2, v5}, Lcom/google/auth/oauth2/EnvironmentProvider;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget-object v2, v1, Lcom/google/auth/oauth2/AwsCredentials;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;->c(Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_13

    .line 106
    .line 107
    iget-object v2, v1, Lcom/google/auth/oauth2/AwsCredentials;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;->c(Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_13

    .line 118
    .line 119
    iget-object v2, v1, Lcom/google/auth/oauth2/AwsCredentials;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;->c(Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v5, "region"

    .line 126
    .line 127
    invoke-virtual {v1, v2, v5, v4, v0}, Lcom/google/auth/oauth2/AwsCredentials;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v5, 0x1

    .line 132
    invoke-static {v5, v3, v2}, Landroidx/concurrent/futures/a;->h(IILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_0
    invoke-virtual {v1}, Lcom/google/auth/oauth2/AwsCredentials;->G()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const-string v6, "/"

    .line 141
    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->C()Lcom/google/auth/oauth2/EnvironmentProvider;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v4, "AWS_ACCESS_KEY_ID"

    .line 149
    .line 150
    invoke-interface {v0, v4}, Lcom/google/auth/oauth2/EnvironmentProvider;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->C()Lcom/google/auth/oauth2/EnvironmentProvider;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string v5, "AWS_SECRET_ACCESS_KEY"

    .line 159
    .line 160
    invoke-interface {v4, v5}, Lcom/google/auth/oauth2/EnvironmentProvider;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->C()Lcom/google/auth/oauth2/EnvironmentProvider;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const-string v7, "AWS_SESSION_TOKEN"

    .line 169
    .line 170
    invoke-interface {v5, v7}, Lcom/google/auth/oauth2/EnvironmentProvider;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    new-instance v7, Lcom/google/auth/oauth2/AwsSecurityCredentials;

    .line 175
    .line 176
    invoke-direct {v7, v0, v4, v5}, Lcom/google/auth/oauth2/AwsSecurityCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    iget-object v5, v1, Lcom/google/auth/oauth2/AwsCredentials;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;

    .line 181
    .line 182
    invoke-static {v5}, Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;->d(Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-eqz v5, :cond_12

    .line 187
    .line 188
    iget-object v5, v1, Lcom/google/auth/oauth2/AwsCredentials;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;

    .line 189
    .line 190
    invoke-static {v5}, Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;->d(Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_12

    .line 199
    .line 200
    iget-object v5, v1, Lcom/google/auth/oauth2/AwsCredentials;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;

    .line 201
    .line 202
    invoke-static {v5}, Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;->d(Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const-string v7, "IAM role"

    .line 207
    .line 208
    invoke-virtual {v1, v5, v7, v4, v0}, Lcom/google/auth/oauth2/AwsCredentials;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    new-instance v7, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v8, v1, Lcom/google/auth/oauth2/AwsCredentials;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;

    .line 218
    .line 219
    invoke-static {v8}, Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;->d(Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v7, v8, v6, v5}, Landroidx/core/util/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const-string v7, "credentials"

    .line 228
    .line 229
    invoke-virtual {v1, v5, v7, v4, v0}, Lcom/google/auth/oauth2/AwsCredentials;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v4, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 234
    .line 235
    invoke-virtual {v4, v0}, Lcom/google/api/client/json/gson/GsonFactory;->createJsonParser(Ljava/lang/String;)Lcom/google/api/client/json/JsonParser;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-class v4, Lcom/google/api/client/json/GenericJson;

    .line 240
    .line 241
    invoke-virtual {v0, v4}, Lcom/google/api/client/json/JsonParser;->parseAndClose(Ljava/lang/Class;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/google/api/client/json/GenericJson;

    .line 246
    .line 247
    const-string v4, "AccessKeyId"

    .line 248
    .line 249
    invoke-virtual {v0, v4}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ljava/lang/String;

    .line 254
    .line 255
    const-string v5, "SecretAccessKey"

    .line 256
    .line 257
    invoke-virtual {v0, v5}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ljava/lang/String;

    .line 262
    .line 263
    const-string v7, "Token"

    .line 264
    .line 265
    invoke-virtual {v0, v7}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/String;

    .line 270
    .line 271
    new-instance v7, Lcom/google/auth/oauth2/AwsSecurityCredentials;

    .line 272
    .line 273
    invoke-direct {v7, v4, v5, v0}, Lcom/google/auth/oauth2/AwsSecurityCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_1
    new-instance v13, Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getAudience()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v4, "x-goog-cloud-target-resource"

    .line 286
    .line 287
    invoke-virtual {v13, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, Lcom/google/auth/oauth2/AwsCredentials;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;

    .line 291
    .line 292
    invoke-static {v0}, Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;->a(Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v5, "{region}"

    .line 297
    .line 298
    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v8, Lcom/google/auth/oauth2/AwsRequestSigner$Builder;

    .line 303
    .line 304
    invoke-direct {v8, v7, v0, v2}, Lcom/google/auth/oauth2/AwsRequestSigner$Builder;-><init>(Lcom/google/auth/oauth2/AwsSecurityCredentials;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v0, "date"

    .line 308
    .line 309
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    const-string v7, "x-amz-date"

    .line 314
    .line 315
    if-eqz v2, :cond_7

    .line 316
    .line 317
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_6

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    const-string v2, "One of {date, x-amz-date} can be specified, not both."

    .line 327
    .line 328
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_7
    :goto_2
    :try_start_0
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_8

    .line 337
    .line 338
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v2}, Lcom/google/auth/oauth2/AwsDates;->a(Ljava/lang/String;)Lcom/google/auth/oauth2/AwsDates;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    iput-object v2, v8, Lcom/google/auth/oauth2/AwsRequestSigner$Builder;->e:Lcom/google/auth/oauth2/AwsDates;

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :catch_0
    move-exception v0

    .line 352
    move-object v2, v1

    .line 353
    goto/16 :goto_a

    .line 354
    .line 355
    :cond_8
    :goto_3
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_9

    .line 360
    .line 361
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v2}, Lcom/google/auth/oauth2/AwsDates;->b(Ljava/lang/String;)Lcom/google/auth/oauth2/AwsDates;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iput-object v2, v8, Lcom/google/auth/oauth2/AwsRequestSigner$Builder;->e:Lcom/google/auth/oauth2/AwsDates;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 372
    .line 373
    :cond_9
    new-instance v2, Lcom/google/auth/oauth2/AwsRequestSigner;

    .line 374
    .line 375
    iget-object v12, v8, Lcom/google/auth/oauth2/AwsRequestSigner$Builder;->d:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v14, v8, Lcom/google/auth/oauth2/AwsRequestSigner$Builder;->e:Lcom/google/auth/oauth2/AwsDates;

    .line 378
    .line 379
    iget-object v9, v8, Lcom/google/auth/oauth2/AwsRequestSigner$Builder;->a:Lcom/google/auth/oauth2/AwsSecurityCredentials;

    .line 380
    .line 381
    iget-object v10, v8, Lcom/google/auth/oauth2/AwsRequestSigner$Builder;->b:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v11, v8, Lcom/google/auth/oauth2/AwsRequestSigner$Builder;->c:Ljava/lang/String;

    .line 384
    .line 385
    move-object v8, v2

    .line 386
    invoke-direct/range {v8 .. v14}, Lcom/google/auth/oauth2/AwsRequestSigner;-><init>(Lcom/google/auth/oauth2/AwsSecurityCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/google/auth/oauth2/AwsDates;)V

    .line 387
    .line 388
    .line 389
    const-string v2, "."

    .line 390
    .line 391
    invoke-static {v2}, Lcom/google/common/base/Splitter;->on(Ljava/lang/String;)Lcom/google/common/base/Splitter;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-object v9, v8, Lcom/google/auth/oauth2/AwsRequestSigner;->f:Ljava/net/URI;

    .line 396
    .line 397
    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-virtual {v2, v10}, Lcom/google/common/base/Splitter;->split(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Ljava/lang/String;

    .line 414
    .line 415
    iget-object v10, v8, Lcom/google/auth/oauth2/AwsRequestSigner;->g:Lcom/google/auth/oauth2/AwsDates;

    .line 416
    .line 417
    iget-object v11, v10, Lcom/google/auth/oauth2/AwsDates;->b:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v12, v10, Lcom/google/auth/oauth2/AwsDates;->a:Ljava/lang/String;

    .line 420
    .line 421
    new-instance v13, Ljava/util/HashMap;

    .line 422
    .line 423
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string v14, "host"

    .line 427
    .line 428
    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    invoke-virtual {v13, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    iget-object v14, v8, Lcom/google/auth/oauth2/AwsRequestSigner;->b:Ljava/util/HashMap;

    .line 436
    .line 437
    invoke-interface {v14, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_a

    .line 442
    .line 443
    invoke-virtual {v13, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    :cond_a
    iget-object v0, v8, Lcom/google/auth/oauth2/AwsRequestSigner;->a:Lcom/google/auth/oauth2/AwsSecurityCredentials;

    .line 447
    .line 448
    iget-object v7, v0, Lcom/google/auth/oauth2/AwsSecurityCredentials;->c:Ljava/lang/String;

    .line 449
    .line 450
    if-eqz v7, :cond_b

    .line 451
    .line 452
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-nez v7, :cond_b

    .line 457
    .line 458
    const-string v7, "x-amz-security-token"

    .line 459
    .line 460
    iget-object v11, v0, Lcom/google/auth/oauth2/AwsSecurityCredentials;->c:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v13, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    :cond_b
    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    if-eqz v11, :cond_c

    .line 478
    .line 479
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    check-cast v11, Ljava/lang/String;

    .line 484
    .line 485
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 486
    .line 487
    invoke-virtual {v11, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v15

    .line 491
    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-virtual {v13, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v13}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v14

    .line 516
    if-eqz v14, :cond_d

    .line 517
    .line 518
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    check-cast v14, Ljava/lang/String;

    .line 523
    .line 524
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 525
    .line 526
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_d
    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 535
    .line 536
    .line 537
    new-instance v11, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    iget-object v14, v8, Lcom/google/auth/oauth2/AwsRequestSigner;->c:Ljava/lang/String;

    .line 540
    .line 541
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    const-string v15, "\n"

    .line 545
    .line 546
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v16

    .line 553
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v16

    .line 557
    if-eqz v16, :cond_e

    .line 558
    .line 559
    move-object v3, v6

    .line 560
    goto :goto_6

    .line 561
    :cond_e
    invoke-virtual {v9}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v16

    .line 565
    move-object/from16 v3, v16

    .line 566
    .line 567
    :goto_6
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    if-eqz v3, :cond_f

    .line 578
    .line 579
    invoke-virtual {v9}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    goto :goto_7

    .line 584
    :cond_f
    const-string v3, ""

    .line 585
    .line 586
    :goto_7
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    new-instance v3, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v16

    .line 601
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v18

    .line 605
    if-eqz v18, :cond_10

    .line 606
    .line 607
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v18

    .line 611
    move-object/from16 v19, v9

    .line 612
    .line 613
    move-object/from16 v9, v18

    .line 614
    .line 615
    check-cast v9, Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    move-object/from16 v18, v5

    .line 621
    .line 622
    const-string v5, ":"

    .line 623
    .line 624
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    move-object/from16 v5, v18

    .line 640
    .line 641
    move-object/from16 v9, v19

    .line 642
    .line 643
    goto :goto_8

    .line 644
    :cond_10
    move-object/from16 v18, v5

    .line 645
    .line 646
    move-object/from16 v19, v9

    .line 647
    .line 648
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const/16 v3, 0x3b

    .line 655
    .line 656
    invoke-static {v3}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-virtual {v5, v7}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 671
    .line 672
    iget-object v9, v8, Lcom/google/auth/oauth2/AwsRequestSigner;->e:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v9, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    invoke-static {v9}, Lcom/google/auth/oauth2/AwsRequestSigner;->a([B)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    invoke-virtual {v9, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    invoke-static {v9}, Lcom/google/auth/oauth2/AwsRequestSigner;->a([B)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    new-instance v11, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 700
    .line 701
    .line 702
    move/from16 v16, v3

    .line 703
    .line 704
    const/16 v3, 0x8

    .line 705
    .line 706
    move-object/from16 v17, v4

    .line 707
    .line 708
    const/4 v1, 0x0

    .line 709
    invoke-virtual {v12, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string v4, "/aws4_request"

    .line 720
    .line 721
    iget-object v1, v8, Lcom/google/auth/oauth2/AwsRequestSigner;->d:Ljava/lang/String;

    .line 722
    .line 723
    invoke-static {v11, v1, v6, v2, v4}, Landroidx/core/util/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    const-string v11, "AWS4-HMAC-SHA256\n"

    .line 728
    .line 729
    invoke-static {v11, v12, v15, v4, v15}, Landroidx/core/util/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    iget-object v11, v0, Lcom/google/auth/oauth2/AwsSecurityCredentials;->b:Ljava/lang/String;

    .line 741
    .line 742
    const/4 v15, 0x0

    .line 743
    invoke-virtual {v12, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    new-instance v12, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    const-string v15, "AWS4"

    .line 750
    .line 751
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    invoke-virtual {v11, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-static {v11, v3}, Lcom/google/auth/oauth2/AwsRequestSigner;->b([B[B)[B

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-static {v3, v1}, Lcom/google/auth/oauth2/AwsRequestSigner;->b([B[B)[B

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-static {v1, v2}, Lcom/google/auth/oauth2/AwsRequestSigner;->b([B[B)[B

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    const-string v2, "aws4_request"

    .line 790
    .line 791
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-static {v1, v2}, Lcom/google/auth/oauth2/AwsRequestSigner;->b([B[B)[B

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-static {}, Lcom/google/common/io/BaseEncoding;->base16()Lcom/google/common/io/BaseEncoding;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-virtual {v2}, Lcom/google/common/io/BaseEncoding;->lowerCase()Lcom/google/common/io/BaseEncoding;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {v9, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-static {v1, v3}, Lcom/google/auth/oauth2/AwsRequestSigner;->b([B[B)[B

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v2, v1}, Lcom/google/common/io/BaseEncoding;->encode([B)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    iget-object v2, v0, Lcom/google/auth/oauth2/AwsSecurityCredentials;->a:Ljava/lang/String;

    .line 820
    .line 821
    invoke-static/range {v16 .. v16}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v3, v7}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    const-string v5, "AWS4-HMAC-SHA256 Credential="

    .line 830
    .line 831
    const-string v7, ", SignedHeaders="

    .line 832
    .line 833
    invoke-static {v5, v2, v6, v4, v7}, Landroidx/core/util/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    const-string v5, ", Signature="

    .line 838
    .line 839
    invoke-static {v2, v3, v5, v1}, Landroidx/core/util/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v29

    .line 843
    new-instance v2, Lcom/google/auth/oauth2/AwsRequestSignature$Builder;

    .line 844
    .line 845
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 846
    .line 847
    .line 848
    iput-object v1, v2, Lcom/google/auth/oauth2/AwsRequestSignature$Builder;->c:Ljava/lang/String;

    .line 849
    .line 850
    new-instance v1, Ljava/util/HashMap;

    .line 851
    .line 852
    invoke-direct {v1, v13}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 853
    .line 854
    .line 855
    iput-object v1, v2, Lcom/google/auth/oauth2/AwsRequestSignature$Builder;->b:Ljava/util/HashMap;

    .line 856
    .line 857
    iput-object v14, v2, Lcom/google/auth/oauth2/AwsRequestSignature$Builder;->e:Ljava/lang/String;

    .line 858
    .line 859
    iput-object v0, v2, Lcom/google/auth/oauth2/AwsRequestSignature$Builder;->a:Lcom/google/auth/oauth2/AwsSecurityCredentials;

    .line 860
    .line 861
    iput-object v4, v2, Lcom/google/auth/oauth2/AwsRequestSignature$Builder;->d:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual/range {v19 .. v19}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v25

    .line 867
    iget-object v0, v10, Lcom/google/auth/oauth2/AwsDates;->b:Ljava/lang/String;

    .line 868
    .line 869
    new-instance v20, Lcom/google/auth/oauth2/AwsRequestSignature;

    .line 870
    .line 871
    iget-object v1, v2, Lcom/google/auth/oauth2/AwsRequestSignature$Builder;->a:Lcom/google/auth/oauth2/AwsSecurityCredentials;

    .line 872
    .line 873
    iget-object v3, v2, Lcom/google/auth/oauth2/AwsRequestSignature$Builder;->b:Ljava/util/HashMap;

    .line 874
    .line 875
    iget-object v4, v2, Lcom/google/auth/oauth2/AwsRequestSignature$Builder;->c:Ljava/lang/String;

    .line 876
    .line 877
    iget-object v5, v2, Lcom/google/auth/oauth2/AwsRequestSignature$Builder;->d:Ljava/lang/String;

    .line 878
    .line 879
    iget-object v2, v2, Lcom/google/auth/oauth2/AwsRequestSignature$Builder;->e:Ljava/lang/String;

    .line 880
    .line 881
    const/16 v30, 0x0

    .line 882
    .line 883
    iget-object v6, v8, Lcom/google/auth/oauth2/AwsRequestSigner;->d:Ljava/lang/String;

    .line 884
    .line 885
    move-object/from16 v27, v0

    .line 886
    .line 887
    move-object/from16 v21, v1

    .line 888
    .line 889
    move-object/from16 v26, v2

    .line 890
    .line 891
    move-object/from16 v22, v3

    .line 892
    .line 893
    move-object/from16 v23, v4

    .line 894
    .line 895
    move-object/from16 v24, v5

    .line 896
    .line 897
    move-object/from16 v28, v6

    .line 898
    .line 899
    invoke-direct/range {v20 .. v30}, Lcom/google/auth/oauth2/AwsRequestSignature;-><init>(Lcom/google/auth/oauth2/AwsSecurityCredentials;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v0, v20

    .line 903
    .line 904
    new-instance v1, Ljava/util/HashMap;

    .line 905
    .line 906
    iget-object v2, v0, Lcom/google/auth/oauth2/AwsRequestSignature;->a:Ljava/util/Map;

    .line 907
    .line 908
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 909
    .line 910
    .line 911
    new-instance v2, Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    if-eqz v4, :cond_11

    .line 929
    .line 930
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    check-cast v4, Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    check-cast v5, Ljava/lang/String;

    .line 941
    .line 942
    invoke-static {v4, v5}, Lcom/google/auth/oauth2/AwsCredentials;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/json/GenericJson;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    goto :goto_9

    .line 950
    :cond_11
    const-string v1, "Authorization"

    .line 951
    .line 952
    iget-object v3, v0, Lcom/google/auth/oauth2/AwsRequestSignature;->d:Ljava/lang/String;

    .line 953
    .line 954
    invoke-static {v1, v3}, Lcom/google/auth/oauth2/AwsCredentials;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/json/GenericJson;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    invoke-virtual/range {p0 .. p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getAudience()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    move-object/from16 v3, v17

    .line 966
    .line 967
    invoke-static {v3, v1}, Lcom/google/auth/oauth2/AwsCredentials;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/json/GenericJson;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    new-instance v1, Lcom/google/api/client/json/GenericJson;

    .line 975
    .line 976
    invoke-direct {v1}, Lcom/google/api/client/json/GenericJson;-><init>()V

    .line 977
    .line 978
    .line 979
    sget-object v3, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 980
    .line 981
    invoke-virtual {v1, v3}, Lcom/google/api/client/json/GenericJson;->setFactory(Lcom/google/api/client/json/JsonFactory;)V

    .line 982
    .line 983
    .line 984
    const-string v3, "headers"

    .line 985
    .line 986
    invoke-virtual {v1, v3, v2}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    const-string v2, "method"

    .line 990
    .line 991
    iget-object v3, v0, Lcom/google/auth/oauth2/AwsRequestSignature;->b:Ljava/lang/String;

    .line 992
    .line 993
    invoke-virtual {v1, v2, v3}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-object/from16 v2, p0

    .line 997
    .line 998
    iget-object v3, v2, Lcom/google/auth/oauth2/AwsCredentials;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;

    .line 999
    .line 1000
    invoke-static {v3}, Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;->a(Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    iget-object v0, v0, Lcom/google/auth/oauth2/AwsRequestSignature;->c:Ljava/lang/String;

    .line 1005
    .line 1006
    move-object/from16 v4, v18

    .line 1007
    .line 1008
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    const-string v3, "url"

    .line 1013
    .line 1014
    invoke-virtual {v1, v3, v0}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1}, Lcom/google/api/client/json/GenericJson;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    const-string v1, "UTF-8"

    .line 1022
    .line 1023
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    return-object v0

    .line 1028
    :goto_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1029
    .line 1030
    const-string v3, "The provided date header value is invalid."

    .line 1031
    .line 1032
    invoke-direct {v1, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1033
    .line 1034
    .line 1035
    throw v1

    .line 1036
    :cond_12
    move-object v2, v1

    .line 1037
    new-instance v0, Ljava/io/IOException;

    .line 1038
    .line 1039
    const-string v1, "Unable to determine the AWS IAM role name. The credential source does not contain the url field."

    .line 1040
    .line 1041
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    throw v0

    .line 1045
    :cond_13
    move-object v2, v1

    .line 1046
    new-instance v0, Ljava/io/IOException;

    .line 1047
    .line 1048
    const-string v1, "Unable to determine the AWS region. The credential source does not contain the region URL."

    .line 1049
    .line 1050
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    throw v0
.end method
