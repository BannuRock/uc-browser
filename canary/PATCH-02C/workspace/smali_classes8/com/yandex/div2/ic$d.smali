.class public final Lcom/yandex/div2/ic$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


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

.method public static b(Lc01/e;Lcom/yandex/div2/jc;Lorg/json/JSONObject;)Lcom/yandex/div2/hc;
    .locals 10

    .line 1
    const-string v1, "context"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "template"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "data"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yandex/div2/hc;

    .line 17
    .line 18
    iget-object v3, p1, Lcom/yandex/div2/jc;->a:Lsz0/a;

    .line 19
    .line 20
    sget-object v6, Lcom/yandex/div2/ic;->b:Lpg0/m;

    .line 21
    .line 22
    sget-object v7, Lcom/yandex/div2/cn;->v:Lcom/yandex/div2/an;

    .line 23
    .line 24
    sget-object v8, Lcom/yandex/div2/ic;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 25
    .line 26
    const-string v5, "unit"

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    move-object v4, p2

    .line 30
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    move-object v9, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v9, v3

    .line 39
    :goto_0
    iget-object v3, p1, Lcom/yandex/div2/jc;->b:Lsz0/a;

    .line 40
    .line 41
    sget-object v6, Lqz0/r;->b:Lof0/b;

    .line 42
    .line 43
    sget-object v7, Lqz0/m;->g:Lqz0/k;

    .line 44
    .line 45
    sget-object v8, Lcom/yandex/div2/ic;->c:Lcom/yandex/div2/n9;

    .line 46
    .line 47
    const-string v5, "value"

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    move-object v4, p2

    .line 51
    invoke-static/range {v2 .. v8}, Lqz0/e;->f(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "resolveExpression(contex\u2026_TO_INT, VALUE_VALIDATOR)"

    .line 56
    .line 57
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v9, v0}, Lcom/yandex/div2/hc;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/jc;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/ic$d;->b(Lc01/e;Lcom/yandex/div2/jc;Lorg/json/JSONObject;)Lcom/yandex/div2/hc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
