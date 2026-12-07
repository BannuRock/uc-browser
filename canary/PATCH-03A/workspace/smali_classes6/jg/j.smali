.class public final Ljg/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/n;


# instance fields
.field public final synthetic n:Ljg/g;


# direct methods
.method public constructor <init>(Ljg/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljg/j;->n:Ljg/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkg/a;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljg/j;->n:Ljg/g;

    .line 7
    .line 8
    check-cast p1, Lcom/uc/advertise/x;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljg/g;->l(Lcom/uc/advertise/x;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lkg/a;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljg/j;->n:Ljg/g;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljg/g;->e(Lkg/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lkg/g;)V
    .locals 1

    .line 1
    const-string v0, "adValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljg/j;->n:Ljg/g;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljg/g;->g(Lkg/g;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljg/j;->n:Ljg/g;

    .line 2
    .line 3
    invoke-interface {v0}, Ljg/g;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdDismissed()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljg/j;->n:Ljg/g;

    .line 2
    .line 3
    invoke-interface {v0}, Ljg/g;->onAdDismissed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljg/j;->n:Ljg/g;

    .line 2
    .line 3
    invoke-interface {v0}, Ljg/g;->onAdImpression()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/uc/advertise/a0;

    .line 2
    .line 3
    const-string v0, "ad"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAdShowed()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljg/j;->n:Ljg/g;

    .line 2
    .line 3
    invoke-interface {v0}, Ljg/g;->onAdShowed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdVideoEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdVideoStart()V
    .locals 0

    .line 1
    return-void
.end method
