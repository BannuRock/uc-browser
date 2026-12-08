.class public final Lcom/yandex/div2/jg$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/jg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

.method public static c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/ig;
    .locals 14

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div2/ig;

    .line 12
    .line 13
    sget-object v4, Lqz0/r;->a:Lof0/b;

    .line 14
    .line 15
    sget-object v5, Lqz0/m;->e:Lqz0/k;

    .line 16
    .line 17
    sget-object v7, Lcom/yandex/div2/jg;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 18
    .line 19
    const-string v3, "allow_empty"

    .line 20
    .line 21
    sget-object v6, Lqz0/f;->a:Lqz0/c;

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v7, p0

    .line 33
    :goto_0
    const-string v3, "condition"

    .line 34
    .line 35
    invoke-static/range {v1 .. v6}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "readExpression(context, \u2026_BOOLEAN, ANY_TO_BOOLEAN)"

    .line 40
    .line 41
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v11, Lqz0/r;->c:Lof0/b;

    .line 45
    .line 46
    sget-object v12, Lqz0/f;->b:Lln/e;

    .line 47
    .line 48
    const-string v10, "label_id"

    .line 49
    .line 50
    move-object v8, v1

    .line 51
    move-object v9, v2

    .line 52
    move-object v13, v6

    .line 53
    invoke-static/range {v8 .. v13}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v1, "readExpression(context, \u2026_id\", TYPE_HELPER_STRING)"

    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "variable"

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 69
    .line 70
    if-ne v3, v4, :cond_1

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    :cond_1
    if-eqz v3, :cond_2

    .line 74
    .line 75
    const-string v1, "read(context, data, \"variable\")"

    .line 76
    .line 77
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v0, v7, p0, p1, v3}, Lcom/yandex/div2/ig;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_2
    invoke-static {v1, v2}, Lzz0/f;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/e;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    throw p0
.end method

.method public static d(Lc01/e;Lcom/yandex/div2/ig;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v1, "allow_empty"

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yandex/div2/ig;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "condition"

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yandex/div2/ig;->b:Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "label_id"

    .line 31
    .line 32
    iget-object v2, p1, Lcom/yandex/div2/ig;->c:Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "type"

    .line 38
    .line 39
    const-string v2, "expression"

    .line 40
    .line 41
    invoke-static {p0, v0, v1, v2}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "variable"

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yandex/div2/ig;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0, v0, v1, p1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/yandex/div2/jg$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/ig;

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
    check-cast p2, Lcom/yandex/div2/ig;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/jg$b;->d(Lc01/e;Lcom/yandex/div2/ig;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
