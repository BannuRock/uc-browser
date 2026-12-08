.class Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$1;
.super Lcom/google/common/cache/CacheLoader;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/cache/CacheLoader<",
        "Lcom/google/auth/oauth2/JwtClaims;",
        "Lcom/google/auth/oauth2/JwtCredentials;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic n:Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$1;->n:Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/cache/CacheLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public load(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtCredentials;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/google/auth/oauth2/JwtCredentials;->newBuilder()Lcom/google/auth/oauth2/JwtCredentials$Builder;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$1;->n:Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    invoke-static {v1}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->b(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/security/PrivateKey;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->setPrivateKey(Ljava/security/PrivateKey;)Lcom/google/auth/oauth2/JwtCredentials$Builder;

    move-result-object v0

    .line 4
    invoke-static {v1}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->a(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->setPrivateKeyId(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtCredentials$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->setJwtClaims(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtCredentials$Builder;

    move-result-object p1

    sget-wide v2, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->v:J

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->setLifeSpanSeconds(Ljava/lang/Long;)Lcom/google/auth/oauth2/JwtCredentials$Builder;

    move-result-object p1

    iget-object v0, v1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->u:Lcom/google/api/client/util/Clock;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/util/Clock;

    iput-object v0, p1, Lcom/google/auth/oauth2/JwtCredentials$Builder;->d:Lcom/google/api/client/util/Clock;

    .line 9
    invoke-virtual {p1}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->build()Lcom/google/auth/oauth2/JwtCredentials;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic load(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/auth/oauth2/JwtClaims;

    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$1;->load(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtCredentials;

    move-result-object p1

    return-object p1
.end method
