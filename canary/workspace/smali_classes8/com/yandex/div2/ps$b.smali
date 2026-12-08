.class public final Lcom/yandex/div2/ps$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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
    iput-object p1, p0, Lcom/yandex/div2/ps$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v2, "context"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v2, "data"

    .line 7
    .line 8
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v7, Lcom/yandex/div2/ms;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yandex/div2/ps$b;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v3, Lcom/yandex/div2/ps;->c:Lcom/yandex/div2/pq;

    .line 18
    .line 19
    const-string v4, "actions"

    .line 20
    .line 21
    invoke-static {p1, p2, v4, v2, v3}, Lqz0/g;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const-string v2, "readList(context, data, \u2026arser, ACTIONS_VALIDATOR)"

    .line 26
    .line 27
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 31
    .line 32
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 33
    .line 34
    const-string v2, "condition"

    .line 35
    .line 36
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    move-object v1, p2

    .line 40
    invoke-static/range {v0 .. v5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const-string v0, "readExpression(context, \u2026_BOOLEAN, ANY_TO_BOOLEAN)"

    .line 45
    .line 46
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/yandex/div2/ps;->b:Lpg0/m;

    .line 50
    .line 51
    sget-object v4, Lcom/yandex/div2/ms$b;->v:Lcom/yandex/div2/ns;

    .line 52
    .line 53
    sget-object v6, Lcom/yandex/div2/ps;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 54
    .line 55
    const-string v2, "mode"

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v6, v0

    .line 66
    :goto_0
    invoke-direct {v7, v8, v9, v6}, Lcom/yandex/div2/ms;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 67
    .line 68
    .line 69
    return-object v7
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/ms;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/ps$b;->c(Lc01/e;Lcom/yandex/div2/ms;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/ms;)Lorg/json/JSONObject;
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
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p2, Lcom/yandex/div2/ms;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/ps$b;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v3, "actions"

    .line 23
    .line 24
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "condition"

    .line 28
    .line 29
    iget-object v2, p2, Lcom/yandex/div2/ms;->b:Lcom/yandex/div/json/expressions/b;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/ms;->c:Lcom/yandex/div/json/expressions/b;

    .line 35
    .line 36
    sget-object v1, Lcom/yandex/div2/ms$b;->u:Lcom/yandex/div2/os;

    .line 37
    .line 38
    const-string v2, "mode"

    .line 39
    .line 40
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
