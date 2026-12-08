.class public final Lcom/yandex/div2/db$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/db;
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

.method public static c(Lc01/e;Lcom/yandex/div2/cb;)Lorg/json/JSONObject;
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
    const-string v1, "bottom"

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yandex/div2/cb;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "end"

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yandex/div2/cb;->b:Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "left"

    .line 31
    .line 32
    iget-object v2, p1, Lcom/yandex/div2/cb;->c:Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "right"

    .line 38
    .line 39
    iget-object v2, p1, Lcom/yandex/div2/cb;->d:Lcom/yandex/div/json/expressions/b;

    .line 40
    .line 41
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "start"

    .line 45
    .line 46
    iget-object v2, p1, Lcom/yandex/div2/cb;->e:Lcom/yandex/div/json/expressions/b;

    .line 47
    .line 48
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "top"

    .line 52
    .line 53
    iget-object v2, p1, Lcom/yandex/div2/cb;->f:Lcom/yandex/div/json/expressions/b;

    .line 54
    .line 55
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lcom/yandex/div2/cb;->g:Lcom/yandex/div/json/expressions/b;

    .line 59
    .line 60
    sget-object v1, Lcom/yandex/div2/cn;->u:Lcom/yandex/div2/bn;

    .line 61
    .line 62
    const-string v2, "unit"

    .line 63
    .line 64
    invoke-static {p0, v0, v2, p1, v1}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 14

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
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yandex/div2/cb;

    .line 14
    .line 15
    sget-object v4, Lqz0/r;->b:Lof0/b;

    .line 16
    .line 17
    sget-object v5, Lqz0/m;->g:Lqz0/k;

    .line 18
    .line 19
    sget-object v6, Lcom/yandex/div2/db;->g:Lcom/yandex/div2/n9;

    .line 20
    .line 21
    sget-object v7, Lcom/yandex/div2/db;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 22
    .line 23
    const-string v3, "bottom"

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    move-object v8, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v8, v3

    .line 35
    :goto_0
    sget-object v6, Lcom/yandex/div2/db;->h:Lcom/yandex/div2/n9;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const-string v3, "end"

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    sget-object v6, Lcom/yandex/div2/db;->i:Lcom/yandex/div2/n9;

    .line 48
    .line 49
    sget-object v7, Lcom/yandex/div2/db;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 50
    .line 51
    const-string v3, "left"

    .line 52
    .line 53
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    move-object v10, v7

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v10, v3

    .line 62
    :goto_1
    sget-object v6, Lcom/yandex/div2/db;->j:Lcom/yandex/div2/n9;

    .line 63
    .line 64
    sget-object v7, Lcom/yandex/div2/db;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 65
    .line 66
    const-string v3, "right"

    .line 67
    .line 68
    move-object v1, p1

    .line 69
    move-object/from16 v2, p2

    .line 70
    .line 71
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    move-object v11, v7

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v11, v3

    .line 80
    :goto_2
    sget-object v6, Lcom/yandex/div2/db;->k:Lcom/yandex/div2/n9;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const-string v3, "start"

    .line 84
    .line 85
    move-object v1, p1

    .line 86
    move-object/from16 v2, p2

    .line 87
    .line 88
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    sget-object v6, Lcom/yandex/div2/db;->l:Lcom/yandex/div2/n9;

    .line 93
    .line 94
    sget-object v7, Lcom/yandex/div2/db;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 95
    .line 96
    const-string v3, "top"

    .line 97
    .line 98
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    move-object v13, v7

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move-object v13, v3

    .line 107
    :goto_3
    sget-object v4, Lcom/yandex/div2/db;->f:Lpg0/m;

    .line 108
    .line 109
    sget-object v5, Lcom/yandex/div2/cn;->v:Lcom/yandex/div2/an;

    .line 110
    .line 111
    sget-object v7, Lcom/yandex/div2/db;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 112
    .line 113
    sget-object v6, Lqz0/f;->a:Lqz0/c;

    .line 114
    .line 115
    const-string v3, "unit"

    .line 116
    .line 117
    move-object v1, p1

    .line 118
    move-object/from16 v2, p2

    .line 119
    .line 120
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move-object v2, v8

    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    move-object v8, v7

    .line 128
    :goto_4
    move-object v1, v0

    .line 129
    move-object v3, v9

    .line 130
    move-object v4, v10

    .line 131
    move-object v5, v11

    .line 132
    move-object v6, v12

    .line 133
    move-object v7, v13

    .line 134
    goto :goto_5

    .line 135
    :cond_4
    move-object v8, p1

    .line 136
    goto :goto_4

    .line 137
    :goto_5
    invoke-direct/range {v1 .. v8}, Lcom/yandex/div2/cb;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 138
    .line 139
    .line 140
    return-object v1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/cb;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/db$b;->c(Lc01/e;Lcom/yandex/div2/cb;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
