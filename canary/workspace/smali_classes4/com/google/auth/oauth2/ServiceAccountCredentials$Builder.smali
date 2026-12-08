.class public Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
.super Lcom/google/auth/oauth2/GoogleCredentials$Builder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/ServiceAccountCredentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/security/PrivateKey;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/net/URI;

.field public l:Ljava/util/Collection;

.field public m:Ljava/util/Collection;

.field public n:Lcom/google/auth/http/HttpTransportFactory;

.field public o:I

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;-><init>()V

    const/16 v0, 0xe10

    .line 2
    iput v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->o:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->p:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->q:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/ServiceAccountCredentials;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;-><init>(Lcom/google/auth/oauth2/GoogleCredentials;)V

    const/16 v0, 0xe10

    .line 6
    iput v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->o:I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->p:Z

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->q:Z

    .line 9
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->m(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->e:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->n(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->f:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->o(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/security/PrivateKey;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->g:Ljava/security/PrivateKey;

    .line 12
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->p(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->h:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->q(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->l:Ljava/util/Collection;

    .line 14
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->r(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->m:Ljava/util/Collection;

    .line 15
    iget-object v0, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 16
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->n:Lcom/google/auth/http/HttpTransportFactory;

    .line 17
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->s(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/net/URI;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->k:Ljava/net/URI;

    .line 18
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->t(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->i:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->u(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->j:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->v(Lcom/google/auth/oauth2/ServiceAccountCredentials;)I

    move-result v0

    iput v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->o:I

    .line 21
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->w(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->p:Z

    .line 22
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->x(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->q:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->build()Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->build()Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/ServiceAccountCredentials;

    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;-><init>(Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;)V

    return-object v0
.end method

.method public getClientEmail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultScopes()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->m:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHttpTransportFactory()Lcom/google/auth/http/HttpTransportFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->n:Lcom/google/auth/http/HttpTransportFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLifetime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivateKey()Ljava/security/PrivateKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->g:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivateKeyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProjectId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScopes()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->l:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceAccountUser()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenServerUri()Ljava/net/URI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->k:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUseJwtAccessWithScope()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDefaultRetriesEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public setClientEmail(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDefaultRetriesEnabled(Z)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->q:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->n:Lcom/google/auth/http/HttpTransportFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLifetime(I)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0xe10

    .line 4
    .line 5
    :cond_0
    iput p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->o:I

    .line 6
    .line 7
    return-object p0
.end method

.method public setPrivateKey(Ljava/security/PrivateKey;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->g:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrivateKeyId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrivateKeyString(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/auth/oauth2/OAuth2Utils;->a(Ljava/lang/String;)Ljava/security/PrivateKey;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->g:Ljava/security/PrivateKey;

    .line 6
    .line 7
    return-object p0
.end method

.method public setProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials$Builder;

    return-object p0
.end method

.method public setScopes(Ljava/util/Collection;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->l:Ljava/util/Collection;

    .line 2
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->m:Ljava/util/Collection;

    return-object p0
.end method

.method public setScopes(Ljava/util/Collection;Ljava/util/Collection;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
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
            "Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->l:Ljava/util/Collection;

    .line 4
    iput-object p2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->m:Ljava/util/Collection;

    return-object p0
.end method

.method public setServiceAccountUser(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokenServerUri(Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->k:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseJwtAccessWithScope(Z)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->p:Z

    .line 2
    .line 3
    return-object p0
.end method
