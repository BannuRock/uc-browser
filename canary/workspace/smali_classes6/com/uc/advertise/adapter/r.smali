.class public final Lcom/uc/advertise/adapter/r;
.super Lcom/uc/advertise/adapter/a0;
.source "ProGuard"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final v:Lcom/uc/advertise/adapter/u;

.field public w:Z

.field public x:Z

.field public y:Lcom/uc/advertise/v1;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/c0;)V
    .locals 3
    .param p1    # Lcom/uc/advertise/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "realAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/uc/advertise/adapter/a0;-><init>(Lcom/uc/advertise/c0;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/uc/advertise/adapter/u;

    .line 10
    .line 11
    sget-object v0, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/uc/advertise/adapter/a0;->n:Lcom/uc/advertise/c0;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/uc/advertise/f;->c()Lcom/uc/advertise/common/n;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/uc/advertise/b$a;->d(Ljava/lang/String;)Lcom/uc/advertise/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    new-instance v1, Lcom/uc/advertise/adapter/q;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, p0, v2}, Lcom/uc/advertise/adapter/q;-><init>(Lcom/uc/advertise/adapter/r;I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0, v1}, Lcom/uc/advertise/adapter/u;-><init>(Lcom/uc/advertise/c;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/uc/advertise/adapter/r;->v:Lcom/uc/advertise/adapter/u;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final i(Landroid/app/Activity;Lkg/a0;Ljava/util/Map;Lkg/w;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stats"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object v0, p2, Lkg/a0;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/uc/advertise/adapter/r;->v:Lcom/uc/advertise/adapter/u;

    .line 18
    .line 19
    iput-object v0, v1, Lcom/uc/advertise/adapter/u;->f:Ljava/lang/Integer;

    .line 20
    .line 21
    sget-object v0, Lcom/uc/advertise/e;->n:Lcom/uc/advertise/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "rewardedAd"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/uc/advertise/e;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/uc/advertise/v1;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p4, p0, v1}, Lcom/uc/advertise/v1;-><init>(Lkg/w;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/uc/advertise/adapter/r;->y:Lcom/uc/advertise/v1;

    .line 43
    .line 44
    invoke-super {p0, p1, p2, p3, v0}, Lcom/uc/advertise/adapter/a0;->i(Landroid/app/Activity;Lkg/a0;Ljava/util/Map;Lkg/w;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p2, "activity"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/uc/advertise/adapter/r;->v:Lcom/uc/advertise/adapter/u;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/uc/advertise/adapter/u;->d(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/uc/advertise/adapter/q;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/uc/advertise/adapter/q;-><init>(Lcom/uc/advertise/adapter/r;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/uc/advertise/adapter/r;->v:Lcom/uc/advertise/adapter/u;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0}, Lcom/uc/advertise/adapter/u;->e(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/r;->v:Lcom/uc/advertise/adapter/u;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/uc/advertise/adapter/u;->f(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "outState"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
