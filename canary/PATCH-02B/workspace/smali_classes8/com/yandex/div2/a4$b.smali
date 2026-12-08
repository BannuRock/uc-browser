.class public final Lcom/yandex/div2/a4$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/a4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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
    return-void
.end method

.method public static c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/x3;
    .locals 12

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div2/x3;

    .line 12
    .line 13
    sget-object v4, Lqz0/r;->a:Lof0/b;

    .line 14
    .line 15
    sget-object v5, Lqz0/m;->e:Lqz0/k;

    .line 16
    .line 17
    sget-object v7, Lcom/yandex/div2/a4;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 18
    .line 19
    const-string v3, "animated"

    .line 20
    .line 21
    sget-object v6, Lqz0/f;->a:Lqz0/c;

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    move-object v8, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v8, v3

    .line 34
    :goto_0
    sget-object v4, Lqz0/r;->c:Lof0/b;

    .line 35
    .line 36
    sget-object v5, Lqz0/f;->b:Lln/e;

    .line 37
    .line 38
    const-string v3, "id"

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p1

    .line 42
    invoke-static/range {v1 .. v6}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const-string v1, "readExpression(context, \u2026\"id\", TYPE_HELPER_STRING)"

    .line 47
    .line 48
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lqz0/r;->b:Lof0/b;

    .line 52
    .line 53
    sget-object v5, Lqz0/m;->g:Lqz0/k;

    .line 54
    .line 55
    sget-object v7, Lcom/yandex/div2/a4;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 56
    .line 57
    const-string v3, "item_count"

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    move-object v10, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v10, v3

    .line 69
    :goto_1
    sget-object v7, Lcom/yandex/div2/a4;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 70
    .line 71
    const-string v3, "offset"

    .line 72
    .line 73
    move-object v1, p0

    .line 74
    move-object v2, p1

    .line 75
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    move-object v11, v7

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object v11, v3

    .line 84
    :goto_2
    sget-object v4, Lcom/yandex/div2/a4;->e:Lpg0/m;

    .line 85
    .line 86
    sget-object v5, Lcom/yandex/div2/x3$b;->v:Lcom/yandex/div2/y3;

    .line 87
    .line 88
    sget-object v7, Lcom/yandex/div2/a4;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 89
    .line 90
    const-string v3, "overflow"

    .line 91
    .line 92
    move-object v1, p0

    .line 93
    move-object v2, p1

    .line 94
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    move-object v6, v7

    .line 101
    move-object v1, v0

    .line 102
    move-object v2, v8

    .line 103
    move-object v3, v9

    .line 104
    move-object v4, v10

    .line 105
    move-object v5, v11

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-object v6, v1

    .line 108
    move-object v2, v8

    .line 109
    move-object v3, v9

    .line 110
    move-object v4, v10

    .line 111
    move-object v5, v11

    .line 112
    move-object v1, v0

    .line 113
    :goto_3
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/x3;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 114
    .line 115
    .line 116
    return-object v1
.end method

.method public static d(Lc01/e;Lcom/yandex/div2/x3;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v1, "animated"

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yandex/div2/x3;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "id"

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yandex/div2/x3;->b:Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "item_count"

    .line 31
    .line 32
    iget-object v2, p1, Lcom/yandex/div2/x3;->c:Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "offset"

    .line 38
    .line 39
    iget-object v2, p1, Lcom/yandex/div2/x3;->d:Lcom/yandex/div/json/expressions/b;

    .line 40
    .line 41
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lcom/yandex/div2/x3;->e:Lcom/yandex/div/json/expressions/b;

    .line 45
    .line 46
    sget-object v1, Lcom/yandex/div2/x3$b;->u:Lcom/yandex/div2/z3;

    .line 47
    .line 48
    const-string v2, "overflow"

    .line 49
    .line 50
    invoke-static {p0, v0, v2, p1, v1}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "type"

    .line 54
    .line 55
    const-string v1, "scroll_by"

    .line 56
    .line 57
    invoke-static {p0, v0, p1, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/yandex/div2/a4$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/x3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/x3;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/a4$b;->d(Lc01/e;Lcom/yandex/div2/x3;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
