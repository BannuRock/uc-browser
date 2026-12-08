.class public Lcom/google/auth/oauth2/GdchCredentials;
.super Lcom/google/auth/oauth2/GoogleCredentials;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/GdchCredentials$TransportFactoryForGdch;,
        Lcom/google/auth/oauth2/GdchCredentials$Builder;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public transient A:Lcom/google/auth/http/HttpTransportFactory;

.field private final apiAudience:Ljava/net/URI;

.field private final caCertPath:Ljava/lang/String;

.field private final lifetime:I

.field private final privateKey:Ljava/security/PrivateKey;

.field private final privateKeyId:Ljava/lang/String;

.field private final projectId:Ljava/lang/String;

.field private final serviceIdentityName:Ljava/lang/String;

.field private final tokenServerUri:Ljava/net/URI;

.field private final transportFactoryClassName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/GdchCredentials$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/auth/oauth2/GdchCredentials$Builder;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/google/auth/oauth2/GdchCredentials$Builder;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKeyId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/google/auth/oauth2/GdchCredentials$Builder;->g:Ljava/security/PrivateKey;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/security/PrivateKey;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/google/auth/oauth2/GdchCredentials$Builder;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/google/auth/oauth2/GdchCredentials$Builder;->i:Ljava/net/URI;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/net/URI;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->tokenServerUri:Ljava/net/URI;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/google/auth/oauth2/GdchCredentials$Builder;->k:Lcom/google/auth/http/HttpTransportFactory;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/google/auth/http/HttpTransportFactory;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p1, Lcom/google/auth/oauth2/GdchCredentials$Builder;->l:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->caCertPath:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, p1, Lcom/google/auth/oauth2/GdchCredentials$Builder;->j:Ljava/net/URI;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->apiAudience:Ljava/net/URI;

    .line 81
    .line 82
    iget p1, p1, Lcom/google/auth/oauth2/GdchCredentials$Builder;->m:I

    .line 83
    .line 84
    iput p1, p0, Lcom/google/auth/oauth2/GdchCredentials;->lifetime:I

    .line 85
    .line 86
    return-void
.end method

