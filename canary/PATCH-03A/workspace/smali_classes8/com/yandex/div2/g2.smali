.class public final Lcom/yandex/div2/g2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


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
    iput-object p1, p0, Lcom/yandex/div2/g2;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/g2;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/f2;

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
    check-cast p2, Lcom/yandex/div2/f2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/g2;->d(Lc01/e;Lcom/yandex/div2/f2;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/f2;
    .locals 12

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div2/f2;

    .line 12
    .line 13
    sget-object v4, Lqz0/r;->b:Lof0/b;

    .line 14
    .line 15
    sget-object v5, Lqz0/m;->g:Lqz0/k;

    .line 16
    .line 17
    const-string v3, "index"

    .line 18
    .line 19
    sget-object v6, Lqz0/f;->a:Lqz0/c;

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    invoke-static/range {v1 .. v6}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "readExpression(context, \u2026ELPER_INT, NUMBER_TO_INT)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/yandex/div2/g2;->a:Lcom/yandex/div2/gh0;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/gh0;->c9:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string v3, "value"

    .line 37
    .line 38
    invoke-static {v1, v2, v3, p2}, Lqz0/g;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v3, "read(context, data, \"val\u2026pedValueJsonEntityParser)"

    .line 43
    .line 44
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Lcom/yandex/div2/rs;

    .line 48
    .line 49
    sget-object v9, Lqz0/r;->c:Lof0/b;

    .line 50
    .line 51
    sget-object v10, Lqz0/f;->b:Lln/e;

    .line 52
    .line 53
    const-string v8, "variable_name"

    .line 54
    .line 55
    move-object v7, v2

    .line 56
    move-object v11, v6

    .line 57
    move-object v6, v1

    .line 58
    invoke-static/range {v6 .. v11}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "readExpression(context, \u2026ame\", TYPE_HELPER_STRING)"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, p1, p2, v1}, Lcom/yandex/div2/f2;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rs;Lcom/yandex/div/json/expressions/b;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/f2;)Lorg/json/JSONObject;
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
    const-string v2, "index"

    .line 17
    .line 18
    iget-object v3, p2, Lcom/yandex/div2/f2;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p1, v1, v2, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "type"

    .line 24
    .line 25
    const-string v3, "array_set_value"

    .line 26
    .line 27
    invoke-static {p1, v1, v2, v3}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p2, Lcom/yandex/div2/f2;->b:Lcom/yandex/div2/rs;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yandex/div2/g2;->a:Lcom/yandex/div2/gh0;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/yandex/div2/gh0;->c9:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-static {p1, v1, v0, v2, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "variable_name"

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yandex/div2/f2;->c:Lcom/yandex/div/json/expressions/b;

    .line 42
    .line 43
    invoke-static {p1, v1, v0, p2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method
