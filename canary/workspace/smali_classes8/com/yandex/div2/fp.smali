.class public final Lcom/yandex/div2/fp;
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
    iput-object p1, p0, Lcom/yandex/div2/fp;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/div2/jp$b;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "template"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "data"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yandex/div2/ap$b;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yandex/div2/jp$b;->a:Lsz0/a;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/yandex/div2/fp;->a:Lcom/yandex/div2/gh0;

    .line 23
    .line 24
    iget-object v5, v7, Lcom/yandex/div2/gh0;->C9:Lkotlin/Lazy;

    .line 25
    .line 26
    iget-object v6, v7, Lcom/yandex/div2/gh0;->A9:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v4, "div"

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move-object v3, p3

    .line 32
    invoke-static/range {v1 .. v6}, Lqz0/e;->a(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p3, "resolve(context, templat\u2026nent.divJsonEntityParser)"

    .line 37
    .line 38
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lcom/yandex/div2/y0;

    .line 42
    .line 43
    iget-object p3, p2, Lcom/yandex/div2/jp$b;->b:Lsz0/a;

    .line 44
    .line 45
    const-string v2, "title"

    .line 46
    .line 47
    sget-object v4, Lqz0/r;->c:Lof0/b;

    .line 48
    .line 49
    invoke-static {v1, p3, v3, v2, v4}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const-string v2, "resolveExpression(contex\u2026tle\", TYPE_HELPER_STRING)"

    .line 54
    .line 55
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p2, Lcom/yandex/div2/jp$b;->c:Lsz0/a;

    .line 59
    .line 60
    iget-object v5, v7, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 61
    .line 62
    iget-object v6, v7, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 63
    .line 64
    const-string v4, "title_click_action"

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/yandex/div2/k1;

    .line 71
    .line 72
    invoke-direct {v0, p1, p3, p2}, Lcom/yandex/div2/ap$b;-><init>(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/k1;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method
