.class public final Lcom/yandex/div/core/expression/local/e;
.super Lcom/yandex/div/evaluable/k;
.source "ProGuard"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Lcom/yandex/div/evaluable/e;

.field public final e:Ljava/util/List;

.field public final f:Lcom/yandex/div/evaluable/a$d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/yandex/div/evaluable/e;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/evaluable/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yandex/div/evaluable/o;",
            ">;",
            "Lcom/yandex/div/evaluable/e;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "declaredArgs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resultType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "argNames"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "body"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/yandex/div/evaluable/k;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/div/core/expression/local/e;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yandex/div/core/expression/local/e;->c:Ljava/util/List;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yandex/div/core/expression/local/e;->d:Lcom/yandex/div/evaluable/e;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yandex/div/core/expression/local/e;->e:Ljava/util/List;

    .line 36
    .line 37
    sget-object p1, Lcom/yandex/div/evaluable/a;->c:Lcom/yandex/div/evaluable/a$b;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string p1, "expr"

    .line 43
    .line 44
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/yandex/div/evaluable/a$d;

    .line 48
    .line 49
    invoke-direct {p1, p5}, Lcom/yandex/div/evaluable/a$d;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/yandex/div/core/expression/local/e;->f:Lcom/yandex/div/evaluable/a$d;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/evaluable/f;Lcom/yandex/div/evaluable/a;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "evaluationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "expressionContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "args"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/e;->e:Ljava/util/List;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    add-int/lit8 v3, v1, 0x1

    .line 41
    .line 42
    if-gez v1, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 45
    .line 46
    .line 47
    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p3, Lcom/yandex/div/core/expression/variables/n;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/yandex/div/evaluable/f;->a:Lcom/yandex/div/evaluable/a0;

    .line 61
    .line 62
    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.expression.variables.VariableController"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Lcom/yandex/div/core/expression/variables/o;

    .line 68
    .line 69
    new-instance v1, Lcom/yandex/div/core/expression/variables/a;

    .line 70
    .line 71
    invoke-direct {v1, p2}, Lcom/yandex/div/core/expression/variables/a;-><init>(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p3, v0, v1}, Lcom/yandex/div/core/expression/variables/n;-><init>(Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/core/expression/variables/a;)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lcom/yandex/div/evaluable/f;

    .line 78
    .line 79
    iget-object v0, p1, Lcom/yandex/div/evaluable/f;->b:Lcom/yandex/div/evaluable/y;

    .line 80
    .line 81
    iget-object v1, p1, Lcom/yandex/div/evaluable/f;->c:Lcom/yandex/div/evaluable/p;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/yandex/div/evaluable/f;->d:Lcom/yandex/div/evaluable/b0;

    .line 84
    .line 85
    invoke-direct {p2, p3, v0, v1, p1}, Lcom/yandex/div/evaluable/f;-><init>(Lcom/yandex/div/evaluable/a0;Lcom/yandex/div/evaluable/y;Lcom/yandex/div/evaluable/p;Lcom/yandex/div/evaluable/b0;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/yandex/div/evaluable/g;

    .line 89
    .line 90
    invoke-direct {p1, p2}, Lcom/yandex/div/evaluable/g;-><init>(Lcom/yandex/div/evaluable/f;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/yandex/div/core/expression/local/e;->f:Lcom/yandex/div/evaluable/a$d;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/yandex/div/evaluable/g;->b(Lcom/yandex/div/evaluable/a;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/e;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yandex/div/evaluable/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/e;->d:Lcom/yandex/div/evaluable/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
