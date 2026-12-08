.class public Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/StsTokenExchangeRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;

.field public g:Lcom/google/auth/oauth2/ActingParty;

.field public h:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/google/auth/oauth2/StsTokenExchangeRequest;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/StsTokenExchangeRequest;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->g:Lcom/google/auth/oauth2/ActingParty;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, p0, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v1, p0, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/google/auth/oauth2/StsTokenExchangeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/auth/oauth2/ActingParty;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public setActingParty(Lcom/google/auth/oauth2/ActingParty;)Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->g:Lcom/google/auth/oauth2/ActingParty;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudience(Ljava/lang/String;)Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInternalOptions(Ljava/lang/String;)Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestTokenType(Ljava/lang/String;)Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setResource(Ljava/lang/String;)Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScopes(Ljava/util/List;)Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/StsTokenExchangeRequest$Builder;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
