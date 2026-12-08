.class public final Lcom/yandex/div2/mi$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/mi;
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

.method public static c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/li;
    .locals 14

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
    new-instance v0, Lcom/yandex/div2/li;

    .line 12
    .line 13
    sget-object v4, Lcom/yandex/div2/mi;->g:Lpg0/m;

    .line 14
    .line 15
    sget-object v5, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 16
    .line 17
    sget-object v7, Lcom/yandex/div2/mi;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 18
    .line 19
    const-string v3, "interpolator"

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
    move-object v8, v6

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    move-object v9, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v9, v3

    .line 35
    :goto_0
    sget-object v4, Lqz0/r;->d:Lof0/b;

    .line 36
    .line 37
    sget-object v5, Lqz0/m;->f:Lqz0/k;

    .line 38
    .line 39
    sget-object v6, Lcom/yandex/div2/mi;->h:Lcom/yandex/div2/rf;

    .line 40
    .line 41
    sget-object v7, Lcom/yandex/div2/mi;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 42
    .line 43
    const-string v3, "next_page_alpha"

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    move-object v2, p1

    .line 47
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    move-object v10, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v10, v3

    .line 56
    :goto_1
    sget-object v6, Lcom/yandex/div2/mi;->i:Lcom/yandex/div2/rf;

    .line 57
    .line 58
    sget-object v7, Lcom/yandex/div2/mi;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 59
    .line 60
    const-string v3, "next_page_scale"

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    move-object v2, p1

    .line 64
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    move-object v11, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v11, v3

    .line 73
    :goto_2
    sget-object v6, Lcom/yandex/div2/mi;->j:Lcom/yandex/div2/rf;

    .line 74
    .line 75
    sget-object v7, Lcom/yandex/div2/mi;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 76
    .line 77
    const-string v3, "previous_page_alpha"

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    move-object v2, p1

    .line 81
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    move-object v12, v7

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object v12, v3

    .line 90
    :goto_3
    sget-object v6, Lcom/yandex/div2/mi;->k:Lcom/yandex/div2/rf;

    .line 91
    .line 92
    sget-object v7, Lcom/yandex/div2/mi;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 93
    .line 94
    const-string v3, "previous_page_scale"

    .line 95
    .line 96
    move-object v1, p0

    .line 97
    move-object v2, p1

    .line 98
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    move-object v13, v7

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move-object v13, v3

    .line 107
    :goto_4
    sget-object v4, Lqz0/r;->a:Lof0/b;

    .line 108
    .line 109
    sget-object v5, Lqz0/m;->e:Lqz0/k;

    .line 110
    .line 111
    sget-object v7, Lcom/yandex/div2/mi;->f:Lcom/yandex/div/json/expressions/b$b;

    .line 112
    .line 113
    const-string v3, "reversed_stacking_order"

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    move-object v2, p1

    .line 117
    move-object v6, v8

    .line 118
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    move-object v1, v0

    .line 125
    move-object v2, v9

    .line 126
    move-object v3, v10

    .line 127
    move-object v4, v11

    .line 128
    move-object v5, v12

    .line 129
    move-object v6, v13

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move-object v7, v1

    .line 132
    move-object v2, v9

    .line 133
    move-object v3, v10

    .line 134
    move-object v4, v11

    .line 135
    move-object v5, v12

    .line 136
    move-object v6, v13

    .line 137
    move-object v1, v0

    .line 138
    :goto_5
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div2/li;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 139
    .line 140
    .line 141
    return-object v1
.end method

.method public static d(Lc01/e;Lcom/yandex/div2/li;)Lorg/json/JSONObject;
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
    iget-object v1, p1, Lcom/yandex/div2/li;->a:Lcom/yandex/div/json/expressions/b;

    .line 17
    .line 18
    sget-object v2, Lcom/yandex/div2/r6;->u:Lcom/yandex/div2/q6;

    .line 19
    .line 20
    const-string v3, "interpolator"

    .line 21
    .line 22
    invoke-static {p0, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "next_page_alpha"

    .line 26
    .line 27
    iget-object v2, p1, Lcom/yandex/div2/li;->b:Lcom/yandex/div/json/expressions/b;

    .line 28
    .line 29
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "next_page_scale"

    .line 33
    .line 34
    iget-object v2, p1, Lcom/yandex/div2/li;->c:Lcom/yandex/div/json/expressions/b;

    .line 35
    .line 36
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "previous_page_alpha"

    .line 40
    .line 41
    iget-object v2, p1, Lcom/yandex/div2/li;->d:Lcom/yandex/div/json/expressions/b;

    .line 42
    .line 43
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "previous_page_scale"

    .line 47
    .line 48
    iget-object v2, p1, Lcom/yandex/div2/li;->e:Lcom/yandex/div/json/expressions/b;

    .line 49
    .line 50
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "reversed_stacking_order"

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yandex/div2/li;->f:Lcom/yandex/div/json/expressions/b;

    .line 56
    .line 57
    invoke-static {p0, v0, v1, p1}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "type"

    .line 61
    .line 62
    const-string v1, "overlap"

    .line 63
    .line 64
    invoke-static {p0, v0, p1, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/yandex/div2/mi$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/li;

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
    check-cast p2, Lcom/yandex/div2/li;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/mi$b;->d(Lc01/e;Lcom/yandex/div2/li;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
