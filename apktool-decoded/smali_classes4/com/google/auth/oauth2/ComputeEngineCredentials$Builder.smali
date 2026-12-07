.class public Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;
.super Lcom/google/auth/oauth2/GoogleCredentials$Builder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/ComputeEngineCredentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public e:Lcom/google/auth/http/HttpTransportFactory;

.field public f:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/ComputeEngineCredentials;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/google/auth/oauth2/ComputeEngineCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 4
    iput-object v0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;->e:Lcom/google/auth/http/HttpTransportFactory;

    .line 5
    invoke-static {p1}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->m(Lcom/google/auth/oauth2/ComputeEngineCredentials;)Ljava/util/Collection;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;->f:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public build()Lcom/google/auth/oauth2/ComputeEngineCredentials;
    .locals 3

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/ComputeEngineCredentials;

    iget-object v1, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;->e:Lcom/google/auth/http/HttpTransportFactory;

    iget-object v2, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;->f:Ljava/util/Collection;

    invoke-direct {v0, v1, v2}, Lcom/google/auth/oauth2/ComputeEngineCredentials;-><init>(Lcom/google/auth/http/HttpTransportFactory;Ljava/util/Collection;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;->build()Lcom/google/auth/oauth2/ComputeEngineCredentials;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;->build()Lcom/google/auth/oauth2/ComputeEngineCredentials;

    move-result-object v0

    return-object v0
.end method

.method public getHttpTransportFactory()Lcom/google/auth/http/HttpTransportFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;->e:Lcom/google/auth/http/HttpTransportFactory;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;->f:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;->e:Lcom/google/auth/http/HttpTransportFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScopes(Ljava/util/Collection;)Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;->f:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method
