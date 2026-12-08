.class Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$2;
.super Lcom/google/common/base/Ticker;
.source "ProGuard"


# instance fields
.field public final synthetic b:Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$2;->b:Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/base/Ticker;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public read()J
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$2;->b:Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->u:Lcom/google/api/client/util/Clock;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/google/api/client/util/Clock;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method
