.class public final Lcom/yandex/div2/wk$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/wk;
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
    iput-object p1, p0, Lcom/yandex/div2/wk$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/wk$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/mk;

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
    check-cast p2, Lcom/yandex/div2/mk;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/wk$b;->d(Lc01/e;Lcom/yandex/div2/mk;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/mk;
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
    new-instance v1, Lcom/yandex/div2/mk;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/div2/wk$b;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yandex/div2/gh0;->Z5:Lkotlin/Lazy;

    .line 16
    .line 17
    const-string v3, "center_x"

    .line 18
    .line 19
    invoke-static {p1, p2, v3, v2}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yandex/div2/nk;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lcom/yandex/div2/wk;->a:Lcom/yandex/div2/nk$c;

    .line 28
    .line 29
    :cond_0
    const-string v3, "JsonPropertyParser.readO\u2026?: CENTER_X_DEFAULT_VALUE"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "center_y"

    .line 35
    .line 36
    iget-object v4, v0, Lcom/yandex/div2/gh0;->Z5:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-static {p1, p2, v3, v4}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/yandex/div2/nk;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    sget-object v3, Lcom/yandex/div2/wk;->b:Lcom/yandex/div2/nk$c;

    .line 47
    .line 48
    :cond_1
    const-string v4, "JsonPropertyParser.readO\u2026?: CENTER_Y_DEFAULT_VALUE"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v0, Lcom/yandex/div2/gh0;->r6:Lkotlin/Lazy;

    .line 54
    .line 55
    sget-object v5, Lcom/yandex/div2/wk;->e:Lcom/yandex/div2/rf;

    .line 56
    .line 57
    const-string v6, "color_map"

    .line 58
    .line 59
    invoke-static {p1, p2, v6, v4, v5}, Lqz0/g;->m(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v8, Lqz0/r;->f:Lof0/b;

    .line 64
    .line 65
    sget-object v9, Lqz0/m;->b:Lqz0/l;

    .line 66
    .line 67
    sget-object v10, Lcom/yandex/div2/wk;->d:Lcom/yandex/div2/rf;

    .line 68
    .line 69
    const-string v7, "colors"

    .line 70
    .line 71
    move-object v5, p1

    .line 72
    move-object v6, p2

    .line 73
    invoke-static/range {v5 .. v10}, Lqz0/b;->f(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/j;)Lcom/yandex/div/json/expressions/d;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p2, "radius"

    .line 78
    .line 79
    iget-object v0, v0, Lcom/yandex/div2/gh0;->f6:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-static {v5, v6, p2, v0}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/yandex/div2/xk;

    .line 86
    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    sget-object p2, Lcom/yandex/div2/wk;->c:Lcom/yandex/div2/xk$c;

    .line 90
    .line 91
    :cond_2
    move-object v6, p2

    .line 92
    const-string p2, "JsonPropertyParser.readO\u2026) ?: RADIUS_DEFAULT_VALUE"

    .line 93
    .line 94
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v5, p1

    .line 98
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/mk;-><init>(Lcom/yandex/div2/nk;Lcom/yandex/div2/nk;Ljava/util/List;Lcom/yandex/div/json/expressions/d;Lcom/yandex/div2/xk;)V

    .line 99
    .line 100
    .line 101
    return-object v1
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/mk;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/mk;->a:Lcom/yandex/div2/nk;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/wk$b;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->Z5:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "center_x"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/mk;->b:Lcom/yandex/div2/nk;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/yandex/div2/gh0;->Z5:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v4, "center_y"

    .line 32
    .line 33
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yandex/div2/mk;->c:Ljava/util/List;

    .line 37
    .line 38
    iget-object v3, v2, Lcom/yandex/div2/gh0;->r6:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string v4, "color_map"

    .line 41
    .line 42
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lcom/yandex/div2/mk;->d:Lcom/yandex/div/json/expressions/d;

    .line 46
    .line 47
    sget-object v3, Lqz0/m;->a:Lqz0/k;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->i(Lc01/e;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/d;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lcom/yandex/div2/mk;->e:Lcom/yandex/div2/xk;

    .line 53
    .line 54
    iget-object v1, v2, Lcom/yandex/div2/gh0;->f6:Lkotlin/Lazy;

    .line 55
    .line 56
    const-string v2, "radius"

    .line 57
    .line 58
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 59
    .line 60
    .line 61
    const-string p2, "type"

    .line 62
    .line 63
    const-string v1, "radial_gradient"

    .line 64
    .line 65
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
