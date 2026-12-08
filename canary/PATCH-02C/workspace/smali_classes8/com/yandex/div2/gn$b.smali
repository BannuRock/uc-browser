.class public final Lcom/yandex/div2/gn$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/gn;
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
    iput-object p1, p0, Lcom/yandex/div2/gn$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/gn$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/dn;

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
    check-cast p2, Lcom/yandex/div2/dn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/gn$b;->d(Lc01/e;Lcom/yandex/div2/dn;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/dn;
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "data"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v7, Lcom/yandex/div2/dn;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/div2/gn$b;->a:Lcom/yandex/div2/gh0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yandex/div2/gh0;->K2:Lkotlin/Lazy;

    .line 18
    .line 19
    const-string v2, "distance"

    .line 20
    .line 21
    invoke-static {p1, v1, v2, v0}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v8, v0

    .line 26
    check-cast v8, Lcom/yandex/div2/ma;

    .line 27
    .line 28
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 29
    .line 30
    sget-object v4, Lqz0/m;->g:Lqz0/k;

    .line 31
    .line 32
    sget-object v5, Lcom/yandex/div2/gn;->g:Lcom/yandex/div2/rl;

    .line 33
    .line 34
    sget-object v6, Lcom/yandex/div2/gn;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 35
    .line 36
    const-string v2, "duration"

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v9, v3

    .line 44
    move-object v10, v4

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    move-object v11, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v11, v2

    .line 50
    :goto_0
    sget-object v3, Lcom/yandex/div2/gn;->e:Lpg0/m;

    .line 51
    .line 52
    sget-object v4, Lcom/yandex/div2/dn$b;->v:Lcom/yandex/div2/en;

    .line 53
    .line 54
    sget-object v6, Lcom/yandex/div2/gn;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 55
    .line 56
    const-string v2, "edge"

    .line 57
    .line 58
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    move-object v12, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v12, v2

    .line 72
    :goto_1
    sget-object v3, Lcom/yandex/div2/gn;->f:Lpg0/m;

    .line 73
    .line 74
    sget-object v4, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 75
    .line 76
    sget-object v6, Lcom/yandex/div2/gn;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 77
    .line 78
    const-string v2, "interpolator"

    .line 79
    .line 80
    move-object v0, p1

    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    move-object v13, v6

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v13, v2

    .line 92
    :goto_2
    sget-object v5, Lcom/yandex/div2/gn;->h:Lcom/yandex/div2/rl;

    .line 93
    .line 94
    sget-object v6, Lcom/yandex/div2/gn;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 95
    .line 96
    const-string v2, "start_delay"

    .line 97
    .line 98
    move-object v0, p1

    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    move-object v3, v9

    .line 102
    move-object v4, v10

    .line 103
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    :goto_3
    move-object v1, v7

    .line 110
    move-object v2, v8

    .line 111
    move-object v3, v11

    .line 112
    move-object v4, v12

    .line 113
    move-object v5, v13

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    move-object v6, p1

    .line 116
    goto :goto_3

    .line 117
    :goto_4
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/dn;-><init>(Lcom/yandex/div2/ma;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 118
    .line 119
    .line 120
    return-object v1
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/dn;)Lorg/json/JSONObject;
    .locals 4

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
    iget-object v1, p2, Lcom/yandex/div2/dn;->a:Lcom/yandex/div2/ma;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/gn$b;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yandex/div2/gh0;->K2:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v3, "distance"

    .line 23
    .line 24
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "duration"

    .line 28
    .line 29
    iget-object v2, p2, Lcom/yandex/div2/dn;->b:Lcom/yandex/div/json/expressions/b;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p2, Lcom/yandex/div2/dn;->c:Lcom/yandex/div/json/expressions/b;

    .line 35
    .line 36
    sget-object v2, Lcom/yandex/div2/dn$b;->u:Lcom/yandex/div2/fn;

    .line 37
    .line 38
    const-string v3, "edge"

    .line 39
    .line 40
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p2, Lcom/yandex/div2/dn;->d:Lcom/yandex/div/json/expressions/b;

    .line 44
    .line 45
    sget-object v2, Lcom/yandex/div2/r6;->u:Lcom/yandex/div2/q6;

    .line 46
    .line 47
    const-string v3, "interpolator"

    .line 48
    .line 49
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "start_delay"

    .line 53
    .line 54
    iget-object p2, p2, Lcom/yandex/div2/dn;->e:Lcom/yandex/div/json/expressions/b;

    .line 55
    .line 56
    invoke-static {p1, v0, v1, p2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 57
    .line 58
    .line 59
    const-string p2, "type"

    .line 60
    .line 61
    const-string v1, "slide"

    .line 62
    .line 63
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
