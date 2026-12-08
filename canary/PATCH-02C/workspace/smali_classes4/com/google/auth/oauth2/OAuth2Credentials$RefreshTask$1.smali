.class Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback<",
        "Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic n:Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask$1;->n:Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget v0, Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;->B:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask$1;->n:Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)V
    .locals 1

    .line 2
    sget v0, Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;->B:I

    .line 3
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask$1;->n:Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask$1;->onSuccess(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)V

    return-void
.end method
