.class public final Lcom/opera/ads/internal/lifecycle/e;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/opera/ads/internal/lifecycle/e;

.field public static b:Lx9/e;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opera/ads/internal/lifecycle/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opera/ads/internal/lifecycle/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opera/ads/internal/lifecycle/e;->a:Lcom/opera/ads/internal/lifecycle/e;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/opera/ads/internal/lifecycle/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opera/ads/internal/lifecycle/e;->b:Lx9/e;

    .line 7
    .line 8
    instance-of v1, v0, Lx9/a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lx9/a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_3

    .line 18
    .line 19
    sget-object v1, Lia/k0;->a:Ljava/util/List;

    .line 20
    .line 21
    const-string v1, "<this>"

    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    instance-of v1, p0, Landroid/content/ContextWrapper;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    instance-of v1, p0, Landroid/app/Activity;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    check-cast v2, Landroid/app/Activity;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    check-cast p0, Landroid/content/ContextWrapper;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lx9/a;->b(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public static b(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opera/ads/internal/lifecycle/e;->b:Lx9/e;

    .line 7
    .line 8
    instance-of v1, v0, Lx9/a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lx9/a;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lg41/b;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lx9/a;->b(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public static c(Lx9/d;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opera/ads/internal/lifecycle/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final d(Landroidx/lifecycle/Lifecycle;Lcom/opera/ads/internal/lifecycle/e;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/opera/ads/internal/lifecycle/e;->b:Lx9/e;

    .line 11
    .line 12
    instance-of v0, v0, Lcom/opera/ads/internal/lifecycle/f;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    sget-boolean v0, Lcom/opera/ads/internal/lifecycle/e;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    :cond_0
    sget-object p0, Lcom/opera/ads/internal/lifecycle/e;->b:Lx9/e;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lx9/e;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance p0, Lcom/opera/ads/internal/lifecycle/f;

    .line 40
    .line 41
    new-instance v0, Lcom/kwai/network/a/ly;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {v0, p1, v1}, Lcom/kwai/network/a/ly;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/opera/ads/internal/lifecycle/f;-><init>(Lx9/f;)V

    .line 48
    .line 49
    .line 50
    sput-object p0, Lcom/opera/ads/internal/lifecycle/e;->b:Lx9/e;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static e(Z)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/opera/ads/internal/lifecycle/e;->d:Z

    .line 2
    .line 3
    if-eq v0, p0, :cond_1

    .line 4
    .line 5
    sput-boolean p0, Lcom/opera/ads/internal/lifecycle/e;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/opera/ads/internal/lifecycle/a;->n:Lcom/opera/ads/internal/lifecycle/a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Lcom/opera/ads/internal/lifecycle/b;->n:Lcom/opera/ads/internal/lifecycle/b;

    .line 13
    .line 14
    :goto_0
    sget-object v0, Lcom/opera/ads/internal/lifecycle/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-void
.end method
