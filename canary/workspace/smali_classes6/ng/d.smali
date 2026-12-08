.class public final Lng/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/m;


# instance fields
.field public final synthetic n:Lkg/m;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic v:Lng/e;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkg/m;Lkotlin/jvm/internal/Ref$BooleanRef;Lng/e;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lng/d;->n:Lkg/m;

    .line 5
    .line 6
    iput-object p2, p0, Lng/d;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    .line 8
    iput-object p3, p0, Lng/d;->v:Lng/e;

    .line 9
    .line 10
    iput-object p4, p0, Lng/d;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 11
    .line 12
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
    iget-object v0, p0, Lng/d;->n:Lkg/m;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkg/m;->a(Lkg/a;)V

    .line 9
    .line 10
    .line 11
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
    iget-object v0, p0, Lng/d;->n:Lkg/m;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkg/u;->g(Lkg/g;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lng/d;->n:Lkg/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lkg/m;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdDismissed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lng/d;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 9
    .line 10
    sget-object v0, Lng/b;->a:Lng/b;

    .line 11
    .line 12
    iget-object v1, p0, Lng/d;->v:Lng/e;

    .line 13
    .line 14
    iget-object v1, v1, Lng/e;->v:Lcom/uc/advertise/a0;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lng/b;->c(Lng/b;Lcom/uc/advertise/f;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lng/d;->n:Lkg/m;

    .line 20
    .line 21
    invoke-interface {v0}, Lkg/m;->onAdDismissed()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onAdImpression()V
    .locals 2

    .line 1
    iget-object v0, p0, Lng/d;->n:Lkg/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lkg/m;->onAdImpression()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lng/d;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    .line 8
    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 14
    .line 15
    sget-object v0, Lng/b;->a:Lng/b;

    .line 16
    .line 17
    iget-object v1, p0, Lng/d;->v:Lng/e;

    .line 18
    .line 19
    iget-object v1, v1, Lng/e;->v:Lcom/uc/advertise/a0;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lng/b;->j(Lng/b;Lcom/uc/advertise/f;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onAdShowed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lng/d;->n:Lkg/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkg/m;->onAdShowed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onAdVideoEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lng/d;->n:Lkg/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lkg/m;->onAdVideoEnd()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdVideoStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lng/d;->n:Lkg/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lkg/m;->onAdVideoStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
