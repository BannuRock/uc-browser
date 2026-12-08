.class Lcom/google/auth/oauth2/AppEngineCredentials;
.super Lcom/google/auth/oauth2/GoogleCredentials;
.source "ProGuard"

# interfaces
.implements Lcom/google/auth/ServiceAccountSigner;


# static fields
.field private static final serialVersionUID:J = -0x6d8441798dcf072L


# instance fields
.field public transient A:Ljava/lang/Object;

.field public transient B:Ljava/lang/reflect/Method;

.field public transient C:Ljava/lang/reflect/Method;

.field public transient D:Ljava/lang/reflect/Method;

.field public transient E:Ljava/lang/reflect/Method;

.field public transient F:Ljava/lang/reflect/Method;

.field public transient G:Ljava/lang/String;

.field private final scopes:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final scopesRequired:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>()V

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->scopes:Ljava/util/Collection;

    goto :goto_2

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->scopes:Ljava/util/Collection;

    .line 5
    :goto_2
    iget-object v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->scopes:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->scopesRequired:Z

    .line 6
    invoke-virtual {p0}, Lcom/google/auth/oauth2/AppEngineCredentials;->m()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;Lcom/google/auth/oauth2/AppEngineCredentials;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>()V

    .line 8
    iget-object v0, p3, Lcom/google/auth/oauth2/AppEngineCredentials;->A:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->A:Ljava/lang/Object;

    .line 9
    iget-object v0, p3, Lcom/google/auth/oauth2/AppEngineCredentials;->B:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->B:Ljava/lang/reflect/Method;

    .line 10
    iget-object v0, p3, Lcom/google/auth/oauth2/AppEngineCredentials;->C:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->C:Ljava/lang/reflect/Method;

    .line 11
    iget-object p3, p3, Lcom/google/auth/oauth2/AppEngineCredentials;->D:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->D:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_1

    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->scopes:Ljava/util/Collection;

    goto :goto_2

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 14
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->scopes:Ljava/util/Collection;

    .line 15
    :goto_2
    iget-object p1, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->scopes:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->scopesRequired:Z

    return-void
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
    invoke-virtual {p0}, Lcom/google/auth/oauth2/AppEngineCredentials;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/GoogleCredentials;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/AppEngineCredentials;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lcom/google/auth/oauth2/AppEngineCredentials;-><init>(Ljava/util/Collection;Ljava/util/Collection;Lcom/google/auth/oauth2/AppEngineCredentials;)V

    return-object v0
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
    new-instance v0, Lcom/google/auth/oauth2/AppEngineCredentials;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/auth/oauth2/AppEngineCredentials;-><init>(Ljava/util/Collection;Ljava/util/Collection;Lcom/google/auth/oauth2/AppEngineCredentials;)V

    return-object v0
.end method

.method public createScopedRequired()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->scopesRequired:Z

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/AppEngineCredentials;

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
    check-cast p1, Lcom/google/auth/oauth2/AppEngineCredentials;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->scopesRequired:Z

    .line 10
    .line 11
    iget-boolean v2, p1, Lcom/google/auth/oauth2/AppEngineCredentials;->scopesRequired:Z

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->scopes:Ljava/util/Collection;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/google/auth/oauth2/AppEngineCredentials;->scopes:Ljava/util/Collection;

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    return v1
.end method

.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->scopes:Ljava/util/Collection;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->scopesRequired:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/Object;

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

.method public final m()V
    .locals 5

    .line 1
    const-string v0, "getAccessToken"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "com.google.appengine.api.appidentity.AppIdentityServiceFactory"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getAppIdentityService"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->A:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "com.google.appengine.api.appidentity.AppIdentityService"

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "com.google.appengine.api.appidentity.AppIdentityService$GetAccessTokenResult"

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v4, Ljava/lang/Iterable;

    .line 35
    .line 36
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->C:Ljava/lang/reflect/Method;

    .line 45
    .line 46
    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->B:Ljava/lang/reflect/Method;

    .line 51
    .line 52
    const-string v0, "getExpirationTime"

    .line 53
    .line 54
    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->D:Ljava/lang/reflect/Method;

    .line 59
    .line 60
    const-string v0, "getServiceAccountName"

    .line 61
    .line 62
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->A:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->G:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "signForApp"

    .line 77
    .line 78
    const-class v2, [B

    .line 79
    .line 80
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->E:Ljava/lang/reflect/Method;

    .line 89
    .line 90
    const-string v0, "com.google.appengine.api.appidentity.AppIdentityService$SigningResult"

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "getSignature"

    .line 97
    .line 98
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->F:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    return-void

    .line 105
    :catch_0
    move-exception v0

    .line 106
    goto :goto_0

    .line 107
    :catch_1
    move-exception v0

    .line 108
    goto :goto_0

    .line 109
    :catch_2
    move-exception v0

    .line 110
    goto :goto_0

    .line 111
    :catch_3
    move-exception v0

    .line 112
    :goto_0
    new-instance v1, Ljava/io/IOException;

    .line 113
    .line 114
    const-string v2, "Application Default Credentials failed to create the Google App Engine service account credentials. Check that the App Engine SDK is deployed."

    .line 115
    .line 116
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v1
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/AppEngineCredentials;->createScopedRequired()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->C:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->A:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->scopes:Ljava/util/Collection;

    .line 12
    .line 13
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->B:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->D:Ljava/lang/reflect/Method;

    .line 31
    .line 32
    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Date;

    .line 37
    .line 38
    new-instance v2, Lcom/google/auth/oauth2/AccessToken;

    .line 39
    .line 40
    invoke-direct {v2, v1, v0}, Lcom/google/auth/oauth2/AccessToken;-><init>(Ljava/lang/String;Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :catch_0
    move-exception v0

    .line 45
    new-instance v1, Ljava/io/IOException;

    .line 46
    .line 47
    const-string v2, "Could not get the access token."

    .line 48
    .line 49
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 54
    .line 55
    const-string v1, "AppEngineCredentials requires createScoped call before use."

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public sign([B)[B
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->E:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->A:Ljava/lang/Object;

    .line 4
    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->F:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [B
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_2
    move-exception p1

    .line 28
    :goto_0
    new-instance v0, Lcom/google/auth/ServiceAccountSigner$SigningException;

    .line 29
    .line 30
    const-string v1, "Failed to sign the provided bytes"

    .line 31
    .line 32
    invoke-direct {v0, v1, p1}, Lcom/google/auth/ServiceAccountSigner$SigningException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    throw v0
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
    const-string v1, "scopes"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->scopes:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "scopesRequired"

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/google/auth/oauth2/AppEngineCredentials;->scopesRequired:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
