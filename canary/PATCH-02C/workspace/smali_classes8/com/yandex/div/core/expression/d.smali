.class public final Lcom/yandex/div/core/expression/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/json/expressions/g;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/yandex/div/core/expression/local/g;

.field public final d:Lcom/yandex/div/core/expression/variables/o;

.field public final e:Lcom/yandex/div/evaluable/g;

.field public final f:Lcom/yandex/div/core/view2/errors/c;

.field public final g:Lcom/yandex/div/core/expression/b;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/div/core/expression/local/g;Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/evaluable/g;Lcom/yandex/div/core/view2/errors/c;Lcom/yandex/div/core/expression/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/expression/local/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/expression/variables/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/evaluable/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/view2/errors/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/core/expression/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "runtimeStore"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "variableController"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "evaluator"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "errorCollector"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onCreateCallback"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/div/core/expression/d;->b:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yandex/div/core/expression/d;->c:Lcom/yandex/div/core/expression/local/g;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yandex/div/core/expression/d;->d:Lcom/yandex/div/core/expression/variables/o;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yandex/div/core/expression/d;->e:Lcom/yandex/div/evaluable/g;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yandex/div/core/expression/d;->f:Lcom/yandex/div/core/view2/errors/c;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yandex/div/core/expression/d;->g:Lcom/yandex/div/core/expression/b;

    .line 45
    .line 46
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/yandex/div/core/expression/d;->h:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/yandex/div/core/expression/d;->i:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/yandex/div/core/expression/d;->j:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    iget-object p1, p4, Lcom/yandex/div/evaluable/g;->a:Lcom/yandex/div/evaluable/f;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yandex/div/evaluable/f;->c:Lcom/yandex/div/evaluable/p;

    .line 70
    .line 71
    const-string p2, "null cannot be cast to non-null type com.yandex.div.core.expression.FunctionProviderDecorator"

    .line 72
    .line 73
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast p1, Lcom/yandex/div/core/expression/i;

    .line 77
    .line 78
    invoke-interface {p6, p0, p3, p1}, Lcom/yandex/div/core/expression/b;->a(Lcom/yandex/div/core/expression/d;Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/core/expression/i;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Lzz0/e;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/expression/d;->f:Lcom/yandex/div/core/view2/errors/c;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/errors/c;->a(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lcom/yandex/div/json/expressions/c;)Lcom/yandex/div/core/f;
    .locals 3

    .line 1
    const-string v0, "rawExpression"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "variableNames"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yandex/div/core/expression/d;->i:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    check-cast v2, Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p2, p0, Lcom/yandex/div/core/expression/d;->j:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Lcom/yandex/div/core/t0;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/yandex/div/core/t0;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v0, Lcom/yandex/div/core/t0;

    .line 73
    .line 74
    invoke-virtual {v0, p3}, Lcom/yandex/div/core/t0;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lcom/yandex/div/core/expression/a;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {p2, p0, p1, p3, v0}, Lcom/yandex/div/core/expression/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls41/e;I)V

    .line 81
    .line 82
    .line 83
    return-object p2
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/div/evaluable/a;Lkotlin/jvm/functions/Function1;Lqz0/s;Lqz0/q;Lzz0/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "expressionKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rawExpression"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "evaluable"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "validator"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "fieldType"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "logger"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lcom/yandex/div/core/expression/d;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/div/evaluable/a;Lkotlin/jvm/functions/Function1;Lqz0/s;Lqz0/q;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Lzz0/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    move-object p2, p0

    .line 36
    return-object p1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object v1, p6

    .line 39
    move-object p6, p5

    .line 40
    move-object p5, p4

    .line 41
    move-object p4, p3

    .line 42
    move-object p3, p0

    .line 43
    invoke-virtual {v0}, Lzz0/e;->c()Lzz0/g;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lzz0/g;->v:Lzz0/g;

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    iget-boolean p1, p3, Lcom/yandex/div/core/expression/d;->k:Z

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    sget-object p1, Lzz0/f;->a:Lzz0/e;

    .line 56
    .line 57
    throw p1

    .line 58
    :cond_0
    throw v0

    .line 59
    :cond_1
    invoke-interface {p7, v0}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    iget-object p7, p3, Lcom/yandex/div/core/expression/d;->f:Lcom/yandex/div/core/view2/errors/c;

    .line 63
    .line 64
    invoke-virtual {p7, v0}, Lcom/yandex/div/core/view2/errors/c;->a(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    move-object p3, p4

    .line 68
    move-object p4, p5

    .line 69
    move-object p5, p6

    .line 70
    move-object p6, v1

    .line 71
    invoke-virtual/range {p0 .. p6}, Lcom/yandex/div/core/expression/d;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/div/evaluable/a;Lkotlin/jvm/functions/Function1;Lqz0/s;Lqz0/q;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public final d(Ljava/lang/String;Lcom/yandex/div/evaluable/a;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/d;->h:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/core/expression/d;->e:Lcom/yandex/div/evaluable/g;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Lcom/yandex/div/evaluable/g;->b(Lcom/yandex/div/evaluable/a;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-boolean v2, p2, Lcom/yandex/div/evaluable/a;->b:Z

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/yandex/div/evaluable/a;->c()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/yandex/div/core/expression/d;->i:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast v4, Ljava/util/Set;

    .line 59
    .line 60
    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_3
    return-object v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/div/evaluable/a;Lkotlin/jvm/functions/Function1;Lqz0/s;Lqz0/q;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v1, "key"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/yandex/div/core/expression/d;->d(Ljava/lang/String;Lcom/yandex/div/evaluable/a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3
    :try_end_0
    .catch Lcom/yandex/div/evaluable/b; {:try_start_0 .. :try_end_0} :catch_3

    .line 7
    invoke-interface {p6, p3}, Lqz0/q;->z(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p4, "null cannot be cast to non-null type T of com.yandex.div.core.expression.ExpressionResolverImpl.tryResolve"

    .line 14
    .line 15
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    if-nez p4, :cond_1

    .line 20
    .line 21
    move-object p4, p3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :try_start_1
    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p4
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    :goto_0
    if-nez p4, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-interface {p6}, Lqz0/q;->u()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v0, v0, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {p6, p4}, Lqz0/q;->z(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p6

    .line 42
    if-nez p6, :cond_3

    .line 43
    .line 44
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    :cond_3
    :goto_1
    if-eqz p4, :cond_5

    .line 49
    .line 50
    move-object p3, p4

    .line 51
    :goto_2
    :try_start_2
    invoke-interface {p5, p3}, Lqz0/s;->d(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-eqz p4, :cond_4

    .line 56
    .line 57
    return-object p3

    .line 58
    :cond_4
    invoke-static {p3, p2}, Lzz0/f;->c(Ljava/lang/Object;Ljava/lang/String;)Lzz0/e;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    throw p4
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object p4, v0

    .line 65
    invoke-static {p1, p2, p3, p4}, Lzz0/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ClassCastException;)Lzz0/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    throw p1

    .line 70
    :cond_5
    sget-object p4, Lzz0/f;->a:Lzz0/e;

    .line 71
    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p4, "path"

    .line 76
    .line 77
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lzz0/e;

    .line 81
    .line 82
    sget-object v1, Lzz0/g;->x:Lzz0/g;

    .line 83
    .line 84
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string p5, "Value \'"

    .line 87
    .line 88
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p3}, Lzz0/f;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p3, "\' for key \'"

    .line 99
    .line 100
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p1, "\' at path \'"

    .line 107
    .line 108
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, "\' is not valid"

    .line 112
    .line 113
    invoke-static {p4, p2, p1}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/16 v6, 0x1c

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-direct/range {v0 .. v7}, Lzz0/e;-><init>(Lzz0/g;Ljava/lang/String;Ljava/lang/Throwable;Ltz0/d;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :catch_1
    move-exception v0

    .line 128
    move-object v4, v0

    .line 129
    sget-object p4, Lzz0/f;->a:Lzz0/e;

    .line 130
    .line 131
    const-string p4, "expressionKey"

    .line 132
    .line 133
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string p4, "rawExpression"

    .line 137
    .line 138
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lzz0/e;

    .line 142
    .line 143
    sget-object v2, Lzz0/g;->x:Lzz0/g;

    .line 144
    .line 145
    const-string p4, "\' with expression \'"

    .line 146
    .line 147
    const-string p5, "\' received wrong value: \'"

    .line 148
    .line 149
    const-string p6, "Field \'"

    .line 150
    .line 151
    invoke-static {p6, p1, p4, p2, p5}, Landroidx/core/util/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/16 p2, 0x27

    .line 156
    .line 157
    invoke-static {p1, p3, p2}, Landroidx/work/impl/foreground/a;->s(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/16 v7, 0x18

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-direct/range {v1 .. v8}, Lzz0/e;-><init>(Lzz0/g;Ljava/lang/String;Ljava/lang/Throwable;Ltz0/d;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :catch_2
    move-exception v0

    .line 171
    move-object p4, v0

    .line 172
    invoke-static {p1, p2, p3, p4}, Lzz0/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ClassCastException;)Lzz0/e;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    throw p1

    .line 177
    :catch_3
    move-exception v0

    .line 178
    move-object v3, v0

    .line 179
    instance-of p3, v3, Lcom/yandex/div/evaluable/x;

    .line 180
    .line 181
    if-eqz p3, :cond_6

    .line 182
    .line 183
    move-object v0, v3

    .line 184
    check-cast v0, Lcom/yandex/div/evaluable/x;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/yandex/div/evaluable/x;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    goto :goto_3

    .line 191
    :cond_6
    const/4 p3, 0x0

    .line 192
    :goto_3
    if-eqz p3, :cond_7

    .line 193
    .line 194
    sget-object p4, Lzz0/f;->a:Lzz0/e;

    .line 195
    .line 196
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string p4, "expression"

    .line 200
    .line 201
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string p4, "variableName"

    .line 205
    .line 206
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lzz0/e;

    .line 210
    .line 211
    sget-object v1, Lzz0/g;->v:Lzz0/g;

    .line 212
    .line 213
    const-string p4, "\' at \""

    .line 214
    .line 215
    const-string p5, "\": \""

    .line 216
    .line 217
    const-string p6, "Undefined variable \'"

    .line 218
    .line 219
    invoke-static {p6, p3, p4, p1, p5}, Landroidx/core/util/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const/16 p3, 0x22

    .line 224
    .line 225
    invoke-static {p1, p2, p3}, Lcom/noah/plugin/api/load/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const/16 v6, 0x18

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v4, 0x0

    .line 233
    const/4 v5, 0x0

    .line 234
    invoke-direct/range {v0 .. v7}, Lzz0/e;-><init>(Lzz0/g;Ljava/lang/String;Ljava/lang/Throwable;Ltz0/d;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_7
    invoke-static {p1, p2, v3}, Lzz0/f;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lzz0/e;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yandex/div/core/expression/d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    check-cast p1, Lcom/yandex/div/core/expression/d;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yandex/div/core/expression/d;->c:Lcom/yandex/div/core/expression/local/g;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yandex/div/core/expression/d;->c:Lcom/yandex/div/core/expression/local/g;

    .line 16
    .line 17
    if-eq v2, v0, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/yandex/div/core/expression/d;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yandex/div/core/expression/d;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/div/core/expression/d;->c:Lcom/yandex/div/core/expression/local/g;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method
