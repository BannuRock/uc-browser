.class public Lis0/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljs0/j;


# instance fields
.field public final n:Ljs0/j;


# direct methods
.method public constructor <init>(Ljs0/j;)V
    .locals 0
    .param p1    # Ljs0/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis0/l;->n:Ljs0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Y(Lcom/uc/udrive/framework/ui/BasePage;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lis0/l;->n:Ljs0/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljs0/j;->Y(Lcom/uc/udrive/framework/ui/BasePage;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Lcom/uc/udrive/framework/ui/BasePage;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lis0/l;->n:Ljs0/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljs0/j;->e(Lcom/uc/udrive/framework/ui/BasePage;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e0(Lcom/uc/udrive/framework/ui/BasePage;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lis0/l;->n:Ljs0/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljs0/j;->e0(Lcom/uc/udrive/framework/ui/BasePage;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final pop()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lis0/l;->n:Ljs0/j;

    .line 2
    .line 3
    invoke-interface {v0}, Ljs0/j;->pop()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
