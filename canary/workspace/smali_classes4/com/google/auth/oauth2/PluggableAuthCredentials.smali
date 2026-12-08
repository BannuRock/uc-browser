.class public Lcom/google/auth/oauth2/PluggableAuthCredentials;
.super Lcom/google/auth/oauth2/ExternalAccountCredentials;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;,
        Lcom/google/auth/oauth2/PluggableAuthCredentials$PluggableAuthCredentialSource;
    }
.end annotation


# instance fields
.field private final config:Lcom/google/auth/oauth2/PluggableAuthCredentials$PluggableAuthCredentialSource;

.field private final handler:Lcom/google/auth/oauth2/ExecutableHandler;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;-><init>(Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->i:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 5
    .line 6
    check-cast v0, Lcom/google/auth/oauth2/PluggableAuthCredentials$PluggableAuthCredentialSource;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;->config:Lcom/google/auth/oauth2/PluggableAuthCredentials$PluggableAuthCredentialSource;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;->s:Lcom/google/auth/oauth2/ExecutableHandler;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;->handler:Lcom/google/auth/oauth2/ExecutableHandler;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lcom/google/auth/oauth2/PluggableAuthHandler;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->C()Lcom/google/auth/oauth2/EnvironmentProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0}, Lcom/google/auth/oauth2/PluggableAuthHandler;-><init>(Lcom/google/auth/oauth2/EnvironmentProvider;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;->handler:Lcom/google/auth/oauth2/ExecutableHandler;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->z()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->E(Lcom/google/auth/oauth2/ImpersonatedCredentials;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;

    .line 2
    invoke-direct {v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;-><init>()V

    return-object v0
.end method

.method public static newBuilder(Lcom/google/auth/oauth2/PluggableAuthCredentials;)Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;-><init>(Lcom/google/auth/oauth2/ExternalAccountCredentials;)V

    .line 5
    iget-object p0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;->handler:Lcom/google/auth/oauth2/ExecutableHandler;

    .line 6
    iput-object p0, v0, Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;->s:Lcom/google/auth/oauth2/ExecutableHandler;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/PluggableAuthCredentials;->createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/PluggableAuthCredentials;

    move-result-object p1

    return-object p1
.end method

.method public createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/PluggableAuthCredentials;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/PluggableAuthCredentials;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/google/auth/oauth2/PluggableAuthCredentials;

    .line 3
    invoke-static {p0}, Lcom/google/auth/oauth2/PluggableAuthCredentials;->newBuilder(Lcom/google/auth/oauth2/PluggableAuthCredentials;)Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setScopes(Ljava/util/Collection;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;

    invoke-direct {v0, p1}, Lcom/google/auth/oauth2/PluggableAuthCredentials;-><init>(Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;)V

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
    invoke-virtual {p0}, Lcom/google/auth/oauth2/PluggableAuthCredentials;->retrieveSubjectToken()Ljava/lang/String;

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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;->config:Lcom/google/auth/oauth2/PluggableAuthCredentials$PluggableAuthCredentialSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/auth/oauth2/PluggableAuthCredentials$PluggableAuthCredentialSource;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;->config:Lcom/google/auth/oauth2/PluggableAuthCredentials$PluggableAuthCredentialSource;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/auth/oauth2/PluggableAuthCredentials$PluggableAuthCredentialSource;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;->config:Lcom/google/auth/oauth2/PluggableAuthCredentials$PluggableAuthCredentialSource;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/auth/oauth2/PluggableAuthCredentials$PluggableAuthCredentialSource;->d()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "GOOGLE_EXTERNAL_ACCOUNT_AUDIENCE"

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getAudience()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v4, "GOOGLE_EXTERNAL_ACCOUNT_TOKEN_TYPE"

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getSubjectTokenType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v4, "GOOGLE_EXTERNAL_ACCOUNT_INTERACTIVE"

    .line 43
    .line 44
    const-string v5, "0"

    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getServiceAccountEmail()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    const-string v4, "GOOGLE_EXTERNAL_ACCOUNT_IMPERSONATED_EMAIL"

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getServiceAccountEmail()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    const-string v4, "GOOGLE_EXTERNAL_ACCOUNT_OUTPUT_FILE"

    .line 73
    .line 74
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    new-instance v4, Lcom/google/auth/oauth2/PluggableAuthCredentials$1;

    .line 78
    .line 79
    invoke-direct {v4, v0, v2, v1, v3}, Lcom/google/auth/oauth2/PluggableAuthCredentials$1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;->handler:Lcom/google/auth/oauth2/ExecutableHandler;

    .line 83
    .line 84
    invoke-interface {v0, v4}, Lcom/google/auth/oauth2/ExecutableHandler;->retrieveTokenFromExecutable(Lcom/google/auth/oauth2/ExecutableHandler$ExecutableOptions;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
