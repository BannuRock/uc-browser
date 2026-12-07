.class public final Lcom/yandex/div2/es$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/es;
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
    iput-object p1, p0, Lcom/yandex/div2/es$b;->a:Lcom/yandex/div2/gh0;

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
    new-instance v0, Lcom/yandex/div2/ds;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div2/es$b;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yandex/div2/gh0;->T5:Lkotlin/Lazy;

    .line 16
    .line 17
    const-string v3, "pivot_x"

    .line 18
    .line 19
    invoke-static {p1, p2, v3, v2}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yandex/div2/uj;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lcom/yandex/div2/es;->a:Lcom/yandex/div2/uj$c;

    .line 28
    .line 29
    :cond_0
    const-string v3, "JsonPropertyParser.readO\u2026 ?: PIVOT_X_DEFAULT_VALUE"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "pivot_y"

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yandex/div2/gh0;->T5:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-static {p1, p2, v3, v1}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yandex/div2/uj;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lcom/yandex/div2/es;->b:Lcom/yandex/div2/uj$c;

    .line 47
    .line 48
    :cond_1
    const-string v3, "JsonPropertyParser.readO\u2026 ?: PIVOT_Y_DEFAULT_VALUE"

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v7, Lqz0/r;->d:Lof0/b;

    .line 54
    .line 55
    sget-object v8, Lqz0/m;->f:Lqz0/k;

    .line 56
    .line 57
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const-string v6, "rotation"

    .line 61
    .line 62
    move-object v4, p1

    .line 63
    move-object v5, p2

    .line 64
    invoke-static/range {v4 .. v10}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, v2, v1, p1}, Lcom/yandex/div2/ds;-><init>(Lcom/yandex/div2/uj;Lcom/yandex/div2/uj;Lcom/yandex/div/json/expressions/b;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/ds;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/es$b;->c(Lc01/e;Lcom/yandex/div2/ds;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/ds;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/ds;->a:Lcom/yandex/div2/uj;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/es$b;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->T5:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "pivot_x"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/ds;->b:Lcom/yandex/div2/uj;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yandex/div2/gh0;->T5:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v3, "pivot_y"

    .line 32
    .line 33
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "rotation"

    .line 37
    .line 38
    iget-object p2, p2, Lcom/yandex/div2/ds;->c:Lcom/yandex/div/json/expressions/b;

    .line 39
    .line 40
    invoke-static {p1, v0, v1, p2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
