.class public Lcom/yandex/div/core/view2/divs/DivActionBinder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/DivActionBinder$LogType;,
        Lcom/yandex/div/core/view2/divs/DivActionBinder$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/core/j;

.field public final b:Lcom/yandex/div/core/i;

.field public final c:Lcom/yandex/div/core/view2/divs/j;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/yandex/div/core/view2/divs/d0;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/j;Lcom/yandex/div/core/i;Lcom/yandex/div/core/view2/divs/j;ZZZ)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/divs/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yandex/div/core/dagger/ExperimentFlag;
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/yandex/div/core/dagger/ExperimentFlag;
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lcom/yandex/div/core/dagger/ExperimentFlag;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "actionHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "divActionBeaconSender"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->a:Lcom/yandex/div/core/j;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b:Lcom/yandex/div/core/i;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->c:Lcom/yandex/div/core/view2/divs/j;

    .line 24
    .line 25
    iput-boolean p4, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->d:Z

    .line 26
    .line 27
    iput-boolean p5, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->e:Z

    .line 28
    .line 29
    iput-boolean p6, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->f:Z

    .line 30
    .line 31
    sget-object p1, Lcom/yandex/div/core/view2/divs/d0;->n:Lcom/yandex/div/core/view2/divs/d0;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->g:Lcom/yandex/div/core/view2/divs/d0;

    .line 34
    .line 35
    return-void
.end method

