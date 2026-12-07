.class public Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/StsTokenExchangeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/ArrayList;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/google/auth/oauth2/StsTokenExchangeResponse;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/StsTokenExchangeResponse;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;->d:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v6, p0, Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/google/auth/oauth2/StsTokenExchangeResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public setExpiresInSeconds(J)Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;->d:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public setRefreshToken(Ljava/lang/String;)Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScopes(Ljava/util/List;)Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/auth/oauth2/StsTokenExchangeResponse$Builder;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    :cond_0
    return-object p0
.end method
