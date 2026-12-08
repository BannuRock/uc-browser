.class public Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;
.super Lcom/google/auth/oauth2/GoogleCredentials$Builder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public e:Lcom/google/auth/http/HttpTransportFactory;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;-><init>(Lcom/google/auth/oauth2/GoogleCredentials;)V

    .line 3
    iget-object v0, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 4
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->e:Lcom/google/auth/http/HttpTransportFactory;

    .line 5
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->s(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->f:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->m(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->g:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->n(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->h:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->o(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->i:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->p(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->j:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->q(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->k:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->r(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;
    .locals 2

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;-><init>(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;I)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->build()Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->build()Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;

    move-result-object v0

    return-object v0
.end method

.method public setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;->setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/GoogleCredentials$Builder;

    return-object p0
.end method

.method public bridge synthetic setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/GoogleCredentials$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setAudience(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClientSecret(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->e:Lcom/google/auth/http/HttpTransportFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials$Builder;

    return-object p0
.end method

.method public bridge synthetic setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRefreshToken(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRevokeUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokenInfoUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokenUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials$Builder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
