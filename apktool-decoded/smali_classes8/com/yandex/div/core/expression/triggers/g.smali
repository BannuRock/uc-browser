.class public final Lcom/yandex/div/core/expression/triggers/g;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/div/evaluable/a;

.field public final c:Lcom/yandex/div/evaluable/g;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/div/json/expressions/b;

.field public final f:Lcom/yandex/div/json/expressions/g;

.field public final g:Lcom/yandex/div/core/expression/variables/o;

.field public final h:Lcom/yandex/div/core/view2/errors/c;

.field public final i:Lcom/yandex/div/core/i;

.field public final j:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public final k:Lcom/yandex/div/core/expression/triggers/b;

.field public l:Lcom/yandex/div/core/f;

.field public m:Lcom/yandex/div2/ms$b;

.field public n:Z

.field public o:Lcom/yandex/div/core/f;

.field public p:Lcom/yandex/div/core/f;

.field public q:Lcom/yandex/div/core/f;

.field public r:Lcom/yandex/div/core/s0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/div/evaluable/a;Lcom/yandex/div/evaluable/g;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/core/view2/errors/c;Lcom/yandex/div/core/i;Lcom/yandex/div/core/view2/divs/DivActionBinder;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/evaluable/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/evaluable/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/json/expressions/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div/core/expression/variables/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/div/core/view2/errors/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/div/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/div/core/view2/divs/DivActionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yandex/div/evaluable/a;",
            "Lcom/yandex/div/evaluable/g;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;",
            "Lcom/yandex/div/json/expressions/b;",
            "Lcom/yandex/div/json/expressions/g;",
            "Lcom/yandex/div/core/expression/variables/o;",
            "Lcom/yandex/div/core/view2/errors/c;",
            "Lcom/yandex/div/core/i;",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "rawExpression"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "condition"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "evaluator"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "actions"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "mode"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "resolver"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "variableController"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "errorCollector"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "logger"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "divActionBinder"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/g;->a:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/yandex/div/core/expression/triggers/g;->b:Lcom/yandex/div/evaluable/a;

    .line 57
    .line 58
    iput-object p3, p0, Lcom/yandex/div/core/expression/triggers/g;->c:Lcom/yandex/div/evaluable/g;

    .line 59
    .line 60
    iput-object p4, p0, Lcom/yandex/div/core/expression/triggers/g;->d:Ljava/util/List;

    .line 61
    .line 62
    iput-object p5, p0, Lcom/yandex/div/core/expression/triggers/g;->e:Lcom/yandex/div/json/expressions/b;

    .line 63
    .line 64
    iput-object p6, p0, Lcom/yandex/div/core/expression/triggers/g;->f:Lcom/yandex/div/json/expressions/g;

    .line 65
    .line 66
    iput-object p7, p0, Lcom/yandex/div/core/expression/triggers/g;->g:Lcom/yandex/div/core/expression/variables/o;

    .line 67
    .line 68
    iput-object p8, p0, Lcom/yandex/div/core/expression/triggers/g;->h:Lcom/yandex/div/core/view2/errors/c;

    .line 69
    .line 70
    iput-object p9, p0, Lcom/yandex/div/core/expression/triggers/g;->i:Lcom/yandex/div/core/i;

    .line 71
    .line 72
    iput-object p10, p0, Lcom/yandex/div/core/expression/triggers/g;->j:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 73
    .line 74
    new-instance p1, Lcom/yandex/div/core/expression/triggers/b;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/yandex/div/core/expression/triggers/b;-><init>(Lcom/yandex/div/core/expression/triggers/g;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/g;->k:Lcom/yandex/div/core/expression/triggers/b;

    .line 80
    .line 81
    new-instance p1, Lcom/yandex/div/core/expression/triggers/c;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/yandex/div/core/expression/triggers/c;-><init>(Lcom/yandex/div/core/expression/triggers/g;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p5, p6, p1}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/g;->l:Lcom/yandex/div/core/f;

    .line 91
    .line 92
    sget-object p1, Lcom/yandex/div2/ms$b;->w:Lcom/yandex/div2/ms$b;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/g;->m:Lcom/yandex/div2/ms$b;

    .line 95
    .line 96
    sget-object p1, Lcom/yandex/div/core/f;->C8:Lcom/yandex/div/core/d;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/g;->o:Lcom/yandex/div/core/f;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/g;->p:Lcom/yandex/div/core/f;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/g;->q:Lcom/yandex/div/core/f;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/core/s0;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/g;->r:Lcom/yandex/div/core/s0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yandex/div/core/expression/triggers/g;->l:Lcom/yandex/div/core/f;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yandex/div/core/expression/triggers/g;->o:Lcom/yandex/div/core/f;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yandex/div/core/expression/triggers/g;->p:Lcom/yandex/div/core/f;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yandex/div/core/expression/triggers/g;->q:Lcom/yandex/div/core/f;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/core/expression/triggers/g;->l:Lcom/yandex/div/core/f;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yandex/div/core/expression/triggers/g;->b:Lcom/yandex/div/evaluable/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/a;->c()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/yandex/div/core/expression/triggers/g;->k:Lcom/yandex/div/core/expression/triggers/b;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/yandex/div/core/expression/triggers/g;->g:Lcom/yandex/div/core/expression/variables/o;

    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/yandex/div/core/expression/variables/o;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yandex/div/core/expression/triggers/g;->o:Lcom/yandex/div/core/f;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/a;->c()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lcom/yandex/div/core/expression/triggers/d;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/yandex/div/core/expression/triggers/d;-><init>(Lcom/yandex/div/core/expression/triggers/g;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, p1, v0}, Lcom/yandex/div/core/expression/variables/o;->d(Ljava/util/List;Lcom/yandex/div/core/expression/triggers/d;)Lcom/yandex/div/core/f;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/g;->p:Lcom/yandex/div/core/f;

    .line 61
    .line 62
    new-instance p1, Lcom/yandex/div/core/expression/triggers/e;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lcom/yandex/div/core/expression/triggers/e;-><init>(Lcom/yandex/div/core/expression/triggers/g;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/g;->e:Lcom/yandex/div/json/expressions/b;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/yandex/div/core/expression/triggers/g;->f:Lcom/yandex/div/json/expressions/g;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/g;->l:Lcom/yandex/div/core/f;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/yandex/div/core/expression/triggers/g;->b()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    invoke-static {}, Loz0/a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/yandex/div/core/expression/triggers/g;->r:Lcom/yandex/div/core/s0;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    instance-of v0, v1, Lcom/yandex/div/core/view2/k;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Lcom/yandex/div/core/view2/k;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v3, v2

    .line 19
    :goto_0
    if-eqz v3, :cond_3

    .line 20
    .line 21
    iget-boolean v4, v3, Lcom/yandex/div/core/view2/k;->a0:Z

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v3, v2

    .line 27
    :goto_1
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/g;->q:Lcom/yandex/div/core/f;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/yandex/div/core/expression/triggers/f;

    .line 35
    .line 36
    invoke-direct {v0, v3, p0}, Lcom/yandex/div/core/expression/triggers/f;-><init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/core/expression/triggers/g;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/yandex/div/core/expression/triggers/a;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/div/core/expression/triggers/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/yandex/div/core/expression/triggers/g;->q:Lcom/yandex/div/core/f;

    .line 46
    .line 47
    const-string v1, "observer"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v3, Lcom/yandex/div/core/view2/k;->d0:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_0
    iget-object v2, v3, Lcom/yandex/div/core/view2/k;->Q:Lcom/yandex/div/core/t0;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lcom/yandex/div/core/t0;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v1

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit v1

    .line 64
    throw v0

    .line 65
    :cond_3
    const-string v3, "\')"

    .line 66
    .line 67
    iget-object v4, p0, Lcom/yandex/div/core/expression/triggers/g;->a:Ljava/lang/String;

    .line 68
    .line 69
    :try_start_1
    iget-object v5, p0, Lcom/yandex/div/core/expression/triggers/g;->c:Lcom/yandex/div/evaluable/g;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/yandex/div/core/expression/triggers/g;->b:Lcom/yandex/div/evaluable/a;

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Lcom/yandex/div/evaluable/g;->b(Lcom/yandex/div/evaluable/a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    iget-boolean v4, p0, Lcom/yandex/div/core/expression/triggers/g;->n:Z

    .line 84
    .line 85
    iput-boolean v3, p0, Lcom/yandex/div/core/expression/triggers/g;->n:Z

    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object v5, p0, Lcom/yandex/div/core/expression/triggers/g;->m:Lcom/yandex/div2/ms$b;

    .line 91
    .line 92
    sget-object v6, Lcom/yandex/div2/ms$b;->w:Lcom/yandex/div2/ms$b;

    .line 93
    .line 94
    if-ne v5, v6, :cond_5

    .line 95
    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    :goto_2
    return-void

    .line 101
    :cond_5
    iget-object v3, p0, Lcom/yandex/div/core/expression/triggers/g;->d:Ljava/util/List;

    .line 102
    .line 103
    check-cast v3, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_8

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/yandex/div2/k1;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    move-object v4, v1

    .line 124
    check-cast v4, Lcom/yandex/div/core/view2/k;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    move-object v4, v2

    .line 128
    :goto_4
    if-eqz v4, :cond_6

    .line 129
    .line 130
    iget-object v4, p0, Lcom/yandex/div/core/expression/triggers/g;->i:Lcom/yandex/div/core/i;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/g;->j:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/yandex/div/core/expression/triggers/g;->f:Lcom/yandex/div/json/expressions/g;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/yandex/div/core/expression/triggers/g;->d:Ljava/util/List;

    .line 141
    .line 142
    const-string v4, "trigger"

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->d(Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/g6;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catch_0
    move-exception v0

    .line 150
    instance-of v1, v0, Ljava/lang/ClassCastException;

    .line 151
    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    new-instance v1, Ljava/lang/RuntimeException;

    .line 155
    .line 156
    const-string v2, "Condition evaluated in non-boolean result! (expression: \'"

    .line 157
    .line 158
    invoke-static {v2, v4, v3}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    instance-of v1, v0, Lcom/yandex/div/evaluable/b;

    .line 167
    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    new-instance v1, Ljava/lang/RuntimeException;

    .line 171
    .line 172
    const-string v2, "Condition evaluation failed! (expression: \'"

    .line 173
    .line 174
    invoke-static {v2, v4, v3}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_5
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/g;->h:Lcom/yandex/div/core/view2/errors/c;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/errors/c;->a(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_a
    throw v0
.end method
