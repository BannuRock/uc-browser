.class public Lcom/google/auth/oauth2/UserAuthorizer$Builder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/UserAuthorizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcom/google/auth/oauth2/ClientId;

.field public b:Lcom/google/auth/oauth2/TokenStore;

.field public c:Ljava/net/URI;

.field public d:Ljava/net/URI;

.field public e:Ljava/net/URI;

.field public f:Ljava/util/Collection;

.field public g:Lcom/google/auth/http/HttpTransportFactory;

.field public h:Lcom/google/auth/oauth2/PKCEProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/UserAuthorizer;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/google/auth/oauth2/UserAuthorizer;->a:Lcom/google/auth/oauth2/ClientId;

    .line 4
    iput-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->a:Lcom/google/auth/oauth2/ClientId;

    .line 5
    iget-object v0, p1, Lcom/google/auth/oauth2/UserAuthorizer;->b:Lcom/google/common/collect/ImmutableList;

    .line 6
    iput-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->f:Ljava/util/Collection;

    .line 7
    iget-object v0, p1, Lcom/google/auth/oauth2/UserAuthorizer;->e:Lcom/google/auth/http/HttpTransportFactory;

    .line 8
    iput-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->g:Lcom/google/auth/http/HttpTransportFactory;

    .line 9
    iget-object v0, p1, Lcom/google/auth/oauth2/UserAuthorizer;->f:Ljava/net/URI;

    .line 10
    iput-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->d:Ljava/net/URI;

    .line 11
    iget-object v0, p1, Lcom/google/auth/oauth2/UserAuthorizer;->c:Lcom/google/auth/oauth2/TokenStore;

    .line 12
    iput-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->b:Lcom/google/auth/oauth2/TokenStore;

    .line 13
    iget-object v0, p1, Lcom/google/auth/oauth2/UserAuthorizer;->d:Ljava/net/URI;

    .line 14
    iput-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->c:Ljava/net/URI;

    .line 15
    iget-object p1, p1, Lcom/google/auth/oauth2/UserAuthorizer;->g:Ljava/net/URI;

    .line 16
    iput-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->e:Ljava/net/URI;

    .line 17
    new-instance p1, Lcom/google/auth/oauth2/DefaultPKCEProvider;

    invoke-direct {p1}, Lcom/google/auth/oauth2/DefaultPKCEProvider;-><init>()V

    iput-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->h:Lcom/google/auth/oauth2/PKCEProvider;

    return-void
.end method


# virtual methods
.method public build()Lcom/google/auth/oauth2/UserAuthorizer;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/UserAuthorizer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->a:Lcom/google/auth/oauth2/ClientId;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->f:Ljava/util/Collection;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->b:Lcom/google/auth/oauth2/TokenStore;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->c:Ljava/net/URI;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->g:Lcom/google/auth/http/HttpTransportFactory;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->d:Ljava/net/URI;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->e:Ljava/net/URI;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->h:Lcom/google/auth/oauth2/PKCEProvider;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/google/auth/oauth2/UserAuthorizer;-><init>(Lcom/google/auth/oauth2/ClientId;Ljava/util/Collection;Lcom/google/auth/oauth2/TokenStore;Ljava/net/URI;Lcom/google/auth/http/HttpTransportFactory;Ljava/net/URI;Ljava/net/URI;Lcom/google/auth/oauth2/PKCEProvider;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getCallbackUri()Ljava/net/URI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->c:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientId()Lcom/google/auth/oauth2/ClientId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->a:Lcom/google/auth/oauth2/ClientId;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHttpTransportFactory()Lcom/google/auth/http/HttpTransportFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->g:Lcom/google/auth/http/HttpTransportFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPKCEProvider()Lcom/google/auth/oauth2/PKCEProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->h:Lcom/google/auth/oauth2/PKCEProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScopes()Ljava/util/Collection;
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
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->f:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenServerUri()Ljava/net/URI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->d:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenStore()Lcom/google/auth/oauth2/TokenStore;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->b:Lcom/google/auth/oauth2/TokenStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserAuthUri()Ljava/net/URI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->e:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCallbackUri(Ljava/net/URI;)Lcom/google/auth/oauth2/UserAuthorizer$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->c:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClientId(Lcom/google/auth/oauth2/ClientId;)Lcom/google/auth/oauth2/UserAuthorizer$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->a:Lcom/google/auth/oauth2/ClientId;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/UserAuthorizer$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->g:Lcom/google/auth/http/HttpTransportFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPKCEProvider(Lcom/google/auth/oauth2/PKCEProvider;)Lcom/google/auth/oauth2/UserAuthorizer$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/auth/oauth2/PKCEProvider;->getCodeChallenge()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/google/auth/oauth2/PKCEProvider;->getCodeVerifier()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/google/auth/oauth2/PKCEProvider;->getCodeChallengeMethod()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v0, "PKCE provider contained null implementations. PKCE object must implement all PKCEProvider methods."

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->h:Lcom/google/auth/oauth2/PKCEProvider;

    .line 31
    .line 32
    return-object p0
.end method

.method public setScopes(Ljava/util/Collection;)Lcom/google/auth/oauth2/UserAuthorizer$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/UserAuthorizer$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->f:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokenServerUri(Ljava/net/URI;)Lcom/google/auth/oauth2/UserAuthorizer$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->d:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokenStore(Lcom/google/auth/oauth2/TokenStore;)Lcom/google/auth/oauth2/UserAuthorizer$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->b:Lcom/google/auth/oauth2/TokenStore;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserAuthUri(Ljava/net/URI;)Lcom/google/auth/oauth2/UserAuthorizer$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;->e:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method
