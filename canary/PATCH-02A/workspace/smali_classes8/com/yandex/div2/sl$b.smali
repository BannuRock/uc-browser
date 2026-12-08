.class public final Lcom/yandex/div2/sl$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/sl;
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

.method public static c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/ql;
    .locals 15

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
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yandex/div2/ql;

    .line 14
    .line 15
    sget-object v4, Lqz0/r;->b:Lof0/b;

    .line 16
    .line 17
    sget-object v5, Lqz0/m;->g:Lqz0/k;

    .line 18
    .line 19
    sget-object v6, Lcom/yandex/div2/sl;->h:Lcom/yandex/div2/rf;

    .line 20
    .line 21
    sget-object v7, Lcom/yandex/div2/sl;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 22
    .line 23
    const-string v3, "duration"

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v8, v4

    .line 31
    move-object v9, v5

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    move-object v10, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v10, v3

    .line 37
    :goto_0
    sget-object v4, Lcom/yandex/div2/sl;->g:Lpg0/m;

    .line 38
    .line 39
    sget-object v5, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 40
    .line 41
    sget-object v7, Lcom/yandex/div2/sl;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 42
    .line 43
    sget-object v6, Lqz0/f;->a:Lqz0/c;

    .line 44
    .line 45
    const-string v3, "interpolator"

    .line 46
    .line 47
    move-object v1, p0

    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    move-object v11, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v11, v3

    .line 59
    :goto_1
    sget-object v4, Lqz0/r;->d:Lof0/b;

    .line 60
    .line 61
    sget-object v5, Lqz0/m;->f:Lqz0/k;

    .line 62
    .line 63
    sget-object v6, Lcom/yandex/div2/sl;->i:Lcom/yandex/div2/rf;

    .line 64
    .line 65
    sget-object v7, Lcom/yandex/div2/sl;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 66
    .line 67
    const-string v3, "pivot_x"

    .line 68
    .line 69
    move-object v1, p0

    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    move-object v12, v7

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v12, v3

    .line 81
    :goto_2
    sget-object v6, Lcom/yandex/div2/sl;->j:Lcom/yandex/div2/rl;

    .line 82
    .line 83
    sget-object v7, Lcom/yandex/div2/sl;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 84
    .line 85
    const-string v3, "pivot_y"

    .line 86
    .line 87
    move-object v1, p0

    .line 88
    move-object/from16 v2, p1

    .line 89
    .line 90
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    move-object v13, v7

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move-object v13, v3

    .line 99
    :goto_3
    sget-object v6, Lcom/yandex/div2/sl;->k:Lcom/yandex/div2/rl;

    .line 100
    .line 101
    sget-object v7, Lcom/yandex/div2/sl;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 102
    .line 103
    const-string v3, "scale"

    .line 104
    .line 105
    move-object v1, p0

    .line 106
    move-object/from16 v2, p1

    .line 107
    .line 108
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    move-object v14, v7

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    move-object v14, v3

    .line 117
    :goto_4
    sget-object v6, Lcom/yandex/div2/sl;->l:Lcom/yandex/div2/rl;

    .line 118
    .line 119
    sget-object v7, Lcom/yandex/div2/sl;->f:Lcom/yandex/div/json/expressions/b$b;

    .line 120
    .line 121
    const-string v3, "start_delay"

    .line 122
    .line 123
    move-object v1, p0

    .line 124
    move-object/from16 v2, p1

    .line 125
    .line 126
    move-object v4, v8

    .line 127
    move-object v5, v9

    .line 128
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-nez p0, :cond_5

    .line 133
    .line 134
    :goto_5
    move-object v1, v0

    .line 135
    move-object v2, v10

    .line 136
    move-object v3, v11

    .line 137
    move-object v4, v12

    .line 138
    move-object v5, v13

    .line 139
    move-object v6, v14

    .line 140
    goto :goto_6

    .line 141
    :cond_5
    move-object v7, p0

    .line 142
    goto :goto_5

    .line 143
    :goto_6
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div2/ql;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 144
    .line 145
    .line 146
    return-object v1
.end method

.method public static d(Lc01/e;Lcom/yandex/div2/ql;)Lorg/json/JSONObject;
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
    const-string v1, "duration"

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yandex/div2/ql;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/yandex/div2/ql;->b:Lcom/yandex/div/json/expressions/b;

    .line 24
    .line 25
    sget-object v2, Lcom/yandex/div2/r6;->u:Lcom/yandex/div2/q6;

    .line 26
    .line 27
    const-string v3, "interpolator"

    .line 28
    .line 29
    invoke-static {p0, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "pivot_x"

    .line 33
    .line 34
    iget-object v2, p1, Lcom/yandex/div2/ql;->c:Lcom/yandex/div/json/expressions/b;

    .line 35
    .line 36
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "pivot_y"

    .line 40
    .line 41
    iget-object v2, p1, Lcom/yandex/div2/ql;->d:Lcom/yandex/div/json/expressions/b;

    .line 42
    .line 43
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lcom/yandex/div2/ql;->e:Lcom/yandex/div/json/expressions/b;

    .line 47
    .line 48
    const-string v2, "scale"

    .line 49
    .line 50
    invoke-static {p0, v0, v2, v1}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "start_delay"

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yandex/div2/ql;->f:Lcom/yandex/div/json/expressions/b;

    .line 56
    .line 57
    invoke-static {p0, v0, v1, p1}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "type"

    .line 61
    .line 62
    invoke-static {p0, v0, p1, v2}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/yandex/div2/sl$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/ql;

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
    check-cast p2, Lcom/yandex/div2/ql;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/sl$b;->d(Lc01/e;Lcom/yandex/div2/ql;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
