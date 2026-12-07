.class public final Lcom/yandex/div2/kj$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/kj;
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
    iput-object p1, p0, Lcom/yandex/div2/kj$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 11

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
    new-instance v0, Lcom/yandex/div2/ej;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div2/kj$b;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yandex/div2/gh0;->E5:Lkotlin/Lazy;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 18
    .line 19
    sget-object v3, Lcom/yandex/div2/kj;->c:Lcom/yandex/div2/rf;

    .line 20
    .line 21
    const-string v4, "changes"

    .line 22
    .line 23
    invoke-static {p1, p2, v4, v2, v3}, Lqz0/g;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "readList(context, data, \u2026arser, CHANGES_VALIDATOR)"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v7, Lcom/yandex/div2/kj;->b:Lpg0/m;

    .line 33
    .line 34
    sget-object v8, Lcom/yandex/div2/ej$c;->v:Lcom/yandex/div2/fj;

    .line 35
    .line 36
    sget-object v10, Lcom/yandex/div2/kj;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 37
    .line 38
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 39
    .line 40
    const-string v6, "mode"

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    move-object v5, p2

    .line 44
    invoke-static/range {v4 .. v10}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v10, p1

    .line 52
    :goto_0
    const-string p1, "on_applied_actions"

    .line 53
    .line 54
    invoke-static {v4, v5, p1, v1}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "on_failed_actions"

    .line 59
    .line 60
    invoke-static {v4, v5, p2, v1}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {v0, v2, v10, p1, p2}, Lcom/yandex/div2/ej;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/ej;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/kj$b;->c(Lc01/e;Lcom/yandex/div2/ej;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/ej;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/ej;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/kj$b;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->E5:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "changes"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/ej;->b:Lcom/yandex/div/json/expressions/b;

    .line 28
    .line 29
    sget-object v3, Lcom/yandex/div2/ej$c;->u:Lcom/yandex/div2/gj;

    .line 30
    .line 31
    const-string v4, "mode"

    .line 32
    .line 33
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yandex/div2/ej;->c:Ljava/util/List;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string v3, "on_applied_actions"

    .line 41
    .line 42
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "on_failed_actions"

    .line 46
    .line 47
    iget-object p2, p2, Lcom/yandex/div2/ej;->d:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, p2, v2}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
