.class public final Lcom/yandex/div2/hr$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/hr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div2/gh0;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/gh0;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/gh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div2/hr$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yandex/div2/gr;

    .line 12
    .line 13
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 14
    .line 15
    sget-object v6, Lqz0/m;->g:Lqz0/k;

    .line 16
    .line 17
    sget-object v7, Lcom/yandex/div2/hr;->b:Lcom/yandex/div2/pq;

    .line 18
    .line 19
    sget-object v8, Lcom/yandex/div2/hr;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 20
    .line 21
    const-string v4, "duration"

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-static/range {v2 .. v8}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    move-object p1, v8

    .line 32
    :cond_0
    const-string p2, "end_actions"

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yandex/div2/hr$b;->a:Lcom/yandex/div2/gh0;

    .line 35
    .line 36
    iget-object v4, v0, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-static {v2, v3, p2, v4}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v4, "id"

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    sget-object v9, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    if-ne v7, v9, :cond_1

    .line 52
    .line 53
    move-object v7, v10

    .line 54
    :cond_1
    if-eqz v7, :cond_4

    .line 55
    .line 56
    const-string v4, "read(context, data, \"id\")"

    .line 57
    .line 58
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v11, v7

    .line 62
    check-cast v11, Ljava/lang/String;

    .line 63
    .line 64
    const-string v4, "tick_actions"

    .line 65
    .line 66
    iget-object v0, v0, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-static {v2, v3, v4, v0}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v7, Lcom/yandex/div2/hr;->c:Lcom/yandex/div2/pq;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const-string v4, "tick_interval"

    .line 76
    .line 77
    invoke-static/range {v2 .. v8}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string v2, "value_variable"

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v9, :cond_2

    .line 88
    .line 89
    move-object v2, v10

    .line 90
    :cond_2
    if-nez v2, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move-object v10, v2

    .line 94
    :goto_0
    move-object v7, v10

    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    move-object v2, p1

    .line 98
    move-object v3, p2

    .line 99
    move-object v5, v0

    .line 100
    move-object v4, v11

    .line 101
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div2/gr;-><init>(Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    invoke-static {v4, v3}, Lzz0/f;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/e;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    throw p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/gr;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/hr$b;->c(Lc01/e;Lcom/yandex/div2/gr;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/gr;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "duration"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/gr;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/yandex/div2/gr;->b:Ljava/util/List;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yandex/div2/hr$b;->a:Lcom/yandex/div2/gh0;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 28
    .line 29
    const-string v4, "end_actions"

    .line 30
    .line 31
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "id"

    .line 35
    .line 36
    iget-object v3, p2, Lcom/yandex/div2/gr;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v3}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lcom/yandex/div2/gr;->d:Ljava/util/List;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string v3, "tick_actions"

    .line 46
    .line 47
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "tick_interval"

    .line 51
    .line 52
    iget-object v2, p2, Lcom/yandex/div2/gr;->e:Lcom/yandex/div/json/expressions/b;

    .line 53
    .line 54
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "value_variable"

    .line 58
    .line 59
    iget-object p2, p2, Lcom/yandex/div2/gr;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1, v0, v1, p2}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
