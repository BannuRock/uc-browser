.class public Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/OAuth2Credentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcom/google/auth/oauth2/AccessToken;

.field public b:Ljava/time/Duration;

.field public c:Ljava/time/Duration;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->x:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->b:Ljava/time/Duration;

    .line 3
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->w:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->c:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/OAuth2Credentials;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->x:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->b:Ljava/time/Duration;

    .line 6
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->w:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->c:Ljava/time/Duration;

    .line 7
    invoke-virtual {p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->a:Lcom/google/auth/oauth2/AccessToken;

    .line 8
    invoke-static {p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->b(Lcom/google/auth/oauth2/OAuth2Credentials;)Ljava/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->b:Ljava/time/Duration;

    .line 9
    invoke-static {p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->c(Lcom/google/auth/oauth2/OAuth2Credentials;)Ljava/time/Duration;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->c:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public build()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/OAuth2Credentials;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->a:Lcom/google/auth/oauth2/AccessToken;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->b:Ljava/time/Duration;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->c:Ljava/time/Duration;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/google/auth/oauth2/OAuth2Credentials;-><init>(Lcom/google/auth/oauth2/AccessToken;Ljava/time/Duration;Ljava/time/Duration;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->a:Lcom/google/auth/oauth2/AccessToken;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpirationMargin()Ljava/time/Duration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->c:Ljava/time/Duration;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefreshMargin()Ljava/time/Duration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->b:Ljava/time/Duration;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->a:Lcom/google/auth/oauth2/AccessToken;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExpirationMargin(Ljava/time/Duration;)Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->c:Ljava/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRefreshMargin(Ljava/time/Duration;)Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->b:Ljava/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method
