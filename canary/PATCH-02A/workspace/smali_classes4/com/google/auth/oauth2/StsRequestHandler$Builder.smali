.class public Lcom/google/auth/oauth2/StsRequestHandler$Builder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/StsRequestHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/auth/oauth2/StsTokenExchangeRequest;

.field public final c:Lcom/google/api/client/http/HttpRequestFactory;

.field public d:Lcom/google/api/client/http/HttpHeaders;

.field public e:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/google/auth/oauth2/StsTokenExchangeRequest;Lcom/google/api/client/http/HttpRequestFactory;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/auth/oauth2/StsRequestHandler$Builder;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/google/auth/oauth2/StsRequestHandler$Builder;->b:Lcom/google/auth/oauth2/StsTokenExchangeRequest;

    .line 5
    iput-object p3, p0, Lcom/google/auth/oauth2/StsRequestHandler$Builder;->c:Lcom/google/api/client/http/HttpRequestFactory;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/auth/oauth2/StsTokenExchangeRequest;Lcom/google/api/client/http/HttpRequestFactory;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/auth/oauth2/StsRequestHandler$Builder;-><init>(Ljava/lang/String;Lcom/google/auth/oauth2/StsTokenExchangeRequest;Lcom/google/api/client/http/HttpRequestFactory;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/google/auth/oauth2/StsRequestHandler;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/StsRequestHandler;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/google/auth/oauth2/StsRequestHandler$Builder;->d:Lcom/google/api/client/http/HttpHeaders;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/google/auth/oauth2/StsRequestHandler$Builder;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    iget-object v1, p0, Lcom/google/auth/oauth2/StsRequestHandler$Builder;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/auth/oauth2/StsRequestHandler$Builder;->b:Lcom/google/auth/oauth2/StsTokenExchangeRequest;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/auth/oauth2/StsRequestHandler$Builder;->c:Lcom/google/api/client/http/HttpRequestFactory;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/google/auth/oauth2/StsRequestHandler;-><init>(Ljava/lang/String;Lcom/google/auth/oauth2/StsTokenExchangeRequest;Lcom/google/api/client/http/HttpRequestFactory;Lcom/google/api/client/http/HttpHeaders;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public setHeaders(Lcom/google/api/client/http/HttpHeaders;)Lcom/google/auth/oauth2/StsRequestHandler$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/StsRequestHandler$Builder;->d:Lcom/google/api/client/http/HttpHeaders;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInternalOptions(Ljava/lang/String;)Lcom/google/auth/oauth2/StsRequestHandler$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/StsRequestHandler$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
