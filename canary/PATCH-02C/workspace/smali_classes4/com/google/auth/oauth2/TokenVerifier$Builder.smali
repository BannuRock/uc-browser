.class public Lcom/google/auth/oauth2/TokenVerifier$Builder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/TokenVerifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/security/PublicKey;

.field public e:Lcom/google/api/client/util/Clock;

.field public f:Lcom/google/auth/http/HttpTransportFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/google/auth/oauth2/TokenVerifier;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/TokenVerifier;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/auth/oauth2/TokenVerifier;-><init>(Lcom/google/auth/oauth2/TokenVerifier$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAudience(Ljava/lang/String;)Lcom/google/auth/oauth2/TokenVerifier$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/TokenVerifier$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCertificatesLocation(Ljava/lang/String;)Lcom/google/auth/oauth2/TokenVerifier$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/TokenVerifier$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClock(Lcom/google/api/client/util/Clock;)Lcom/google/auth/oauth2/TokenVerifier$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/TokenVerifier$Builder;->e:Lcom/google/api/client/util/Clock;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/TokenVerifier$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/TokenVerifier$Builder;->f:Lcom/google/auth/http/HttpTransportFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIssuer(Ljava/lang/String;)Lcom/google/auth/oauth2/TokenVerifier$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/TokenVerifier$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPublicKey(Ljava/security/PublicKey;)Lcom/google/auth/oauth2/TokenVerifier$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/TokenVerifier$Builder;->d:Ljava/security/PublicKey;

    .line 2
    .line 3
    return-object p0
.end method
