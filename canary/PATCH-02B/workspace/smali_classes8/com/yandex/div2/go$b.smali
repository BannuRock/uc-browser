.class public final Lcom/yandex/div2/go$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/go;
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
    iput-object p1, p0, Lcom/yandex/div2/go$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 11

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
    new-instance v7, Lcom/yandex/div2/fo;

    .line 12
    .line 13
    sget-object v3, Lqz0/r;->f:Lof0/b;

    .line 14
    .line 15
    sget-object v4, Lqz0/m;->b:Lqz0/l;

    .line 16
    .line 17
    const-string v2, "color"

    .line 18
    .line 19
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v1, p2

    .line 23
    invoke-static/range {v0 .. v5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const-string v2, "readExpression(context, \u2026LOR, STRING_TO_COLOR_INT)"

    .line 28
    .line 29
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/yandex/div2/go$b;->a:Lcom/yandex/div2/gh0;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/yandex/div2/gh0;->C7:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string v3, "style"

    .line 37
    .line 38
    invoke-static {p1, p2, v3, v2}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/yandex/div2/ho;

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    sget-object v2, Lcom/yandex/div2/go;->a:Lcom/yandex/div2/ho$c;

    .line 47
    .line 48
    :cond_0
    move-object v9, v2

    .line 49
    const-string v2, "JsonPropertyParser.readO\u2026r) ?: STYLE_DEFAULT_VALUE"

    .line 50
    .line 51
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lcom/yandex/div2/go;->d:Lpg0/m;

    .line 55
    .line 56
    sget-object v4, Lcom/yandex/div2/cn;->v:Lcom/yandex/div2/an;

    .line 57
    .line 58
    sget-object v6, Lcom/yandex/div2/go;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 59
    .line 60
    const-string v2, "unit"

    .line 61
    .line 62
    move-object v0, p1

    .line 63
    move-object v1, p2

    .line 64
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    move-object v10, v6

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v10, v2

    .line 73
    :goto_0
    sget-object v3, Lqz0/r;->d:Lof0/b;

    .line 74
    .line 75
    sget-object v4, Lqz0/m;->f:Lqz0/k;

    .line 76
    .line 77
    sget-object v5, Lcom/yandex/div2/go;->e:Lcom/yandex/div2/bo;

    .line 78
    .line 79
    sget-object v6, Lcom/yandex/div2/go;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 80
    .line 81
    const-string v2, "width"

    .line 82
    .line 83
    move-object v0, p1

    .line 84
    move-object v1, p2

    .line 85
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v6, v0

    .line 93
    :goto_1
    invoke-direct {v7, v8, v9, v10, v6}, Lcom/yandex/div2/fo;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/ho;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 94
    .line 95
    .line 96
    return-object v7
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/fo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/go$b;->c(Lc01/e;Lcom/yandex/div2/fo;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/fo;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/fo;->a:Lcom/yandex/div/json/expressions/b;

    .line 17
    .line 18
    sget-object v2, Lqz0/m;->a:Lqz0/k;

    .line 19
    .line 20
    const-string v3, "color"

    .line 21
    .line 22
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p2, Lcom/yandex/div2/fo;->b:Lcom/yandex/div2/ho;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yandex/div2/go$b;->a:Lcom/yandex/div2/gh0;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yandex/div2/gh0;->C7:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v3, "style"

    .line 32
    .line 33
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yandex/div2/fo;->c:Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    sget-object v2, Lcom/yandex/div2/cn;->u:Lcom/yandex/div2/bn;

    .line 39
    .line 40
    const-string v3, "unit"

    .line 41
    .line 42
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "width"

    .line 46
    .line 47
    iget-object p2, p2, Lcom/yandex/div2/fo;->d:Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, p2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
