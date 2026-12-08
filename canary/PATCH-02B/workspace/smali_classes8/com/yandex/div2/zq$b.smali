.class public final Lcom/yandex/div2/zq$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/zq;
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
    iput-object p1, p0, Lcom/yandex/div2/zq$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/zq$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/yq;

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
    check-cast p2, Lcom/yandex/div2/yq;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/zq$b;->d(Lc01/e;Lcom/yandex/div2/yq;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/yq;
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
    new-instance v7, Lcom/yandex/div2/yq;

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
    move-object v9, v5

    .line 28
    const-string v0, "readExpression(context, \u2026LOR, STRING_TO_COLOR_INT)"

    .line 29
    .line 30
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lqz0/r;->d:Lof0/b;

    .line 34
    .line 35
    sget-object v4, Lqz0/m;->f:Lqz0/k;

    .line 36
    .line 37
    sget-object v5, Lcom/yandex/div2/zq;->e:Lcom/yandex/div2/pq;

    .line 38
    .line 39
    sget-object v6, Lcom/yandex/div2/zq;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 40
    .line 41
    const-string v2, "density"

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    move-object v10, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v10, v2

    .line 53
    :goto_0
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 54
    .line 55
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 56
    .line 57
    sget-object v6, Lcom/yandex/div2/zq;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 58
    .line 59
    const-string v2, "is_animated"

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    move-object v1, p2

    .line 63
    move-object v5, v9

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
    move-object v9, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v9, v2

    .line 73
    :goto_1
    sget-object v6, Lcom/yandex/div2/zq;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 74
    .line 75
    const-string v2, "is_enabled"

    .line 76
    .line 77
    move-object v0, p1

    .line 78
    move-object v1, p2

    .line 79
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-object v6, v2

    .line 87
    :goto_2
    iget-object v3, p0, Lcom/yandex/div2/zq$b;->a:Lcom/yandex/div2/gh0;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 90
    .line 91
    const-string v4, "particle_size"

    .line 92
    .line 93
    invoke-static {p1, p2, v4, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/yandex/div2/hc;

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    sget-object v0, Lcom/yandex/div2/zq;->d:Lcom/yandex/div2/hc;

    .line 102
    .line 103
    :cond_3
    const-string v1, "JsonPropertyParser.readO\u2026RTICLE_SIZE_DEFAULT_VALUE"

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v3, v7

    .line 109
    move-object v4, v8

    .line 110
    move-object v5, v10

    .line 111
    move-object v8, v0

    .line 112
    move-object v7, v6

    .line 113
    move-object v6, v9

    .line 114
    invoke-direct/range {v3 .. v8}, Lcom/yandex/div2/yq;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hc;)V

    .line 115
    .line 116
    .line 117
    return-object v3
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/yq;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/yq;->a:Lcom/yandex/div/json/expressions/b;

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
    const-string v1, "density"

    .line 26
    .line 27
    iget-object v2, p2, Lcom/yandex/div2/yq;->b:Lcom/yandex/div/json/expressions/b;

    .line 28
    .line 29
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "is_animated"

    .line 33
    .line 34
    iget-object v2, p2, Lcom/yandex/div2/yq;->c:Lcom/yandex/div/json/expressions/b;

    .line 35
    .line 36
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "is_enabled"

    .line 40
    .line 41
    iget-object v2, p2, Lcom/yandex/div2/yq;->d:Lcom/yandex/div/json/expressions/b;

    .line 42
    .line 43
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p2, Lcom/yandex/div2/yq;->e:Lcom/yandex/div2/hc;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/yandex/div2/zq$b;->a:Lcom/yandex/div2/gh0;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 51
    .line 52
    const-string v2, "particle_size"

    .line 53
    .line 54
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 55
    .line 56
    .line 57
    const-string p2, "type"

    .line 58
    .line 59
    const-string v1, "particles"

    .line 60
    .line 61
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
