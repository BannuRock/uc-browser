.class public final Lcom/yandex/div2/h3;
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
    iput-object p1, p0, Lcom/yandex/div2/h3;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/i3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/h3;->b(Lc01/e;Lcom/yandex/div2/i3;Lorg/json/JSONObject;)Lcom/yandex/div2/e3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/i3;Lorg/json/JSONObject;)Lcom/yandex/div2/e3;
    .locals 8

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
    new-instance v0, Lcom/yandex/div2/e3;

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/i3;->a:Lsz0/a;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/yandex/div2/h3;->a:Lcom/yandex/div2/gh0;

    .line 21
    .line 22
    iget-object v5, v7, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 23
    .line 24
    iget-object v6, v7, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 25
    .line 26
    const-string v4, "on_fail_actions"

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    move-object v3, p3

    .line 30
    invoke-static/range {v1 .. v6}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v2, p2, Lcom/yandex/div2/i3;->b:Lsz0/a;

    .line 35
    .line 36
    iget-object v5, v7, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 37
    .line 38
    iget-object v6, v7, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string v4, "on_success_actions"

    .line 41
    .line 42
    invoke-static/range {v1 .. v6}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget-object v2, p2, Lcom/yandex/div2/i3;->c:Lsz0/a;

    .line 47
    .line 48
    sget-object v5, Lqz0/r;->e:Lqx/r;

    .line 49
    .line 50
    sget-object v6, Lqz0/m;->d:Lqz0/k;

    .line 51
    .line 52
    const-string v4, "url"

    .line 53
    .line 54
    invoke-static/range {v1 .. v6}, Lqz0/e;->e(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v1, "resolveExpression(contex\u2026E_HELPER_URI, ANY_TO_URI)"

    .line 59
    .line 60
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p1, p3, p2}, Lcom/yandex/div2/e3;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/b;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
