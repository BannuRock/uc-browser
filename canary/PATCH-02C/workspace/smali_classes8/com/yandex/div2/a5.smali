.class public final Lcom/yandex/div2/a5;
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

.method public static b(Lc01/e;Lcom/yandex/div2/b5;Lorg/json/JSONObject;)Lcom/yandex/div2/x4;
    .locals 9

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
    new-instance v0, Lcom/yandex/div2/x4;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yandex/div2/b5;->a:Lsz0/a;

    .line 19
    .line 20
    const-string v2, "id"

    .line 21
    .line 22
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 23
    .line 24
    invoke-static {p0, v1, p2, v2, v3}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "resolveExpression(contex\u2026\"id\", TYPE_HELPER_STRING)"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p1, Lcom/yandex/div2/b5;->b:Lsz0/a;

    .line 34
    .line 35
    sget-object v7, Lqz0/r;->a:Lof0/b;

    .line 36
    .line 37
    sget-object v8, Lqz0/m;->e:Lqz0/k;

    .line 38
    .line 39
    const-string v6, "multiple"

    .line 40
    .line 41
    move-object v3, p0

    .line 42
    move-object v5, p2

    .line 43
    invoke-static/range {v3 .. v8}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, v1, p0}, Lcom/yandex/div2/x4;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/b5;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/a5;->b(Lc01/e;Lcom/yandex/div2/b5;Lorg/json/JSONObject;)Lcom/yandex/div2/x4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
