.class public Lcom/google/auth/oauth2/UserCredentials$Builder;
.super Lcom/google/auth/oauth2/GoogleCredentials$Builder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/UserCredentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/net/URI;

.field public i:Lcom/google/auth/http/HttpTransportFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/UserCredentials;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;-><init>(Lcom/google/auth/oauth2/GoogleCredentials;)V

    .line 3
    invoke-static {p1}, Lcom/google/auth/oauth2/UserCredentials;->m(Lcom/google/auth/oauth2/UserCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/UserCredentials$Builder;->e:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/google/auth/oauth2/UserCredentials;->n(Lcom/google/auth/oauth2/UserCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/UserCredentials$Builder;->f:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/google/auth/oauth2/UserCredentials;->o(Lcom/google/auth/oauth2/UserCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/UserCredentials$Builder;->g:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/google/auth/oauth2/UserCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 7
    iput-object v0, p0, Lcom/google/auth/oauth2/UserCredentials$Builder;->i:Lcom/google/auth/http/HttpTransportFactory;

    .line 8
    invoke-static {p1}, Lcom/google/auth/oauth2/UserCredentials;->p(Lcom/google/auth/oauth2/UserCredentials;)Ljava/net/URI;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/UserCredentials$Builder;->h:Ljava/net/URI;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/UserCredentials$Builder;->build()Lcom/google/auth/oauth2/UserCredentials;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/UserCredentials$Builder;->build()Lcom/google/auth/oauth2/UserCredentials;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/google/auth/oauth2/UserCredentials;
    .locals 2

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/UserCredentials;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/auth/oauth2/UserCredentials;-><init>(Lcom/google/auth/oauth2/UserCredentials$Builder;I)V

    return-object v0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientSecret()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHttpTransportFactory()Lcom/google/auth/http/HttpTransportFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials$Builder;->i:Lcom/google/auth/http/HttpTransportFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials$Builder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenServerUri()Ljava/net/URI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials$Builder;->h:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/GoogleCredentials$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/UserCredentials$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;->setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/GoogleCredentials$Builder;

    return-object p0
.end method

.method public setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/UserCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/UserCredentials$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClientSecret(Ljava/lang/String;)Lcom/google/auth/oauth2/UserCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/UserCredentials$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic setExpirationMargin(Ljava/time/Duration;)Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setExpirationMargin(Ljava/time/Duration;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setExpirationMargin(Ljava/time/Duration;)Lcom/google/auth/oauth2/UserCredentials$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->setExpirationMargin(Ljava/time/Duration;)Lcom/google/auth/oauth2/OAuth2Credentials$Builder;

    return-object p0
.end method

.method public setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/UserCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/UserCredentials$Builder;->i:Lcom/google/auth/http/HttpTransportFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/UserCredentials$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials$Builder;

    return-object p0
.end method

.method public bridge synthetic setRefreshMargin(Ljava/time/Duration;)Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setRefreshMargin(Ljava/time/Duration;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRefreshMargin(Ljava/time/Duration;)Lcom/google/auth/oauth2/UserCredentials$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->setRefreshMargin(Ljava/time/Duration;)Lcom/google/auth/oauth2/OAuth2Credentials$Builder;

    return-object p0
.end method

.method public setRefreshToken(Ljava/lang/String;)Lcom/google/auth/oauth2/UserCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/UserCredentials$Builder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokenServerUri(Ljava/net/URI;)Lcom/google/auth/oauth2/UserCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/UserCredentials$Builder;->h:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method
