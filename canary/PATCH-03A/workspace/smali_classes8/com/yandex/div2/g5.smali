.class public final Lcom/yandex/div2/g5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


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
    iput-object p1, p0, Lcom/yandex/div2/g5;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/g5;->c(Lc01/e;Lcom/yandex/div2/m5;Lorg/json/JSONObject;)Lcom/yandex/div2/m5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/m5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/g5;->d(Lc01/e;Lcom/yandex/div2/m5;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/m5;Lorg/json/JSONObject;)Lcom/yandex/div2/m5;
    .locals 11

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v0, p3, v1}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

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
    new-instance p1, Lcom/yandex/div2/m5;

    .line 14
    .line 15
    move v6, v5

    .line 16
    sget-object v5, Lqz0/r;->c:Lof0/b;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object v1, p2, Lcom/yandex/div2/m5;->a:Lsz0/a;

    .line 22
    .line 23
    move-object v7, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v7, v0

    .line 26
    :goto_0
    const-string v4, "container_id"

    .line 27
    .line 28
    move-object v3, p3

    .line 29
    invoke-static/range {v2 .. v7}, Lqz0/d;->d(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;)Lsz0/a;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    move v5, v6

    .line 34
    const-string v1, "readFieldWithExpression(\u2026ide, parent?.containerId)"

    .line 35
    .line 36
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object v1, p2, Lcom/yandex/div2/m5;->b:Lsz0/a;

    .line 42
    .line 43
    move-object v6, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v6, v0

    .line 46
    :goto_1
    iget-object v1, p0, Lcom/yandex/div2/g5;->a:Lcom/yandex/div2/gh0;

    .line 47
    .line 48
    iget-object v7, v1, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 49
    .line 50
    const-string v4, "on_fail_actions"

    .line 51
    .line 52
    invoke-static/range {v2 .. v7}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string v9, "readOptionalListField(co\u2026ActionJsonTemplateParser)"

    .line 57
    .line 58
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object v4, p2, Lcom/yandex/div2/m5;->c:Lsz0/a;

    .line 64
    .line 65
    move-object v6, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v6, v0

    .line 68
    :goto_2
    iget-object v7, v1, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 69
    .line 70
    const-string v4, "on_success_actions"

    .line 71
    .line 72
    invoke-static/range {v2 .. v7}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    iget-object v0, p2, Lcom/yandex/div2/m5;->d:Lsz0/a;

    .line 82
    .line 83
    :cond_3
    move-object v6, v0

    .line 84
    iget-object v7, v1, Lcom/yandex/div2/gh0;->T0:Lkotlin/Lazy;

    .line 85
    .line 86
    const-string v4, "request"

    .line 87
    .line 88
    invoke-static/range {v2 .. v7}, Lqz0/d;->b(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string v0, "readField(context, data,\u2026equestJsonTemplateParser)"

    .line 93
    .line 94
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, p3, v8, v10, p2}, Lcom/yandex/div2/m5;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/m5;)Lorg/json/JSONObject;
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
    const-string v1, "container_id"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/m5;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/yandex/div2/m5;->b:Lsz0/a;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yandex/div2/g5;->a:Lcom/yandex/div2/gh0;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 28
    .line 29
    const-string v4, "on_fail_actions"

    .line 30
    .line 31
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p2, Lcom/yandex/div2/m5;->c:Lsz0/a;

    .line 35
    .line 36
    iget-object v3, v2, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 37
    .line 38
    const-string v4, "on_success_actions"

    .line 39
    .line 40
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, Lcom/yandex/div2/m5;->d:Lsz0/a;

    .line 44
    .line 45
    iget-object v1, v2, Lcom/yandex/div2/gh0;->T0:Lkotlin/Lazy;

    .line 46
    .line 47
    const-string v2, "request"

    .line 48
    .line 49
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 50
    .line 51
    .line 52
    const-string p2, "type"

    .line 53
    .line 54
    const-string v1, "submit"

    .line 55
    .line 56
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method
