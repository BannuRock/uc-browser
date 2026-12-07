.class public Lcom/yandex/div/core/expression/triggers/h;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/core/expression/variables/o;

.field public final b:Lcom/yandex/div/json/expressions/g;

.field public final c:Lcom/yandex/div/evaluable/g;

.field public final d:Lcom/yandex/div/core/view2/errors/c;

.field public final e:Lcom/yandex/div/core/i;

.field public final f:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public final g:Ljava/util/LinkedHashMap;

.field public h:Lcom/yandex/div/core/s0;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/evaluable/g;Lcom/yandex/div/core/view2/errors/c;Lcom/yandex/div/core/i;Lcom/yandex/div/core/view2/divs/DivActionBinder;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/expression/variables/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/evaluable/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/errors/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/core/view2/divs/DivActionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "variableController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "expressionResolver"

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
    const-string v0, "errorCollector"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "logger"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "divActionBinder"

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
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/h;->a:Lcom/yandex/div/core/expression/variables/o;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yandex/div/core/expression/triggers/h;->b:Lcom/yandex/div/json/expressions/g;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yandex/div/core/expression/triggers/h;->c:Lcom/yandex/div/evaluable/g;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yandex/div/core/expression/triggers/h;->d:Lcom/yandex/div/core/view2/errors/c;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yandex/div/core/expression/triggers/h;->e:Lcom/yandex/div/core/i;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yandex/div/core/expression/triggers/h;->f:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 45
    .line 46
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/h;->g:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/div/core/expression/triggers/h;->h:Lcom/yandex/div/core/s0;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yandex/div/core/expression/triggers/h;->g:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/List;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/yandex/div/core/expression/triggers/g;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Lcom/yandex/div/core/expression/triggers/g;->a(Lcom/yandex/div/core/s0;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "divTriggers"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/yandex/div/core/expression/triggers/h;->i:Ljava/util/List;

    .line 11
    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iput-object v1, v0, Lcom/yandex/div/core/expression/triggers/h;->i:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/yandex/div/core/expression/triggers/h;->h:Lcom/yandex/div/core/s0;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/yandex/div/core/expression/triggers/h;->g:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yandex/div/core/expression/triggers/h;->a()V

    .line 39
    .line 40
    .line 41
    check-cast v1, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/yandex/div2/ms;

    .line 58
    .line 59
    iget-object v5, v3, Lcom/yandex/div2/ms;->b:Lcom/yandex/div/json/expressions/b;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/yandex/div/json/expressions/b;->b()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    :try_start_0
    sget-object v5, Lcom/yandex/div/evaluable/a;->c:Lcom/yandex/div/evaluable/a$b;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v5, "expr"

    .line 75
    .line 76
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lcom/yandex/div/evaluable/a$d;

    .line 80
    .line 81
    invoke-direct {v8, v7}, Lcom/yandex/div/evaluable/a$d;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/yandex/div/evaluable/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Lcom/yandex/div/evaluable/a$d;->c()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    new-instance v5, Ljava/lang/RuntimeException;

    .line 95
    .line 96
    const-string v6, "No variables defined!"

    .line 97
    .line 98
    invoke-direct {v5, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 v5, 0x0

    .line 103
    :goto_1
    if-eqz v5, :cond_3

    .line 104
    .line 105
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    new-instance v7, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v8, "Invalid condition: \'"

    .line 110
    .line 111
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v3, Lcom/yandex/div2/ms;->b:Lcom/yandex/div/json/expressions/b;

    .line 115
    .line 116
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const/16 v3, 0x27

    .line 120
    .line 121
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-direct {v6, v3, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v0, Lcom/yandex/div/core/expression/triggers/h;->d:Lcom/yandex/div/core/view2/errors/c;

    .line 132
    .line 133
    invoke-virtual {v3, v6}, Lcom/yandex/div/core/view2/errors/c;->a(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    new-instance v6, Lcom/yandex/div/core/expression/triggers/g;

    .line 138
    .line 139
    iget-object v10, v3, Lcom/yandex/div2/ms;->a:Ljava/util/List;

    .line 140
    .line 141
    iget-object v11, v3, Lcom/yandex/div2/ms;->c:Lcom/yandex/div/json/expressions/b;

    .line 142
    .line 143
    iget-object v15, v0, Lcom/yandex/div/core/expression/triggers/h;->e:Lcom/yandex/div/core/i;

    .line 144
    .line 145
    iget-object v3, v0, Lcom/yandex/div/core/expression/triggers/h;->f:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 146
    .line 147
    iget-object v9, v0, Lcom/yandex/div/core/expression/triggers/h;->c:Lcom/yandex/div/evaluable/g;

    .line 148
    .line 149
    iget-object v12, v0, Lcom/yandex/div/core/expression/triggers/h;->b:Lcom/yandex/div/json/expressions/g;

    .line 150
    .line 151
    iget-object v13, v0, Lcom/yandex/div/core/expression/triggers/h;->a:Lcom/yandex/div/core/expression/variables/o;

    .line 152
    .line 153
    iget-object v14, v0, Lcom/yandex/div/core/expression/triggers/h;->d:Lcom/yandex/div/core/view2/errors/c;

    .line 154
    .line 155
    move-object/from16 v16, v3

    .line 156
    .line 157
    invoke-direct/range {v6 .. v16}, Lcom/yandex/div/core/expression/triggers/g;-><init>(Ljava/lang/String;Lcom/yandex/div/evaluable/a;Lcom/yandex/div/evaluable/g;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/core/view2/errors/c;Lcom/yandex/div/core/i;Lcom/yandex/div/core/view2/divs/DivActionBinder;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    if-eqz v2, :cond_5

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lcom/yandex/div/core/expression/triggers/h;->c(Lcom/yandex/div/core/s0;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_2
    return-void
.end method

.method public final c(Lcom/yandex/div/core/s0;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/h;->h:Lcom/yandex/div/core/s0;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/h;->h:Lcom/yandex/div/core/s0;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/h;->i:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yandex/div/core/expression/triggers/h;->g:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Iterable;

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
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/yandex/div/core/expression/triggers/g;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lcom/yandex/div/core/expression/triggers/g;->a(Lcom/yandex/div/core/s0;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    return-void
.end method
