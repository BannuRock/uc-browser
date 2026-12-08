.class public Lcom/google/auth/oauth2/AwsCredentials$Builder;
.super Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/AwsCredentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# virtual methods
.method public build()Lcom/google/auth/oauth2/AwsCredentials;
    .locals 1

    .line 4
    new-instance v0, Lcom/google/auth/oauth2/AwsCredentials;

    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/AwsCredentials;-><init>(Lcom/google/auth/oauth2/AwsCredentials$Builder;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/ExternalAccountCredentials;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/AwsCredentials$Builder;->build()Lcom/google/auth/oauth2/AwsCredentials;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/AwsCredentials$Builder;->build()Lcom/google/auth/oauth2/AwsCredentials;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/auth/oauth2/AwsCredentials$Builder;->build()Lcom/google/auth/oauth2/AwsCredentials;

    move-result-object v0

    return-object v0
.end method
