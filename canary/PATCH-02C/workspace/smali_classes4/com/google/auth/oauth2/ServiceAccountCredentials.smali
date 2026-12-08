.class public Lcom/google/auth/oauth2/ServiceAccountCredentials;
.super Lcom/google/auth/oauth2/GoogleCredentials;
.source "ProGuard"

# interfaces
.implements Lcom/google/auth/ServiceAccountSigner;
.implements Lcom/google/auth/oauth2/IdTokenProvider;
.implements Lcom/google/auth/oauth2/JwtProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
    }
.end annotation


# static fields
.field public static final synthetic C:I = 0x0

.field private static final serialVersionUID:J = 0x6c59f77c65e8abbaL


# instance fields
.field public transient A:Lcom/google/auth/http/HttpTransportFactory;

.field public transient B:Lcom/google/auth/oauth2/JwtCredentials;

.field private final clientEmail:Ljava/lang/String;

.field private final clientId:Ljava/lang/String;

.field private final defaultRetriesEnabled:Z

.field private final defaultScopes:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lifetime:I

.field private final privateKey:Ljava/security/PrivateKey;

.field private final privateKeyId:Ljava/lang/String;

.field private final projectId:Ljava/lang/String;

.field private final scopes:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final serviceAccountUser:Ljava/lang/String;

.field private final tokenServerUri:Ljava/net/URI;

.field private final transportFactoryClassName:Ljava/lang/String;

