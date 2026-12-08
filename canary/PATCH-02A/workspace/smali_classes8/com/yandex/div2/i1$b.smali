.class public final Lcom/yandex/div2/i1$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/i1;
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

.method public static c(Lc01/e;Lcom/yandex/div2/c1;)Lorg/json/JSONObject;
    .locals 4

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
    const-string v1, "description"

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yandex/div2/c1;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "hint"

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yandex/div2/c1;->b:Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "is_checked"

    .line 31
    .line 32
    iget-object v2, p1, Lcom/yandex/div2/c1;->c:Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lcom/yandex/div2/c1;->d:Lcom/yandex/div/json/expressions/b;

    .line 38
    .line 39
    sget-object v2, Lcom/yandex/div2/c1$b;->u:Lcom/yandex/div2/e1;

    .line 40
    .line 41
    const-string v3, "mode"

    .line 42
    .line 43
    invoke-static {p0, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "mute_after_action"

    .line 47
    .line 48
    iget-object v2, p1, Lcom/yandex/div2/c1;->e:Lcom/yandex/div/json/expressions/b;

    .line 49
    .line 50
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "state_description"

    .line 54
    .line 55
    iget-object v2, p1, Lcom/yandex/div2/c1;->f:Lcom/yandex/div/json/expressions/b;

    .line 56
    .line 57
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lcom/yandex/div2/c1;->g:Lcom/yandex/div2/c1$c;

    .line 61
    .line 62
    sget-object v1, Lcom/yandex/div2/c1$c;->u:Lcom/yandex/div2/g1;

    .line 63
    .line 64
    const-string v2, "type"

    .line 65
    .line 66
    invoke-static {p0, v0, v2, p1, v1}, Lqz0/g;->r(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "data"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v7, Lcom/yandex/div2/c1;

    .line 16
    .line 17
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 18
    .line 19
    const-string v2, "description"

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lqz0/b;->c(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/yandex/div/json/expressions/b;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/4 v6, 0x0

    .line 26
    const-string v2, "hint"

    .line 27
    .line 28
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 29
    .line 30
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    move-object v10, v3

    .line 37
    move-object v11, v4

    .line 38
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 39
    .line 40
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 41
    .line 42
    const-string v2, "is_checked"

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    move-object v13, v3

    .line 49
    move-object v14, v4

    .line 50
    sget-object v3, Lcom/yandex/div2/i1;->d:Lpg0/m;

    .line 51
    .line 52
    sget-object v4, Lcom/yandex/div2/c1$b;->v:Lcom/yandex/div2/d1;

    .line 53
    .line 54
    sget-object v6, Lcom/yandex/div2/i1;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 55
    .line 56
    const-string v2, "mode"

    .line 57
    .line 58
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    move-object v15, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v15, v2

    .line 67
    :goto_0
    sget-object v6, Lcom/yandex/div2/i1;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 68
    .line 69
    const-string v2, "mute_after_action"

    .line 70
    .line 71
    move-object/from16 v0, p1

    .line 72
    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    move-object v3, v13

    .line 76
    move-object v4, v14

    .line 77
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    move-object v13, v6

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v13, v2

    .line 86
    :goto_1
    const-string v2, "state_description"

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    move-object/from16 v0, p1

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    move-object v3, v10

    .line 94
    move-object v4, v11

    .line 95
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lcom/yandex/div2/c1$c;->v:Lcom/yandex/div2/f1;

    .line 100
    .line 101
    invoke-static {v0, v1, v3}, Lqz0/g;->k(Lc01/e;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/yandex/div2/c1$c;

    .line 106
    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    sget-object v0, Lcom/yandex/div2/i1;->c:Lcom/yandex/div2/c1$c;

    .line 110
    .line 111
    :cond_2
    move-object v10, v0

    .line 112
    const-string v0, "JsonPropertyParser.readO\u2026NG) ?: TYPE_DEFAULT_VALUE"

    .line 113
    .line 114
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v3, v7

    .line 118
    move-object v4, v8

    .line 119
    move-object v5, v9

    .line 120
    move-object v6, v12

    .line 121
    move-object v8, v13

    .line 122
    move-object v7, v15

    .line 123
    move-object v9, v2

    .line 124
    invoke-direct/range {v3 .. v10}, Lcom/yandex/div2/c1;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/c1$c;)V

    .line 125
    .line 126
    .line 127
    return-object v3
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/c1;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/i1$b;->c(Lc01/e;Lcom/yandex/div2/c1;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
