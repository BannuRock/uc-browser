.class public Lcom/yandex/div/core/view2/u0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/u0$a;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lcom/yandex/div/core/view2/n1;

.field public final b:Lcom/yandex/div/core/view2/q0;

.field public final c:Landroid/os/Handler;

.field public final d:Lcom/yandex/div/core/view2/c1;

.field public final e:Lcom/yandex/div/core/view2/c1;

.field public final f:Lcom/yandex/div/core/view2/j1;

.field public final g:Ljava/util/WeakHashMap;

.field public final h:Ljava/util/WeakHashMap;

.field public final i:Ljava/util/WeakHashMap;

.field public final j:Lvy0/t;

.field public final k:Ljava/util/WeakHashMap;

.field public l:Z

.field public final m:Lcom/uc/browser/core/shortdrama/player/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/u0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/u0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/n1;Lcom/yandex/div/core/view2/q0;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/n1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/q0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "viewVisibilityCalculator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "visibilityActionDispatcher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/div/core/view2/u0;->a:Lcom/yandex/div/core/view2/n1;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/div/core/view2/u0;->b:Lcom/yandex/div/core/view2/q0;

    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yandex/div/core/view2/u0;->c:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance p1, Lcom/yandex/div/core/view2/c1;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/yandex/div/core/view2/c1;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/div/core/view2/u0;->d:Lcom/yandex/div/core/view2/c1;

    .line 35
    .line 36
    new-instance p1, Lcom/yandex/div/core/view2/c1;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/yandex/div/core/view2/c1;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yandex/div/core/view2/u0;->e:Lcom/yandex/div/core/view2/c1;

    .line 42
    .line 43
    new-instance p1, Lcom/yandex/div/core/view2/j1;

    .line 44
    .line 45
    new-instance p2, Lcom/yandex/div/core/view2/x0;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lcom/yandex/div/core/view2/x0;-><init>(Lcom/yandex/div/core/view2/u0;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/yandex/div/core/view2/y0;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/y0;-><init>(Lcom/yandex/div/core/view2/u0;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2, v0}, Lcom/yandex/div/core/view2/j1;-><init>(Le51/p;Le51/p;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/yandex/div/core/view2/u0;->f:Lcom/yandex/div/core/view2/j1;

    .line 59
    .line 60
    new-instance p1, Ljava/util/WeakHashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/yandex/div/core/view2/u0;->g:Ljava/util/WeakHashMap;

    .line 66
    .line 67
    new-instance p1, Ljava/util/WeakHashMap;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/yandex/div/core/view2/u0;->h:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    new-instance p1, Ljava/util/WeakHashMap;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/yandex/div/core/view2/u0;->i:Ljava/util/WeakHashMap;

    .line 80
    .line 81
    new-instance p1, Lvy0/t;

    .line 82
    .line 83
    invoke-direct {p1}, Lvy0/t;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/yandex/div/core/view2/u0;->j:Lvy0/t;

    .line 87
    .line 88
    new-instance p1, Ljava/util/WeakHashMap;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/yandex/div/core/view2/u0;->k:Ljava/util/WeakHashMap;

    .line 94
    .line 95
    new-instance p1, Lcom/uc/browser/core/shortdrama/player/f;

    .line 96
    .line 97
    const/16 p2, 0x19

    .line 98
    .line 99
    invoke-direct {p1, p0, p2}, Lcom/uc/browser/core/shortdrama/player/f;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/yandex/div/core/view2/u0;->m:Lcom/uc/browser/core/shortdrama/player/f;

    .line 103
    .line 104
    return-void
.end method

.method public static g(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/view/View;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v1, "view"

    .line 46
    .line 47
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lcom/yandex/div/core/view2/k;->R:Ljava/util/WeakHashMap;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/yandex/div2/y0;

    .line 57
    .line 58
    invoke-static {p0, p2, v0, p3}, Lcom/yandex/div/core/view2/u0;->g(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;Lkotlin/jvm/functions/Function2;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    return-void
.end method

.method public static j(Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;)V
    .locals 8

    .line 1
    invoke-virtual {p4}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/i;->J(Lcom/yandex/div2/q7;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-virtual {p4}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "<this>"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yandex/div2/q7;->k()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v1, p0

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p3

    .line 32
    move-object v5, p4

    .line 33
    move-object v7, v0

    .line 34
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/div/core/view2/u0;->i(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;Ljava/util/List;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/core/view2/i;Landroid/view/View;Lcom/yandex/div2/um;Lcom/yandex/div/core/view2/c1;)V
    .locals 4

    .line 1
    sget-object v0, Loz0/c;->a:Loz0/c;

    .line 2
    .line 3
    sget-object v1, Lb01/a;->v:Lb01/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Loz0/c;->a(Lb01/a;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div/core/view2/v0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/v0;-><init>(Lcom/yandex/div/core/view2/u0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, "logId"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "emptyTokenCallback"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p4, Lcom/yandex/div/core/view2/c1;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    :goto_0
    check-cast v2, Ljava/util/Map;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/yandex/div/core/view2/v0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yandex/div/core/view2/u0;->k:Ljava/util/WeakHashMap;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    check-cast p4, Ljava/util/Set;

    .line 80
    .line 81
    instance-of v0, p3, Lcom/yandex/div2/pa;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    if-eqz p4, :cond_4

    .line 88
    .line 89
    invoke-interface {p4, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/yandex/div/core/view2/u0;->j:Lvy0/t;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lvy0/t;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/u0;->j:Lvy0/t;

    .line 2
    .line 3
    iget-object v1, v0, Lvy0/t;->n:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lvy0/t;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Lkotlin/collections/p0;->mapCapacity(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    monitor-exit v1

    .line 76
    return-object v3

    .line 77
    :goto_1
    monitor-exit v1

    .line 78
    throw v0
.end method

.method public final c(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/um;ILcom/yandex/div/core/view2/c1;)Z
    .locals 7

    .line 1
    instance-of v0, p4, Lcom/yandex/div2/rt;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    int-to-long v3, p5

    .line 8
    move-object p5, p4

    .line 9
    check-cast p5, Lcom/yandex/div2/rt;

    .line 10
    .line 11
    iget-object p5, p5, Lcom/yandex/div2/rt;->k:Lcom/yandex/div/json/expressions/b;

    .line 12
    .line 13
    invoke-virtual {p5, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    check-cast p5, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    cmp-long p5, v3, v5

    .line 24
    .line 25
    if-ltz p5, :cond_0

    .line 26
    .line 27
    :goto_0
    move p5, v1

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    :goto_1
    move p5, v2

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    instance-of v0, p4, Lcom/yandex/div2/pa;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yandex/div/core/view2/u0;->k:Ljava/util/WeakHashMap;

    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Set;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v2

    .line 51
    :goto_2
    if-eqz v0, :cond_0

    .line 52
    .line 53
    int-to-long v3, p5

    .line 54
    move-object p5, p4

    .line 55
    check-cast p5, Lcom/yandex/div2/pa;

    .line 56
    .line 57
    iget-object p5, p5, Lcom/yandex/div2/pa;->k:Lcom/yandex/div/json/expressions/b;

    .line 58
    .line 59
    invoke-virtual {p5, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    check-cast p5, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    cmp-long p5, v3, v5

    .line 70
    .line 71
    if-gtz p5, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    sget p5, Loz0/b;->a:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_3
    invoke-interface {p4}, Lcom/yandex/div2/um;->b()Lcom/yandex/div/json/expressions/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1, p2}, Liw0/e;->o(Lcom/yandex/div/core/view2/k;Ljava/lang/String;)Lcom/yandex/div/core/view2/i;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string p2, "logId"

    .line 95
    .line 96
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p6, Lcom/yandex/div/core/view2/c1;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v3, 0x0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v4, v0

    .line 117
    check-cast v4, Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move-object v0, v3

    .line 127
    :goto_4
    check-cast v0, Ljava/util/Map;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    check-cast p2, Ljava/util/Collection;

    .line 138
    .line 139
    new-array v0, v2, [Lcom/yandex/div/core/view2/i;

    .line 140
    .line 141
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, [Lcom/yandex/div/core/view2/i;

    .line 146
    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    array-length v0, p2

    .line 150
    move v4, v2

    .line 151
    :goto_5
    if-ge v4, v0, :cond_7

    .line 152
    .line 153
    aget-object v5, p2, v4

    .line 154
    .line 155
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    move-object v5, v3

    .line 166
    :goto_6
    if-eqz p3, :cond_8

    .line 167
    .line 168
    if-nez v5, :cond_8

    .line 169
    .line 170
    if-eqz p5, :cond_8

    .line 171
    .line 172
    return v1

    .line 173
    :cond_8
    if-eqz p3, :cond_9

    .line 174
    .line 175
    if-nez v5, :cond_9

    .line 176
    .line 177
    if-eqz p5, :cond_c

    .line 178
    .line 179
    :cond_9
    if-eqz p3, :cond_a

    .line 180
    .line 181
    if-eqz v5, :cond_a

    .line 182
    .line 183
    if-nez p5, :cond_c

    .line 184
    .line 185
    :cond_a
    if-eqz p3, :cond_b

    .line 186
    .line 187
    if-eqz v5, :cond_b

    .line 188
    .line 189
    if-nez p5, :cond_b

    .line 190
    .line 191
    invoke-virtual {p0, v5, p3, p4, p6}, Lcom/yandex/div/core/view2/u0;->a(Lcom/yandex/div/core/view2/i;Landroid/view/View;Lcom/yandex/div2/um;Lcom/yandex/div/core/view2/c1;)V

    .line 192
    .line 193
    .line 194
    return v2

    .line 195
    :cond_b
    if-nez p3, :cond_c

    .line 196
    .line 197
    if-eqz v5, :cond_c

    .line 198
    .line 199
    invoke-virtual {p0, v5, v3, p4, p6}, Lcom/yandex/div/core/view2/u0;->a(Lcom/yandex/div/core/view2/i;Landroid/view/View;Lcom/yandex/div2/um;Lcom/yandex/div/core/view2/c1;)V

    .line 200
    .line 201
    .line 202
    :cond_c
    return v2
.end method

.method public final d(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Ljava/util/ArrayList;JLcom/yandex/div/core/view2/c1;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/yandex/div2/um;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yandex/div2/um;->b()Lcom/yandex/div/json/expressions/b;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, v4}, Liw0/e;->o(Lcom/yandex/div/core/view2/k;Ljava/lang/String;)Lcom/yandex/div/core/view2/i;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v6, Loz0/c;->a:Loz0/c;

    .line 43
    .line 44
    sget-object v7, Lb01/a;->v:Lb01/a;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v7}, Loz0/c;->a(Lb01/a;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-string v0, "logIds"

    .line 73
    .line 74
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p7, Lcom/yandex/div/core/view2/c1;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, v0, Lcom/yandex/div2/da;->b:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    :goto_1
    move-object v4, v0

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    :goto_2
    const-string v0, ""

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_3
    new-instance v0, Lcom/yandex/div/core/view2/z0;

    .line 103
    .line 104
    move-object v1, p0

    .line 105
    move-object v3, p1

    .line 106
    move-object v5, p2

    .line 107
    move-object v2, p3

    .line 108
    move-object v7, p4

    .line 109
    invoke-direct/range {v0 .. v7}, Lcom/yandex/div/core/view2/z0;-><init>(Lcom/yandex/div/core/view2/u0;Landroid/view/View;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;Ljava/util/Map;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/yandex/div/core/view2/u0;->c:Landroid/os/Handler;

    .line 113
    .line 114
    invoke-static {v2, v0, v6, p5, p6}, Landroidx/core/os/HandlerCompat;->postDelayed(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final e(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "root"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div/core/view2/a1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/view2/a1;-><init>(Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/view2/g;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, p3, v0}, Lcom/yandex/div/core/view2/u0;->g(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;Lkotlin/jvm/functions/Function2;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "div"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/yandex/div2/q7;->k()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v3, p1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v0, v3}, Lcom/yandex/div/core/view2/divs/i;->I(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    move-object v1, p0

    .line 40
    move-object v4, p2

    .line 41
    move-object v5, p3

    .line 42
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/div/core/view2/u0;->h(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;Ljava/util/List;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final h(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;Ljava/util/List;Ljava/util/List;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    invoke-static {}, Loz0/a;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yandex/div/core/view2/u0;->a:Lcom/yandex/div/core/view2/n1;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yandex/div/core/view2/n1;->a:Landroid/graphics/Rect;

    .line 15
    .line 16
    const-string v4, "view"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    :goto_0
    const/4 v5, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    mul-int/2addr v5, v4

    .line 45
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    mul-int/2addr v1, v4

    .line 54
    mul-int/lit8 v1, v1, 0x64

    .line 55
    .line 56
    div-int/2addr v1, v5

    .line 57
    move v5, v1

    .line 58
    :goto_1
    iget-object v1, v0, Lcom/yandex/div/core/view2/u0;->g:Ljava/util/WeakHashMap;

    .line 59
    .line 60
    if-lez v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1, v3, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_2
    iget-boolean v1, v0, Lcom/yandex/div/core/view2/u0;->l:Z

    .line 70
    .line 71
    const/4 v10, 0x1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    iput-boolean v10, v0, Lcom/yandex/div/core/view2/u0;->l:Z

    .line 75
    .line 76
    iget-object v1, v0, Lcom/yandex/div/core/view2/u0;->c:Landroid/os/Handler;

    .line 77
    .line 78
    iget-object v4, v0, Lcom/yandex/div/core/view2/u0;->m:Lcom/uc/browser/core/shortdrama/player/f;

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    move-object/from16 v1, p5

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move-object v7, v6

    .line 107
    check-cast v7, Lcom/yandex/div2/rt;

    .line 108
    .line 109
    invoke-static {v7}, Lcom/yandex/div/core/view2/divs/z4;->a(Lcom/yandex/div2/um;)Lcom/yandex/div/json/expressions/b;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    if-nez v11, :cond_4

    .line 132
    .line 133
    new-instance v11, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_4
    check-cast v11, Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_9

    .line 160
    .line 161
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/util/List;

    .line 182
    .line 183
    move-object v4, v1

    .line 184
    check-cast v4, Ljava/lang/Iterable;

    .line 185
    .line 186
    new-instance v7, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    move-object v4, v15

    .line 210
    check-cast v4, Lcom/yandex/div2/rt;

    .line 211
    .line 212
    iget-object v6, v0, Lcom/yandex/div/core/view2/u0;->d:Lcom/yandex/div/core/view2/c1;

    .line 213
    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/view2/u0;->c(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/um;ILcom/yandex/div/core/view2/c1;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_6

    .line 221
    .line 222
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_6
    move-object/from16 v2, p2

    .line 226
    .line 227
    move-object/from16 v3, p3

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_8

    .line 235
    .line 236
    move-object v4, v7

    .line 237
    iget-object v7, v0, Lcom/yandex/div/core/view2/u0;->d:Lcom/yandex/div/core/view2/c1;

    .line 238
    .line 239
    move-wide v1, v12

    .line 240
    move v12, v5

    .line 241
    move-wide v5, v1

    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    move-object/from16 v2, p2

    .line 245
    .line 246
    move-object/from16 v3, p3

    .line 247
    .line 248
    invoke-virtual/range {v0 .. v7}, Lcom/yandex/div/core/view2/u0;->d(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Ljava/util/ArrayList;JLcom/yandex/div/core/view2/c1;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_8
    move-object/from16 v2, p2

    .line 253
    .line 254
    move-object/from16 v3, p3

    .line 255
    .line 256
    move v12, v5

    .line 257
    :goto_6
    move v5, v12

    .line 258
    goto :goto_4

    .line 259
    :cond_9
    move v12, v5

    .line 260
    move-object/from16 v1, p6

    .line 261
    .line 262
    check-cast v1, Ljava/lang/Iterable;

    .line 263
    .line 264
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_b

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    move-object v6, v5

    .line 284
    check-cast v6, Lcom/yandex/div2/pa;

    .line 285
    .line 286
    invoke-static {v6}, Lcom/yandex/div/core/view2/divs/z4;->a(Lcom/yandex/div2/um;)Lcom/yandex/div/json/expressions/b;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v6, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v6

    .line 300
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-nez v7, :cond_a

    .line 309
    .line 310
    new-instance v7, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_a
    check-cast v7, Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_b
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_16

    .line 337
    .line 338
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Ljava/util/Map$Entry;

    .line 343
    .line 344
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v13

    .line 354
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ljava/util/List;

    .line 359
    .line 360
    move-object v4, v1

    .line 361
    check-cast v4, Ljava/lang/Iterable;

    .line 362
    .line 363
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    const/4 v6, 0x0

    .line 368
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_11

    .line 373
    .line 374
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lcom/yandex/div2/pa;

    .line 379
    .line 380
    iget-object v15, v7, Lcom/yandex/div2/pa;->k:Lcom/yandex/div/json/expressions/b;

    .line 381
    .line 382
    invoke-virtual {v15, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    check-cast v15, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 389
    .line 390
    .line 391
    move-result-wide v15

    .line 392
    int-to-long v9, v12

    .line 393
    cmp-long v9, v9, v15

    .line 394
    .line 395
    if-lez v9, :cond_c

    .line 396
    .line 397
    const/4 v9, 0x1

    .line 398
    goto :goto_a

    .line 399
    :cond_c
    const/4 v9, 0x0

    .line 400
    :goto_a
    if-nez v6, :cond_e

    .line 401
    .line 402
    if-eqz v9, :cond_d

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_d
    const/4 v6, 0x0

    .line 406
    goto :goto_c

    .line 407
    :cond_e
    :goto_b
    const/4 v6, 0x1

    .line 408
    :goto_c
    if-eqz v9, :cond_10

    .line 409
    .line 410
    iget-object v9, v0, Lcom/yandex/div/core/view2/u0;->k:Ljava/util/WeakHashMap;

    .line 411
    .line 412
    invoke-virtual {v9, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    if-nez v10, :cond_f

    .line 417
    .line 418
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 419
    .line 420
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v3, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :cond_f
    check-cast v10, Ljava/util/Set;

    .line 427
    .line 428
    invoke-interface {v10, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    :cond_10
    const/4 v10, 0x1

    .line 432
    goto :goto_9

    .line 433
    :cond_11
    if-eqz v6, :cond_12

    .line 434
    .line 435
    iget-object v5, v0, Lcom/yandex/div/core/view2/u0;->j:Lvy0/t;

    .line 436
    .line 437
    invoke-virtual {v5, v3, v8}, Lvy0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_14

    .line 458
    .line 459
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    move-object v4, v10

    .line 464
    check-cast v4, Lcom/yandex/div2/pa;

    .line 465
    .line 466
    iget-object v6, v0, Lcom/yandex/div/core/view2/u0;->e:Lcom/yandex/div/core/view2/c1;

    .line 467
    .line 468
    move-object/from16 v1, p1

    .line 469
    .line 470
    move v5, v12

    .line 471
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/view2/u0;->c(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/um;ILcom/yandex/div/core/view2/c1;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_13

    .line 476
    .line 477
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    :cond_13
    move-object/from16 v2, p2

    .line 481
    .line 482
    move-object/from16 v3, p3

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-nez v1, :cond_15

    .line 490
    .line 491
    move-object v4, v7

    .line 492
    iget-object v7, v0, Lcom/yandex/div/core/view2/u0;->e:Lcom/yandex/div/core/view2/c1;

    .line 493
    .line 494
    move-object/from16 v1, p1

    .line 495
    .line 496
    move-object/from16 v2, p2

    .line 497
    .line 498
    move-object/from16 v3, p3

    .line 499
    .line 500
    move-wide v5, v13

    .line 501
    invoke-virtual/range {v0 .. v7}, Lcom/yandex/div/core/view2/u0;->d(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Ljava/util/ArrayList;JLcom/yandex/div/core/view2/c1;)V

    .line 502
    .line 503
    .line 504
    :cond_15
    move-object/from16 v0, p0

    .line 505
    .line 506
    move-object/from16 v2, p2

    .line 507
    .line 508
    move-object/from16 v3, p3

    .line 509
    .line 510
    const/4 v10, 0x1

    .line 511
    goto/16 :goto_8

    .line 512
    .line 513
    :cond_16
    return-void
.end method

.method public final i(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    const-string v5, "scope"

    .line 8
    .line 9
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v5, "resolver"

    .line 13
    .line 14
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v5, "div"

    .line 18
    .line 19
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v5, "appearActions"

    .line 23
    .line 24
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v5, "disappearActions"

    .line 28
    .line 29
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v8

    .line 33
    check-cast v5, Ljava/util/Collection;

    .line 34
    .line 35
    move-object v7, v9

    .line 36
    check-cast v7, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    iget-object v2, p1, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 51
    .line 52
    if-eqz p3, :cond_5

    .line 53
    .line 54
    iget-object v10, p0, Lcom/yandex/div/core/view2/u0;->h:Ljava/util/WeakHashMap;

    .line 55
    .line 56
    invoke-virtual {v10, p3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    const-string v5, "<this>"

    .line 65
    .line 66
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Ll61/r;->z(Landroid/view/View;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {p3}, Landroid/view/View;->isLayoutRequested()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    iget-object v5, p1, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 82
    .line 83
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Lcom/yandex/div/core/view2/u0;->f:Lcom/yandex/div/core/view2/j1;

    .line 90
    .line 91
    move-object v3, p1

    .line 92
    move-object v2, p3

    .line 93
    move-object v5, v4

    .line 94
    move-object v4, p2

    .line 95
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/div/core/view2/j1;->b(Landroid/view/View;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/y0;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v8, p2}, Lcom/yandex/div/core/view2/divs/i;->I(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v9, p2}, Lcom/yandex/div/core/view2/divs/i;->I(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move-object v0, p0

    .line 107
    move-object v1, p1

    .line 108
    move-object v2, p2

    .line 109
    move-object v3, p3

    .line 110
    move-object/from16 v4, p4

    .line 111
    .line 112
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/view2/u0;->h(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;Ljava/util/List;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {v10, p3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-static {p3}, Ll61/r;->z(Landroid/view/View;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    if-eqz v11, :cond_4

    .line 124
    .line 125
    new-instance v0, Lcom/yandex/div/core/view2/b1;

    .line 126
    .line 127
    move-object v3, p0

    .line 128
    move-object v1, p1

    .line 129
    move-object v5, p2

    .line 130
    move-object v4, p3

    .line 131
    move-object v7, v6

    .line 132
    move-object/from16 v6, p4

    .line 133
    .line 134
    invoke-direct/range {v0 .. v9}, Lcom/yandex/div/core/view2/b1;-><init>(Lcom/yandex/div/core/view2/k;Lmy0/a;Lcom/yandex/div/core/view2/u0;Landroid/view/View;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    move-object v1, v0

    .line 138
    move-object v4, v6

    .line 139
    invoke-virtual {v11, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    move-object/from16 v4, p4

    .line 146
    .line 147
    :goto_0
    invoke-virtual {v10, p3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/yandex/div/core/view2/u0;->f:Lcom/yandex/div/core/view2/j1;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const-string v2, "actions"

    .line 159
    .line 160
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lcom/yandex/div2/um;

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Lcom/yandex/div/core/view2/j1;->a(Lcom/yandex/div2/um;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    move-object/from16 v1, p5

    .line 184
    .line 185
    check-cast v1, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object v4, v1

    .line 202
    check-cast v4, Lcom/yandex/div2/rt;

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    iget-object v6, p0, Lcom/yandex/div/core/view2/u0;->d:Lcom/yandex/div/core/view2/c1;

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    move-object v0, p0

    .line 209
    move-object v1, p1

    .line 210
    move-object v2, p2

    .line 211
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/view2/u0;->c(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/um;ILcom/yandex/div/core/view2/c1;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_8

    .line 224
    .line 225
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    move-object v4, v1

    .line 230
    check-cast v4, Lcom/yandex/div2/pa;

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    iget-object v6, p0, Lcom/yandex/div/core/view2/u0;->e:Lcom/yandex/div/core/view2/c1;

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    move-object v0, p0

    .line 237
    move-object v1, p1

    .line 238
    move-object v2, p2

    .line 239
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/view2/u0;->c(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/um;ILcom/yandex/div/core/view2/c1;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    :goto_4
    return-void
.end method
