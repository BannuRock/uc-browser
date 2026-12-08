.class Lcom/google/auth/oauth2/OAuth2Credentials$FutureCallbackToMetadataCallbackAdapter;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/OAuth2Credentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FutureCallbackToMetadataCallbackAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback<",
        "Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;",
        ">;"
    }
.end annotation


# instance fields
.field public final n:Lcom/google/auth/RequestMetadataCallback;


# direct methods
.method public constructor <init>(Lcom/google/auth/RequestMetadataCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials$FutureCallbackToMetadataCallbackAdapter;->n:Lcom/google/auth/RequestMetadataCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials$FutureCallbackToMetadataCallbackAdapter;->n:Lcom/google/auth/RequestMetadataCallback;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/google/auth/RequestMetadataCallback;->onFailure(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSuccess(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)V
    .locals 1
    .param p1    # Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials$FutureCallbackToMetadataCallbackAdapter;->n:Lcom/google/auth/RequestMetadataCallback;

    invoke-static {p1}, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;->b(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/auth/RequestMetadataCallback;->onSuccess(Ljava/util/Map;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/OAuth2Credentials$FutureCallbackToMetadataCallbackAdapter;->onSuccess(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)V

    return-void
.end method
