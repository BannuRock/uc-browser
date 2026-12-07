.class public Lcom/google/auth/oauth2/IdTokenCredentials$Builder;
.super Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/IdTokenCredentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public d:Lcom/google/auth/oauth2/IdTokenProvider;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/google/auth/oauth2/IdTokenCredentials;
    .locals 2

    .line 2
    new-instance v0, Lcom/google/auth/oauth2/IdTokenCredentials;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/auth/oauth2/IdTokenCredentials;-><init>(Lcom/google/auth/oauth2/IdTokenCredentials$Builder;I)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/IdTokenCredentials$Builder;->build()Lcom/google/auth/oauth2/IdTokenCredentials;

    move-result-object v0

    return-object v0
.end method

.method public getIdTokenProvider()Lcom/google/auth/oauth2/IdTokenProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/IdTokenCredentials$Builder;->d:Lcom/google/auth/oauth2/IdTokenProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/auth/oauth2/IdTokenProvider$Option;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/IdTokenCredentials$Builder;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetAudience()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/IdTokenCredentials$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setIdTokenProvider(Lcom/google/auth/oauth2/IdTokenProvider;)Lcom/google/auth/oauth2/IdTokenCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/IdTokenCredentials$Builder;->d:Lcom/google/auth/oauth2/IdTokenProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOptions(Ljava/util/List;)Lcom/google/auth/oauth2/IdTokenCredentials$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/auth/oauth2/IdTokenProvider$Option;",
            ">;)",
            "Lcom/google/auth/oauth2/IdTokenCredentials$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/IdTokenCredentials$Builder;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTargetAudience(Ljava/lang/String;)Lcom/google/auth/oauth2/IdTokenCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/IdTokenCredentials$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
