.class public Lcom/google/auth/oauth2/GdchCredentials$Builder;
.super Lcom/google/auth/oauth2/GoogleCredentials$Builder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/GdchCredentials;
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

.field public i:Ljava/net/URI;

.field public j:Ljava/net/URI;

.field public k:Lcom/google/auth/http/HttpTransportFactory;

.field public l:Ljava/lang/String;

.field public final m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;-><init>()V

    const/16 v0, 0xe10

    .line 2
    iput v0, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->m:I

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/GdchCredentials;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;-><init>()V

    const/16 v0, 0xe10

    .line 4
    iput v0, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->m:I

    .line 5
    invoke-static {p1}, Lcom/google/auth/oauth2/GdchCredentials;->s(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->e:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/google/auth/oauth2/GdchCredentials;->m(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->f:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/google/auth/oauth2/GdchCredentials;->n(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/security/PrivateKey;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->g:Ljava/security/PrivateKey;

    .line 8
    invoke-static {p1}, Lcom/google/auth/oauth2/GdchCredentials;->o(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->h:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/google/auth/oauth2/GdchCredentials;->p(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/net/URI;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->i:Ljava/net/URI;

    .line 10
    iget-object v0, p1, Lcom/google/auth/oauth2/GdchCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 11
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->k:Lcom/google/auth/http/HttpTransportFactory;

    .line 12
    invoke-static {p1}, Lcom/google/auth/oauth2/GdchCredentials;->q(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->l:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/google/auth/oauth2/GdchCredentials;->r(Lcom/google/auth/oauth2/GdchCredentials;)I

    move-result p1

    iput p1, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->m:I

    return-void
.end method


# virtual methods
.method public build()Lcom/google/auth/oauth2/GdchCredentials;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/GdchCredentials;

    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/GdchCredentials;-><init>(Lcom/google/auth/oauth2/GdchCredentials$Builder;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GdchCredentials$Builder;->build()Lcom/google/auth/oauth2/GdchCredentials;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GdchCredentials$Builder;->build()Lcom/google/auth/oauth2/GdchCredentials;

    move-result-object v0

    return-object v0
.end method

.method public getCaCertPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHttpTransportFactory()Lcom/google/auth/http/HttpTransportFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->k:Lcom/google/auth/http/HttpTransportFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLifetime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivateKey()Ljava/security/PrivateKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->g:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivateKeyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProjectId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceIdentityName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenServerUri()Ljava/net/URI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->i:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCaCertPath(Ljava/lang/String;)Lcom/google/auth/oauth2/GdchCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGdchAudience(Ljava/net/URI;)Lcom/google/auth/oauth2/GdchCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->j:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/GdchCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->k:Lcom/google/auth/http/HttpTransportFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrivateKey(Ljava/security/PrivateKey;)Lcom/google/auth/oauth2/GdchCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->g:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrivateKeyId(Ljava/lang/String;)Lcom/google/auth/oauth2/GdchCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/GdchCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setServiceIdentityName(Ljava/lang/String;)Lcom/google/auth/oauth2/GdchCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokenServerUri(Ljava/net/URI;)Lcom/google/auth/oauth2/GdchCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/GdchCredentials$Builder;->i:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method
