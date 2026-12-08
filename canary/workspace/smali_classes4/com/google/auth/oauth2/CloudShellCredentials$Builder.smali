.class public Lcom/google/auth/oauth2/CloudShellCredentials$Builder;
.super Lcom/google/auth/oauth2/GoogleCredentials$Builder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/CloudShellCredentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/CloudShellCredentials;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/auth/oauth2/GoogleCredentials$Builder;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/google/auth/oauth2/CloudShellCredentials;->m(Lcom/google/auth/oauth2/CloudShellCredentials;)I

    move-result p1

    iput p1, p0, Lcom/google/auth/oauth2/CloudShellCredentials$Builder;->e:I

    return-void
.end method


# virtual methods
.method public build()Lcom/google/auth/oauth2/CloudShellCredentials;
    .locals 3

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/CloudShellCredentials;

    iget v1, p0, Lcom/google/auth/oauth2/CloudShellCredentials$Builder;->e:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/auth/oauth2/CloudShellCredentials;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/CloudShellCredentials$Builder;->build()Lcom/google/auth/oauth2/CloudShellCredentials;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/CloudShellCredentials$Builder;->build()Lcom/google/auth/oauth2/CloudShellCredentials;

    move-result-object v0

    return-object v0
.end method

.method public getAuthPort()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/auth/oauth2/CloudShellCredentials$Builder;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public setAuthPort(I)Lcom/google/auth/oauth2/CloudShellCredentials$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/auth/oauth2/CloudShellCredentials$Builder;->e:I

    .line 2
    .line 3
    return-object p0
.end method