.method public static c(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/k1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object v6, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v6, p5

    .line 9
    :goto_0
    instance-of p5, p1, Lcom/yandex/div/core/view2/k;

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    move-object p5, p1

    .line 14
    check-cast p5, Lcom/yandex/div/core/view2/k;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p5, v0

    .line 18
    :goto_1
    if-eqz p5, :cond_2

    .line 19
    .line 20
    iget-object v0, p5, Lcom/yandex/div/core/view2/k;->u0:Lcom/yandex/div/core/j;

    .line 21
    .line 22
    :cond_2
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v5, p4

    .line 27
    move-object v7, v0

    .line 28
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b(Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/k1;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/div/core/j;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/k1;Ljava/lang/String;Lcom/yandex/div/core/j;)Z
    .locals 7

    .line 1
    const-string v0, "divView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "action"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reason"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p3, Lcom/yandex/div2/k1;->b:Lcom/yandex/div/json/expressions/b;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_0
    const/4 v5, 0x0

    .line 38
    move-object v0, p0

    .line 39
    move-object v1, p1

    .line 40
    move-object v2, p2

    .line 41
    move-object v3, p3

    .line 42
    move-object v4, p4

    .line 43
    move-object v6, p5

    .line 44
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b(Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/k1;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/div/core/j;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public final b(Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/k1;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/div/core/j;)Z
    .locals 4

    .line 1
    const-string v0, "divView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "action"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reason"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->a:Lcom/yandex/div/core/j;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yandex/div/core/j;->getUseActionUid()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    if-eqz p5, :cond_2

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    move-object v3, p3

    .line 35
    move-object p3, p1

    .line 36
    move-object p1, p6

    .line 37
    move-object p6, p4

    .line 38
    move-object p4, p2

    .line 39
    move-object p2, v3

    .line 40
    invoke-virtual/range {p1 .. p6}, Lcom/yandex/div/core/j;->handleActionWithReason(Lcom/yandex/div2/k1;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object p6, p4

    .line 48
    move-object p4, p2

    .line 49
    move-object p2, p3

    .line 50
    move-object p3, p1

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->a:Lcom/yandex/div/core/j;

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p6}, Lcom/yandex/div/core/j;->handleActionWithReason(Lcom/yandex/div2/k1;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_2
    move-object v3, p3

    .line 59
    move-object p3, p1

    .line 60
    move-object p1, p6

    .line 61
    move-object p6, p4

    .line 62
    move-object p4, p2

    .line 63
    move-object p2, v3

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, p2, p3, p4, p6}, Lcom/yandex/div/core/j;->handleActionWithReason(Lcom/yandex/div2/k1;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ne p1, v2, :cond_3

    .line 71
    .line 72
    :goto_0
    return v2

    .line 73
    :cond_3
    invoke-virtual {v0, p2, p3, p4, p6}, Lcom/yandex/div/core/j;->handleActionWithReason(Lcom/yandex/div2/k1;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1
.end method

.method public final d(Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/g6;)V
    .locals 8

    .line 1
    const-string v0, "divView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reason"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {p3, p2}, Lb3/f;->h(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Lcom/yandex/div2/k1;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v7, 0x30

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    move-object v5, p4

    .line 49
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->c(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/k1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    if-eqz p5, :cond_1

    .line 53
    .line 54
    invoke-virtual {p5, v4}, Lcom/yandex/div/core/view2/divs/g6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    move-object p1, v2

    .line 58
    move-object p2, v3

    .line 59
    move-object p4, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method public final e(Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "target"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "actions"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "actionLogType"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v6, p1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 24
    .line 25
    new-instance v1, Lcom/yandex/div/core/view2/divs/c0;

    .line 26
    .line 27
    move-object v5, p0

    .line 28
    move-object v7, p2

    .line 29
    move-object v2, p3

    .line 30
    move-object v4, p4

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/c0;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/g;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/k;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v1}, Lcom/yandex/div/core/view2/k;->s(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f(Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "target"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "actions"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 19
    .line 20
    invoke-static {p3, v0}, Lb3/f;->h(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    move-object v2, p3

    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Lcom/yandex/div2/k1;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/yandex/div2/k1;->e:Ljava/util/List;

    .line 45
    .line 46
    check-cast v4, Ljava/util/Collection;

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v3, 0x0

    .line 58
    :cond_2
    check-cast v3, Lcom/yandex/div2/k1;

    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    iget-object p3, v3, Lcom/yandex/div2/k1;->e:Ljava/util/List;

    .line 63
    .line 64
    if-nez p3, :cond_3

    .line 65
    .line 66
    sget p1, Loz0/b;->a:I

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    new-instance v2, Lcom/yandex/div/internal/widget/menu/b;

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v2, v4, p2, v1}, Lcom/yandex/div/internal/widget/menu/b;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;

    .line 79
    .line 80
    invoke-direct {v4, p0, p1, p3}, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/g;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    iput-object v4, v2, Lcom/yandex/div/internal/widget/menu/b;->e:Lcom/yandex/div/core/view2/divs/DivActionBinder$a;

    .line 84
    .line 85
    const-string p1, "OverflowMenuWrapper(\n   \u2026ity.RIGHT or Gravity.TOP)"

    .line 86
    .line 87
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/k;->u()V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/yandex/div/core/view2/divs/e0;

    .line 94
    .line 95
    invoke-direct {p1, v2}, Lcom/yandex/div/core/view2/divs/e0;-><init>(Lcom/yandex/div/internal/widget/menu/b;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lcom/yandex/div/core/view2/k;->X(Lcom/yandex/div/core/view2/divs/e0;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b:Lcom/yandex/div/core/i;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->c:Lcom/yandex/div/core/view2/divs/j;

    .line 107
    .line 108
    invoke-virtual {p1, v3, v0}, Lcom/yandex/div/core/view2/divs/j;->b(Lcom/yandex/div2/k1;Lcom/yandex/div/json/expressions/g;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Landroidx/appcompat/widget/PopupMenu;

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    iget v0, v2, Lcom/yandex/div/internal/widget/menu/b;->d:I

    .line 118
    .line 119
    invoke-direct {p1, p3, p2, v0}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 120
    .line 121
    .line 122
    iget-object p2, v2, Lcom/yandex/div/internal/widget/menu/b;->e:Lcom/yandex/div/core/view2/divs/DivActionBinder$a;

    .line 123
    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;->a(Landroidx/appcompat/widget/PopupMenu;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {p1}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    const-string v0, "click"

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->e(Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
