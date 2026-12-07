.class public Lcom/google/auth/oauth2/JwtCredentials$Builder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/JwtCredentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/security/PrivateKey;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/auth/oauth2/JwtClaims;

.field public d:Lcom/google/api/client/util/Clock;

.field public e:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/api/client/util/Clock;->SYSTEM:Lcom/google/api/client/util/Clock;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials$Builder;->d:Lcom/google/api/client/util/Clock;

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v1, 0x1

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials$Builder;->e:Ljava/lang/Long;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public build()Lcom/google/auth/oauth2/JwtCredentials;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/JwtCredentials;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/auth/oauth2/JwtCredentials;-><init>(Lcom/google/auth/oauth2/JwtCredentials$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public getJwtClaims()Lcom/google/auth/oauth2/JwtClaims;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials$Builder;->c:Lcom/google/auth/oauth2/JwtClaims;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLifeSpanSeconds()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials$Builder;->e:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivateKey()Ljava/security/PrivateKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials$Builder;->a:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivateKeyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setJwtClaims(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtCredentials$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/auth/oauth2/JwtClaims;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/auth/oauth2/JwtCredentials$Builder;->c:Lcom/google/auth/oauth2/JwtClaims;

    .line 8
    .line 9
    return-object p0
.end method

.method public setLifeSpanSeconds(Ljava/lang/Long;)Lcom/google/auth/oauth2/JwtCredentials$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Long;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/auth/oauth2/JwtCredentials$Builder;->e:Ljava/lang/Long;

    .line 8
    .line 9
    return-object p0
.end method

.method public setPrivateKey(Ljava/security/PrivateKey;)Lcom/google/auth/oauth2/JwtCredentials$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/security/PrivateKey;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/auth/oauth2/JwtCredentials$Builder;->a:Ljava/security/PrivateKey;

    .line 8
    .line 9
    return-object p0
.end method

.method public setPrivateKeyId(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtCredentials$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/JwtCredentials$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
