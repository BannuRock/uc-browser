.class public Lcom/google/auth/oauth2/UserAuthorizer;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/UserAuthorizer$Builder;,
        Lcom/google/auth/oauth2/UserAuthorizer$UserCredentialsListener;
    }
.end annotation


# static fields
.field public static final i:Ljava/net/URI;


# instance fields
.field public final a:Lcom/google/auth/oauth2/ClientId;

.field public final b:Lcom/google/common/collect/ImmutableList;

.field public final c:Lcom/google/auth/oauth2/TokenStore;

.field public final d:Ljava/net/URI;

.field public final e:Lcom/google/auth/http/HttpTransportFactory;

.field public final f:Ljava/net/URI;

.field public final g:Ljava/net/URI;

.field public final h:Lcom/google/auth/oauth2/PKCEProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "/oauth2callback"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/auth/oauth2/UserAuthorizer;->i:Ljava/net/URI;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/google/auth/oauth2/ClientId;Ljava/util/Collection;Lcom/google/auth/oauth2/TokenStore;Ljava/net/URI;Lcom/google/auth/http/HttpTransportFactory;Ljava/net/URI;Ljava/net/URI;Lcom/google/auth/oauth2/PKCEProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/auth/oauth2/ClientId;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/auth/oauth2/TokenStore;",
            "Ljava/net/URI;",
            "Lcom/google/auth/http/HttpTransportFactory;",
            "Ljava/net/URI;",
            "Ljava/net/URI;",
            "Lcom/google/auth/oauth2/PKCEProvider;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/auth/oauth2/ClientId;

    iput-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer;->a:Lcom/google/auth/oauth2/ClientId;

    .line 4
    invoke-static {p2}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer;->b:Lcom/google/common/collect/ImmutableList;

    if-nez p4, :cond_0

    .line 5
    sget-object p4, Lcom/google/auth/oauth2/UserAuthorizer;->i:Ljava/net/URI;

    :cond_0
    iput-object p4, p0, Lcom/google/auth/oauth2/UserAuthorizer;->d:Ljava/net/URI;

    if-nez p5, :cond_1

    .line 6
    sget-object p5, Lcom/google/auth/oauth2/OAuth2Utils;->e:Lcom/google/auth/http/HttpTransportFactory;

    :cond_1
    iput-object p5, p0, Lcom/google/auth/oauth2/UserAuthorizer;->e:Lcom/google/auth/http/HttpTransportFactory;

    if-nez p6, :cond_2

    .line 7
    sget-object p6, Lcom/google/auth/oauth2/OAuth2Utils;->a:Ljava/net/URI;

    :cond_2
    iput-object p6, p0, Lcom/google/auth/oauth2/UserAuthorizer;->f:Ljava/net/URI;

    if-nez p7, :cond_3

    .line 8
    sget-object p7, Lcom/google/auth/oauth2/OAuth2Utils;->c:Ljava/net/URI;

    :cond_3
    iput-object p7, p0, Lcom/google/auth/oauth2/UserAuthorizer;->g:Ljava/net/URI;

    if-nez p3, :cond_4

    .line 9
    new-instance p3, Lcom/google/auth/oauth2/MemoryTokensStorage;

    invoke-direct {p3}, Lcom/google/auth/oauth2/MemoryTokensStorage;-><init>()V

    :cond_4
    iput-object p3, p0, Lcom/google/auth/oauth2/UserAuthorizer;->c:Lcom/google/auth/oauth2/TokenStore;

    .line 10
    iput-object p8, p0, Lcom/google/auth/oauth2/UserAuthorizer;->h:Lcom/google/auth/oauth2/PKCEProvider;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/auth/oauth2/ClientId;Ljava/util/Collection;Lcom/google/auth/oauth2/TokenStore;Ljava/net/URI;Lcom/google/auth/http/HttpTransportFactory;Ljava/net/URI;Ljava/net/URI;Lcom/google/auth/oauth2/PKCEProvider;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/google/auth/oauth2/UserAuthorizer;-><init>(Lcom/google/auth/oauth2/ClientId;Ljava/util/Collection;Lcom/google/auth/oauth2/TokenStore;Ljava/net/URI;Lcom/google/auth/http/HttpTransportFactory;Ljava/net/URI;Ljava/net/URI;Lcom/google/auth/oauth2/PKCEProvider;)V

    return-void
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/UserAuthorizer$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/UserAuthorizer$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getAndStoreCredentialsFromCode(Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)Lcom/google/auth/oauth2/UserCredentials;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lcom/google/auth/oauth2/UserAuthorizer;->getCredentialsFromCode(Ljava/lang/String;Ljava/net/URI;)Lcom/google/auth/oauth2/UserCredentials;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/google/auth/oauth2/UserAuthorizer;->storeCredentials(Ljava/lang/String;Lcom/google/auth/oauth2/UserCredentials;)V

    .line 12
    .line 13
    .line 14
    new-instance p3, Lcom/google/auth/oauth2/UserAuthorizer$UserCredentialsListener;

    .line 15
    .line 16
    invoke-direct {p3, p0, p1}, Lcom/google/auth/oauth2/UserAuthorizer$UserCredentialsListener;-><init>(Lcom/google/auth/oauth2/UserAuthorizer;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Lcom/google/auth/oauth2/OAuth2Credentials;->addChangeListener(Lcom/google/auth/oauth2/OAuth2Credentials$CredentialsChangedListener;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public getAuthorizationUrl(Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)Ljava/net/URL;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/auth/oauth2/UserAuthorizer;->getAuthorizationUrl(Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;Ljava/util/Map;)Ljava/net/URL;

    move-result-object p1

    return-object p1
.end method

.method public getAuthorizationUrl(Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;Ljava/util/Map;)Ljava/net/URL;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/net/URI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/net/URL;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p3}, Lcom/google/auth/oauth2/UserAuthorizer;->getCallbackUri(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p3

    const/16 v0, 0x20

    .line 3
    invoke-static {v0}, Lcom/google/api/client/util/Joiner;->on(C)Lcom/google/api/client/util/Joiner;

    move-result-object v0

    iget-object v1, p0, Lcom/google/auth/oauth2/UserAuthorizer;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/api/client/util/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/google/api/client/http/GenericUrl;

    iget-object v2, p0, Lcom/google/auth/oauth2/UserAuthorizer;->g:Ljava/net/URI;

    invoke-direct {v1, v2}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/net/URI;)V

    .line 5
    const-string v2, "response_type"

    const-string v3, "code"

    invoke-virtual {v1, v2, v3}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v2, p0, Lcom/google/auth/oauth2/UserAuthorizer;->a:Lcom/google/auth/oauth2/ClientId;

    invoke-virtual {v2}, Lcom/google/auth/oauth2/ClientId;->getClientId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "client_id"

    invoke-virtual {v1, v3, v2}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const-string v2, "redirect_uri"

    invoke-virtual {v1, v2, p3}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    const-string p3, "scope"

    invoke-virtual {v1, p3, v0}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 9
    const-string p3, "state"

    invoke-virtual {v1, p3, p2}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    const-string p2, "access_type"

    const-string p3, "offline"

    invoke-virtual {v1, p2, p3}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string p2, "approval_prompt"

    const-string p3, "force"

    invoke-virtual {v1, p2, p3}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 12
    const-string p2, "login_hint"

    invoke-virtual {v1, p2, p1}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_1
    const-string p1, "include_granted_scopes"

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, p2}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_2

    .line 14
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 15
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p3, p2}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer;->h:Lcom/google/auth/oauth2/PKCEProvider;

    if-eqz p1, :cond_3

    .line 17
    const-string p2, "code_challenge"

    invoke-interface {p1}, Lcom/google/auth/oauth2/PKCEProvider;->getCodeChallenge()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string p2, "code_challenge_method"

    invoke-interface {p1}, Lcom/google/auth/oauth2/PKCEProvider;->getCodeChallengeMethod()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_3
    invoke-virtual {v1}, Lcom/google/api/client/http/GenericUrl;->toURL()Ljava/net/URL;

    move-result-object p1

    return-object p1
