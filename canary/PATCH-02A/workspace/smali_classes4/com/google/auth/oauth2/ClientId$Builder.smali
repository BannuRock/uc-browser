.class public Lcom/google/auth/oauth2/ClientId$Builder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/ClientId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/ClientId;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ClientId;->getClientId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ClientId$Builder;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ClientId;->getClientSecret()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/ClientId$Builder;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/google/auth/oauth2/ClientId;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/ClientId;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/ClientId$Builder;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/ClientId$Builder;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/google/auth/oauth2/ClientId;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getClientSecret()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ClientId$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setClientId(Ljava/lang/String;)Lcom/google/auth/oauth2/ClientId$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ClientId$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClientSecret(Ljava/lang/String;)Lcom/google/auth/oauth2/ClientId$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ClientId$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
