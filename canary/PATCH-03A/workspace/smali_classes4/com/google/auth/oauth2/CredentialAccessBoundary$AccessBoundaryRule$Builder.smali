.class public Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$Builder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/ArrayList;

.field public c:Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$AvailabilityCondition;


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
    invoke-direct {p0}, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAvailablePermission(Ljava/lang/String;)Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$Builder;->b:Ljava/util/ArrayList;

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
    iput-object v0, p0, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$Builder;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$Builder;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public build()Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$Builder;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$Builder;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$Builder;->c:Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$AvailabilityCondition;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$AvailabilityCondition;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public setAvailabilityCondition(Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$AvailabilityCondition;)Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$Builder;->c:Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$AvailabilityCondition;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAvailablePermissions(Ljava/util/List;)Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$Builder;"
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
    iput-object v0, p0, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$Builder;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object p0
.end method

.method public setAvailableResource(Ljava/lang/String;)Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/CredentialAccessBoundary$AccessBoundaryRule$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
