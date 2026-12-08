.class public final Lcom/yandex/div2/hr$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/hr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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
    iput-object p1, p0, Lcom/yandex/div2/hr$c;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 13

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v0, p2, v1}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-static {p1}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance p1, Lcom/yandex/div2/ir;

    .line 14
    .line 15
    move v6, v5

    .line 16
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 17
    .line 18
    sget-object v8, Lqz0/m;->g:Lqz0/k;

    .line 19
    .line 20
    sget-object v9, Lcom/yandex/div2/hr;->b:Lcom/yandex/div2/pq;

    .line 21
    .line 22
    const-string v4, "duration"

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v3, p2

    .line 26
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    move-object v0, v5

    .line 31
    move v5, v6

    .line 32
    move-object v6, v7

    .line 33
    const-string v1, "readOptionalFieldWithExp\u2026_INT, DURATION_VALIDATOR)"

    .line 34
    .line 35
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "end_actions"

    .line 39
    .line 40
    iget-object v1, p0, Lcom/yandex/div2/hr$c;->a:Lcom/yandex/div2/gh0;

    .line 41
    .line 42
    iget-object v7, v1, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    const-string v9, "readOptionalListField(co\u2026ActionJsonTemplateParser)"

    .line 49
    .line 50
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v4, "id"

    .line 54
    .line 55
    invoke-static {v2, v3, v4, v5, v6}, Lqz0/d;->a(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;)Lsz0/a;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    const-string v4, "readField(context, data,\u2026llowOverride, parent?.id)"

    .line 60
    .line 61
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v4, "tick_actions"

    .line 65
    .line 66
    iget-object v7, v1, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-static/range {v2 .. v7}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v4, "tick_interval"

    .line 76
    .line 77
    sget-object v9, Lcom/yandex/div2/hr;->c:Lcom/yandex/div2/pq;

    .line 78
    .line 79
    move-object v7, v6

    .line 80
    move v6, v5

    .line 81
    move-object v5, v0

    .line 82
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move v5, v6

    .line 87
    move-object v6, v7

    .line 88
    const-string v4, "readOptionalFieldWithExp\u2026 TICK_INTERVAL_VALIDATOR)"

    .line 89
    .line 90
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v4, "value_variable"

    .line 94
    .line 95
    sget-object v7, Lqz0/f;->b:Lln/e;

    .line 96
    .line 97
    invoke-static/range {v2 .. v7}, Lqz0/d;->i(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;)Lsz0/a;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    const-string v2, "readOptionalField(contex\u2026e, parent?.valueVariable)"

    .line 102
    .line 103
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v6, p1

    .line 107
    move-object v7, p2

    .line 108
    move-object v8, v10

    .line 109
    move-object v9, v11

    .line 110
    move-object v11, v0

    .line 111
    move-object v10, v1

    .line 112
    invoke-direct/range {v6 .. v12}, Lcom/yandex/div2/ir;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 113
    .line 114
    .line 115
    return-object v6
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/ir;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/hr$c;->c(Lc01/e;Lcom/yandex/div2/ir;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/ir;)Lorg/json/JSONObject;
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
    iget-object v2, p2, Lcom/yandex/div2/ir;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/yandex/div2/ir;->b:Lsz0/a;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yandex/div2/hr$c;->a:Lcom/yandex/div2/gh0;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 28
    .line 29
    const-string v4, "end_actions"

    .line 30
    .line 31
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "id"

    .line 35
    .line 36
    iget-object v3, p2, Lcom/yandex/div2/ir;->c:Lsz0/a;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lcom/yandex/div2/ir;->d:Lsz0/a;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string v3, "tick_actions"

    .line 46
    .line 47
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "tick_interval"

    .line 51
    .line 52
    iget-object v2, p2, Lcom/yandex/div2/ir;->e:Lsz0/a;

    .line 53
    .line 54
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "value_variable"

    .line 58
    .line 59
    iget-object p2, p2, Lcom/yandex/div2/ir;->f:Lsz0/a;

    .line 60
    .line 61
    invoke-static {p1, v0, v1, p2}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
