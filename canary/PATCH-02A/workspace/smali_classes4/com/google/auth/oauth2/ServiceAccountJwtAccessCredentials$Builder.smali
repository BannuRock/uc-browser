.class public Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/security/PrivateKey;

.field public d:Ljava/lang/String;

.field public e:Ljava/net/URI;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->c(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->d(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->b(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/security/PrivateKey;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->c:Ljava/security/PrivateKey;

    .line 6
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->a(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->d:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->e(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/net/URI;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->e:Ljava/net/URI;

    .line 8
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->f(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->c:Ljava/security/PrivateKey;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->e:Ljava/net/URI;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->f:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;Ljava/lang/String;Ljava/net/URI;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public getClientEmail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultAudience()Ljava/net/URI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->e:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivateKey()Ljava/security/PrivateKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->c:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivateKeyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuotaProjectId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setClientEmail(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDefaultAudience(Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->e:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrivateKey(Ljava/security/PrivateKey;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->c:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrivateKeyId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
