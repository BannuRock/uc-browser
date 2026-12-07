.class public final Lg00/i;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg00/i$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/uc/framework/s;

.field public final b:Lcom/uc/framework/core/i;

.field public final c:Lg00/h;

.field public final d:Lg00/h;

.field public final e:Lg00/j;

.field public final f:Li00/c;

.field public final g:Lg00/g;

.field public final h:Lg00/b;

.field public i:Lcom/uc/framework/s$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg00/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg00/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/uc/framework/s;Lcom/uc/framework/core/i;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/uc/framework/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/uc/framework/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "windowManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "msgDispatcher"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "context"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lg00/i;->a:Lcom/uc/framework/s;

    .line 21
    .line 22
    iput-object p2, p0, Lg00/i;->b:Lcom/uc/framework/core/i;

    .line 23
    .line 24
    new-instance v0, Lg00/h;

    .line 25
    .line 26
    invoke-direct {v0}, Lg00/h;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lg00/i;->c:Lg00/h;

    .line 30
    .line 31
    new-instance v0, Lg00/h;

    .line 32
    .line 33
    invoke-direct {v0}, Lg00/h;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lg00/i;->d:Lg00/h;

    .line 37
    .line 38
    new-instance v0, Lg00/j;

    .line 39
    .line 40
    invoke-direct {v0, p3}, Lg00/j;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lg00/i;->e:Lg00/j;

    .line 44
    .line 45
    new-instance v0, Li00/c;

    .line 46
    .line 47
    invoke-direct {v0, p3, p1, p0}, Li00/c;-><init>(Landroid/content/Context;Lcom/uc/framework/s;Lg00/i;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lg00/i;->f:Li00/c;

    .line 51
    .line 52
    new-instance p3, Lg00/g;

    .line 53
    .line 54
    invoke-direct {p3, p0, p1, p2}, Lg00/g;-><init>(Lg00/i;Lcom/uc/framework/s;Lcom/uc/framework/core/i;)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Lg00/i;->g:Lg00/g;

    .line 58
    .line 59
    new-instance p2, Lg00/b;

    .line 60
    .line 61
    invoke-direct {p2}, Lg00/b;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lg00/i;->h:Lg00/b;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/uc/framework/s;->o()Lcom/uc/framework/s$a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lg00/i;->i:Lcom/uc/framework/s$a;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/framework/s$a;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/uc/framework/s$a;->u:Lcom/uc/framework/s$a;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lg00/i;->d:Lg00/h;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lg00/i;->c:Lg00/h;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Lg00/h;->a()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lg00/p;

    .line 35
    .line 36
    invoke-virtual {p0, v1, p1}, Lg00/i;->d(Lg00/p;Lcom/uc/framework/s$a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, p0, Lg00/i;->i:Lcom/uc/framework/s$a;

    .line 41
    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lg00/i;->f:Li00/c;

    .line 45
    .line 46
    iget-object p1, p1, Li00/c;->c:Lmd0/d;

    .line 47
    .line 48
    iget-object v0, p1, Lmd0/d;->z:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lmd0/d;->u:Lmd0/b;

    .line 54
    .line 55
    invoke-interface {v1}, Lmd0/b;->e()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_2
    if-ge v2, v1, :cond_2

    .line 61
    .line 62
    new-instance v3, Lqd0/j0;

    .line 63
    .line 64
    invoke-direct {v3}, Lqd0/j0;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, v3, Lqd0/j0;->q:Lqd0/i0;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 p1, 0x62c

    .line 76
    .line 77
    iget-object v0, p0, Lg00/i;->b:Lcom/uc/framework/core/i;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/uc/framework/core/i;->b(I)V

    .line 80
    .line 81
    .line 82
    const/16 p1, 0x700

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/uc/framework/core/i;->b(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final b(Lcom/uc/framework/s$a;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x60c

    .line 12
    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    const-string v3, "background"

    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v3, "animation"

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "load_home_page"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v2, "create_launcher_view"

    .line 46
    .line 47
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "window_type"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lg00/i;->g(Lcom/uc/framework/s$a;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "index"

    .line 69
    .line 70
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object p1, p0, Lg00/i;->b:Lcom/uc/framework/core/i;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->k(Landroid/os/Message;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final c(Lg00/p;Lcom/uc/framework/s$a;)V
    .locals 3

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "type"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lg00/i;->d(Lg00/p;Lcom/uc/framework/s$a;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lg00/i;->f:Li00/c;

    .line 16
    .line 17
    iget-object p1, p1, Li00/c;->c:Lmd0/d;

    .line 18
    .line 19
    iget-object p2, p1, Lmd0/d;->z:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lmd0/d;->u:Lmd0/b;

    .line 25
    .line 26
    invoke-interface {v0}, Lmd0/b;->e()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_0

    .line 32
    .line 33
    new-instance v2, Lqd0/j0;

    .line 34
    .line 35
    invoke-direct {v2}, Lqd0/j0;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, v2, Lqd0/j0;->q:Lqd0/i0;

    .line 39
    .line 40
    invoke-virtual {p2, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 p1, 0x62c

    .line 47
    .line 48
    iget-object p2, p0, Lg00/i;->b:Lcom/uc/framework/core/i;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/i;->b(I)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x700

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/i;->b(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final d(Lg00/p;Lcom/uc/framework/s$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/uc/framework/s$a;->u:Lcom/uc/framework/s$a;

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lg00/p;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lg00/i;->d:Lg00/h;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v2, Lg00/h;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, v2, Lg00/h;->b:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p1, Lg00/p;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lg00/i;->c:Lg00/h;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v2, Lg00/h;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v1, v2, Lg00/h;->b:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lg00/i;->a:Lcom/uc/framework/s;

    .line 49
    .line 50
    iget-object v1, p1, Lg00/p;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p2}, Lcom/uc/framework/s;->h(Ljava/lang/String;Lcom/uc/framework/s$a;)Z

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/16 v0, 0x4ca

    .line 60
    .line 61
    iget-object v1, p1, Lg00/p;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p2, v0, v1}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lg00/i;->e:Lg00/j;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v0, Lfx/d;

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-direct {v0, v1, p2, p1}, Lfx/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final e()Lcom/uc/framework/AbstractWindow;
    .locals 2

    .line 1
    iget-object v0, p0, Lg00/i;->a:Lcom/uc/framework/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getCurrentWindow(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final f(Lcom/uc/framework/s$a;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg00/i;->a:Lcom/uc/framework/s;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/uc/framework/s;->k(Lcom/uc/framework/s$a;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "getCurrentStackId(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final g(Lcom/uc/framework/s$a;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    const-string/jumbo v0, "windowType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/uc/framework/s$a;->u:Lcom/uc/framework/s$a;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lg00/i;->d:Lg00/h;

    .line 12
    .line 13
    invoke-virtual {p1}, Lg00/h;->a()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Lg00/i;->c:Lg00/h;

    .line 19
    .line 20
    invoke-virtual {p1}, Lg00/h;->a()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final h()Lcom/uc/framework/s$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lg00/i;->i:Lcom/uc/framework/s$a;

    .line 2
    .line 3
    const-string/jumbo v1, "windowType"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg00/i;->h:Lg00/b;

    .line 2
    .line 3
    iget-object v0, v0, Lg00/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 4
    .line 5
    const-string v1, "IsNoFootmark"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "key_exit_on_incognito"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final j(Lcom/uc/framework/s$a;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "windowType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg00/i;->a:Lcom/uc/framework/s;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/uc/framework/s;->A(Lcom/uc/framework/s$a;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget-object v0, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 14
    .line 15
    invoke-virtual {v0}, Ly20/s;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lt p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final k(Ljava/lang/String;Lcom/uc/framework/s$a;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "type"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lg00/i;->l(Ljava/lang/String;Lcom/uc/framework/s$a;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/uc/framework/s$a;Z)V
    .locals 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "type"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lg00/i;->i:Lcom/uc/framework/s$a;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lg00/i;->i:Lcom/uc/framework/s$a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-ne p2, v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iput-object p2, p0, Lg00/i;->i:Lcom/uc/framework/s$a;

    .line 27
    .line 28
    iget-object v0, p0, Lg00/i;->h:Lg00/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "windowType"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lg00/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 40
    .line 41
    sget-object v2, Lcom/uc/framework/s$a;->u:Lcom/uc/framework/s$a;

    .line 42
    .line 43
    if-ne p2, v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v2, v1

    .line 48
    :goto_0
    const-string v3, "key_exit_on_incognito"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mmkv/MMKV;->o(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v0, p0, Lg00/i;->a:Lcom/uc/framework/s;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lcom/uc/framework/s;->W(Ljava/lang/String;Lcom/uc/framework/s$a;)V

    .line 56
    .line 57
    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lg00/i;->f:Li00/c;

    .line 61
    .line 62
    iget-object p1, p1, Li00/c;->c:Lmd0/d;

    .line 63
    .line 64
    iget-object p2, p1, Lmd0/d;->z:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object p3, p1, Lmd0/d;->u:Lmd0/b;

    .line 70
    .line 71
    invoke-interface {p3}, Lmd0/b;->e()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    move v0, v1

    .line 76
    :goto_2
    if-ge v0, p3, :cond_2

    .line 77
    .line 78
    new-instance v2, Lqd0/j0;

    .line 79
    .line 80
    invoke-direct {v2}, Lqd0/j0;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, v2, Lqd0/j0;->q:Lqd0/i0;

    .line 84
    .line 85
    invoke-virtual {p2, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object p1, p0, Lg00/i;->i:Lcom/uc/framework/s$a;

    .line 92
    .line 93
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget p2, Lcom/uc/framework/b0;->b:I

    .line 101
    .line 102
    invoke-static {p2}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2, v1}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 107
    .line 108
    .line 109
    const/16 p1, 0x62c

    .line 110
    .line 111
    iget-object p2, p0, Lg00/i;->b:Lcom/uc/framework/core/i;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/i;->b(I)V

    .line 114
    .line 115
    .line 116
    const/16 p1, 0x700

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/i;->b(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/uc/browser/core/homepage/h;->f()V

    .line 122
    .line 123
    .line 124
    return-void
.end method