.method public static synthetic m(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/security/PrivateKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/GdchCredentials$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/GdchCredentials$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/GdchCredentials$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic o(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->tokenServerUri:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->caCertPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lcom/google/auth/oauth2/GdchCredentials;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->lifetime:I

    .line 2
    .line 3
    return p0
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
    iget-object p1, p0, Lcom/google/auth/oauth2/GdchCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/google/auth/http/HttpTransportFactory;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/auth/oauth2/GdchCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic s(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 11
    .line 12
    const-string v0, "Error reading GDCH service account credential from JSON, "

    .line 13
    .line 14
    const-string v1, " is misconfigured."

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method


# virtual methods
.method public createWithGdchAudience(Ljava/net/URI;)Lcom/google/auth/oauth2/GdchCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "Audience are not configured for GDCH service account credentials."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GdchCredentials;->toBuilder()Lcom/google/auth/oauth2/GdchCredentials$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/GdchCredentials$Builder;->setGdchAudience(Ljava/net/URI;)Lcom/google/auth/oauth2/GdchCredentials$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/google/auth/oauth2/GdchCredentials$Builder;->build()Lcom/google/auth/oauth2/GdchCredentials;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/GdchCredentials;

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
    check-cast p1, Lcom/google/auth/oauth2/GdchCredentials;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKeyId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/google/auth/oauth2/GdchCredentials;->privateKeyId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/google/auth/oauth2/GdchCredentials;->privateKey:Ljava/security/PrivateKey;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->tokenServerUri:Ljava/net/URI;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/google/auth/oauth2/GdchCredentials;->tokenServerUri:Ljava/net/URI;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/google/auth/oauth2/GdchCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->apiAudience:Ljava/net/URI;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/google/auth/oauth2/GdchCredentials;->apiAudience:Ljava/net/URI;

    .line 72
    .line 73
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->caCertPath:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, p1, Lcom/google/auth/oauth2/GdchCredentials;->caCertPath:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->lifetime:I

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget p1, p1, Lcom/google/auth/oauth2/GdchCredentials;->lifetime:I

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    return p1

    .line 109
    :cond_1
    return v1
.end method

.method public final getApiAudience()Ljava/net/URI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->apiAudience:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCaCertPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->caCertPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrivateKey()Ljava/security/PrivateKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrivateKeyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProjectId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServiceIdentityName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTokenServerUri()Ljava/net/URI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->tokenServerUri:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransportFactory()Lcom/google/auth/http/HttpTransportFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKeyId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/auth/oauth2/GdchCredentials;->tokenServerUri:Ljava/net/URI;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/auth/oauth2/GdchCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/google/auth/oauth2/GdchCredentials;->apiAudience:Ljava/net/URI;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/google/auth/oauth2/GdchCredentials;->caCertPath:Ljava/lang/String;

    .line 16
    .line 17
    iget v8, p0, Lcom/google/auth/oauth2/GdchCredentials;->lifetime:I

    .line 18
    .line 19
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, ", iss: "

    .line 2
    .line 3
    const-string v1, "Error getting access token for GDCH service account: "

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->apiAudience:Ljava/net/URI;

    .line 6
    .line 7
    const-string v3, "Audience are not configured for GDCH service account. Specify the audience by calling createWithGDCHAudience."

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->v:Lcom/google/api/client/util/Clock;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/google/api/client/util/Clock;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GdchCredentials;->getApiAudience()Ljava/net/URI;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v6, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 25
    .line 26
    invoke-direct {v6}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v7, "RS256"

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;->setAlgorithm(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 32
    .line 33
    .line 34
    const-string v7, "JWT"

    .line 35
    .line 36
    invoke-virtual {v6, v7}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;->setType(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 37
    .line 38
    .line 39
    iget-object v7, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKeyId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;->setKeyId(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 42
    .line 43
    .line 44
    new-instance v7, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 45
    .line 46
    invoke-direct {v7}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v8, p0, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, p0, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v10, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v11, "system:serviceaccount:"

    .line 56
    .line 57
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v8, ":"

    .line 64
    .line 65
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v7, v9}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setIssuer(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 76
    .line 77
    .line 78
    iget-object v9, p0, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v10, p0, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v12, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v7, v8}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setSubject(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 101
    .line 102
    .line 103
    const-wide/16 v8, 0x3e8

    .line 104
    .line 105
    div-long/2addr v3, v8

    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v7, v10}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setIssuedAtTimeSeconds(Ljava/lang/Long;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 111
    .line 112
    .line 113
    iget v10, p0, Lcom/google/auth/oauth2/GdchCredentials;->lifetime:I

    .line 114
    .line 115
    int-to-long v10, v10

    .line 116
    add-long/2addr v3, v10

    .line 117
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v7, v3}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setExpirationTimeSeconds(Ljava/lang/Long;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GdchCredentials;->getTokenServerUri()Ljava/net/URI;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v7, v3}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setAudience(Ljava/lang/Object;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 133
    .line 134
    .line 135
    :try_start_0
    const-string v3, "api_audience"

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v7, v3, v4}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 145
    .line 146
    invoke-static {v3, v2, v6, v7}, Lcom/google/api/client/json/webtoken/JsonWebSignature;->signUsingRsaSha256(Ljava/security/PrivateKey;Lcom/google/api/client/json/JsonFactory;Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 150
    new-instance v4, Lcom/google/api/client/util/GenericData;

    .line 151
    .line 152
    invoke-direct {v4}, Lcom/google/api/client/util/GenericData;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v5, "grant_type"

    .line 156
    .line 157
    const-string v6, "urn:ietf:params:oauth:token-type:token-exchange"

    .line 158
    .line 159
    invoke-virtual {v4, v5, v6}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 160
    .line 161
    .line 162
    const-string v5, "assertion"

    .line 163
    .line 164
    invoke-virtual {v4, v5, v3}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 165
    .line 166
    .line 167
    new-instance v3, Lcom/google/api/client/http/UrlEncodedContent;

    .line 168
    .line 169
    invoke-direct {v3, v4}, Lcom/google/api/client/http/UrlEncodedContent;-><init>(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v4, p0, Lcom/google/auth/oauth2/GdchCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 173
    .line 174
    invoke-interface {v4}, Lcom/google/auth/http/HttpTransportFactory;->create()Lcom/google/api/client/http/HttpTransport;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4}, Lcom/google/api/client/http/HttpTransport;->createRequestFactory()Lcom/google/api/client/http/HttpRequestFactory;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-instance v5, Lcom/google/api/client/http/GenericUrl;

    .line 183
    .line 184
    iget-object v6, p0, Lcom/google/auth/oauth2/GdchCredentials;->tokenServerUri:Ljava/net/URI;

    .line 185
    .line 186
    invoke-direct {v5, v6}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/net/URI;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v5, v3}, Lcom/google/api/client/http/HttpRequestFactory;->buildPostRequest(Lcom/google/api/client/http/GenericUrl;Lcom/google/api/client/http/HttpContent;)Lcom/google/api/client/http/HttpRequest;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    new-instance v4, Lcom/google/api/client/json/JsonObjectParser;

    .line 194
    .line 195
    invoke-direct {v4, v2}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v4}, Lcom/google/api/client/http/HttpRequest;->setParser(Lcom/google/api/client/util/ObjectParser;)Lcom/google/api/client/http/HttpRequest;

    .line 199
    .line 200
    .line 201
    :try_start_1
    invoke-virtual {v3}, Lcom/google/api/client/http/HttpRequest;->execute()Lcom/google/api/client/http/HttpResponse;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_1
    .catch Lcom/google/api/client/http/HttpResponseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 205
    const-class v1, Lcom/google/api/client/util/GenericData;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/HttpResponse;->parseAs(Ljava/lang/Class;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/google/api/client/util/GenericData;

    .line 212
    .line 213
    const-string v1, "access_token"

    .line 214
    .line 215
    const-string v2, "Error parsing token refresh response. "

    .line 216
    .line 217
    invoke-static {v1, v2, v0}, Lcom/google/auth/oauth2/OAuth2Utils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v0, v2}, Lcom/google/auth/oauth2/OAuth2Utils;->b(Lcom/google/api/client/util/GenericData;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iget-object v2, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->v:Lcom/google/api/client/util/Clock;

    .line 226
    .line 227
    invoke-interface {v2}, Lcom/google/api/client/util/Clock;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    int-to-long v4, v0

    .line 232
    mul-long/2addr v4, v8

    .line 233
    add-long/2addr v4, v2

    .line 234
    new-instance v0, Lcom/google/auth/oauth2/AccessToken;

    .line 235
    .line 236
    new-instance v2, Ljava/util/Date;

    .line 237
    .line 238
    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v0, v1, v2}, Lcom/google/auth/oauth2/AccessToken;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :catch_0
    move-exception v2

    .line 246
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GdchCredentials;->getServiceIdentityName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v1, v3, v0, v4}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const/4 v1, 0x3

    .line 259
    const/4 v3, 0x1

    .line 260
    if-nez v0, :cond_0

    .line 261
    .line 262
    new-instance v0, Lcom/google/auth/oauth2/GoogleAuthException;

    .line 263
    .line 264
    invoke-direct {v0, v3, v1, v2}, Lcom/google/auth/oauth2/GoogleAuthException;-><init>(ZILjava/io/IOException;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_0
    new-instance v4, Lcom/google/auth/oauth2/GoogleAuthException;

    .line 269
    .line 270
    invoke-direct {v4, v3, v1, v0, v2}, Lcom/google/auth/oauth2/GoogleAuthException;-><init>(ZILjava/lang/String;Ljava/io/IOException;)V

    .line 271
    .line 272
    .line 273
    move-object v0, v4

    .line 274
    :goto_0
    throw v0

    .line 275
    :catch_1
    move-exception v2

    .line 276
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GdchCredentials;->getServiceIdentityName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v1, v3, v0, v4}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v2, v0}, Lcom/google/auth/oauth2/GoogleAuthException;->a(Lcom/google/api/client/http/HttpResponseException;Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleAuthException;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    throw v0

    .line 293
    :catch_2
    move-exception v0

    .line 294
    new-instance v1, Ljava/io/IOException;

    .line 295
    .line 296
    const-string v2, "Error signing service account access token request with private key."

    .line 297
    .line 298
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    throw v1
.end method

.method public toBuilder()Lcom/google/auth/oauth2/GdchCredentials$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/GdchCredentials$Builder;

    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/GdchCredentials$Builder;-><init>(Lcom/google/auth/oauth2/GdchCredentials;)V

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/GoogleCredentials$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GdchCredentials;->toBuilder()Lcom/google/auth/oauth2/GdchCredentials$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GdchCredentials;->toBuilder()Lcom/google/auth/oauth2/GdchCredentials$Builder;

    move-result-object v0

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
    const-string v1, "projectId"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "privateKeyId"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKeyId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "serviceIdentityName"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "tokenServerUri"

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->tokenServerUri:Ljava/net/URI;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "transportFactoryClassName"

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "caCertPath"

    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->caCertPath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "apiAudience"

    .line 54
    .line 55
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->apiAudience:Ljava/net/URI;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "lifetime"

    .line 62
    .line 63
    iget v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->lifetime:I

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
