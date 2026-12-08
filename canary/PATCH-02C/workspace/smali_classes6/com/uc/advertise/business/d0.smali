.class public final Lcom/uc/advertise/business/d0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/x;


# instance fields
.field public final synthetic n:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic u:Lcom/uc/advertise/common/x0;

.field public final synthetic v:Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Lx10/o;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/uc/advertise/common/x0;Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Lkotlin/jvm/functions/Function0;Lx10/o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/business/d0;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/advertise/business/d0;->u:Lcom/uc/advertise/common/x0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/advertise/business/d0;->v:Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/uc/advertise/business/d0;->w:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/uc/advertise/business/d0;->x:Lx10/o;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/uc/advertise/business/d0;->y:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/uc/advertise/business/d0;->z:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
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
    sget-object p1, Lcom/uc/advertise/business/f0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/uc/advertise/business/d0;->y:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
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
    sget-object p1, Lcom/uc/advertise/business/f0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/uc/advertise/business/d0;->z:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/uc/advertise/business/d0;->v:Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 23
    .line 24
    const-string v0, "ad_load_error"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/uc/advertise/business/f0;->k(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, Lcom/uc/advertise/business/f0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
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
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/uc/advertise/business/d0;->x:Lx10/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Lx10/o;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/business/d0;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 5
    .line 6
    sget-object v0, Lcom/uc/advertise/business/f0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/advertise/business/d0;->u:Lcom/uc/advertise/common/x0;

    .line 12
    .line 13
    sget-object v1, Lcom/uc/advertise/common/x0;->v:Lcom/uc/advertise/common/x0;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/uc/advertise/business/d0;->v:Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 28
    .line 29
    const-string v1, "ad_show"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/uc/advertise/business/f0;->k(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/uc/advertise/business/d0;->w:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onAdClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdImpression()V
    .locals 2

    .line 1
    sget-object v0, Lcom/uc/advertise/business/f0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/uc/advertise/c0;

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

.method public final p(Lkg/v;)V
    .locals 1

    .line 1
    const-string v0, "rewardedItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
