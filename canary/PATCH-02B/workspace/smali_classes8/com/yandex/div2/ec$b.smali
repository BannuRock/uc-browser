.class public final Lcom/yandex/div2/ec$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ec;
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
    iput-object p1, p0, Lcom/yandex/div2/ec$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/ec$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/dc;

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
    check-cast p2, Lcom/yandex/div2/dc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/ec$b;->d(Lc01/e;Lcom/yandex/div2/dc;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/dc;
    .locals 9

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
    new-instance v7, Lcom/yandex/div2/dc;

    .line 12
    .line 13
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 14
    .line 15
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 16
    .line 17
    sget-object v6, Lcom/yandex/div2/ec;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 18
    .line 19
    const-string v2, "always_visible"

    .line 20
    .line 21
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    move-object v1, p2

    .line 25
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v6, v2

    .line 33
    :goto_0
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 34
    .line 35
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 36
    .line 37
    const-string v2, "pattern"

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    move-object v1, p2

    .line 41
    invoke-static/range {v0 .. v5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "readExpression(context, \u2026ern\", TYPE_HELPER_STRING)"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/yandex/div2/ec$b;->a:Lcom/yandex/div2/gh0;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/yandex/div2/gh0;->r3:Lkotlin/Lazy;

    .line 53
    .line 54
    sget-object v5, Lcom/yandex/div2/ec;->b:Lcom/yandex/div2/n9;

    .line 55
    .line 56
    const-string v8, "pattern_elements"

    .line 57
    .line 58
    invoke-static {p1, p2, v8, v4, v5}, Lqz0/g;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v4, "readList(context, data, \u2026TTERN_ELEMENTS_VALIDATOR)"

    .line 63
    .line 64
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v4, "raw_text_variable"

    .line 68
    .line 69
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v8, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 74
    .line 75
    if-ne v5, v8, :cond_1

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    :cond_1
    if-eqz v5, :cond_2

    .line 79
    .line 80
    const-string v1, "read(context, data, \"raw_text_variable\")"

    .line 81
    .line 82
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v7, v6, v2, v0, v5}, Lcom/yandex/div2/dc;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v7

    .line 91
    :cond_2
    invoke-static {v4, p2}, Lzz0/f;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/e;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    throw v0
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/dc;)Lorg/json/JSONObject;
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
    const-string v1, "always_visible"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/dc;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "pattern"

    .line 24
    .line 25
    iget-object v2, p2, Lcom/yandex/div2/dc;->b:Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lcom/yandex/div2/dc;->c:Ljava/util/List;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yandex/div2/ec$b;->a:Lcom/yandex/div2/gh0;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/yandex/div2/gh0;->r3:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string v3, "pattern_elements"

    .line 37
    .line 38
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "raw_text_variable"

    .line 42
    .line 43
    iget-object p2, p2, Lcom/yandex/div2/dc;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v0, v1, p2}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string p2, "type"

    .line 49
    .line 50
    const-string v1, "fixed_length"

    .line 51
    .line 52
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
