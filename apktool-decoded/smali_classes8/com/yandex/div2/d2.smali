.class public final Lcom/yandex/div2/d2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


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

.method public static b(Lc01/e;Lcom/yandex/div2/e2;Lorg/json/JSONObject;)Lcom/yandex/div2/a2;
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "template"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yandex/div2/a2;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yandex/div2/e2;->a:Lsz0/a;

    .line 19
    .line 20
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 21
    .line 22
    sget-object v6, Lqz0/m;->g:Lqz0/k;

    .line 23
    .line 24
    const-string v4, "index"

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-object v3, p2

    .line 28
    invoke-static/range {v1 .. v6}, Lqz0/e;->e(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p2, "resolveExpression(contex\u2026ELPER_INT, NUMBER_TO_INT)"

    .line 33
    .line 34
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/yandex/div2/e2;->b:Lsz0/a;

    .line 38
    .line 39
    const-string p2, "variable_name"

    .line 40
    .line 41
    sget-object v2, Lqz0/r;->c:Lof0/b;

    .line 42
    .line 43
    invoke-static {v1, p1, v3, p2, v2}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "resolveExpression(contex\u2026ame\", TYPE_HELPER_STRING)"

    .line 48
    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0, p1}, Lcom/yandex/div2/a2;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/e2;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/d2;->b(Lc01/e;Lcom/yandex/div2/e2;Lorg/json/JSONObject;)Lcom/yandex/div2/a2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
