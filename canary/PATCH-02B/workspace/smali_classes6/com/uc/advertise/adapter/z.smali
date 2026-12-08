.class public Lcom/uc/advertise/adapter/z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/w;


# instance fields
.field public final n:Lkg/w;


# direct methods
.method public constructor <init>(Lkg/w;)V
    .locals 0
    .param p1    # Lkg/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/adapter/z;->n:Lkg/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lkg/a;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/z;->n:Lkg/w;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lkg/w;->a(Lkg/a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public g(Lkg/g;)V
    .locals 1

    .line 1
    const-string v0, "adValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/z;->n:Lkg/w;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lkg/u;->g(Lkg/g;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public l(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/uc/advertise/adapter/z;->n:Lkg/w;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0}, Lkg/w;->l(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/z;->n:Lkg/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkg/w;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/z;->n:Lkg/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkg/w;->onAdClicked()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/z;->n:Lkg/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkg/w;->onAdImpression()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public p(Lkg/v;)V
    .locals 1

    .line 1
    const-string v0, "rewardedItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/z;->n:Lkg/w;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lkg/w;->p(Lkg/v;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
