.class public final Lcom/yandex/div/json/expressions/b$c;
.super Lcom/yandex/div/json/expressions/b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/json/expressions/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lqz0/s;

.field public final f:Lzz0/d;

.field public final g:Lqz0/q;

.field public final h:Lcom/yandex/div/json/expressions/b;

.field public final i:Ljava/lang/String;

.field public j:Lcom/yandex/div/evaluable/a$d;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/s;Lzz0/d;Lqz0/q;Lcom/yandex/div/json/expressions/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lqz0/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lzz0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lqz0/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lqz0/s;",
            "Lzz0/d;",
            "Lqz0/q;",
            "Lcom/yandex/div/json/expressions/b;",
            ")V"
        }
    .end annotation

    const-string v0, "expressionKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawExpression"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeHelper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/yandex/div/json/expressions/b;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/div/json/expressions/b$c;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yandex/div/json/expressions/b$c;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yandex/div/json/expressions/b$c;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    iput-object p4, p0, Lcom/yandex/div/json/expressions/b$c;->e:Lqz0/s;

    .line 7
    iput-object p5, p0, Lcom/yandex/div/json/expressions/b$c;->f:Lzz0/d;

    .line 8
    iput-object p6, p0, Lcom/yandex/div/json/expressions/b$c;->g:Lqz0/q;

    .line 9
    iput-object p7, p0, Lcom/yandex/div/json/expressions/b$c;->h:Lcom/yandex/div/json/expressions/b;

    .line 10
    iput-object p2, p0, Lcom/yandex/div/json/expressions/b$c;->i:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/s;Lzz0/d;Lqz0/q;Lcom/yandex/div/json/expressions/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/yandex/div/json/expressions/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/s;Lzz0/d;Lqz0/q;Lcom/yandex/div/json/expressions/b;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/b$c;->f(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yandex/div/json/expressions/b$c;->k:Ljava/lang/Object;
    :try_end_0
    .catch Lzz0/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/yandex/div/json/expressions/b$c;->f:Lzz0/d;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v2, v0}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/yandex/div/json/expressions/g;->a(Lzz0/e;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/div/json/expressions/b$c;->k:Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/yandex/div/json/expressions/b$c;->h:Lcom/yandex/div/json/expressions/b;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iput-object v0, p0, Lcom/yandex/div/json/expressions/b$c;->k:Ljava/lang/Object;
    :try_end_1
    .catch Lzz0/e; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_1
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-object p1, p0, Lcom/yandex/div/json/expressions/b$c;->g:Lqz0/q;

    .line 56
    .line 57
    invoke-interface {p1}, Lqz0/q;->u()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    return-object v0

    .line 62
    :goto_2
    invoke-interface {v2, v0}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0}, Lcom/yandex/div/json/expressions/g;->a(Lzz0/e;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/json/expressions/b$c;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/json/expressions/b$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/json/expressions/b$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "resolver"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "callback"

    .line 11
    .line 12
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/yandex/div/json/expressions/b$c;->j:Lcom/yandex/div/evaluable/a$d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :try_start_1
    sget-object v2, Lcom/yandex/div/evaluable/a;->c:Lcom/yandex/div/evaluable/a$b;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v2, "expr"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/yandex/div/evaluable/a$d;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lcom/yandex/div/evaluable/a$d;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/yandex/div/json/expressions/b$c;->j:Lcom/yandex/div/evaluable/a$d;
    :try_end_1
    .catch Lcom/yandex/div/evaluable/b; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p2

    .line 38
    :try_start_2
    invoke-static {v0, v1, p2}, Lzz0/f;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lzz0/e;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    throw p2

    .line 43
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/yandex/div/evaluable/a$d;->c()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 47
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    sget-object p1, Lcom/yandex/div/core/f;->C8:Lcom/yandex/div/core/d;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance v2, Lcom/yandex/div/json/expressions/c;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0, p1}, Lcom/yandex/div/json/expressions/c;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b$c;Lcom/yandex/div/json/expressions/g;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v1, v0, v2}, Lcom/yandex/div/json/expressions/g;->b(Ljava/lang/String;Ljava/util/List;Lcom/yandex/div/json/expressions/c;)Lcom/yandex/div/core/f;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :catch_1
    move-exception p2

    .line 67
    invoke-static {v0, v1, p2}, Lzz0/f;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lzz0/e;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v0, p0, Lcom/yandex/div/json/expressions/b$c;->f:Lzz0/d;

    .line 72
    .line 73
    invoke-interface {v0, p2}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p2}, Lcom/yandex/div/json/expressions/g;->a(Lzz0/e;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lcom/yandex/div/core/f;->C8:Lcom/yandex/div/core/d;

    .line 80
    .line 81
    return-object p1
.end method

.method public final f(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/div/json/expressions/b$c;->j:Lcom/yandex/div/evaluable/a$d;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yandex/div/json/expressions/b$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/yandex/div/evaluable/a;->c:Lcom/yandex/div/evaluable/a$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "expr"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yandex/div/evaluable/a$d;

    .line 18
    .line 19
    invoke-direct {v0, v3}, Lcom/yandex/div/evaluable/a$d;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yandex/div/json/expressions/b$c;->j:Lcom/yandex/div/evaluable/a$d;
    :try_end_0
    .catch Lcom/yandex/div/evaluable/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    :cond_0
    move-object v4, v0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    iget-object v0, p0, Lcom/yandex/div/json/expressions/b$c;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v3, p1}, Lzz0/f;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lzz0/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1

    .line 35
    :goto_0
    iget-object v7, p0, Lcom/yandex/div/json/expressions/b$c;->g:Lqz0/q;

    .line 36
    .line 37
    iget-object v8, p0, Lcom/yandex/div/json/expressions/b$c;->f:Lzz0/d;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/yandex/div/json/expressions/b$c;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/yandex/div/json/expressions/b$c;->d:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/yandex/div/json/expressions/b$c;->e:Lqz0/s;

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    invoke-interface/range {v1 .. v8}, Lcom/yandex/div/json/expressions/g;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/div/evaluable/a;Lkotlin/jvm/functions/Function1;Lqz0/s;Lqz0/q;Lzz0/d;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/yandex/div/json/expressions/b$c;->g:Lqz0/q;

    .line 54
    .line 55
    invoke-interface {v1, p1}, Lqz0/q;->z(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    invoke-static {v2, v3, p1, v0}, Lzz0/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ClassCastException;)Lzz0/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    throw p1

    .line 67
    :cond_2
    invoke-static {v2, v3, v0}, Lzz0/f;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lzz0/e;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    throw p1
.end method
