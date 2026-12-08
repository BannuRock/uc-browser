.class public final Lcom/yandex/div2/hr$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/hr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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
    iput-object p1, p0, Lcom/yandex/div2/hr$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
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
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lcom/yandex/div2/ir;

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
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v9, Lcom/yandex/div2/gr;

    .line 25
    .line 26
    iget-object v1, v8, Lcom/yandex/div2/ir;->a:Lsz0/a;

    .line 27
    .line 28
    sget-object v4, Lqz0/r;->b:Lof0/b;

    .line 29
    .line 30
    sget-object v5, Lqz0/m;->g:Lqz0/k;

    .line 31
    .line 32
    sget-object v6, Lcom/yandex/div2/hr;->b:Lcom/yandex/div2/pq;

    .line 33
    .line 34
    sget-object v7, Lcom/yandex/div2/hr;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 35
    .line 36
    const-string v3, "duration"

    .line 37
    .line 38
    invoke-static/range {v0 .. v7}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v6, v4

    .line 43
    move-object v10, v5

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v7, v1

    .line 48
    :goto_0
    iget-object v1, v8, Lcom/yandex/div2/ir;->b:Lsz0/a;

    .line 49
    .line 50
    move-object/from16 v11, p0

    .line 51
    .line 52
    iget-object v12, v11, Lcom/yandex/div2/hr$d;->a:Lcom/yandex/div2/gh0;

    .line 53
    .line 54
    iget-object v4, v12, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 55
    .line 56
    iget-object v5, v12, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 57
    .line 58
    const-string v3, "end_actions"

    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    move-object/from16 v2, p3

    .line 63
    .line 64
    invoke-static/range {v0 .. v5}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    iget-object v0, v8, Lcom/yandex/div2/ir;->c:Lsz0/a;

    .line 69
    .line 70
    const-string v1, "id"

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lqz0/e;->b(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "resolve(context, template.id, data, \"id\")"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v14, v0

    .line 82
    check-cast v14, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, v8, Lcom/yandex/div2/ir;->d:Lsz0/a;

    .line 85
    .line 86
    iget-object v4, v12, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 87
    .line 88
    iget-object v5, v12, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 89
    .line 90
    const-string v3, "tick_actions"

    .line 91
    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    invoke-static/range {v0 .. v5}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    iget-object v1, v8, Lcom/yandex/div2/ir;->e:Lsz0/a;

    .line 99
    .line 100
    const-string v3, "tick_interval"

    .line 101
    .line 102
    move-object v4, v6

    .line 103
    sget-object v6, Lcom/yandex/div2/hr;->c:Lcom/yandex/div2/pq;

    .line 104
    .line 105
    move-object v5, v10

    .line 106
    invoke-static/range {v0 .. v6}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v3, v8, Lcom/yandex/div2/ir;->f:Lsz0/a;

    .line 111
    .line 112
    const-string v4, "value_variable"

    .line 113
    .line 114
    sget-object v5, Lqz0/f;->b:Lln/e;

    .line 115
    .line 116
    invoke-static {v0, v4, v5, v2, v3}, Lqz0/e;->i(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v15, v0

    .line 121
    check-cast v15, Ljava/lang/String;

    .line 122
    .line 123
    move-object v10, v7

    .line 124
    move-object v11, v13

    .line 125
    move-object v13, v12

    .line 126
    move-object v12, v14

    .line 127
    move-object v14, v1

    .line 128
    invoke-direct/range {v9 .. v15}, Lcom/yandex/div2/gr;-><init>(Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v9
.end method
