.class public final Lcom/yandex/div2/ol$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ol;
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
    iput-object p1, p0, Lcom/yandex/div2/ol$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/ol$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/nl;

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
    check-cast p2, Lcom/yandex/div2/nl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/ol$b;->d(Lc01/e;Lcom/yandex/div2/nl;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/nl;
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
    new-instance v1, Lcom/yandex/div2/nl;

    .line 12
    .line 13
    sget-object v0, Lqz0/r;->f:Lof0/b;

    .line 14
    .line 15
    sget-object v2, Lqz0/m;->b:Lqz0/l;

    .line 16
    .line 17
    const-string v3, "background_color"

    .line 18
    .line 19
    invoke-static {p1, p2, v3, v0, v2}, Lqz0/b;->d(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v0, p0, Lcom/yandex/div2/ol$b;->a:Lcom/yandex/div2/gh0;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 28
    .line 29
    const-string v5, "corner_radius"

    .line 30
    .line 31
    invoke-static {p1, p2, v5, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/yandex/div2/hc;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    sget-object v3, Lcom/yandex/div2/ol;->a:Lcom/yandex/div2/hc;

    .line 40
    .line 41
    :cond_0
    const-string v5, "JsonPropertyParser.readO\u2026RNER_RADIUS_DEFAULT_VALUE"

    .line 42
    .line 43
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v5, "item_height"

    .line 47
    .line 48
    invoke-static {p1, p2, v5, v4}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/yandex/div2/hc;

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    sget-object v5, Lcom/yandex/div2/ol;->b:Lcom/yandex/div2/hc;

    .line 57
    .line 58
    :cond_1
    const-string v6, "JsonPropertyParser.readO\u2026ITEM_HEIGHT_DEFAULT_VALUE"

    .line 59
    .line 60
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v6, "item_width"

    .line 64
    .line 65
    invoke-static {p1, p2, v6, v4}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/yandex/div2/hc;

    .line 70
    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    sget-object v4, Lcom/yandex/div2/ol;->c:Lcom/yandex/div2/hc;

    .line 74
    .line 75
    :cond_2
    const-string v6, "JsonPropertyParser.readO\u2026 ITEM_WIDTH_DEFAULT_VALUE"

    .line 76
    .line 77
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v6, "stroke"

    .line 81
    .line 82
    iget-object v0, v0, Lcom/yandex/div2/gh0;->F7:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-static {p1, p2, v6, v0}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move-object v6, p1

    .line 89
    check-cast v6, Lcom/yandex/div2/fo;

    .line 90
    .line 91
    move-object v7, v5

    .line 92
    move-object v5, v4

    .line 93
    move-object v4, v7

    .line 94
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/nl;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hc;Lcom/yandex/div2/hc;Lcom/yandex/div2/hc;Lcom/yandex/div2/fo;)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/nl;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/nl;->a:Lcom/yandex/div/json/expressions/b;

    .line 17
    .line 18
    sget-object v2, Lqz0/m;->a:Lqz0/k;

    .line 19
    .line 20
    const-string v3, "background_color"

    .line 21
    .line 22
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p2, Lcom/yandex/div2/nl;->b:Lcom/yandex/div2/hc;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yandex/div2/ol$b;->a:Lcom/yandex/div2/gh0;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v4, "corner_radius"

    .line 32
    .line 33
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yandex/div2/nl;->c:Lcom/yandex/div2/hc;

    .line 37
    .line 38
    iget-object v3, v2, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string v4, "item_height"

    .line 41
    .line 42
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "item_width"

    .line 46
    .line 47
    iget-object v4, p2, Lcom/yandex/div2/nl;->d:Lcom/yandex/div2/hc;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v4, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lcom/yandex/div2/nl;->e:Lcom/yandex/div2/fo;

    .line 53
    .line 54
    iget-object v1, v2, Lcom/yandex/div2/gh0;->F7:Lkotlin/Lazy;

    .line 55
    .line 56
    const-string v2, "stroke"

    .line 57
    .line 58
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 59
    .line 60
    .line 61
    const-string p2, "type"

    .line 62
    .line 63
    const-string v1, "rounded_rectangle"

    .line 64
    .line 65
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
