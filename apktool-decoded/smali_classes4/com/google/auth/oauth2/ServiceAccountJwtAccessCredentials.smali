.class public Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;
.super Lcom/google/auth/Credentials;
.source "ProGuard"

# interfaces
.implements Lcom/google/auth/oauth2/JwtProvider;
.implements Lcom/google/auth/ServiceAccountSigner;
.implements Lcom/google/auth/oauth2/QuotaProjectIdProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x64f5d52f1af73d35L

.field public static final v:J

.field public static final w:J


# instance fields
.field private final clientEmail:Ljava/lang/String;

.field private final clientId:Ljava/lang/String;

.field private final defaultAudience:Ljava/net/URI;

.field public transient n:Lcom/google/common/cache/LoadingCache;

.field private final privateKey:Ljava/security/PrivateKey;

.field private final privateKeyId:Ljava/lang/String;

.field private final quotaProjectId:Ljava/lang/String;

.field public transient u:Lcom/google/api/client/util/Clock;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->v:J

    .line 10
    .line 11
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v1, 0x5

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->w:J

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;Ljava/lang/String;Ljava/net/URI;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;Ljava/lang/String;Ljava/net/URI;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/auth/Credentials;-><init>()V

    .line 4
    sget-object v0, Lcom/google/api/client/util/Clock;->SYSTEM:Lcom/google/api/client/util/Clock;

    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->u:Lcom/google/api/client/util/Clock;

    .line 5
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientId:Ljava/lang/String;

    .line 6
    invoke-static {p2}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 7
    invoke-static {p3}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/PrivateKey;

    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 8
    iput-object p4, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKeyId:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->defaultAudience:Ljava/net/URI;

    .line 10
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->g()Lcom/google/common/cache/LoadingCache;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->n:Lcom/google/common/cache/LoadingCache;

    .line 11
    iput-object p6, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->quotaProjectId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;Ljava/lang/String;Ljava/net/URI;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;Ljava/lang/String;Ljava/net/URI;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/security/PrivateKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->defaultAudience:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->quotaProjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-static {p2}, Lcom/google/auth/oauth2/OAuth2Utils;->a(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object v3

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;Ljava/lang/String;Ljava/net/URI;Ljava/lang/String;)V

    return-object v0
.end method

