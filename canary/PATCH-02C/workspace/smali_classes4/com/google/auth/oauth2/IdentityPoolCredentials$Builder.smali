.class public Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;
.super Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/IdentityPoolCredentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# virtual methods
.method public bridge synthetic build()Lcom/google/auth/oauth2/ExternalAccountCredentials;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;->build()Lcom/google/auth/oauth2/IdentityPoolCredentials;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;->build()Lcom/google/auth/oauth2/IdentityPoolCredentials;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/google/auth/oauth2/IdentityPoolCredentials;
    .locals 1

    .line 4
    new-instance v0, Lcom/google/auth/oauth2/IdentityPoolCredentials;

    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/IdentityPoolCredentials;-><init>(Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;->build()Lcom/google/auth/oauth2/IdentityPoolCredentials;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic setWorkforcePoolUserProject(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;->setWorkforcePoolUserProject(Ljava/lang/String;)Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setWorkforcePoolUserProject(Ljava/lang/String;)Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setWorkforcePoolUserProject(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    return-object p0
.end method
