.class public final Lcom/yandex/div2/lc;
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
    iput-object p1, p0, Lcom/yandex/div2/lc;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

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
    new-instance v1, Lcom/yandex/div2/kc;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/div2/lc;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yandex/div2/gh0;->C1:Lkotlin/Lazy;

    .line 16
    .line 17
    const-string v3, "background"

    .line 18
    .line 19
    invoke-static {p1, p2, v3, v2}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "border"

    .line 24
    .line 25
    iget-object v4, v0, Lcom/yandex/div2/gh0;->I1:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-static {p1, p2, v3, v4}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/yandex/div2/x7;

    .line 32
    .line 33
    const-string v4, "next_focus_ids"

    .line 34
    .line 35
    iget-object v5, v0, Lcom/yandex/div2/gh0;->A3:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-static {p1, p2, v4, v5}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/yandex/div2/kc$b;

    .line 42
    .line 43
    const-string v5, "on_blur"

    .line 44
    .line 45
    iget-object v6, v0, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-static {p1, p2, v5, v6}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "on_focus"

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-static {p1, p2, v6, v0}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/kc;-><init>(Ljava/util/List;Lcom/yandex/div2/x7;Lcom/yandex/div2/kc$b;Ljava/util/List;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/kc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/lc;->c(Lc01/e;Lcom/yandex/div2/kc;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/kc;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/kc;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/lc;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->C1:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "background"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/kc;->b:Lcom/yandex/div2/x7;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/yandex/div2/gh0;->I1:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v4, "border"

    .line 32
    .line 33
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yandex/div2/kc;->c:Lcom/yandex/div2/kc$b;

    .line 37
    .line 38
    iget-object v3, v2, Lcom/yandex/div2/gh0;->A3:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string v4, "next_focus_ids"

    .line 41
    .line 42
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lcom/yandex/div2/kc;->d:Ljava/util/List;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 48
    .line 49
    const-string v4, "on_blur"

    .line 50
    .line 51
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p2, Lcom/yandex/div2/kc;->e:Ljava/util/List;

    .line 55
    .line 56
    iget-object v1, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 57
    .line 58
    const-string v2, "on_focus"

    .line 59
    .line 60
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
