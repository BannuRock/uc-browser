.class public Lcom/google/auth/oauth2/OAuth2Credentials;
.super Lcom/google/auth/Credentials;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/OAuth2Credentials$Builder;,
        Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;,
        Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTaskListener;,
        Lcom/google/auth/oauth2/OAuth2Credentials$AsyncRefreshResult;,
        Lcom/google/auth/oauth2/OAuth2Credentials$FutureCallbackToMetadataCallbackAdapter;,
        Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;,
        Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;,
        Lcom/google/auth/oauth2/OAuth2Credentials$CredentialsChangedListener;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x3f3d7d7ae9a55157L

.field public static final w:Ljava/time/Duration;

.field public static final x:Ljava/time/Duration;

.field public static final y:Lcom/google/common/collect/ImmutableMap;


# instance fields
.field private final expirationMargin:Ljava/time/Duration;

.field final lock:Ljava/lang/Object;
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation
.end field

.field public transient n:Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;

.field private final refreshMargin:Ljava/time/Duration;

.field public transient u:Ljava/util/ArrayList;

.field public transient v:Lcom/google/api/client/util/Clock;

.field private volatile value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->w:Ljava/time/Duration;

    .line 8
    .line 9
    const-wide/16 v0, 0x6

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->x:Ljava/time/Duration;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->y:Lcom/google/common/collect/ImmutableMap;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/auth/oauth2/OAuth2Credentials;-><init>(Lcom/google/auth/oauth2/AccessToken;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/AccessToken;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->x:Ljava/time/Duration;

    sget-object v1, Lcom/google/auth/oauth2/OAuth2Credentials;->w:Ljava/time/Duration;

    invoke-direct {p0, p1, v0, v1}, Lcom/google/auth/oauth2/OAuth2Credentials;-><init>(Lcom/google/auth/oauth2/AccessToken;Ljava/time/Duration;Ljava/time/Duration;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/AccessToken;Ljava/time/Duration;Ljava/time/Duration;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/auth/Credentials;-><init>()V

    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 6
    sget-object v0, Lcom/google/api/client/util/Clock;->SYSTEM:Lcom/google/api/client/util/Clock;

    iput-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->v:Lcom/google/api/client/util/Clock;

    if-eqz p1, :cond_0

    .line 7
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->y:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, v0}, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;->c(Lcom/google/auth/oauth2/AccessToken;Ljava/util/Map;)Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 8
    :cond_0
    const-string p1, "refreshMargin"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/time/Duration;

    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshMargin:Ljava/time/Duration;

    .line 9
    invoke-virtual {p2}, Ljava/time/Duration;->isNegative()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const-string p2, "refreshMargin can\'t be negative"

    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 10
    const-string p1, "expirationMargin"

    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/time/Duration;

    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->expirationMargin:Ljava/time/Duration;

    .line 11
    invoke-virtual {p3}, Ljava/time/Duration;->isNegative()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const-string p2, "expirationMargin can\'t be negative"

    .line 12
    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    return-void
.end method

.method public static a(Lcom/google/auth/oauth2/OAuth2Credentials;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/google/common/util/concurrent/Futures;->getDone(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 10
    .line 11
    iput-object v2, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->u:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/google/auth/oauth2/OAuth2Credentials$CredentialsChangedListener;

    .line 30
    .line 31
    invoke-interface {v3, p0}, Lcom/google/auth/oauth2/OAuth2Credentials$CredentialsChangedListener;->onChanged(Lcom/google/auth/oauth2/OAuth2Credentials;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v2

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->n:Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;->getTask()Lcom/google/common/util/concurrent/ListenableFutureTask;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-ne v2, p1, :cond_2

    .line 46
    .line 47
    :goto_1
    iput-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->n:Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    goto :goto_4

    .line 52
    :goto_2
    iget-object v3, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->n:Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;->getTask()Lcom/google/common/util/concurrent/ListenableFutureTask;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-ne v3, p1, :cond_1

    .line 61
    .line 62
    iput-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->n:Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;

    .line 63
    .line 64
    :cond_1
    throw v2

    .line 65
    :catch_0
    iget-object v2, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->n:Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;->getTask()Lcom/google/common/util/concurrent/ListenableFutureTask;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne v2, p1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_3
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    throw p0
.end method

.method public static synthetic b(Lcom/google/auth/oauth2/OAuth2Credentials;)Ljava/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshMargin:Ljava/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/google/auth/oauth2/OAuth2Credentials;)Ljava/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->expirationMargin:Ljava/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public static create(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/auth/oauth2/OAuth2Credentials;->newBuilder()Lcom/google/auth/oauth2/OAuth2Credentials$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/OAuth2Credentials$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;->build()Lcom/google/auth/oauth2/OAuth2Credentials;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lcom/google/auth/http/HttpTransportFactory;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0}, Lcom/google/common/collect/Iterables;->getFirst(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Ljava/io/IOException;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static k(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Ljava/io/IOException;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p0, Ljava/lang/RuntimeException;

    .line 20
    .line 21
    throw p0

    .line 22
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 23
    .line 24
    const-string v1, "Unexpected error refreshing access token"

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    check-cast p0, Ljava/io/IOException;

    .line 31
    .line 32
    throw p0

    .line 33
    :catch_1
    move-exception p0

    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/io/IOException;

    .line 42
    .line 43
    const-string v1, "Interrupted while asynchronously refreshing the access token"

    .line 44
    .line 45
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/google/api/client/util/Clock;->SYSTEM:Lcom/google/api/client/util/Clock;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->v:Lcom/google/api/client/util/Clock;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->n:Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final addChangeListener(Lcom/google/auth/oauth2/OAuth2Credentials$CredentialsChangedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->u:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->u:Ljava/util/ArrayList;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->u:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method

.method public final d(Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->i()Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;->FRESH:Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->i()Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->g()Lcom/google/auth/oauth2/OAuth2Credentials$AsyncRefreshResult;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-boolean v0, v1, Lcom/google/auth/oauth2/OAuth2Credentials$AsyncRefreshResult;->b:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v1, Lcom/google/auth/oauth2/OAuth2Credentials$AsyncRefreshResult;->a:Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter p1

    .line 48
    :try_start_1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->i()Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;->EXPIRED:Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 53
    .line 54
    if-eq v0, v2, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    monitor-exit p1

    .line 63
    return-object v0

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v0, v1, Lcom/google/auth/oauth2/OAuth2Credentials$AsyncRefreshResult;->a:Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;

    .line 69
    .line 70
    monitor-exit p1

    .line 71
    return-object v0

    .line 72
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "Credentials expired, but there is no task to refresh"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    monitor-exit p1

    .line 84
    return-object v0

    .line 85
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    throw v0

    .line 87
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p1
.end method

.method public e()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->y:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/OAuth2Credentials;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/auth/oauth2/OAuth2Credentials;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final g()Lcom/google/auth/oauth2/OAuth2Credentials$AsyncRefreshResult;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->n:Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v2, Lcom/google/auth/oauth2/OAuth2Credentials$AsyncRefreshResult;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v1, v3}, Lcom/google/auth/oauth2/OAuth2Credentials$AsyncRefreshResult;-><init>(Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;Z)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v2

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lcom/google/auth/oauth2/OAuth2Credentials$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/google/auth/oauth2/OAuth2Credentials$1;-><init>(Lcom/google/auth/oauth2/OAuth2Credentials;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/google/common/util/concurrent/ListenableFutureTask;->create(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFutureTask;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;

    .line 28
    .line 29
    new-instance v3, Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTaskListener;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1}, Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTaskListener;-><init>(Lcom/google/auth/oauth2/OAuth2Credentials;Lcom/google/common/util/concurrent/ListenableFutureTask;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v1, v3}, Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;-><init>(Lcom/google/common/util/concurrent/ListenableFutureTask;Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTaskListener;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->n:Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;

    .line 38
    .line 39
    new-instance v1, Lcom/google/auth/oauth2/OAuth2Credentials$AsyncRefreshResult;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v1, v2, v3}, Lcom/google/auth/oauth2/OAuth2Credentials$AsyncRefreshResult;-><init>(Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;Z)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-object v1

    .line 47
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v1
.end method

.method public final getAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;->a(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)Lcom/google/auth/oauth2/AccessToken;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getAuthenticationType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "OAuth2"

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->d(Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->k(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    invoke-static {p1}, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;->b(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public getRequestMetadata(Ljava/net/URI;Ljava/util/concurrent/Executor;Lcom/google/auth/RequestMetadataCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/auth/oauth2/OAuth2Credentials;->d(Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    new-instance p2, Lcom/google/auth/oauth2/OAuth2Credentials$FutureCallbackToMetadataCallbackAdapter;

    invoke-direct {p2, p3}, Lcom/google/auth/oauth2/OAuth2Credentials$FutureCallbackToMetadataCallbackAdapter;-><init>(Lcom/google/auth/RequestMetadataCallback;)V

    .line 2
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p3

    .line 3
    invoke-static {p1, p2, p3}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final h()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;->b(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public hasRequestMetadata()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public hasRequestMetadataOnly()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;->EXPIRED:Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;->a(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)Lcom/google/auth/oauth2/AccessToken;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/auth/oauth2/AccessToken;->getExpirationTime()Ljava/util/Date;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;->FRESH:Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object v2, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->v:Lcom/google/api/client/util/Clock;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/google/api/client/util/Clock;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sub-long/2addr v0, v2

    .line 32
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->expirationMargin:Ljava/time/Duration;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gtz v1, :cond_2

    .line 43
    .line 44
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;->EXPIRED:Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    iget-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshMargin:Ljava/time/Duration;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-gtz v0, :cond_3

    .line 54
    .line 55
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;->STALE:Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;->FRESH:Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 59
    .line 60
    return-object v0
.end method

.method public refresh()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->g()Lcom/google/auth/oauth2/OAuth2Credentials$AsyncRefreshResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/google/auth/oauth2/OAuth2Credentials$AsyncRefreshResult;->a:Lcom/google/auth/oauth2/OAuth2Credentials$RefreshTask;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v0, v0, Lcom/google/auth/oauth2/OAuth2Credentials$AsyncRefreshResult;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {v1}, Lcom/google/auth/oauth2/OAuth2Credentials;->k(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "OAuth2Credentials instance does not support refreshing the access token. An instance with a new access token should be used, or a derived type that supports refreshing."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public refreshIfExpired()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/auth/oauth2/OAuth2Credentials;->d(Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/auth/oauth2/OAuth2Credentials;->k(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final removeChangeListener(Lcom/google/auth/oauth2/OAuth2Credentials$CredentialsChangedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->u:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public toBuilder()Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/OAuth2Credentials$Builder;-><init>(Lcom/google/auth/oauth2/OAuth2Credentials;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;->b(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;->a(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)Lcom/google/auth/oauth2/AccessToken;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    move-object v0, v1

    .line 16
    :goto_0
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "requestMetadata"

    .line 21
    .line 22
    invoke-virtual {v2, v3, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "temporaryAccess"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
