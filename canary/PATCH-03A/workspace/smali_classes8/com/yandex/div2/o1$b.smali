.class public final Lcom/yandex/div2/o1$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/o1;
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
    iput-object p1, p0, Lcom/yandex/div2/o1$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/o1$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/n1;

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
    check-cast p2, Lcom/yandex/div2/n1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/o1$b;->d(Lc01/e;Lcom/yandex/div2/n1;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/n1;
    .locals 18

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
    new-instance v7, Lcom/yandex/div2/n1;

    .line 16
    .line 17
    const-string v2, "animator_id"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lqz0/g;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "read(context, data, \"animator_id\")"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v8, v2

    .line 29
    check-cast v8, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Lcom/yandex/div2/o1;->a:Lpg0/m;

    .line 32
    .line 33
    sget-object v4, Lcom/yandex/div2/o6;->v:Lcom/yandex/div2/m6;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const-string v2, "direction"

    .line 37
    .line 38
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 39
    .line 40
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    move-object v10, v5

    .line 45
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 46
    .line 47
    sget-object v4, Lqz0/m;->g:Lqz0/k;

    .line 48
    .line 49
    sget-object v5, Lcom/yandex/div2/o1;->c:Lcom/yandex/div/core/downloader/b;

    .line 50
    .line 51
    const-string v2, "duration"

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    move-object/from16 v12, p0

    .line 58
    .line 59
    move-object v13, v3

    .line 60
    move-object v14, v4

    .line 61
    iget-object v15, v12, Lcom/yandex/div2/o1$b;->a:Lcom/yandex/div2/gh0;

    .line 62
    .line 63
    iget-object v2, v15, Lcom/yandex/div2/gh0;->c9:Lkotlin/Lazy;

    .line 64
    .line 65
    const-string v3, "end_value"

    .line 66
    .line 67
    invoke-static {v0, v1, v3, v2}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object/from16 v16, v2

    .line 72
    .line 73
    check-cast v16, Lcom/yandex/div2/rs;

    .line 74
    .line 75
    sget-object v3, Lcom/yandex/div2/o1;->b:Lpg0/m;

    .line 76
    .line 77
    sget-object v4, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 78
    .line 79
    const-string v2, "interpolator"

    .line 80
    .line 81
    move-object v5, v10

    .line 82
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const-string v2, "repeat_count"

    .line 87
    .line 88
    iget-object v3, v15, Lcom/yandex/div2/gh0;->s2:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object/from16 v17, v2

    .line 95
    .line 96
    check-cast v17, Lcom/yandex/div2/q9;

    .line 97
    .line 98
    sget-object v5, Lcom/yandex/div2/o1;->d:Lcom/yandex/div/core/downloader/b;

    .line 99
    .line 100
    const-string v2, "start_delay"

    .line 101
    .line 102
    move-object v3, v13

    .line 103
    move-object v4, v14

    .line 104
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "start_value"

    .line 109
    .line 110
    iget-object v4, v15, Lcom/yandex/div2/gh0;->c9:Lkotlin/Lazy;

    .line 111
    .line 112
    invoke-static {v0, v1, v3, v4}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/yandex/div2/rs;

    .line 117
    .line 118
    move-object v3, v7

    .line 119
    move-object v4, v8

    .line 120
    move-object v5, v9

    .line 121
    move-object v8, v10

    .line 122
    move-object v6, v11

    .line 123
    move-object/from16 v7, v16

    .line 124
    .line 125
    move-object/from16 v9, v17

    .line 126
    .line 127
    move-object v11, v0

    .line 128
    move-object v10, v2

    .line 129
    invoke-direct/range {v3 .. v11}, Lcom/yandex/div2/n1;-><init>(Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rs;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/q9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rs;)V

    .line 130
    .line 131
    .line 132
    return-object v3
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/n1;)Lorg/json/JSONObject;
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
    const-string v1, "animator_id"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/n1;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/yandex/div2/n1;->b:Lcom/yandex/div/json/expressions/b;

    .line 24
    .line 25
    sget-object v2, Lcom/yandex/div2/o6;->u:Lcom/yandex/div2/n6;

    .line 26
    .line 27
    const-string v3, "direction"

    .line 28
    .line 29
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "duration"

    .line 33
    .line 34
    iget-object v2, p2, Lcom/yandex/div2/n1;->c:Lcom/yandex/div/json/expressions/b;

    .line 35
    .line 36
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Lcom/yandex/div2/n1;->d:Lcom/yandex/div2/rs;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yandex/div2/o1$b;->a:Lcom/yandex/div2/gh0;

    .line 42
    .line 43
    iget-object v3, v2, Lcom/yandex/div2/gh0;->c9:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string v4, "end_value"

    .line 46
    .line 47
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Lcom/yandex/div2/n1;->e:Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    sget-object v3, Lcom/yandex/div2/r6;->u:Lcom/yandex/div2/q6;

    .line 53
    .line 54
    const-string v4, "interpolator"

    .line 55
    .line 56
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p2, Lcom/yandex/div2/n1;->f:Lcom/yandex/div2/q9;

    .line 60
    .line 61
    iget-object v3, v2, Lcom/yandex/div2/gh0;->s2:Lkotlin/Lazy;

    .line 62
    .line 63
    const-string v4, "repeat_count"

    .line 64
    .line 65
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "start_delay"

    .line 69
    .line 70
    iget-object v3, p2, Lcom/yandex/div2/n1;->g:Lcom/yandex/div/json/expressions/b;

    .line 71
    .line 72
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p2, Lcom/yandex/div2/n1;->h:Lcom/yandex/div2/rs;

    .line 76
    .line 77
    iget-object v1, v2, Lcom/yandex/div2/gh0;->c9:Lkotlin/Lazy;

    .line 78
    .line 79
    const-string v2, "start_value"

    .line 80
    .line 81
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 82
    .line 83
    .line 84
    const-string p2, "type"

    .line 85
    .line 86
    const-string v1, "animator_start"

    .line 87
    .line 88
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method
