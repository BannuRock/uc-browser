.class public final Lcom/yandex/div2/wt;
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
    iput-object p1, p0, Lcom/yandex/div2/wt;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/wt;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/ut;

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
    check-cast p2, Lcom/yandex/div2/ut;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/wt;->d(Lc01/e;Lcom/yandex/div2/ut;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/ut;
    .locals 5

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
    new-instance v0, Lcom/yandex/div2/ut;

    .line 12
    .line 13
    sget-object v1, Lqz0/r;->a:Lof0/b;

    .line 14
    .line 15
    sget-object v2, Lqz0/m;->e:Lqz0/k;

    .line 16
    .line 17
    const-string v3, "constrained"

    .line 18
    .line 19
    invoke-static {p1, p2, v3, v1, v2}, Lqz0/b;->d(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/yandex/div2/wt;->a:Lcom/yandex/div2/gh0;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/yandex/div2/gh0;->x9:Lkotlin/Lazy;

    .line 26
    .line 27
    const-string v4, "max_size"

    .line 28
    .line 29
    invoke-static {p1, p2, v4, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/yandex/div2/ut$b;

    .line 34
    .line 35
    const-string v4, "min_size"

    .line 36
    .line 37
    iget-object v2, v2, Lcom/yandex/div2/gh0;->x9:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-static {p1, p2, v4, v2}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/yandex/div2/ut$b;

    .line 44
    .line 45
    invoke-direct {v0, v1, v3, p1}, Lcom/yandex/div2/ut;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/ut$b;Lcom/yandex/div2/ut$b;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/ut;)Lorg/json/JSONObject;
    .locals 5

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
    const-string v1, "constrained"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/ut;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/yandex/div2/ut;->b:Lcom/yandex/div2/ut$b;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yandex/div2/wt;->a:Lcom/yandex/div2/gh0;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/yandex/div2/gh0;->x9:Lkotlin/Lazy;

    .line 28
    .line 29
    const-string v4, "max_size"

    .line 30
    .line 31
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/ut;->c:Lcom/yandex/div2/ut$b;

    .line 35
    .line 36
    iget-object v1, v2, Lcom/yandex/div2/gh0;->x9:Lkotlin/Lazy;

    .line 37
    .line 38
    const-string v2, "min_size"

    .line 39
    .line 40
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "type"

    .line 44
    .line 45
    const-string v1, "wrap_content"

    .line 46
    .line 47
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
