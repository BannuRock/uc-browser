.class Lcom/google/auth/Credentials$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/auth/Credentials;->getRequestMetadata(Ljava/net/URI;Ljava/util/concurrent/Executor;Lcom/google/auth/RequestMetadataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic n:Ljava/net/URI;

.field public final synthetic u:Lcom/google/auth/RequestMetadataCallback;

.field public final synthetic v:Lcom/google/auth/Credentials;


# direct methods
.method public constructor <init>(Lcom/google/auth/Credentials;Ljava/net/URI;Lcom/google/auth/RequestMetadataCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/auth/Credentials$1;->v:Lcom/google/auth/Credentials;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/auth/Credentials$1;->n:Ljava/net/URI;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/auth/Credentials$1;->u:Lcom/google/auth/RequestMetadataCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/auth/Credentials$1;->v:Lcom/google/auth/Credentials;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/Credentials$1;->n:Ljava/net/URI;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/Credentials$1;->u:Lcom/google/auth/RequestMetadataCallback;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/google/auth/Credentials;->getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-interface {v2, v0}, Lcom/google/auth/RequestMetadataCallback;->onSuccess(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-interface {v2, v0}, Lcom/google/auth/RequestMetadataCallback;->onFailure(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
