.class public final Lcom/yandex/div2/c3;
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
    iput-object p1, p0, Lcom/yandex/div2/c3;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/d3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/c3;->b(Lc01/e;Lcom/yandex/div2/d3;Lorg/json/JSONObject;)Lcom/yandex/div2/z2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/d3;Lorg/json/JSONObject;)Lcom/yandex/div2/z2;
    .locals 10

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
    new-instance v0, Lcom/yandex/div2/z2;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/yandex/div2/d3;->a:Lsz0/a;

    .line 19
    .line 20
    sget-object v2, Lqz0/r;->c:Lof0/b;

    .line 21
    .line 22
    const-string v3, "key"

    .line 23
    .line 24
    invoke-static {p1, v1, p3, v3, v2}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "resolveExpression(contex\u2026key\", TYPE_HELPER_STRING)"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, p2, Lcom/yandex/div2/d3;->b:Lsz0/a;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yandex/div2/c3;->a:Lcom/yandex/div2/gh0;

    .line 36
    .line 37
    iget-object v8, v3, Lcom/yandex/div2/gh0;->e9:Lkotlin/Lazy;

    .line 38
    .line 39
    iget-object v9, v3, Lcom/yandex/div2/gh0;->c9:Lkotlin/Lazy;

    .line 40
    .line 41
    const-string v7, "value"

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    move-object v6, p3

    .line 45
    invoke-static/range {v4 .. v9}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yandex/div2/rs;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/yandex/div2/d3;->c:Lsz0/a;

    .line 52
    .line 53
    const-string p3, "variable_name"

    .line 54
    .line 55
    invoke-static {v4, p2, v6, p3, v2}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string p3, "resolveExpression(contex\u2026ame\", TYPE_HELPER_STRING)"

    .line 60
    .line 61
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1, p1, p2}, Lcom/yandex/div2/z2;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rs;Lcom/yandex/div/json/expressions/b;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method
