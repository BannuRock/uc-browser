.class public final Lcom/yandex/div2/t4;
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
    iput-object p1, p0, Lcom/yandex/div2/t4;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/t4;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/s4;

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
    check-cast p2, Lcom/yandex/div2/s4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/t4;->d(Lc01/e;Lcom/yandex/div2/s4;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/s4;
    .locals 8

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
    new-instance v0, Lcom/yandex/div2/s4;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div2/t4;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yandex/div2/gh0;->c9:Lkotlin/Lazy;

    .line 16
    .line 17
    const-string v2, "value"

    .line 18
    .line 19
    invoke-static {p1, p2, v2, v1}, Lqz0/g;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "read(context, data, \"val\u2026pedValueJsonEntityParser)"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Lcom/yandex/div2/rs;

    .line 29
    .line 30
    sget-object v5, Lqz0/r;->c:Lof0/b;

    .line 31
    .line 32
    sget-object v6, Lqz0/f;->b:Lln/e;

    .line 33
    .line 34
    sget-object v7, Lqz0/f;->a:Lqz0/c;

    .line 35
    .line 36
    const-string v4, "variable_name"

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    invoke-static/range {v2 .. v7}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "readExpression(context, \u2026ame\", TYPE_HELPER_STRING)"

    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, p1}, Lcom/yandex/div2/s4;-><init>(Lcom/yandex/div2/rs;Lcom/yandex/div/json/expressions/b;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/s4;)Lorg/json/JSONObject;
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
    const-string v2, "type"

    .line 17
    .line 18
    const-string v3, "set_variable"

    .line 19
    .line 20
    invoke-static {p1, v1, v2, v3}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p2, Lcom/yandex/div2/s4;->a:Lcom/yandex/div2/rs;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yandex/div2/t4;->a:Lcom/yandex/div2/gh0;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/yandex/div2/gh0;->c9:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-static {p1, v1, v0, v2, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "variable_name"

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/s4;->b:Lcom/yandex/div/json/expressions/b;

    .line 35
    .line 36
    invoke-static {p1, v1, v0, p2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method
