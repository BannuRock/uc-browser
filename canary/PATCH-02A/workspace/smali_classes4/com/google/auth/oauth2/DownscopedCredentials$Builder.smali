.class public Lcom/google/auth/oauth2/DownscopedCredentials$Builder;
.super Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/DownscopedCredentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public d:Lcom/google/auth/oauth2/GoogleCredentials;

.field public e:Lcom/google/auth/oauth2/CredentialAccessBoundary;

.field public f:Lcom/google/auth/http/HttpTransportFactory;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/DownscopedCredentials$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/google/auth/oauth2/DownscopedCredentials;
    .locals 5

    .line 2
    new-instance v0, Lcom/google/auth/oauth2/DownscopedCredentials;

    iget-object v1, p0, Lcom/google/auth/oauth2/DownscopedCredentials$Builder;->d:Lcom/google/auth/oauth2/GoogleCredentials;

    iget-object v2, p0, Lcom/google/auth/oauth2/DownscopedCredentials$Builder;->e:Lcom/google/auth/oauth2/CredentialAccessBoundary;

    iget-object v3, p0, Lcom/google/auth/oauth2/DownscopedCredentials$Builder;->f:Lcom/google/auth/http/HttpTransportFactory;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/auth/oauth2/DownscopedCredentials;-><init>(Lcom/google/auth/oauth2/GoogleCredentials;Lcom/google/auth/oauth2/CredentialAccessBoundary;Lcom/google/auth/http/HttpTransportFactory;I)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/DownscopedCredentials$Builder;->build()Lcom/google/auth/oauth2/DownscopedCredentials;

    move-result-object v0

    return-object v0
.end method

.method public setCredentialAccessBoundary(Lcom/google/auth/oauth2/CredentialAccessBoundary;)Lcom/google/auth/oauth2/DownscopedCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/DownscopedCredentials$Builder;->e:Lcom/google/auth/oauth2/CredentialAccessBoundary;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/DownscopedCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/DownscopedCredentials$Builder;->f:Lcom/google/auth/http/HttpTransportFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSourceCredential(Lcom/google/auth/oauth2/GoogleCredentials;)Lcom/google/auth/oauth2/DownscopedCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/DownscopedCredentials$Builder;->d:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 2
    .line 3
    return-object p0
.end method
