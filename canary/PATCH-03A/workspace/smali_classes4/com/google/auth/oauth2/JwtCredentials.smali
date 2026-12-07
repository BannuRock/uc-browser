.class public Lcom/google/auth/oauth2/JwtCredentials;
.super Lcom/google/auth/Credentials;
.source "ProGuard"

# interfaces
.implements Lcom/google/auth/oauth2/JwtProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/JwtCredentials$Builder;
    }
.end annotation


# static fields
.field public static final w:J


# instance fields
.field private final jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

.field private final lifeSpanSeconds:Ljava/lang/Long;

.field private final lock:Ljava/lang/Object;

.field public transient n:Lcom/google/api/client/util/Clock;

.field private final privateKey:Ljava/security/PrivateKey;

.field private final privateKeyId:Ljava/lang/String;

.field public transient u:Ljava/lang/String;

.field public transient v:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x5

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/google/auth/oauth2/JwtCredentials;->w:J

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>(Lcom/google/auth/oauth2/JwtCredentials$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/google/auth/Credentials;-><init>()V

    const/4 v0, 0x0

    .line 3
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->lock:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/PrivateKey;

    iput-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 5
    invoke-virtual {p1}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->getPrivateKeyId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKeyId:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->getJwtClaims()Lcom/google/auth/oauth2/JwtClaims;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/auth/oauth2/JwtClaims;

    iput-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 7
    invoke-virtual {v0}, Lcom/google/auth/oauth2/JwtClaims;->isComplete()Z

    move-result v0

    const-string v1, "JWT claims must contain audience, issuer, and subject."

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 8
    invoke-virtual {p1}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->getLifeSpanSeconds()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->lifeSpanSeconds:Ljava/lang/Long;

    .line 9
    iget-object p1, p1, Lcom/google/auth/oauth2/JwtCredentials$Builder;->d:Lcom/google/api/client/util/Clock;

    .line 10
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/api/client/util/Clock;

    iput-object p1, p0, Lcom/google/auth/oauth2/JwtCredentials;->n:Lcom/google/api/client/util/Clock;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/auth/oauth2/JwtCredentials$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/JwtCredentials;-><init>(Lcom/google/auth/oauth2/JwtCredentials$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/JwtCredentials$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/JwtCredentials$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/JwtCredentials;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/auth/oauth2/JwtCredentials;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/auth/oauth2/JwtCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKeyId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/google/auth/oauth2/JwtCredentials;->privateKeyId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 32
    .line 33
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->lifeSpanSeconds:Ljava/lang/Long;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/google/auth/oauth2/JwtCredentials;->lifeSpanSeconds:Ljava/lang/Long;

    .line 42
    .line 43
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    return v1
.end method

.method public getAuthenticationType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "JWT"

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;
    .locals 7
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

    .line 1
    const-string p1, "Bearer "

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->lock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/auth/oauth2/JwtCredentials;->v:Ljava/lang/Long;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/auth/oauth2/JwtCredentials;->n:Lcom/google/api/client/util/Clock;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/google/api/client/util/Clock;->SYSTEM:Lcom/google/api/client/util/Clock;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/auth/oauth2/JwtCredentials;->n:Lcom/google/api/client/util/Clock;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/google/auth/oauth2/JwtCredentials;->n:Lcom/google/api/client/util/Clock;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/google/api/client/util/Clock;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide/16 v3, 0x3e8

    .line 25
    .line 26
    div-long/2addr v1, v3

    .line 27
    iget-object v3, p0, Lcom/google/auth/oauth2/JwtCredentials;->v:Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    sget-wide v5, Lcom/google/auth/oauth2/JwtCredentials;->w:J

    .line 34
    .line 35
    sub-long/2addr v3, v5

    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 44
    :goto_1
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/auth/oauth2/JwtCredentials;->refresh()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/google/auth/oauth2/JwtCredentials;->u:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "Authorization"

    .line 71
    .line 72
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    monitor-exit v0

    .line 77
    return-object p1

    .line 78
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p1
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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKeyId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/auth/oauth2/JwtCredentials;->lifeSpanSeconds:Ljava/lang/Long;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public jwtWithClaims(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtCredentials;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/auth/oauth2/JwtCredentials;->newBuilder()Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->setPrivateKey(Ljava/security/PrivateKey;)Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKeyId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->setPrivateKeyId(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/google/auth/oauth2/JwtClaims;->merge(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtClaims;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->setJwtClaims(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->build()Lcom/google/auth/oauth2/JwtCredentials;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public refresh()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "RS256"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;->setAlgorithm(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 9
    .line 10
    .line 11
    const-string v1, "JWT"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;->setType(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKeyId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;->setKeyId(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/auth/oauth2/JwtClaims;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setAudience(Ljava/lang/Object;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/google/auth/oauth2/JwtClaims;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setIssuer(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/google/auth/oauth2/JwtClaims;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setSubject(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/google/auth/oauth2/JwtCredentials;->n:Lcom/google/api/client/util/Clock;

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/google/api/client/util/Clock;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    const-wide/16 v4, 0x3e8

    .line 60
    .line 61
    div-long/2addr v2, v4

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v4}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setIssuedAtTimeSeconds(Ljava/lang/Long;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/google/auth/oauth2/JwtCredentials;->lifeSpanSeconds:Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    add-long/2addr v4, v2

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setExpirationTimeSeconds(Ljava/lang/Long;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/google/auth/oauth2/JwtClaims;->a()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Lcom/google/api/client/util/GenericData;->putAll(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/google/auth/oauth2/JwtCredentials;->lock:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v2

    .line 95
    :try_start_0
    invoke-virtual {v1}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->getExpirationTimeSeconds()Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, p0, Lcom/google/auth/oauth2/JwtCredentials;->v:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    :try_start_1
    iget-object v3, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 102
    .line 103
    sget-object v4, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 104
    .line 105
    invoke-static {v3, v4, v0, v1}, Lcom/google/api/client/json/webtoken/JsonWebSignature;->signUsingRsaSha256(Ljava/security/PrivateKey;Lcom/google/api/client/json/JsonFactory;Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->u:Ljava/lang/String;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    :try_start_2
    monitor-exit v2

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    new-instance v1, Ljava/io/IOException;

    .line 117
    .line 118
    const-string v3, "Error signing service account JWT access header with private key."

    .line 119
    .line 120
    invoke-direct {v1, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    throw v0
.end method
