.class public final Lcom/yandex/div2/i1$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Lcom/yandex/div2/j1;

    .line 8
    .line 9
    const-string v1, "context"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "template"

    .line 15
    .line 16
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "data"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v8, Lcom/yandex/div2/c1;

    .line 25
    .line 26
    iget-object v1, v7, Lcom/yandex/div2/j1;->a:Lsz0/a;

    .line 27
    .line 28
    sget-object v9, Lqz0/r;->c:Lof0/b;

    .line 29
    .line 30
    const-string v3, "description"

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3, v9}, Lqz0/e;->k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    iget-object v1, v7, Lcom/yandex/div2/j1;->b:Lsz0/a;

    .line 37
    .line 38
    const-string v3, "hint"

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3, v9}, Lqz0/e;->k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    iget-object v1, v7, Lcom/yandex/div2/j1;->c:Lsz0/a;

    .line 45
    .line 46
    sget-object v4, Lqz0/r;->a:Lof0/b;

    .line 47
    .line 48
    sget-object v5, Lqz0/m;->e:Lqz0/k;

    .line 49
    .line 50
    const-string v3, "is_checked"

    .line 51
    .line 52
    invoke-static/range {v0 .. v5}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    move-object v13, v4

    .line 57
    move-object v14, v5

    .line 58
    iget-object v1, v7, Lcom/yandex/div2/j1;->d:Lsz0/a;

    .line 59
    .line 60
    sget-object v4, Lcom/yandex/div2/i1;->d:Lpg0/m;

    .line 61
    .line 62
    sget-object v5, Lcom/yandex/div2/c1$b;->v:Lcom/yandex/div2/d1;

    .line 63
    .line 64
    sget-object v6, Lcom/yandex/div2/i1;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 65
    .line 66
    const-string v3, "mode"

    .line 67
    .line 68
    invoke-static/range {v0 .. v6}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    move-object v15, v6

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v15, v1

    .line 77
    :goto_0
    iget-object v1, v7, Lcom/yandex/div2/j1;->e:Lsz0/a;

    .line 78
    .line 79
    sget-object v6, Lcom/yandex/div2/i1;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 80
    .line 81
    const-string v3, "mute_after_action"

    .line 82
    .line 83
    move-object/from16 v0, p1

    .line 84
    .line 85
    move-object/from16 v2, p3

    .line 86
    .line 87
    move-object v4, v13

    .line 88
    move-object v5, v14

    .line 89
    invoke-static/range {v0 .. v6}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    move-object v13, v6

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object v13, v1

    .line 98
    :goto_1
    iget-object v1, v7, Lcom/yandex/div2/j1;->f:Lsz0/a;

    .line 99
    .line 100
    const-string v3, "state_description"

    .line 101
    .line 102
    invoke-static {v0, v1, v2, v3, v9}, Lqz0/e;->k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    iget-object v1, v7, Lcom/yandex/div2/j1;->g:Lsz0/a;

    .line 107
    .line 108
    const-string v3, "type"

    .line 109
    .line 110
    sget-object v4, Lcom/yandex/div2/c1$c;->v:Lcom/yandex/div2/f1;

    .line 111
    .line 112
    invoke-static {v0, v3, v4, v2, v1}, Lqz0/e;->i(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/yandex/div2/c1$c;

    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    sget-object v0, Lcom/yandex/div2/i1;->c:Lcom/yandex/div2/c1$c;

    .line 121
    .line 122
    :cond_2
    const-string v1, "JsonFieldResolver.resolv\u2026NG) ?: TYPE_DEFAULT_VALUE"

    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v9, v10

    .line 128
    move-object v10, v11

    .line 129
    move-object v11, v12

    .line 130
    move-object v12, v15

    .line 131
    move-object v15, v0

    .line 132
    invoke-direct/range {v8 .. v15}, Lcom/yandex/div2/c1;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/c1$c;)V

    .line 133
    .line 134
    .line 135
    return-object v8
.end method
