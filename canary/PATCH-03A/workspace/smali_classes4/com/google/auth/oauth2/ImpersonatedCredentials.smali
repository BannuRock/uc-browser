.class public Lcom/google/auth/oauth2/ImpersonatedCredentials;
.super Lcom/google/auth/oauth2/GoogleCredentials;
.source "ProGuard"

# interfaces
.implements Lcom/google/auth/ServiceAccountSigner;
.implements Lcom/google/auth/oauth2/IdTokenProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1d9ada3aa6f6992fL


# instance fields
.field public transient A:Lcom/google/auth/http/HttpTransportFactory;

.field public final transient B:Ljava/util/Calendar;

.field private delegates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private iamEndpointOverride:Ljava/lang/String;

.field private lifetime:I

.field private scopes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

.field private targetPrincipal:Ljava/lang/String;

.field private final transportFactoryClassName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/GoogleCredentials$Builder;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->getSourceCredentials()Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 4
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->getTargetPrincipal()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->targetPrincipal:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->getDelegates()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 6
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->getScopes()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    .line 7
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->getLifetime()I

    move-result v0

    iput v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    .line 8
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->getHttpTransportFactory()Lcom/google/auth/http/HttpTransportFactory;

    move-result-object v0

    sget-object v1, Lcom/google/auth/oauth2/OAuth2Utils;->e:Lcom/google/auth/http/HttpTransportFactory;

    .line 9
    invoke-static {v1}, Lcom/google/auth/oauth2/OAuth2Credentials;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/auth/http/HttpTransportFactory;

    iput-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 11
    iget-object v1, p1, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->k:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->iamEndpointOverride:Ljava/lang/String;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->getCalendar()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->B:Ljava/util/Calendar;

    .line 15
    iget-object p1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    if-nez p1, :cond_0

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 18
    iget p1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    const v0, 0xa8c0

    if-gt p1, v0, :cond_1

    return-void

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "lifetime must be less than or equal to 43200"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Scopes cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials;-><init>(Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;)V

    return-void
.end method

