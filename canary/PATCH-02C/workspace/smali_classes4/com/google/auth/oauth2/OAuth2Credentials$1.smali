.class Lcom/google/auth/oauth2/OAuth2Credentials$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic n:Lcom/google/auth/oauth2/OAuth2Credentials;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/OAuth2Credentials;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials$1;->n:Lcom/google/auth/oauth2/OAuth2Credentials;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call()Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials$1;->n:Lcom/google/auth/oauth2/OAuth2Credentials;

    invoke-virtual {v0}, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/auth/oauth2/OAuth2Credentials;->e()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;->c(Lcom/google/auth/oauth2/AccessToken;Ljava/util/Map;)Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials$1;->call()Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    move-result-object v0

    return-object v0
.end method
