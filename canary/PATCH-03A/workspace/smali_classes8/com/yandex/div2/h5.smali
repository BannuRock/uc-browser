.class public final Lcom/yandex/div2/h5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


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
    iput-object p1, p0, Lcom/yandex/div2/h5;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/m5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/h5;->b(Lc01/e;Lcom/yandex/div2/m5;Lorg/json/JSONObject;)Lcom/yandex/div2/c5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/m5;Lorg/json/JSONObject;)Lcom/yandex/div2/c5;
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "template"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yandex/div2/c5;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/yandex/div2/m5;->a:Lsz0/a;

    .line 19
    .line 20
    const-string v2, "container_id"

    .line 21
    .line 22
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 23
    .line 24
    invoke-static {p1, v1, p3, v2, v3}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "resolveExpression(contex\u2026_id\", TYPE_HELPER_STRING)"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p2, Lcom/yandex/div2/m5;->b:Lsz0/a;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/yandex/div2/h5;->a:Lcom/yandex/div2/gh0;

    .line 36
    .line 37
    iget-object v7, v2, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 38
    .line 39
    iget-object v8, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 40
    .line 41
    const-string v6, "on_fail_actions"

    .line 42
    .line 43
    move-object v3, p1

    .line 44
    move-object v5, p3

    .line 45
    invoke-static/range {v3 .. v8}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v4, p2, Lcom/yandex/div2/m5;->c:Lsz0/a;

    .line 50
    .line 51
    iget-object v7, v2, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 52
    .line 53
    iget-object v8, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 54
    .line 55
    const-string v6, "on_success_actions"

    .line 56
    .line 57
    invoke-static/range {v3 .. v8}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iget-object v4, p2, Lcom/yandex/div2/m5;->d:Lsz0/a;

    .line 62
    .line 63
    iget-object v7, v2, Lcom/yandex/div2/gh0;->U0:Lkotlin/Lazy;

    .line 64
    .line 65
    iget-object v8, v2, Lcom/yandex/div2/gh0;->S0:Lkotlin/Lazy;

    .line 66
    .line 67
    const-string v6, "request"

    .line 68
    .line 69
    invoke-static/range {v3 .. v8}, Lqz0/e;->a(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string v2, "resolve(context, templat\u2026tRequestJsonEntityParser)"

    .line 74
    .line 75
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p2, Lcom/yandex/div2/c5$b;

    .line 79
    .line 80
    invoke-direct {v0, v1, p1, p3, p2}, Lcom/yandex/div2/c5;-><init>(Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/c5$b;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method
