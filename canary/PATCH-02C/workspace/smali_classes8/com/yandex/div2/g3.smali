.class public final Lcom/yandex/div2/g3;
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
    iput-object p1, p0, Lcom/yandex/div2/g3;->a:Lcom/yandex/div2/gh0;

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
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/g3;->c(Lc01/e;Lcom/yandex/div2/i3;Lorg/json/JSONObject;)Lcom/yandex/div2/i3;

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
    check-cast p2, Lcom/yandex/div2/i3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/g3;->d(Lc01/e;Lcom/yandex/div2/i3;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/i3;Lorg/json/JSONObject;)Lcom/yandex/div2/i3;
    .locals 10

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
    new-instance p1, Lcom/yandex/div2/i3;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object v1, p2, Lcom/yandex/div2/i3;->a:Lsz0/a;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v6, v0

    .line 23
    :goto_0
    iget-object v1, p0, Lcom/yandex/div2/g3;->a:Lcom/yandex/div2/gh0;

    .line 24
    .line 25
    iget-object v7, v1, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 26
    .line 27
    const-string v4, "on_fail_actions"

    .line 28
    .line 29
    move-object v3, p3

    .line 30
    invoke-static/range {v2 .. v7}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string v8, "readOptionalListField(co\u2026ActionJsonTemplateParser)"

    .line 35
    .line 36
    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object v4, p2, Lcom/yandex/div2/i3;->b:Lsz0/a;

    .line 42
    .line 43
    move-object v6, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v6, v0

    .line 46
    :goto_1
    iget-object v7, v1, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 47
    .line 48
    const-string v4, "on_success_actions"

    .line 49
    .line 50
    invoke-static/range {v2 .. v7}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move v6, v5

    .line 58
    sget-object v5, Lqz0/r;->e:Lqx/r;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iget-object v0, p2, Lcom/yandex/div2/i3;->c:Lsz0/a;

    .line 63
    .line 64
    :cond_2
    move-object v7, v0

    .line 65
    sget-object v8, Lqz0/m;->d:Lqz0/k;

    .line 66
    .line 67
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 68
    .line 69
    const-string v4, "url"

    .line 70
    .line 71
    invoke-static/range {v2 .. v9}, Lqz0/d;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string v0, "readFieldWithExpression(\u2026 parent?.url, ANY_TO_URI)"

    .line 76
    .line 77
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p3, v1, p2}, Lcom/yandex/div2/i3;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/i3;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/i3;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/g3;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "on_fail_actions"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/i3;->b:Lsz0/a;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v3, "on_success_actions"

    .line 32
    .line 33
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "type"

    .line 37
    .line 38
    const-string v2, "download"

    .line 39
    .line 40
    invoke-static {p1, v0, v1, v2}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, Lcom/yandex/div2/i3;->c:Lsz0/a;

    .line 44
    .line 45
    sget-object v1, Lqz0/m;->c:Lqz0/k;

    .line 46
    .line 47
    const-string v2, "url"

    .line 48
    .line 49
    invoke-static {p1, v2, v1, v0, p2}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
