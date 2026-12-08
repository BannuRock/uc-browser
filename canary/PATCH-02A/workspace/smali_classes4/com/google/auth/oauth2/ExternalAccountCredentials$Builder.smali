.class public abstract Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
.super Lcom/google/auth/oauth2/GoogleCredentials$Builder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/ExternalAccountCredentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

.field public final j:Lcom/google/auth/oauth2/EnvironmentProvider;

.field public k:Lcom/google/auth/http/HttpTransportFactory;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/util/Collection;

.field public p:Ljava/lang/String;

.field public q:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/ExternalAccountCredentials;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;-><init>(Lcom/google/auth/oauth2/GoogleCredentials;)V

    .line 3
    iget-object v0, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->k:Lcom/google/auth/http/HttpTransportFactory;

    .line 4
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->m(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->e:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->r(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->f:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->s(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->g:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->t(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->h:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->u(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->l:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->v(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->i:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 10
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->w(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->m:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->x(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->n:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->y(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->o:Ljava/util/Collection;

    .line 13
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->n(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Lcom/google/auth/oauth2/EnvironmentProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->j:Lcom/google/auth/oauth2/EnvironmentProvider;

    .line 14
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->o(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->p:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->p(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->q:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 16
    invoke-static {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->q(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract build()Lcom/google/auth/oauth2/ExternalAccountCredentials;
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->build()Lcom/google/auth/oauth2/ExternalAccountCredentials;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->build()Lcom/google/auth/oauth2/ExternalAccountCredentials;

    move-result-object v0

    return-object v0
.end method

.method public setAudience(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClientSecret(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCredentialSource(Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->i:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->k:Lcom/google/auth/http/HttpTransportFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials$Builder;

    return-object p0
.end method

.method public bridge synthetic setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setScopes(Ljava/util/Collection;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->o:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public setServiceAccountImpersonationOptions(Ljava/util/Map;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->q:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 7
    .line 8
    return-object p0
.end method

.method public setServiceAccountImpersonationUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubjectTokenType(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokenInfoUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokenUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUniverseDomain(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWorkforcePoolUserProject(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
