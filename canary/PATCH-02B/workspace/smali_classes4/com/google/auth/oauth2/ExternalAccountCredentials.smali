.class public abstract Lcom/google/auth/oauth2/ExternalAccountCredentials;
.super Lcom/google/auth/oauth2/GoogleCredentials;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;,
        Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;,
        Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x6fb43da0a40f93ffL


# instance fields
.field public final transient A:Lcom/google/auth/http/HttpTransportFactory;

.field private final audience:Ljava/lang/String;

.field private final clientId:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final clientSecret:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final credentialSource:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

.field private environmentProvider:Lcom/google/auth/oauth2/EnvironmentProvider;

.field protected final impersonatedCredentials:Lcom/google/auth/oauth2/ImpersonatedCredentials;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private impersonatedCredentialsOverride:Lcom/google/auth/oauth2/ImpersonatedCredentials;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final scopes:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final serviceAccountImpersonationOptions:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

.field private final serviceAccountImpersonationUrl:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final subjectTokenType:Ljava/lang/String;

.field private final tokenInfoUrl:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final tokenUrl:Ljava/lang/String;

.field private final transportFactoryClassName:Ljava/lang/String;

.field private final universeDomain:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final workforcePoolUserProject:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/auth/http/HttpTransportFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 13
    .param p6    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/Collection;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/auth/http/HttpTransportFactory;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    .line 1
    invoke-direct/range {v0 .. v12}, Lcom/google/auth/oauth2/ExternalAccountCredentials;-><init>(Lcom/google/auth/http/HttpTransportFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lcom/google/auth/oauth2/EnvironmentProvider;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/http/HttpTransportFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lcom/google/auth/oauth2/EnvironmentProvider;)V
    .locals 1
    .param p6    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/Collection;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/google/auth/oauth2/EnvironmentProvider;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/auth/http/HttpTransportFactory;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/auth/oauth2/EnvironmentProvider;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p8}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/AccessToken;Ljava/lang/String;)V

    .line 3
    sget-object p8, Lcom/google/auth/oauth2/OAuth2Utils;->e:Lcom/google/auth/http/HttpTransportFactory;

    .line 4
    invoke-static {p8}, Lcom/google/auth/oauth2/OAuth2Credentials;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p8

    .line 5
    invoke-static {p1, p8}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/auth/http/HttpTransportFactory;

    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 7
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->audience:Ljava/lang/String;

    .line 8
    invoke-static {p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->subjectTokenType:Ljava/lang/String;

    .line 9
    invoke-static {p4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenUrl:Ljava/lang/String;

    .line 10
    invoke-static {p5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->credentialSource:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 11
    iput-object p6, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 12
    iput-object p7, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 13
    iput-object p9, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->clientId:Ljava/lang/String;

    .line 14
    iput-object p10, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->clientSecret:Ljava/lang/String;

    if-eqz p11, :cond_0

    .line 15
    invoke-interface {p11}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "https://www.googleapis.com/auth/cloud-platform"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p11

    :cond_1
    iput-object p11, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->scopes:Ljava/util/Collection;

    if-nez p12, :cond_2

    .line 16
    invoke-static {}, Lcom/google/auth/oauth2/SystemEnvironmentProvider;->getInstance()Lcom/google/auth/oauth2/SystemEnvironmentProvider;

    move-result-object p12

    :cond_2
    iput-object p12, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->environmentProvider:Lcom/google/auth/oauth2/EnvironmentProvider;

    .line 17
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->workforcePoolUserProject:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->universeDomain:Ljava/lang/String;

    .line 19
    new-instance p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p1, p2}, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationOptions:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 20
    invoke-static {p4}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->D(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p7, :cond_4

    .line 21
    invoke-static {p7}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->D(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 22
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The provided service account impersonation URL is invalid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->z()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->impersonatedCredentials:Lcom/google/auth/oauth2/ImpersonatedCredentials;

    return-void

    .line 24
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The provided token URL is invalid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;)V
    .locals 4

    .line 25
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/GoogleCredentials$Builder;)V

    .line 26
    iget-object v0, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->k:Lcom/google/auth/http/HttpTransportFactory;

    sget-object v1, Lcom/google/auth/oauth2/OAuth2Utils;->e:Lcom/google/auth/http/HttpTransportFactory;

    .line 27
    invoke-static {v1}, Lcom/google/auth/oauth2/OAuth2Credentials;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/auth/http/HttpTransportFactory;

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 30
    iget-object v0, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->audience:Ljava/lang/String;

    .line 31
    iget-object v0, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->subjectTokenType:Ljava/lang/String;

    .line 32
    iget-object v0, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenUrl:Ljava/lang/String;

    .line 33
    iget-object v1, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->i:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    iput-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->credentialSource:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 34
    iget-object v1, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 36
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->m:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->clientId:Ljava/lang/String;

    .line 37
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->n:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->clientSecret:Ljava/lang/String;

    .line 38
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->o:Ljava/util/Collection;

    if-eqz v2, :cond_1

    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->o:Ljava/util/Collection;

    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const-string v2, "https://www.googleapis.com/auth/cloud-platform"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1
    iput-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->scopes:Ljava/util/Collection;

    .line 43
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->j:Lcom/google/auth/oauth2/EnvironmentProvider;

    if-nez v2, :cond_2

    .line 44
    invoke-static {}, Lcom/google/auth/oauth2/SystemEnvironmentProvider;->getInstance()Lcom/google/auth/oauth2/SystemEnvironmentProvider;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->environmentProvider:Lcom/google/auth/oauth2/EnvironmentProvider;

    .line 45
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->q:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    if-nez v2, :cond_3

    new-instance v2, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v2, v3}, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;-><init>(Ljava/util/Map;)V

    :cond_3
    iput-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationOptions:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 46
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->p:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->workforcePoolUserProject:Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 47
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->isWorkforcePoolConfiguration()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    .line 48
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The workforce_pool_user_project parameter should only be provided for a Workforce Pool configuration."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 49
    :cond_5
    :goto_2
    iget-object p1, p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->r:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->universeDomain:Ljava/lang/String;

    .line 50
    invoke-static {v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->D(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz v1, :cond_7

    .line 51
    invoke-static {v1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->D(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    .line 52
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The provided service account impersonation URL is invalid."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 53
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->z()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->impersonatedCredentials:Lcom/google/auth/oauth2/ImpersonatedCredentials;

    return-void

    .line 54
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The provided token URL is invalid."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static B(Lcom/google/api/client/json/GenericJson;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ExternalAccountCredentials;
    .locals 13

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const-string v0, "audience"

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "subject_token_type"

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "token_url"

    .line 24
    .line 25
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "credential_source"

    .line 32
    .line 33
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Map;

    .line 38
    .line 39
    const-string v4, "service_account_impersonation_url"

    .line 40
    .line 41
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    const-string v5, "token_info_url"

    .line 48
    .line 49
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    const-string v6, "client_id"

    .line 56
    .line 57
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    const-string v7, "client_secret"

    .line 64
    .line 65
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ljava/lang/String;

    .line 70
    .line 71
    const-string v8, "quota_project_id"

    .line 72
    .line 73
    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ljava/lang/String;

    .line 78
    .line 79
    const-string v9, "workforce_pool_user_project"

    .line 80
    .line 81
    invoke-interface {p0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Ljava/lang/String;

    .line 86
    .line 87
    const-string v10, "universe_domain"

    .line 88
    .line 89
    invoke-interface {p0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Ljava/lang/String;

    .line 94
    .line 95
    const-string v11, "service_account_impersonation"

    .line 96
    .line 97
    invoke-interface {p0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/util/Map;

    .line 102
    .line 103
    if-nez p0, :cond_0

    .line 104
    .line 105
    new-instance p0, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    :cond_0
    const-string v11, "environment_id"

    .line 111
    .line 112
    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_1

    .line 117
    .line 118
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Ljava/lang/String;

    .line 123
    .line 124
    const-string v12, "aws"

    .line 125
    .line 126
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_1

    .line 131
    .line 132
    invoke-static {}, Lcom/google/auth/oauth2/AwsCredentials;->newBuilder()Lcom/google/auth/oauth2/AwsCredentials$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setAudience(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setSubjectTokenType(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v2}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setTokenUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v5}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setTokenInfoUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;

    .line 157
    .line 158
    invoke-direct {v0, v3}, Lcom/google/auth/oauth2/AwsCredentials$AwsCredentialSource;-><init>(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setCredentialSource(Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, v4}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setServiceAccountImpersonationUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v8}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v6}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, v7}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setClientSecret(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setServiceAccountImpersonationOptions(Ljava/util/Map;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0, v10}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setUniverseDomain(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->build()Lcom/google/auth/oauth2/ExternalAccountCredentials;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :cond_1
    const-string v11, "executable"

    .line 195
    .line 196
    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_2

    .line 201
    .line 202
    invoke-static {}, Lcom/google/auth/oauth2/PluggableAuthCredentials;->newBuilder()Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v11, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1, v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setAudience(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1, v1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setSubjectTokenType(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, v2}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setTokenUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1, v5}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setTokenInfoUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance v0, Lcom/google/auth/oauth2/PluggableAuthCredentials$PluggableAuthCredentialSource;

    .line 227
    .line 228
    invoke-direct {v0, v3}, Lcom/google/auth/oauth2/PluggableAuthCredentials$PluggableAuthCredentialSource;-><init>(Ljava/util/Map;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setCredentialSource(Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1, v4}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setServiceAccountImpersonationUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1, v8}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1, v6}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1, v7}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setClientSecret(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1, v9}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setWorkforcePoolUserProject(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1, p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setServiceAccountImpersonationOptions(Ljava/util/Map;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0, v10}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setUniverseDomain(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->build()Lcom/google/auth/oauth2/ExternalAccountCredentials;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :cond_2
    invoke-static {}, Lcom/google/auth/oauth2/IdentityPoolCredentials;->newBuilder()Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-virtual {v11, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1, v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setAudience(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1, v1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setSubjectTokenType(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1, v2}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setTokenUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1, v5}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setTokenInfoUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-instance v0, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;

    .line 293
    .line 294
    invoke-direct {v0, v3}, Lcom/google/auth/oauth2/IdentityPoolCredentials$IdentityPoolCredentialSource;-><init>(Ljava/util/Map;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setCredentialSource(Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1, v4}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setServiceAccountImpersonationUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1, v8}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1, v6}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1, v7}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setClientSecret(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1, v9}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setWorkforcePoolUserProject(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1, p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setServiceAccountImpersonationOptions(Ljava/util/Map;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p0, v10}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setUniverseDomain(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->build()Lcom/google/auth/oauth2/ExternalAccountCredentials;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0
.end method

.method public static D(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "https"

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static fromStream(Ljava/io/InputStream;)Lcom/google/auth/oauth2/ExternalAccountCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->e:Lcom/google/auth/http/HttpTransportFactory;

    invoke-static {p0, v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->fromStream(Ljava/io/InputStream;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ExternalAccountCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ExternalAccountCredentials;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lcom/google/api/client/json/JsonObjectParser;

    sget-object v1, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    invoke-direct {v0, v1}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-class v2, Lcom/google/api/client/json/GenericJson;

    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/api/client/json/JsonObjectParser;->parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/api/client/json/GenericJson;

    .line 7
    :try_start_0
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->B(Lcom/google/api/client/json/GenericJson;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ExternalAccountCredentials;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Lcom/google/auth/oauth2/CredentialFormatException;

    const-string v0, "An invalid input stream was provided."

    .line 9
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    throw p1
.end method

.method public static synthetic m(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->audience:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Lcom/google/auth/oauth2/EnvironmentProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->environmentProvider:Lcom/google/auth/oauth2/EnvironmentProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->workforcePoolUserProject:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationOptions:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->universeDomain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->subjectTokenType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->credentialSource:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic x(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->clientSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic y(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->scopes:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A(Lcom/google/auth/oauth2/StsTokenExchangeRequest;)Lcom/google/auth/oauth2/AccessToken;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->impersonatedCredentialsOverride:Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->impersonatedCredentials:Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/google/auth/http/HttpTransportFactory;->create()Lcom/google/api/client/http/HttpTransport;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/google/api/client/http/HttpTransport;->createRequestFactory()Lcom/google/api/client/http/HttpRequestFactory;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, p1, v1}, Lcom/google/auth/oauth2/StsRequestHandler;->newBuilder(Ljava/lang/String;Lcom/google/auth/oauth2/StsTokenExchangeRequest;Lcom/google/api/client/http/HttpRequestFactory;)Lcom/google/auth/oauth2/StsRequestHandler$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->isWorkforcePoolConfiguration()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    new-instance v1, Lcom/google/api/client/json/GenericJson;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/google/api/client/json/GenericJson;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/google/api/client/json/GenericJson;->setFactory(Lcom/google/api/client/json/JsonFactory;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "userProject"

    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->workforcePoolUserProject:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/google/api/client/json/GenericJson;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/StsRequestHandler$Builder;->setInternalOptions(Ljava/lang/String;)Lcom/google/auth/oauth2/StsRequestHandler$Builder;

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;->getInternalOptions()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;->getInternalOptions()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/StsRequestHandler$Builder;->setInternalOptions(Ljava/lang/String;)Lcom/google/auth/oauth2/StsRequestHandler$Builder;

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v0}, Lcom/google/auth/oauth2/StsRequestHandler$Builder;->build()Lcom/google/auth/oauth2/StsRequestHandler;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/google/auth/oauth2/StsRequestHandler;->exchangeToken()Lcom/google/auth/oauth2/StsTokenExchangeResponse;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/google/auth/oauth2/StsTokenExchangeResponse;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method public final C()Lcom/google/auth/oauth2/EnvironmentProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->environmentProvider:Lcom/google/auth/oauth2/EnvironmentProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E(Lcom/google/auth/oauth2/ImpersonatedCredentials;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->impersonatedCredentialsOverride:Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 2
    .line 3
    return-void
.end method

.method public getAudience()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->audience:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientSecret()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->clientSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCredentialSource()Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->credentialSource:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;
    .locals 1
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

    .line 2
    invoke-super {p0, p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public getRequestMetadata(Ljava/net/URI;Ljava/util/concurrent/Executor;Lcom/google/auth/RequestMetadataCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/ExternalAccountCredentials$1;

    invoke-direct {v0, p0, p3}, Lcom/google/auth/oauth2/ExternalAccountCredentials$1;-><init>(Lcom/google/auth/oauth2/ExternalAccountCredentials;Lcom/google/auth/RequestMetadataCallback;)V

    invoke-super {p0, p1, p2, v0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getRequestMetadata(Ljava/net/URI;Ljava/util/concurrent/Executor;Lcom/google/auth/RequestMetadataCallback;)V

    return-void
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

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->scopes:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceAccountEmail()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public getServiceAccountImpersonationOptions()Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationOptions:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceAccountImpersonationUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubjectTokenType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->subjectTokenType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenInfoUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWorkforcePoolUserProject()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->workforcePoolUserProject:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isWorkforcePoolConfiguration()Z
    .locals 2

    .line 1
    const-string v0, "^//iam.googleapis.com/locations/.+/workforcePools/.+/providers/.+$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->workforcePoolUserProject:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getAudience()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public abstract retrieveSubjectToken()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final z()Lcom/google/auth/oauth2/ImpersonatedCredentials;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    instance-of v0, p0, Lcom/google/auth/oauth2/AwsCredentials;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lcom/google/auth/oauth2/AwsCredentials;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/auth/oauth2/AwsCredentials;->newBuilder(Lcom/google/auth/oauth2/AwsCredentials;)Lcom/google/auth/oauth2/AwsCredentials$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setServiceAccountImpersonationUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->build()Lcom/google/auth/oauth2/ExternalAccountCredentials;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lcom/google/auth/oauth2/PluggableAuthCredentials;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/auth/oauth2/PluggableAuthCredentials;->newBuilder(Lcom/google/auth/oauth2/PluggableAuthCredentials;)Lcom/google/auth/oauth2/PluggableAuthCredentials$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setServiceAccountImpersonationUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->build()Lcom/google/auth/oauth2/ExternalAccountCredentials;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v0, p0

    .line 48
    check-cast v0, Lcom/google/auth/oauth2/IdentityPoolCredentials;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/google/auth/oauth2/IdentityPoolCredentials;->newBuilder(Lcom/google/auth/oauth2/IdentityPoolCredentials;)Lcom/google/auth/oauth2/IdentityPoolCredentials$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->setServiceAccountImpersonationUrl(Ljava/lang/String;)Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$Builder;->build()Lcom/google/auth/oauth2/ExternalAccountCredentials;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    iget-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->newBuilder()Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setSourceCredentials(Lcom/google/auth/oauth2/GoogleCredentials;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setTargetPrincipal(Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->scopes:Ljava/util/Collection;

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setScopes(Ljava/util/List;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationOptions:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;->a(Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setLifetime(I)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setIamEndpointOverride(Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->build()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