.end method

.method public getCallbackUri()Ljava/net/URI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->d:Ljava/net/URI;

    return-object v0
.end method

.method public getCallbackUri(Ljava/net/URI;)Ljava/net/URI;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->d:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->isAbsolute()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/net/URI;->isAbsolute()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1, v0}, Ljava/net/URI;->resolve(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "If the callback URI is relative, the baseUri passed must be an absolute URI"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getClientId()Lcom/google/auth/oauth2/ClientId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->a:Lcom/google/auth/oauth2/ClientId;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCredentials(Ljava/lang/String;)Lcom/google/auth/oauth2/UserCredentials;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->c:Lcom/google/auth/oauth2/TokenStore;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/google/auth/oauth2/TokenStore;->load(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v2, Lcom/google/api/client/json/JsonObjectParser;

    .line 17
    .line 18
    sget-object v3, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 24
    .line 25
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 32
    .line 33
    .line 34
    const-class v0, Lcom/google/api/client/json/GenericJson;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/api/client/json/JsonObjectParser;->parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/google/api/client/json/GenericJson;

    .line 41
    .line 42
    const-string v2, "access_token"

    .line 43
    .line 44
    const-string v3, "Error parsing stored token data."

    .line 45
    .line 46
    invoke-static {v2, v3, v0}, Lcom/google/auth/oauth2/OAuth2Utils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v4, "expiration_time_millis"

    .line 51
    .line 52
    invoke-static {v0, v4, v3}, Lcom/google/auth/oauth2/OAuth2Utils;->c(Lcom/google/api/client/util/GenericData;Ljava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    new-instance v6, Ljava/util/Date;

    .line 57
    .line 58
    invoke-direct {v6, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 59
    .line 60
    .line 61
    const-string v4, "scope"

    .line 62
    .line 63
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    instance-of v1, v5, Ljava/util/List;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    move-object v1, v5

    .line 75
    check-cast v1, Ljava/util/List;

    .line 76
    .line 77
    :goto_0
    invoke-static {}, Lcom/google/auth/oauth2/AccessToken;->newBuilder()Lcom/google/auth/oauth2/AccessToken$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4, v6}, Lcom/google/auth/oauth2/AccessToken$Builder;->setExpirationTime(Ljava/util/Date;)Lcom/google/auth/oauth2/AccessToken$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v2}, Lcom/google/auth/oauth2/AccessToken$Builder;->setTokenValue(Ljava/lang/String;)Lcom/google/auth/oauth2/AccessToken$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v1}, Lcom/google/auth/oauth2/AccessToken$Builder;->setScopes(Ljava/util/List;)Lcom/google/auth/oauth2/AccessToken$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/google/auth/oauth2/AccessToken$Builder;->build()Lcom/google/auth/oauth2/AccessToken;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "refresh_token"

    .line 98
    .line 99
    invoke-static {v2, v3, v0}, Lcom/google/auth/oauth2/OAuth2Utils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {}, Lcom/google/auth/oauth2/UserCredentials;->newBuilder()Lcom/google/auth/oauth2/UserCredentials$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v3, p0, Lcom/google/auth/oauth2/UserAuthorizer;->a:Lcom/google/auth/oauth2/ClientId;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/google/auth/oauth2/ClientId;->getClientId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v2, v4}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v3}, Lcom/google/auth/oauth2/ClientId;->getClientSecret()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setClientSecret(Ljava/lang/String;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v0}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setRefreshToken(Ljava/lang/String;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/google/auth/oauth2/UserAuthorizer;->e:Lcom/google/auth/http/HttpTransportFactory;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/google/auth/oauth2/UserAuthorizer;->f:Ljava/net/URI;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setTokenServerUri(Ljava/net/URI;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/google/auth/oauth2/UserCredentials$Builder;->build()Lcom/google/auth/oauth2/UserCredentials;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lcom/google/auth/oauth2/UserAuthorizer$UserCredentialsListener;

    .line 150
    .line 151
    invoke-direct {v1, p0, p1}, Lcom/google/auth/oauth2/UserAuthorizer$UserCredentialsListener;-><init>(Lcom/google/auth/oauth2/UserAuthorizer;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/OAuth2Credentials;->addChangeListener(Lcom/google/auth/oauth2/OAuth2Credentials$CredentialsChangedListener;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 159
    .line 160
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->h:Ljava/lang/String;

    .line 161
    .line 162
    const-string v1, "List<String>"

    .line 163
    .line 164
    const-string v2, "Error reading result of Token API:"

    .line 165
    .line 166
    filled-new-array {v2, v1, v4}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string v0, "Method cannot be called if token store is not specified."

    .line 181
    .line 182
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1
.end method

.method public getCredentialsFromCode(Ljava/lang/String;Ljava/net/URI;)Lcom/google/auth/oauth2/UserCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/auth/oauth2/UserAuthorizer;->getCredentialsFromCode(Ljava/lang/String;Ljava/net/URI;Ljava/util/Map;)Lcom/google/auth/oauth2/UserCredentials;

    move-result-object p1

    return-object p1
.end method

.method public getCredentialsFromCode(Ljava/lang/String;Ljava/net/URI;Ljava/util/Map;)Lcom/google/auth/oauth2/UserCredentials;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/net/URI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/UserCredentials;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p2}, Lcom/google/auth/oauth2/UserAuthorizer;->getCallbackUri(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p2

    .line 4
    new-instance v0, Lcom/google/api/client/util/GenericData;

    invoke-direct {v0}, Lcom/google/api/client/util/GenericData;-><init>()V

    .line 5
    const-string v1, "code"

    invoke-virtual {v0, v1, p1}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer;->a:Lcom/google/auth/oauth2/ClientId;

    invoke-virtual {p1}, Lcom/google/auth/oauth2/ClientId;->getClientId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "client_id"

    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const-string v1, "client_secret"

    invoke-virtual {p1}, Lcom/google/auth/oauth2/ClientId;->getClientSecret()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    const-string v1, "redirect_uri"

    invoke-virtual {v0, v1, p2}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    const-string p2, "grant_type"

    const-string v1, "authorization_code"

    invoke-virtual {v0, p2, v1}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 10
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/google/auth/oauth2/UserAuthorizer;->h:Lcom/google/auth/oauth2/PKCEProvider;

    if-eqz p2, :cond_1

    .line 13
    const-string p3, "code_verifier"

    invoke-interface {p2}, Lcom/google/auth/oauth2/PKCEProvider;->getCodeVerifier()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p3, p2}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_1
    new-instance p2, Lcom/google/api/client/http/UrlEncodedContent;

    invoke-direct {p2, v0}, Lcom/google/api/client/http/UrlEncodedContent;-><init>(Ljava/lang/Object;)V

    .line 15
    iget-object p3, p0, Lcom/google/auth/oauth2/UserAuthorizer;->e:Lcom/google/auth/http/HttpTransportFactory;

    invoke-interface {p3}, Lcom/google/auth/http/HttpTransportFactory;->create()Lcom/google/api/client/http/HttpTransport;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/api/client/http/HttpTransport;->createRequestFactory()Lcom/google/api/client/http/HttpRequestFactory;

    move-result-object v0

    .line 16
    new-instance v1, Lcom/google/api/client/http/GenericUrl;

    iget-object v2, p0, Lcom/google/auth/oauth2/UserAuthorizer;->f:Ljava/net/URI;

    invoke-direct {v1, v2}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/net/URI;)V

    .line 17
    invoke-virtual {v0, v1, p2}, Lcom/google/api/client/http/HttpRequestFactory;->buildPostRequest(Lcom/google/api/client/http/GenericUrl;Lcom/google/api/client/http/HttpContent;)Lcom/google/api/client/http/HttpRequest;

    move-result-object p2

    .line 18
    new-instance v0, Lcom/google/api/client/json/JsonObjectParser;

    sget-object v1, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    invoke-direct {v0, v1}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    invoke-virtual {p2, v0}, Lcom/google/api/client/http/HttpRequest;->setParser(Lcom/google/api/client/util/ObjectParser;)Lcom/google/api/client/http/HttpRequest;

    .line 19
    invoke-virtual {p2}, Lcom/google/api/client/http/HttpRequest;->execute()Lcom/google/api/client/http/HttpResponse;

    move-result-object p2

    .line 20
    const-class v0, Lcom/google/api/client/json/GenericJson;

    invoke-virtual {p2, v0}, Lcom/google/api/client/http/HttpResponse;->parseAs(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/api/client/json/GenericJson;

    .line 21
    const-string v0, "access_token"

    .line 22
    const-string v1, "Error reading result of Token API:"

    invoke-static {v0, v1, p2}, Lcom/google/auth/oauth2/OAuth2Utils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-static {p2, v1}, Lcom/google/auth/oauth2/OAuth2Utils;->b(Lcom/google/api/client/util/GenericData;Ljava/lang/String;)I

    move-result v3

    .line 24
    new-instance v4, Ljava/util/Date;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v7, v3

    add-long/2addr v5, v7

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 25
    const-string v3, "scope"

    .line 26
    invoke-static {v3, v1, p2}, Lcom/google/auth/oauth2/OAuth2Utils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-static {}, Lcom/google/auth/oauth2/AccessToken;->newBuilder()Lcom/google/auth/oauth2/AccessToken$Builder;

    move-result-object v5

    .line 28
    invoke-virtual {v5, v4}, Lcom/google/auth/oauth2/AccessToken$Builder;->setExpirationTime(Ljava/util/Date;)Lcom/google/auth/oauth2/AccessToken$Builder;

    move-result-object v4

    .line 29
    invoke-virtual {v4, v0}, Lcom/google/auth/oauth2/AccessToken$Builder;->setTokenValue(Ljava/lang/String;)Lcom/google/auth/oauth2/AccessToken$Builder;

    move-result-object v0

    .line 30
    invoke-virtual {v0, v3}, Lcom/google/auth/oauth2/AccessToken$Builder;->setScopes(Ljava/lang/String;)Lcom/google/auth/oauth2/AccessToken$Builder;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/google/auth/oauth2/AccessToken$Builder;->build()Lcom/google/auth/oauth2/AccessToken;

    move-result-object v0

    .line 32
    const-string v3, "refresh_token"

    .line 33
    invoke-static {v3, v1, p2}, Lcom/google/auth/oauth2/OAuth2Utils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    .line 34
    invoke-static {}, Lcom/google/auth/oauth2/UserCredentials;->newBuilder()Lcom/google/auth/oauth2/UserCredentials$Builder;

    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ClientId;->getClientId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ClientId;->getClientSecret()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setClientSecret(Ljava/lang/String;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    move-result-object p1

    .line 37
    invoke-virtual {p1, p2}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setRefreshToken(Ljava/lang/String;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setAccessToken(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    move-result-object p1

    .line 39
    invoke-virtual {p1, p3}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    move-result-object p1

    .line 40
    invoke-virtual {p1, v2}, Lcom/google/auth/oauth2/UserCredentials$Builder;->setTokenServerUri(Ljava/net/URI;)Lcom/google/auth/oauth2/UserCredentials$Builder;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/google/auth/oauth2/UserCredentials$Builder;->build()Lcom/google/auth/oauth2/UserCredentials;

    move-result-object p1

    return-object p1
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
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->b:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenStore()Lcom/google/auth/oauth2/TokenStore;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->c:Lcom/google/auth/oauth2/TokenStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public revokeAuthorization(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->c:Lcom/google/auth/oauth2/TokenStore;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/google/auth/oauth2/TokenStore;->load(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/google/auth/oauth2/TokenStore;->delete(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    :goto_0
    new-instance v0, Lcom/google/api/client/json/JsonObjectParser;

    .line 22
    .line 23
    sget-object v2, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 29
    .line 30
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 37
    .line 38
    .line 39
    const-class v1, Lcom/google/api/client/json/GenericJson;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/api/client/json/JsonObjectParser;->parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/google/api/client/json/GenericJson;

    .line 46
    .line 47
    const-string v1, "access_token"

    .line 48
    .line 49
    const-string v2, "Error parsing stored token data."

    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/google/auth/oauth2/OAuth2Utils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v3, "refresh_token"

    .line 56
    .line 57
    invoke-static {v3, v2, v0}, Lcom/google/auth/oauth2/OAuth2Utils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    :cond_1
    new-instance v0, Lcom/google/api/client/http/GenericUrl;

    .line 65
    .line 66
    sget-object v2, Lcom/google/auth/oauth2/OAuth2Utils;->b:Ljava/net/URI;

    .line 67
    .line 68
    invoke-direct {v0, v2}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/net/URI;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/google/api/client/util/GenericData;

    .line 72
    .line 73
    invoke-direct {v2}, Lcom/google/api/client/util/GenericData;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v3, "token"

    .line 77
    .line 78
    invoke-virtual {v2, v3, v1}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/google/api/client/http/UrlEncodedContent;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lcom/google/api/client/http/UrlEncodedContent;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/google/auth/oauth2/UserAuthorizer;->e:Lcom/google/auth/http/HttpTransportFactory;

    .line 87
    .line 88
    invoke-interface {v2}, Lcom/google/auth/http/HttpTransportFactory;->create()Lcom/google/api/client/http/HttpTransport;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/google/api/client/http/HttpTransport;->createRequestFactory()Lcom/google/api/client/http/HttpRequestFactory;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v0, v1}, Lcom/google/api/client/http/HttpRequestFactory;->buildPostRequest(Lcom/google/api/client/http/GenericUrl;Lcom/google/api/client/http/HttpContent;)Lcom/google/api/client/http/HttpRequest;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpRequest;->execute()Lcom/google/api/client/http/HttpResponse;

    .line 101
    .line 102
    .line 103
    if-nez p1, :cond_2

    .line 104
    .line 105
    :goto_1
    return-void

    .line 106
    :cond_2
    throw p1

    .line 107
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string v0, "Method cannot be called if token store is not specified."

    .line 110
    .line 111
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public storeCredentials(Ljava/lang/String;Lcom/google/auth/oauth2/UserCredentials;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->c:Lcom/google/auth/oauth2/TokenStore;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/google/auth/oauth2/OAuth2Credentials;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/auth/oauth2/AccessToken;->getTokenValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcom/google/auth/oauth2/AccessToken;->getExpirationTime()Ljava/util/Date;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1}, Lcom/google/auth/oauth2/AccessToken;->getScopes()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    move-object v3, v1

    .line 31
    move-object v1, v2

    .line 32
    move-object v2, v3

    .line 33
    :goto_0
    invoke-virtual {p2}, Lcom/google/auth/oauth2/UserCredentials;->getRefreshToken()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v4, Lcom/google/api/client/json/GenericJson;

    .line 38
    .line 39
    invoke-direct {v4}, Lcom/google/api/client/json/GenericJson;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v5, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lcom/google/api/client/json/GenericJson;->setFactory(Lcom/google/api/client/json/JsonFactory;)V

    .line 45
    .line 46
    .line 47
    const-string v5, "access_token"

    .line 48
    .line 49
    invoke-virtual {v4, v5, v2}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v2, "scope"

    .line 53
    .line 54
    invoke-virtual {v4, v2, v1}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "expiration_time_millis"

    .line 66
    .line 67
    invoke-virtual {v4, v2, v1}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    const-string v1, "refresh_token"

    .line 73
    .line 74
    invoke-virtual {v4, v1, p2}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v4}, Lcom/google/api/client/json/GenericJson;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {v0, p1, p2}, Lcom/google/auth/oauth2/TokenStore;->store(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string p2, "Cannot store tokens if tokenStore is not specified."

    .line 88
    .line 89
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public toBuilder()Lcom/google/auth/oauth2/UserAuthorizer$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/UserAuthorizer$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/UserAuthorizer$Builder;-><init>(Lcom/google/auth/oauth2/UserAuthorizer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
