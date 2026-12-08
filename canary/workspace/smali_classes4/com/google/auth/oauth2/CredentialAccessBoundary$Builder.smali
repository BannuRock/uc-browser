.class public Lcom/google/auth/oauth2/CredentialAccessBoundary$Builder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/CredentialAccessBoundary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/CredentialAccessBoundary$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addRule(Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule;)Lcom/google/auth/oauth2/CredentialAccessBoundary$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/CredentialAccessBoundary$Builder;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/auth/oauth2/CredentialAccessBoundary$Builder;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/auth/oauth2/CredentialAccessBoundary$Builder;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public build()Lcom/google/auth/oauth2/CredentialAccessBoundary;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/CredentialAccessBoundary;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/CredentialAccessBoundary$Builder;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/auth/oauth2/CredentialAccessBoundary;-><init>(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public setRules(Ljava/util/List;)Lcom/google/auth/oauth2/CredentialAccessBoundary$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule;",
            ">;)",
            "Lcom/google/auth/oauth2/CredentialAccessBoundary$Builder;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/auth/oauth2/CredentialAccessBoundary$Builder;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object p0
.end method