.method public static fromStream(Ljava/io/InputStream;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->fromStream(Ljava/io/InputStream;Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 4
    new-instance v1, Lcom/google/api/client/json/JsonObjectParser;

    invoke-direct {v1, v0}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 5
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-class v2, Lcom/google/api/client/json/GenericJson;

    .line 6
    invoke-virtual {v1, p0, v0, v2}, Lcom/google/api/client/json/JsonObjectParser;->parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/api/client/json/GenericJson;

    .line 7
    const-string v0, "type"

    invoke-virtual {p0, v0}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 8
    const-string v1, "service_account"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    const-string v0, "client_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 10
    const-string v0, "client_email"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 11
    const-string v0, "private_key"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 12
    const-string v1, "private_key_id"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 13
    const-string v1, "quota_project_id"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    .line 14
    invoke-static {v0}, Lcom/google/auth/oauth2/OAuth2Utils;->a(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object v4

    .line 15
    new-instance v1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;Ljava/lang/String;Ljava/net/URI;Ljava/lang/String;)V

    return-object v1

    .line 16
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Error reading service account credential from JSON, expecting  \'client_id\', \'client_email\', \'private_key\' and \'private_key_id\'."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 18
    const-string p1, "Error reading credentials from stream, \'type\' value \'"

    .line 19
    const-string v1, "\' not recognized. Expecting \'service_account\'."

    .line 20
    invoke-static {p1, v0, v1}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 22
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Error reading credentials from stream, \'type\' field not specified."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;-><init>()V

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
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->u:Lcom/google/api/client/util/Clock;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->g()Lcom/google/common/cache/LoadingCache;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->n:Lcom/google/common/cache/LoadingCache;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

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
    check-cast p1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKey:Ljava/security/PrivateKey;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKeyId:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKeyId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->defaultAudience:Ljava/net/URI;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->defaultAudience:Ljava/net/URI;

    .line 52
    .line 53
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->quotaProjectId:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->quotaProjectId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :cond_1
    return v1
.end method

.method public final g()Lcom/google/common/cache/LoadingCache;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/common/cache/CacheBuilder;->newBuilder()Lcom/google/common/cache/CacheBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x64

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/common/cache/CacheBuilder;->maximumSize(J)Lcom/google/common/cache/CacheBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-wide v1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->v:J

    .line 12
    .line 13
    sget-wide v3, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->w:J

    .line 14
    .line 15
    sub-long/2addr v1, v3

    .line 16
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/cache/CacheBuilder;->expireAfterWrite(JLjava/util/concurrent/TimeUnit;)Lcom/google/common/cache/CacheBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$2;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$2;-><init>(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/google/common/cache/CacheBuilder;->ticker(Lcom/google/common/base/Ticker;)Lcom/google/common/cache/CacheBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$1;-><init>(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/google/common/cache/CacheBuilder;->build(Lcom/google/common/cache/CacheLoader;)Lcom/google/common/cache/LoadingCache;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->getClientEmail()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getAuthenticationType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "JWTAccess"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientEmail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrivateKey()Ljava/security/PrivateKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrivateKeyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuotaProjectId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->quotaProjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;
    .locals 2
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

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->defaultAudience:Ljava/net/URI;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "JwtAccess requires Audience uri to be passed in or the defaultAudience to be specified"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/google/auth/oauth2/JwtClaims;->newBuilder()Lcom/google/auth/oauth2/JwtClaims$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/JwtClaims$Builder;->setAudience(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtClaims$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/JwtClaims$Builder;->setIssuer(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtClaims$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/JwtClaims$Builder;->setSubject(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtClaims$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/google/auth/oauth2/JwtClaims$Builder;->build()Lcom/google/auth/oauth2/JwtClaims;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->n:Lcom/google/common/cache/LoadingCache;

    invoke-interface {v1, v0}, Lcom/google/common/cache/LoadingCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/auth/oauth2/JwtCredentials;

    .line 12
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/JwtCredentials;->getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->quotaProjectId:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/common/util/concurrent/UncheckedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 14
    :goto_1
    invoke-static {p1}, Lcom/google/common/base/Throwables;->throwIfUnchecked(Ljava/lang/Throwable;)V

    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "generateJwtAccess threw an unchecked exception that couldn\'t be rethrown"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 16
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const-class v1, Ljava/io/IOException;

    invoke-static {v0, v1}, Lcom/google/common/base/Throwables;->propagateIfPossible(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "generateJwtAccess threw an unexpected checked exception"

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getRequestMetadata(Ljava/net/URI;Ljava/util/concurrent/Executor;Lcom/google/auth/RequestMetadataCallback;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-interface {p3, p1}, Lcom/google/auth/RequestMetadataCallback;->onSuccess(Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    invoke-interface {p3, p1}, Lcom/google/auth/RequestMetadataCallback;->onFailure(Ljava/lang/Throwable;)V

    return-void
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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKeyId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->defaultAudience:Ljava/net/URI;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->quotaProjectId:Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public jwtWithClaims(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtCredentials;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/auth/oauth2/JwtClaims;->newBuilder()Lcom/google/auth/oauth2/JwtClaims$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/JwtClaims$Builder;->setIssuer(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtClaims$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/JwtClaims$Builder;->setSubject(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtClaims$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->defaultAudience:Ljava/net/URI;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/JwtClaims$Builder;->setAudience(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtClaims$Builder;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/google/auth/oauth2/JwtCredentials;->newBuilder()Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->setPrivateKey(Ljava/security/PrivateKey;)Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKeyId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->setPrivateKeyId(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Lcom/google/auth/oauth2/JwtClaims$Builder;->build()Lcom/google/auth/oauth2/JwtClaims;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/JwtClaims;->merge(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtClaims;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->setJwtClaims(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-wide v0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->v:J

    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->setLifeSpanSeconds(Ljava/lang/Long;)Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->u:Lcom/google/api/client/util/Clock;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/google/api/client/util/Clock;

    .line 76
    .line 77
    iput-object v0, p1, Lcom/google/auth/oauth2/JwtCredentials$Builder;->d:Lcom/google/api/client/util/Clock;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->build()Lcom/google/auth/oauth2/JwtCredentials;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method public refresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->n:Lcom/google/common/cache/LoadingCache;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/cache/Cache;->invalidateAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sign([B)[B
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "SHA256withRSA"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->getPrivateKey()Ljava/security/PrivateKey;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :catch_2
    move-exception p1

    .line 27
    :goto_0
    new-instance v0, Lcom/google/auth/ServiceAccountSigner$SigningException;

    .line 28
    .line 29
    const-string v1, "Failed to sign the provided bytes"

    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Lcom/google/auth/ServiceAccountSigner$SigningException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public toBuilder()Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials$Builder;-><init>(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "clientId"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "clientEmail"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "privateKeyId"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKeyId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "defaultAudience"

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->defaultAudience:Ljava/net/URI;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "quotaProjectId"

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->quotaProjectId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