.field private final useJwtAccessWithScope:Z


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/GoogleCredentials$Builder;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->B:Lcom/google/auth/oauth2/JwtCredentials;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->g:Ljava/security/PrivateKey;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/security/PrivateKey;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->h:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->l:Ljava/util/Collection;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->m:Ljava/util/Collection;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 64
    .line 65
    iget-object v0, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->n:Lcom/google/auth/http/HttpTransportFactory;

    .line 66
    .line 67
    sget-object v1, Lcom/google/auth/oauth2/OAuth2Utils;->e:Lcom/google/auth/http/HttpTransportFactory;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/google/auth/oauth2/OAuth2Credentials;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/google/auth/http/HttpTransportFactory;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->k:Ljava/net/URI;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->a:Ljava/net/URI;

    .line 96
    .line 97
    :cond_2
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 98
    .line 99
    iget-object v0, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->i:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->serviceAccountUser:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->j:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->projectId:Ljava/lang/String;

    .line 106
    .line 107
    iget v0, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->o:I

    .line 108
    .line 109
    const v1, 0xa8c0

    .line 110
    .line 111
    .line 112
    if-gt v0, v1, :cond_3

    .line 113
    .line 114
    iput v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lifetime:I

    .line 115
    .line 116
    iget-boolean v0, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->p:Z

    .line 117
    .line 118
    iput-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    .line 119
    .line 120
    iget-boolean p1, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->q:Z

    .line 121
    .line 122
    iput-boolean p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultRetriesEnabled:Z

    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string v0, "lifetime must be less than or equal to 43200"

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method public static A(Ljava/lang/String;Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/auth/oauth2/OAuth2Utils;->a(Ljava/lang/String;)Ljava/security/PrivateKey;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setPrivateKey(Ljava/security/PrivateKey;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;-><init>(Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/ServiceAccountCredentials;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->newBuilder()Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setClientEmail(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p3}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setPrivateKeyId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0, p4}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setScopes(Ljava/util/Collection;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 6
    invoke-static {p2, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->A(Ljava/lang/String;Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lcom/google/auth/http/HttpTransportFactory;Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/auth/http/HttpTransportFactory;",
            "Ljava/net/URI;",
            ")",
            "Lcom/google/auth/oauth2/ServiceAccountCredentials;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    invoke-static {}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->newBuilder()Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setClientEmail(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 16
    invoke-virtual {p0, p3}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setPrivateKeyId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 17
    invoke-virtual {p0, p4}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setScopes(Ljava/util/Collection;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 18
    invoke-virtual {p0, p5}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 19
    invoke-virtual {p0, p6}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setTokenServerUri(Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 20
    invoke-static {p2, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->A(Ljava/lang/String;Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lcom/google/auth/http/HttpTransportFactory;Ljava/net/URI;Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/auth/http/HttpTransportFactory;",
            "Ljava/net/URI;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/auth/oauth2/ServiceAccountCredentials;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 29
    invoke-static {}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->newBuilder()Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setClientEmail(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 32
    invoke-virtual {p0, p3}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setPrivateKeyId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 33
    invoke-virtual {p0, p4}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setScopes(Ljava/util/Collection;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 34
    invoke-virtual {p0, p5}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 35
    invoke-virtual {p0, p6}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setTokenServerUri(Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 36
    invoke-virtual {p0, p7}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setServiceAccountUser(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 37
    invoke-static {p2, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->A(Ljava/lang/String;Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/ServiceAccountCredentials;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-static {}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->newBuilder()Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setClientEmail(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 10
    invoke-virtual {p0, p3}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setPrivateKeyId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 11
    invoke-virtual {p0, p4, p5}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setScopes(Ljava/util/Collection;Ljava/util/Collection;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 12
    invoke-static {p2, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->A(Ljava/lang/String;Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/auth/http/HttpTransportFactory;Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/auth/http/HttpTransportFactory;",
            "Ljava/net/URI;",
            ")",
            "Lcom/google/auth/oauth2/ServiceAccountCredentials;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21
    invoke-static {}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->newBuilder()Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setClientEmail(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 24
    invoke-virtual {p0, p3}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setPrivateKeyId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 25
    invoke-virtual {p0, p4, p5}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setScopes(Ljava/util/Collection;Ljava/util/Collection;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 26
    invoke-virtual {p0, p6}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 27
    invoke-virtual {p0, p7}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setTokenServerUri(Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 28
    invoke-static {p2, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->A(Ljava/lang/String;Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/auth/http/HttpTransportFactory;Ljava/net/URI;Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/auth/http/HttpTransportFactory;",
            "Ljava/net/URI;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/auth/oauth2/ServiceAccountCredentials;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    invoke-static {}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->newBuilder()Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object v0

    .line 39
    invoke-virtual {v0, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setClientEmail(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 41
    invoke-virtual {p0, p3}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setPrivateKeyId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 42
    invoke-virtual {p0, p4, p5}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setScopes(Ljava/util/Collection;Ljava/util/Collection;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 43
    invoke-virtual {p0, p6}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 44
    invoke-virtual {p0, p7}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setTokenServerUri(Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 45
    invoke-virtual {p0, p8}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setServiceAccountUser(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p0

    .line 46
    invoke-static {p2, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->A(Ljava/lang/String;Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->e:Lcom/google/auth/http/HttpTransportFactory;

    invoke-static {p0, v0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->fromStream(Ljava/io/InputStream;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 5
    new-instance v1, Lcom/google/api/client/json/JsonObjectParser;

    invoke-direct {v1, v0}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 6
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-class v2, Lcom/google/api/client/json/GenericJson;

    .line 7
    invoke-virtual {v1, p0, v0, v2}, Lcom/google/api/client/json/JsonObjectParser;->parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/api/client/json/GenericJson;

    .line 8
    const-string v0, "type"

    invoke-virtual {p0, v0}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    const-string v1, "service_account"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->z(Ljava/util/Map;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0

    .line 11
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 12
    const-string p1, "Error reading credentials from stream, \'type\' value \'"

    .line 13
    const-string v1, "\' not recognized. Expecting \'service_account\'."

    .line 14
    invoke-static {p1, v0, v1}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Error reading credentials from stream, \'type\' field not specified."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic m(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic o(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/security/PrivateKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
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
    iget-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactoryClassName:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic s(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->serviceAccountUser:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->projectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v(Lcom/google/auth/oauth2/ServiceAccountCredentials;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lifetime:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic w(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic x(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultRetriesEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static z(Ljava/util/Map;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 7

    .line 1
    const-string v0, "client_id"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "client_email"

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "private_key"

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "private_key_id"

    .line 26
    .line 27
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "project_id"

    .line 34
    .line 35
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    const-string v5, "token_uri"

    .line 42
    .line 43
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    const-string v6, "quota_project_id"

    .line 50
    .line 51
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    :try_start_0
    new-instance v6, Ljava/net/URI;

    .line 60
    .line 61
    invoke-direct {v6, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    new-instance p0, Ljava/io/IOException;

    .line 66
    .line 67
    const-string p1, "Token server URI specified in \'token_uri\' could not be parsed."

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_0
    const/4 v6, 0x0

    .line 74
    :goto_0
    if-eqz v0, :cond_1

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-static {}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->newBuilder()Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5, v0}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setClientEmail(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v3}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setPrivateKeyId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v6}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setTokenServerUri(Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v4}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v2, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->A(Ljava/lang/String;Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 120
    .line 121
    const-string p1, "Error reading service account credential from JSON, expecting  \'client_id\', \'client_email\', \'private_key\' and \'private_key_id\'."

    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method


# virtual methods
.method public createDelegated(Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->toBuilder()Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setServiceAccountUser(Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->build()Lcom/google/auth/oauth2/ServiceAccountCredentials;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/GoogleCredentials;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->createScoped(Ljava/util/Collection;Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object p1

    return-object p1
.end method

.method public createScoped(Ljava/util/Collection;Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/GoogleCredentials;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->toBuilder()Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setScopes(Ljava/util/Collection;Ljava/util/Collection;)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->build()Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p1

    return-object p1
.end method

.method public createScopedRequired()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public createWithCustomLifetime(I)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->toBuilder()Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setLifetime(I)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->build()Lcom/google/auth/oauth2/ServiceAccountCredentials;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic createWithCustomRetryStrategy(Z)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->createWithCustomRetryStrategy(Z)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p1

    return-object p1
.end method

.method public createWithCustomRetryStrategy(Z)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->toBuilder()Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setDefaultRetriesEnabled(Z)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->build()Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p1

    return-object p1
.end method

.method public createWithUseJwtAccessWithScope(Z)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->toBuilder()Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->setUseJwtAccessWithScope(Z)Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;->build()Lcom/google/auth/oauth2/ServiceAccountCredentials;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;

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
    check-cast p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactoryClassName:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 80
    .line 81
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, p1, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lifetime:I

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lifetime:I

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    iget-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-boolean v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    iget-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultRetriesEnabled:Z

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-boolean p1, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultRetriesEnabled:Z

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_1

    .line 152
    .line 153
    const/4 p1, 0x1

    .line 154
    return p1

    .line 155
    :cond_1
    return v1
.end method

.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getClientEmail()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getClientEmail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDefaultScopes()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrivateKey()Ljava/security/PrivateKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrivateKeyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProjectId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->projectId:Ljava/lang/String;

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

    .line 6
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->createScopedRequired()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Scopes and uri are not configured for service account. Specify the scopes by calling createScoped or passing scopes to constructor or providing uri to getRequestMetadata."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->createScopedRequired()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->serviceAccountUser:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 10
    :cond_3
    invoke-super {p0, p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 11
    :cond_4
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->createScopedRequired()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    if-eqz v0, :cond_6

    .line 12
    iget-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->B:Lcom/google/auth/oauth2/JwtCredentials;

    if-nez p1, :cond_5

    .line 13
    invoke-virtual {p0, v1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->y(Ljava/net/URI;)Lcom/google/auth/oauth2/JwtCredentials;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->B:Lcom/google/auth/oauth2/JwtCredentials;

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->B:Lcom/google/auth/oauth2/JwtCredentials;

    goto :goto_1

    .line 15
    :cond_6
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->y(Ljava/net/URI;)Lcom/google/auth/oauth2/JwtCredentials;

    move-result-object p1

    .line 16
    :goto_1
    invoke-virtual {p1, v1}, Lcom/google/auth/oauth2/JwtCredentials;->getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;

    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public getRequestMetadata(Ljava/net/URI;Ljava/util/concurrent/Executor;Lcom/google/auth/RequestMetadataCallback;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-interface {p3, p1}, Lcom/google/auth/RequestMetadataCallback;->onSuccess(Ljava/util/Map;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-interface {p3, p1}, Lcom/google/auth/RequestMetadataCallback;->onFailure(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    .line 5
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/auth/oauth2/OAuth2Credentials;->getRequestMetadata(Ljava/net/URI;Ljava/util/concurrent/Executor;Lcom/google/auth/RequestMetadataCallback;)V

    return-void
.end method

.method public final getScopes()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServiceAccountUser()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->serviceAccountUser:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTokenServerUri()Ljava/net/URI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUseJwtAccessWithScope()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 18
    .line 19
    iget v9, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lifetime:I

    .line 20
    .line 21
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    iget-boolean v10, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    .line 26
    .line 27
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    iget-boolean v11, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultRetriesEnabled:Z

    .line 32
    .line 33
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public idTokenWithAudience(Ljava/lang/String;Ljava/util/List;)Lcom/google/auth/oauth2/IdToken;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/auth/oauth2/IdTokenProvider$Option;",
            ">;)",
            "Lcom/google/auth/oauth2/IdToken;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object p2, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->v:Lcom/google/api/client/util/Clock;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/api/client/util/Clock;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "RS256"

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;->setAlgorithm(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 23
    .line 24
    .line 25
    const-string v4, "JWT"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;->setType(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;->setKeyId(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 36
    .line 37
    invoke-direct {v4}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setIssuer(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 43
    .line 44
    .line 45
    const-wide/16 v5, 0x3e8

    .line 46
    .line 47
    div-long/2addr v0, v5

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4, v5}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setIssuedAtTimeSeconds(Ljava/lang/Long;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 53
    .line 54
    .line 55
    iget v5, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lifetime:I

    .line 56
    .line 57
    int-to-long v5, v5

    .line 58
    add-long/2addr v0, v5

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v4, v0}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setExpirationTimeSeconds(Ljava/lang/Long;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->serviceAccountUser:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setSubject(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 69
    .line 70
    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->a:Ljava/net/URI;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v4, v0}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setAudience(Ljava/lang/Object;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v4, v2}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setAudience(Ljava/lang/Object;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 84
    .line 85
    .line 86
    :goto_0
    :try_start_0
    const-string v0, "target_audience"

    .line 87
    .line 88
    invoke-virtual {v4, v0, p1}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 92
    .line 93
    invoke-static {p1, p2, v3, v4}, Lcom/google/api/client/json/webtoken/JsonWebSignature;->signUsingRsaSha256(Ljava/security/PrivateKey;Lcom/google/api/client/json/JsonFactory;Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 97
    new-instance v0, Lcom/google/api/client/util/GenericData;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/google/api/client/util/GenericData;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v1, "grant_type"

    .line 103
    .line 104
    const-string v2, "urn:ietf:params:oauth:grant-type:jwt-bearer"

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 107
    .line 108
    .line 109
    const-string v1, "assertion"

    .line 110
    .line 111
    invoke-virtual {v0, v1, p1}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcom/google/api/client/http/UrlEncodedContent;

    .line 115
    .line 116
    invoke-direct {p1, v0}, Lcom/google/api/client/http/UrlEncodedContent;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 120
    .line 121
    invoke-interface {v0}, Lcom/google/auth/http/HttpTransportFactory;->create()Lcom/google/api/client/http/HttpTransport;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpTransport;->createRequestFactory()Lcom/google/api/client/http/HttpRequestFactory;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lcom/google/api/client/http/GenericUrl;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 132
    .line 133
    invoke-direct {v1, v2}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/net/URI;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, p1}, Lcom/google/api/client/http/HttpRequestFactory;->buildPostRequest(Lcom/google/api/client/http/GenericUrl;Lcom/google/api/client/http/HttpContent;)Lcom/google/api/client/http/HttpRequest;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v0, Lcom/google/api/client/json/JsonObjectParser;

    .line 141
    .line 142
    invoke-direct {v0, p2}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/google/api/client/http/HttpRequest;->setParser(Lcom/google/api/client/util/ObjectParser;)Lcom/google/api/client/http/HttpRequest;

    .line 146
    .line 147
    .line 148
    :try_start_1
    invoke-virtual {p1}, Lcom/google/api/client/http/HttpRequest;->execute()Lcom/google/api/client/http/HttpResponse;

    .line 149
    .line 150
    .line 151
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    const-class p2, Lcom/google/api/client/util/GenericData;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/google/api/client/http/HttpResponse;->parseAs(Ljava/lang/Class;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/google/api/client/util/GenericData;

    .line 159
    .line 160
    const-string p2, "id_token"

    .line 161
    .line 162
    const-string v0, "Error parsing token refresh response. "

    .line 163
    .line 164
    invoke-static {p2, v0, p1}, Lcom/google/auth/oauth2/OAuth2Utils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lcom/google/auth/oauth2/IdToken;->create(Ljava/lang/String;)Lcom/google/auth/oauth2/IdToken;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :catch_0
    move-exception p1

    .line 174
    new-instance p2, Ljava/io/IOException;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 181
    .line 182
    const-string v2, "Error getting id token for service account: "

    .line 183
    .line 184
    const-string v3, ", iss: "

    .line 185
    .line 186
    invoke-static {v2, v0, v3, v1}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw p2

    .line 194
    :catch_1
    move-exception p1

    .line 195
    new-instance p2, Ljava/io/IOException;

    .line 196
    .line 197
    const-string v0, "Error signing service account access token request with private key."

    .line 198
    .line 199
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    throw p2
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
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/JwtClaims$Builder;->setIssuer(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtClaims$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/JwtClaims$Builder;->setSubject(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtClaims$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/google/auth/oauth2/JwtCredentials;->newBuilder()Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->setPrivateKey(Ljava/security/PrivateKey;)Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->setPrivateKeyId(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lcom/google/auth/oauth2/JwtClaims$Builder;->build()Lcom/google/auth/oauth2/JwtClaims;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/JwtClaims;->merge(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtClaims;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->setJwtClaims(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->v:Lcom/google/api/client/util/Clock;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/google/api/client/util/Clock;

    .line 55
    .line 56
    iput-object v0, p1, Lcom/google/auth/oauth2/JwtCredentials$Builder;->d:Lcom/google/api/client/util/Clock;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->build()Lcom/google/auth/oauth2/JwtCredentials;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, ", iss: "

    .line 2
    .line 3
    const-string v1, "Error getting access token for service account: "

    .line 4
    .line 5
    sget-object v2, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->v:Lcom/google/api/client/util/Clock;

    .line 8
    .line 9
    invoke-interface {v3}, Lcom/google/api/client/util/Clock;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    new-instance v5, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 14
    .line 15
    invoke-direct {v5}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v6, "RS256"

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;->setAlgorithm(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 21
    .line 22
    .line 23
    const-string v6, "JWT"

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;->setType(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 26
    .line 27
    .line 28
    iget-object v6, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;->setKeyId(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 31
    .line 32
    .line 33
    new-instance v6, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 34
    .line 35
    invoke-direct {v6}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v7, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setIssuer(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 41
    .line 42
    .line 43
    const-wide/16 v7, 0x3e8

    .line 44
    .line 45
    div-long/2addr v3, v7

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v6, v9}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setIssuedAtTimeSeconds(Ljava/lang/Long;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 51
    .line 52
    .line 53
    iget v9, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lifetime:I

    .line 54
    .line 55
    int-to-long v9, v9

    .line 56
    add-long/2addr v3, v9

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v6, v3}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setExpirationTimeSeconds(Ljava/lang/Long;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->serviceAccountUser:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v6, v3}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setSubject(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/16 v4, 0x20

    .line 76
    .line 77
    const-string v9, "scope"

    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-static {v4}, Lcom/google/api/client/util/Joiner;->on(C)Lcom/google/api/client/util/Joiner;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v4, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lcom/google/api/client/util/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v6, v9, v3}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {v4}, Lcom/google/api/client/util/Joiner;->on(C)Lcom/google/api/client/util/Joiner;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v4, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lcom/google/api/client/util/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v6, v9, v3}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :goto_0
    sget-object v3, Lcom/google/auth/oauth2/OAuth2Utils;->a:Ljava/net/URI;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v6, v3}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setAudience(Ljava/lang/Object;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 115
    .line 116
    .line 117
    :try_start_0
    iget-object v3, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 118
    .line 119
    invoke-static {v3, v2, v5, v6}, Lcom/google/api/client/json/webtoken/JsonWebSignature;->signUsingRsaSha256(Ljava/security/PrivateKey;Lcom/google/api/client/json/JsonFactory;Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 123
    new-instance v4, Lcom/google/api/client/util/GenericData;

    .line 124
    .line 125
    invoke-direct {v4}, Lcom/google/api/client/util/GenericData;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v5, "grant_type"

    .line 129
    .line 130
    const-string v6, "urn:ietf:params:oauth:grant-type:jwt-bearer"

    .line 131
    .line 132
    invoke-virtual {v4, v5, v6}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 133
    .line 134
    .line 135
    const-string v5, "assertion"

    .line 136
    .line 137
    invoke-virtual {v4, v5, v3}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 138
    .line 139
    .line 140
    new-instance v3, Lcom/google/api/client/http/UrlEncodedContent;

    .line 141
    .line 142
    invoke-direct {v3, v4}, Lcom/google/api/client/http/UrlEncodedContent;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 146
    .line 147
    invoke-interface {v4}, Lcom/google/auth/http/HttpTransportFactory;->create()Lcom/google/api/client/http/HttpTransport;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Lcom/google/api/client/http/HttpTransport;->createRequestFactory()Lcom/google/api/client/http/HttpRequestFactory;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    new-instance v5, Lcom/google/api/client/http/GenericUrl;

    .line 156
    .line 157
    iget-object v6, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 158
    .line 159
    invoke-direct {v5, v6}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/net/URI;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5, v3}, Lcom/google/api/client/http/HttpRequestFactory;->buildPostRequest(Lcom/google/api/client/http/GenericUrl;Lcom/google/api/client/http/HttpContent;)Lcom/google/api/client/http/HttpRequest;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-boolean v4, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultRetriesEnabled:Z

    .line 167
    .line 168
    const/4 v5, 0x3

    .line 169
    if-eqz v4, :cond_1

    .line 170
    .line 171
    invoke-virtual {v3, v5}, Lcom/google/api/client/http/HttpRequest;->setNumberOfRetries(I)Lcom/google/api/client/http/HttpRequest;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    const/4 v4, 0x0

    .line 176
    invoke-virtual {v3, v4}, Lcom/google/api/client/http/HttpRequest;->setNumberOfRetries(I)Lcom/google/api/client/http/HttpRequest;

    .line 177
    .line 178
    .line 179
    :goto_1
    new-instance v4, Lcom/google/api/client/json/JsonObjectParser;

    .line 180
    .line 181
    invoke-direct {v4, v2}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Lcom/google/api/client/http/HttpRequest;->setParser(Lcom/google/api/client/util/ObjectParser;)Lcom/google/api/client/http/HttpRequest;

    .line 185
    .line 186
    .line 187
    new-instance v2, Lcom/google/api/client/util/ExponentialBackOff$Builder;

    .line 188
    .line 189
    invoke-direct {v2}, Lcom/google/api/client/util/ExponentialBackOff$Builder;-><init>()V

    .line 190
    .line 191
    .line 192
    const/16 v4, 0x3e8

    .line 193
    .line 194
    invoke-virtual {v2, v4}, Lcom/google/api/client/util/ExponentialBackOff$Builder;->setInitialIntervalMillis(I)Lcom/google/api/client/util/ExponentialBackOff$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-wide v9, 0x3fb999999999999aL    # 0.1

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v9, v10}, Lcom/google/api/client/util/ExponentialBackOff$Builder;->setRandomizationFactor(D)Lcom/google/api/client/util/ExponentialBackOff$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 208
    .line 209
    invoke-virtual {v2, v9, v10}, Lcom/google/api/client/util/ExponentialBackOff$Builder;->setMultiplier(D)Lcom/google/api/client/util/ExponentialBackOff$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Lcom/google/api/client/util/ExponentialBackOff$Builder;->build()Lcom/google/api/client/util/ExponentialBackOff;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v4, Lcom/google/api/client/http/HttpBackOffUnsuccessfulResponseHandler;

    .line 218
    .line 219
    invoke-direct {v4, v2}, Lcom/google/api/client/http/HttpBackOffUnsuccessfulResponseHandler;-><init>(Lcom/google/api/client/util/BackOff;)V

    .line 220
    .line 221
    .line 222
    new-instance v6, Lcom/google/auth/oauth2/a;

    .line 223
    .line 224
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v6}, Lcom/google/api/client/http/HttpBackOffUnsuccessfulResponseHandler;->setBackOffRequired(Lcom/google/api/client/http/HttpBackOffUnsuccessfulResponseHandler$BackOffRequired;)Lcom/google/api/client/http/HttpBackOffUnsuccessfulResponseHandler;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v3, v4}, Lcom/google/api/client/http/HttpRequest;->setUnsuccessfulResponseHandler(Lcom/google/api/client/http/HttpUnsuccessfulResponseHandler;)Lcom/google/api/client/http/HttpRequest;

    .line 232
    .line 233
    .line 234
    new-instance v4, Lcom/google/api/client/http/HttpBackOffIOExceptionHandler;

    .line 235
    .line 236
    invoke-direct {v4, v2}, Lcom/google/api/client/http/HttpBackOffIOExceptionHandler;-><init>(Lcom/google/api/client/util/BackOff;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v4}, Lcom/google/api/client/http/HttpRequest;->setIOExceptionHandler(Lcom/google/api/client/http/HttpIOExceptionHandler;)Lcom/google/api/client/http/HttpRequest;

    .line 240
    .line 241
    .line 242
    :try_start_1
    invoke-virtual {v3}, Lcom/google/api/client/http/HttpRequest;->execute()Lcom/google/api/client/http/HttpResponse;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_1
    .catch Lcom/google/api/client/http/HttpResponseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 246
    const-class v1, Lcom/google/api/client/util/GenericData;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/HttpResponse;->parseAs(Ljava/lang/Class;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lcom/google/api/client/util/GenericData;

    .line 253
    .line 254
    const-string v1, "access_token"

    .line 255
    .line 256
    const-string v2, "Error parsing token refresh response. "

    .line 257
    .line 258
    invoke-static {v1, v2, v0}, Lcom/google/auth/oauth2/OAuth2Utils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v0, v2}, Lcom/google/auth/oauth2/OAuth2Utils;->b(Lcom/google/api/client/util/GenericData;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iget-object v2, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->v:Lcom/google/api/client/util/Clock;

    .line 267
    .line 268
    invoke-interface {v2}, Lcom/google/api/client/util/Clock;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    int-to-long v4, v0

    .line 273
    mul-long/2addr v4, v7

    .line 274
    add-long/2addr v4, v2

    .line 275
    new-instance v0, Lcom/google/auth/oauth2/AccessToken;

    .line 276
    .line 277
    new-instance v2, Ljava/util/Date;

    .line 278
    .line 279
    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v0, v1, v2}, Lcom/google/auth/oauth2/AccessToken;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :catch_0
    move-exception v2

    .line 287
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget-object v4, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v1, v3, v0, v4}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const/4 v1, 0x1

    .line 298
    if-nez v0, :cond_2

    .line 299
    .line 300
    new-instance v0, Lcom/google/auth/oauth2/GoogleAuthException;

    .line 301
    .line 302
    invoke-direct {v0, v1, v5, v2}, Lcom/google/auth/oauth2/GoogleAuthException;-><init>(ZILjava/io/IOException;)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_2
    new-instance v3, Lcom/google/auth/oauth2/GoogleAuthException;

    .line 307
    .line 308
    invoke-direct {v3, v1, v5, v0, v2}, Lcom/google/auth/oauth2/GoogleAuthException;-><init>(ZILjava/lang/String;Ljava/io/IOException;)V

    .line 309
    .line 310
    .line 311
    move-object v0, v3

    .line 312
    :goto_2
    throw v0

    .line 313
    :catch_1
    move-exception v2

    .line 314
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iget-object v4, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v1, v3, v0, v4}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v2, v0}, Lcom/google/auth/oauth2/GoogleAuthException;->a(Lcom/google/api/client/http/HttpResponseException;Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleAuthException;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    throw v0

    .line 329
    :catch_2
    move-exception v0

    .line 330
    new-instance v1, Ljava/io/IOException;

    .line 331
    .line 332
    const-string v2, "Error signing service account access token request with private key."

    .line 333
    .line 334
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    throw v1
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
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getPrivateKey()Ljava/security/PrivateKey;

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

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/GoogleCredentials$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->toBuilder()Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->toBuilder()Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;

    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials$Builder;-><init>(Lcom/google/auth/oauth2/ServiceAccountCredentials;)V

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
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "transportFactoryClassName"

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "tokenServerUri"

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "scopes"

    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "defaultScopes"

    .line 54
    .line 55
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "serviceAccountUser"

    .line 62
    .line 63
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->serviceAccountUser:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "quotaProjectId"

    .line 70
    .line 71
    iget-object v2, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "lifetime"

    .line 78
    .line 79
    iget v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lifetime:I

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "useJwtAccessWithScope"

    .line 86
    .line 87
    iget-boolean v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "defaultRetriesEnabled"

    .line 94
    .line 95
    iget-boolean v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultRetriesEnabled:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method

.method public final y(Ljava/net/URI;)Lcom/google/auth/oauth2/JwtCredentials;
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/auth/oauth2/JwtClaims;->newBuilder()Lcom/google/auth/oauth2/JwtClaims$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/JwtClaims$Builder;->setIssuer(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtClaims$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/JwtClaims$Builder;->setSubject(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtClaims$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Lcom/google/api/client/util/Joiner;->on(C)Lcom/google/api/client/util/Joiner;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/google/api/client/util/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v1}, Lcom/google/api/client/util/Joiner;->on(C)Lcom/google/api/client/util/Joiner;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/google/api/client/util/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    const-string v1, "scope"

    .line 51
    .line 52
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/JwtClaims$Builder;->setAdditionalClaims(Ljava/util/Map;)Lcom/google/auth/oauth2/JwtClaims$Builder;

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "/"

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v1, v2, v3, v4, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    move-object p1, v1

    .line 90
    :catch_0
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/JwtClaims$Builder;->setAudience(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtClaims$Builder;

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-static {}, Lcom/google/auth/oauth2/JwtCredentials;->newBuilder()Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->setPrivateKey(Ljava/security/PrivateKey;)Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->setPrivateKeyId(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0}, Lcom/google/auth/oauth2/JwtClaims$Builder;->build()Lcom/google/auth/oauth2/JwtClaims;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->setJwtClaims(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtCredentials$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->v:Lcom/google/api/client/util/Clock;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/google/api/client/util/Clock;

    .line 131
    .line 132
    iput-object v0, p1, Lcom/google/auth/oauth2/JwtCredentials$Builder;->d:Lcom/google/api/client/util/Clock;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/google/auth/oauth2/JwtCredentials$Builder;->build()Lcom/google/auth/oauth2/JwtCredentials;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method
