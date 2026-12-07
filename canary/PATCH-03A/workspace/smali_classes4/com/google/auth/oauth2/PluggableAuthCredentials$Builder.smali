.class public Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;
.super Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/PluggableAuthCredentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public s:Lcom/google/auth/oauth2/ExecutableHandler;


# virtual methods
.method public bridge synthetic build()Lcom/google/auth/oauth2/ExternalAccountCredentials;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;->build()Lcom/google/auth/oauth2/PluggableAuthCredentials;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;->build()Lcom/google/auth/oauth2/PluggableAuthCredentials;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;->build()Lcom/google/auth/oauth2/PluggableAuthCredentials;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/google/auth/oauth2/PluggableAuthCredentials;
    .locals 1

    .line 4
    new-instance v0, Lcom/google/auth/oauth2/PluggableAuthCredentials;

    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/PluggableAuthCredentials;-><init>(Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;)V

    return-object v0
.end method

.method public setExecutableHandler(Lcom/google/auth/oauth2/ExecutableHandler;)Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;->s:Lcom/google/auth/oauth2/ExecutableHandler;

    .line 2
    .line 3
    return-object p0
.end method
