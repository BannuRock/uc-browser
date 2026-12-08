.class public final Lcom/yandex/div2/y4;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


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

.method public static c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/x4;
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div2/x4;

    .line 12
    .line 13
    const-string v1, "id"

    .line 14
    .line 15
    sget-object v2, Lqz0/r;->c:Lof0/b;

    .line 16
    .line 17
    invoke-static {p0, p1, v1, v2}, Lqz0/b;->a(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "readExpression(context, \u2026\"id\", TYPE_HELPER_STRING)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v6, Lqz0/r;->a:Lof0/b;

    .line 27
    .line 28
    sget-object v7, Lqz0/m;->e:Lqz0/k;

    .line 29
    .line 30
    sget-object v8, Lqz0/f;->a:Lqz0/c;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const-string v5, "multiple"

    .line 34
    .line 35
    move-object v3, p0

    .line 36
    move-object v4, p1

    .line 37
    invoke-static/range {v3 .. v9}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, v1, p0}, Lcom/yandex/div2/x4;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static d(Lc01/e;Lcom/yandex/div2/x4;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v1, "id"

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yandex/div2/x4;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "multiple"

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yandex/div2/x4;->b:Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    invoke-static {p0, v0, v1, p1}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "type"

    .line 31
    .line 32
    const-string v1, "show_tooltip"

    .line 33
    .line 34
    invoke-static {p0, v0, p1, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/yandex/div2/y4;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/x4;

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
    check-cast p2, Lcom/yandex/div2/x4;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/y4;->d(Lc01/e;Lcom/yandex/div2/x4;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