.method public static create(Lcom/google/auth/oauth2/GoogleCredentials;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/google/auth/oauth2/ImpersonatedCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/auth/oauth2/GoogleCredentials;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/google/auth/oauth2/ImpersonatedCredentials;"
        }
    .end annotation

    .line 28
    invoke-static {}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->newBuilder()Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setSourceCredentials(Lcom/google/auth/oauth2/GoogleCredentials;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setTargetPrincipal(Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 31
    invoke-virtual {p0, p2}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setDelegates(Ljava/util/List;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 32
    invoke-virtual {p0, p3}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setScopes(Ljava/util/List;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 33
    invoke-virtual {p0, p4}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setLifetime(I)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->build()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/google/auth/oauth2/GoogleCredentials;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ImpersonatedCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/auth/oauth2/GoogleCredentials;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/google/auth/http/HttpTransportFactory;",
            ")",
            "Lcom/google/auth/oauth2/ImpersonatedCredentials;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->newBuilder()Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setSourceCredentials(Lcom/google/auth/oauth2/GoogleCredentials;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setTargetPrincipal(Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p2}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setDelegates(Ljava/util/List;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0, p3}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setScopes(Ljava/util/List;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p4}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setLifetime(I)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0, p5}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->build()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/google/auth/oauth2/GoogleCredentials;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILcom/google/auth/http/HttpTransportFactory;Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/auth/oauth2/GoogleCredentials;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/google/auth/http/HttpTransportFactory;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/auth/oauth2/ImpersonatedCredentials;"
        }
    .end annotation

    .line 9
    invoke-static {}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->newBuilder()Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setSourceCredentials(Lcom/google/auth/oauth2/GoogleCredentials;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setTargetPrincipal(Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 12
    invoke-virtual {p0, p2}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setDelegates(Ljava/util/List;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 13
    invoke-virtual {p0, p3}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setScopes(Ljava/util/List;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 14
    invoke-virtual {p0, p4}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setLifetime(I)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 15
    invoke-virtual {p0, p5}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 16
    invoke-virtual {p0, p6}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->build()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/google/auth/oauth2/GoogleCredentials;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILcom/google/auth/http/HttpTransportFactory;Ljava/lang/String;Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/auth/oauth2/GoogleCredentials;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/google/auth/http/HttpTransportFactory;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/auth/oauth2/ImpersonatedCredentials;"
        }
    .end annotation

    .line 18
    invoke-static {}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->newBuilder()Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setSourceCredentials(Lcom/google/auth/oauth2/GoogleCredentials;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setTargetPrincipal(Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 21
    invoke-virtual {p0, p2}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setDelegates(Ljava/util/List;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 22
    invoke-virtual {p0, p3}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setScopes(Ljava/util/List;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 23
    invoke-virtual {p0, p4}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setLifetime(I)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 24
    invoke-virtual {p0, p5}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 25
    invoke-virtual {p0, p6}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 26
    invoke-virtual {p0, p7}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setIamEndpointOverride(Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->build()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ":generateAccessToken"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "Unable to determine target principal from service account impersonation URL."

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;-><init>()V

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
    iget-object p1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactoryClassName:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 13
    .line 14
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
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->toBuilder()Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setScopes(Ljava/util/List;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setLifetime(I)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setDelegates(Ljava/util/List;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->iamEndpointOverride:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setIamEndpointOverride(Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->build()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public createScopedRequired()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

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
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public createWithCustomCalendar(Ljava/util/Calendar;)Lcom/google/auth/oauth2/ImpersonatedCredentials;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->toBuilder()Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setScopes(Ljava/util/List;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setLifetime(I)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setDelegates(Ljava/util/List;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setQuotaProjectId(Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->iamEndpointOverride:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setIamEndpointOverride(Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->setCalendar(Ljava/util/Calendar;)Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;->build()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;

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
    check-cast p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->targetPrincipal:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;->targetPrincipal:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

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
    iget v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v2, p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p1, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->iamEndpointOverride:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;->iamEndpointOverride:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    return p1

    .line 99
    :cond_1
    return v1
.end method

.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->targetPrincipal:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceCredentials()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->targetPrincipal:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    .line 8
    .line 9
    iget v4, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->iamEndpointOverride:Ljava/lang/String;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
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
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    sget-object v1, Lcom/google/auth/oauth2/IdTokenProvider$Option;->INCLUDE_EMAIL:Lcom/google/auth/oauth2/IdTokenProvider$Option;

    .line 5
    .line 6
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p2, v0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->getAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/google/auth/http/HttpTransportFactory;->create()Lcom/google/api/client/http/HttpTransport;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "delegates"

    .line 28
    .line 29
    iget-object v5, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v4, v5}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "https://iamcredentials.googleapis.com/v1/projects/-/serviceAccounts/"

    .line 36
    .line 37
    const-string v6, ":generateIdToken"

    .line 38
    .line 39
    invoke-static {v5, v1, v6}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v5, Lcom/google/api/client/http/GenericUrl;

    .line 44
    .line 45
    invoke-direct {v5, v1}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/google/api/client/util/GenericData;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/google/api/client/util/GenericData;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v6, "audience"

    .line 54
    .line 55
    invoke-virtual {v1, v6, p1}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 56
    .line 57
    .line 58
    const-string p1, "includeEmail"

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v1, p1, p2}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v1, v4, p2}, Lcom/google/api/client/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance p1, Lcom/google/api/client/http/json/JsonHttpContent;

    .line 102
    .line 103
    sget-object p2, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 104
    .line 105
    invoke-direct {p1, p2, v1}, Lcom/google/api/client/http/json/JsonHttpContent;-><init>(Lcom/google/api/client/json/JsonFactory;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/google/auth/http/HttpCredentialsAdapter;

    .line 109
    .line 110
    invoke-direct {v1, v2}, Lcom/google/auth/http/HttpCredentialsAdapter;-><init>(Lcom/google/auth/Credentials;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1}, Lcom/google/api/client/http/HttpTransport;->createRequestFactory(Lcom/google/api/client/http/HttpRequestInitializer;)Lcom/google/api/client/http/HttpRequestFactory;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v5, p1}, Lcom/google/api/client/http/HttpRequestFactory;->buildPostRequest(Lcom/google/api/client/http/GenericUrl;Lcom/google/api/client/http/HttpContent;)Lcom/google/api/client/http/HttpRequest;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v1, Lcom/google/api/client/json/JsonObjectParser;

    .line 122
    .line 123
    invoke-direct {v1, p2}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/google/api/client/http/HttpRequest;->setParser(Lcom/google/api/client/util/ObjectParser;)Lcom/google/api/client/http/HttpRequest;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/google/api/client/http/HttpRequest;->setThrowExceptionOnExecuteError(Z)Lcom/google/api/client/http/HttpRequest;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/google/api/client/http/HttpRequest;->execute()Lcom/google/api/client/http/HttpResponse;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/google/api/client/http/HttpResponse;->getStatusCode()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    const/16 v0, 0x190

    .line 141
    .line 142
    const-string v1, " trying to getIDToken: "

    .line 143
    .line 144
    const-string v2, "Error parsing error message response. "

    .line 145
    .line 146
    if-lt p2, v0, :cond_3

    .line 147
    .line 148
    const/16 v0, 0x1f4

    .line 149
    .line 150
    if-lt p2, v0, :cond_2

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    const-class v0, Lcom/google/api/client/util/GenericData;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lcom/google/api/client/http/HttpResponse;->parseAs(Ljava/lang/Class;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/google/api/client/util/GenericData;

    .line 160
    .line 161
    const-string v0, "error"

    .line 162
    .line 163
    invoke-static {p1, v0, v2}, Lcom/google/auth/oauth2/OAuth2Utils;->d(Lcom/google/api/client/util/GenericData;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string v0, "message"

    .line 168
    .line 169
    invoke-static {v0, v2, p1}, Lcom/google/auth/oauth2/OAuth2Utils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v0, Ljava/io/IOException;

    .line 174
    .line 175
    const-string v2, "Error code "

    .line 176
    .line 177
    invoke-static {p2, v2, v1, p1}, Landroidx/concurrent/futures/a;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_3
    :goto_2
    const/16 v0, 0xc8

    .line 186
    .line 187
    if-ne p2, v0, :cond_5

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/google/api/client/http/HttpResponse;->getContent()Ljava/io/InputStream;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-eqz p2, :cond_4

    .line 194
    .line 195
    const-class p2, Lcom/google/api/client/json/GenericJson;

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Lcom/google/api/client/http/HttpResponse;->parseAs(Ljava/lang/Class;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/google/api/client/json/GenericJson;

    .line 202
    .line 203
    const-string p2, "token"

    .line 204
    .line 205
    invoke-static {p2, v2, p1}, Lcom/google/auth/oauth2/OAuth2Utils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Lcom/google/auth/oauth2/IdToken;->create(Ljava/lang/String;)Lcom/google/auth/oauth2/IdToken;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 215
    .line 216
    const-string p2, "Empty content from generateIDToken server request."

    .line 217
    .line 218
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/google/api/client/http/HttpResponse;->parseAsString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string v2, "Unexpected Error code "

    .line 229
    .line 230
    invoke-static {p2, v2, v1, p1}, Landroidx/concurrent/futures/a;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 10
    .line 11
    const-string v1, "https://www.googleapis.com/auth/cloud-platform"

    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/GoogleCredentials;->createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshIfExpired()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/google/auth/http/HttpTransportFactory;->create()Lcom/google/api/client/http/HttpTransport;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/google/api/client/json/JsonObjectParser;

    .line 39
    .line 40
    sget-object v2, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/google/auth/http/HttpCredentialsAdapter;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Lcom/google/auth/http/HttpCredentialsAdapter;-><init>(Lcom/google/auth/Credentials;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpTransport;->createRequestFactory()Lcom/google/api/client/http/HttpRequestFactory;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v3, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->iamEndpointOverride:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v3, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->targetPrincipal:Ljava/lang/String;

    .line 62
    .line 63
    const-string v4, "https://iamcredentials.googleapis.com/v1/projects/-/serviceAccounts/"

    .line 64
    .line 65
    const-string v5, ":generateAccessToken"

    .line 66
    .line 67
    invoke-static {v4, v3, v5}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_0
    new-instance v4, Lcom/google/api/client/http/GenericUrl;

    .line 72
    .line 73
    invoke-direct {v4, v3}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v6, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 77
    .line 78
    iget-object v8, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget v5, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    .line 86
    .line 87
    const-string v7, "s"

    .line 88
    .line 89
    invoke-static {v3, v7, v5}, Landroidx/concurrent/futures/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const-string v5, "delegates"

    .line 94
    .line 95
    const-string v7, "scope"

    .line 96
    .line 97
    const-string v9, "lifetime"

    .line 98
    .line 99
    invoke-static/range {v5 .. v10}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v5, Lcom/google/api/client/http/json/JsonHttpContent;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/google/api/client/json/JsonObjectParser;->getJsonFactory()Lcom/google/api/client/json/JsonFactory;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-direct {v5, v6, v3}, Lcom/google/api/client/http/json/JsonHttpContent;-><init>(Lcom/google/api/client/json/JsonFactory;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4, v5}, Lcom/google/api/client/http/HttpRequestFactory;->buildPostRequest(Lcom/google/api/client/http/GenericUrl;Lcom/google/api/client/http/HttpContent;)Lcom/google/api/client/http/HttpRequest;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v0}, Lcom/google/auth/http/HttpCredentialsAdapter;->initialize(Lcom/google/api/client/http/HttpRequest;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/HttpRequest;->setParser(Lcom/google/api/client/util/ObjectParser;)Lcom/google/api/client/http/HttpRequest;

    .line 120
    .line 121
    .line 122
    :try_start_1
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpRequest;->execute()Lcom/google/api/client/http/HttpResponse;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    const-class v1, Lcom/google/api/client/util/GenericData;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/HttpResponse;->parseAs(Ljava/lang/Class;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/google/api/client/util/GenericData;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpResponse;->disconnect()V

    .line 135
    .line 136
    .line 137
    const-string v0, "accessToken"

    .line 138
    .line 139
    const-string v2, "Expected to find an accessToken"

    .line 140
    .line 141
    invoke-static {v0, v2, v1}, Lcom/google/auth/oauth2/OAuth2Utils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v2, "expireTime"

    .line 146
    .line 147
    const-string v3, "Expected to find an expireTime"

    .line 148
    .line 149
    invoke-static {v2, v3, v1}, Lcom/google/auth/oauth2/OAuth2Utils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 154
    .line 155
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ssX"

    .line 156
    .line 157
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->B:Ljava/util/Calendar;

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->setCalendar(Ljava/util/Calendar;)V

    .line 163
    .line 164
    .line 165
    :try_start_2
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v2, Lcom/google/auth/oauth2/AccessToken;

    .line 170
    .line 171
    invoke-direct {v2, v0, v1}, Lcom/google/auth/oauth2/AccessToken;-><init>(Ljava/lang/String;Ljava/util/Date;)V
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_0

    .line 172
    .line 173
    .line 174
    return-object v2

    .line 175
    :catch_0
    move-exception v0

    .line 176
    new-instance v1, Ljava/io/IOException;

    .line 177
    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v3, "Error parsing expireTime: "

    .line 181
    .line 182
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :catch_1
    move-exception v0

    .line 201
    new-instance v1, Ljava/io/IOException;

    .line 202
    .line 203
    const-string v2, "Error requesting access token"

    .line 204
    .line 205
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :catch_2
    move-exception v0

    .line 210
    new-instance v1, Ljava/io/IOException;

    .line 211
    .line 212
    const-string v2, "Unable to refresh sourceCredentials"

    .line 213
    .line 214
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    throw v1
.end method

.method public setTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 2
    .line 3
    return-void
.end method

.method public sign([B)[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->getAccount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->A:Lcom/google/auth/http/HttpTransportFactory;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/google/auth/http/HttpTransportFactory;->create()Lcom/google/api/client/http/HttpTransport;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "delegates"

    .line 14
    .line 15
    iget-object v4, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v3, v4}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {}, Lcom/google/common/io/BaseEncoding;->base64()Lcom/google/common/io/BaseEncoding;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :try_start_0
    invoke-virtual {v4, p1}, Lcom/google/common/io/BaseEncoding;->encode([B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, v1, v2, p1, v3}, Lcom/google/auth/oauth2/IamUtils;->a(Ljava/lang/String;Lcom/google/auth/Credentials;Lcom/google/api/client/http/HttpTransport;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    invoke-virtual {v4, p1}, Lcom/google/common/io/BaseEncoding;->decode(Ljava/lang/CharSequence;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    new-instance v0, Lcom/google/auth/ServiceAccountSigner$SigningException;

    .line 40
    .line 41
    const-string v1, "Failed to sign the provided bytes"

    .line 42
    .line 43
    invoke-direct {v0, v1, p1}, Lcom/google/auth/ServiceAccountSigner$SigningException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/GoogleCredentials$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->toBuilder()Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;
    .locals 3

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

    iget-object v1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->targetPrincipal:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;-><init>(Lcom/google/auth/oauth2/GoogleCredentials;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/OAuth2Credentials$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->toBuilder()Lcom/google/auth/oauth2/ImpersonatedCredentials$Builder;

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
    const-string v1, "sourceCredentials"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "targetPrincipal"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->targetPrincipal:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "delegates"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "scopes"

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "lifetime"

    .line 38
    .line 39
    iget v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "transportFactoryClassName"

    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "quotaProjectId"

    .line 54
    .line 55
    iget-object v2, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "iamEndpointOverride"

    .line 62
    .line 63
    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->iamEndpointOverride:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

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
