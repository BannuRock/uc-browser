.class public final Lcom/yandex/div2/b3;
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
    iput-object p1, p0, Lcom/yandex/div2/b3;->a:Lcom/yandex/div2/gh0;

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
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/b3;->c(Lc01/e;Lcom/yandex/div2/d3;Lorg/json/JSONObject;)Lcom/yandex/div2/d3;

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
    check-cast p2, Lcom/yandex/div2/d3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/b3;->d(Lc01/e;Lcom/yandex/div2/d3;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/d3;Lorg/json/JSONObject;)Lcom/yandex/div2/d3;
    .locals 9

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
    move-result v6

    .line 9
    invoke-static {p1}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance p1, Lcom/yandex/div2/d3;

    .line 14
    .line 15
    sget-object v5, Lqz0/r;->c:Lof0/b;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yandex/div2/d3;->a:Lsz0/a;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v7, v0

    .line 25
    :goto_0
    const-string v4, "key"

    .line 26
    .line 27
    move-object v3, p3

    .line 28
    invoke-static/range {v2 .. v7}, Lqz0/d;->d(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;)Lsz0/a;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    move-object v1, v5

    .line 33
    const-string v4, "readFieldWithExpression(\u2026lowOverride, parent?.key)"

    .line 34
    .line 35
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object v4, p2, Lcom/yandex/div2/d3;->b:Lsz0/a;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v4, v0

    .line 44
    :goto_1
    iget-object v5, p0, Lcom/yandex/div2/b3;->a:Lcom/yandex/div2/gh0;

    .line 45
    .line 46
    iget-object v7, v5, Lcom/yandex/div2/gh0;->d9:Lkotlin/Lazy;

    .line 47
    .line 48
    move v5, v6

    .line 49
    move-object v6, v4

    .line 50
    const-string v4, "value"

    .line 51
    .line 52
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    move v6, v5

    .line 57
    const-string v4, "readOptionalField(contex\u2026dValueJsonTemplateParser)"

    .line 58
    .line 59
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object v0, p2, Lcom/yandex/div2/d3;->c:Lsz0/a;

    .line 65
    .line 66
    :cond_2
    move-object v7, v0

    .line 67
    const-string v4, "variable_name"

    .line 68
    .line 69
    move-object v5, v1

    .line 70
    invoke-static/range {v2 .. v7}, Lqz0/d;->d(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;)Lsz0/a;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string v0, "readFieldWithExpression(\u2026de, parent?.variableName)"

    .line 75
    .line 76
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p3, v8, p2}, Lcom/yandex/div2/d3;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/d3;)Lorg/json/JSONObject;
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
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "key"

    .line 17
    .line 18
    iget-object v3, p2, Lcom/yandex/div2/d3;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p1, v1, v2, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "type"

    .line 24
    .line 25
    const-string v3, "dict_set_value"

    .line 26
    .line 27
    invoke-static {p1, v1, v2, v3}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p2, Lcom/yandex/div2/d3;->b:Lsz0/a;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yandex/div2/b3;->a:Lcom/yandex/div2/gh0;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/yandex/div2/gh0;->d9:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-static {p1, v1, v0, v2, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "variable_name"

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yandex/div2/d3;->c:Lsz0/a;

    .line 42
    .line 43
    invoke-static {p1, v1, v0, p2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method
