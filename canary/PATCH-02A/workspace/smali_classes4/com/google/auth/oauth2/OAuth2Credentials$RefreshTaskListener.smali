.class Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTaskListener;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Lcom/google/common/annotations/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/OAuth2Credentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RefreshTaskListener"
.end annotation


# instance fields
.field public final n:Lcom/google/common/util/concurrent/ListenableFutureTask;

.field public final synthetic u:Lcom/google/auth/oauth2/OAuth2Credentials;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/OAuth2Credentials;Lcom/google/common/util/concurrent/ListenableFutureTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTaskListener;->u:Lcom/google/auth/oauth2/OAuth2Credentials;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTaskListener;->n:Lcom/google/common/util/concurrent/ListenableFutureTask;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTaskListener;->u:Lcom/google/auth/oauth2/OAuth2Credentials;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTaskListener;->n:Lcom/google/common/util/concurrent/ListenableFutureTask;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/auth/oauth2/OAuth2Credentials;->a(Lcom/google/auth/oauth2/OAuth2Credentials;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
