.class public final Lcom/yandex/div2/a4$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/a4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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

.method public static b(Lc01/e;Lcom/yandex/div2/b4;Lorg/json/JSONObject;)Lcom/yandex/div2/x3;
    .locals 13

    .line 1
    const-string v1, "context"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "template"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "data"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v8, Lcom/yandex/div2/x3;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yandex/div2/b4;->a:Lsz0/a;

    .line 19
    .line 20
    sget-object v4, Lqz0/r;->a:Lof0/b;

    .line 21
    .line 22
    sget-object v5, Lqz0/m;->e:Lqz0/k;

    .line 23
    .line 24
    sget-object v6, Lcom/yandex/div2/a4;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 25
    .line 26
    const-string v3, "animated"

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v2, p2

    .line 30
    invoke-static/range {v0 .. v6}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    move-object v9, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v9, v1

    .line 39
    :goto_0
    iget-object v1, p1, Lcom/yandex/div2/b4;->b:Lsz0/a;

    .line 40
    .line 41
    const-string v3, "id"

    .line 42
    .line 43
    sget-object v4, Lqz0/r;->c:Lof0/b;

    .line 44
    .line 45
    invoke-static {p0, v1, p2, v3, v4}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const-string v1, "resolveExpression(contex\u2026\"id\", TYPE_HELPER_STRING)"

    .line 50
    .line 51
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lcom/yandex/div2/b4;->c:Lsz0/a;

    .line 55
    .line 56
    sget-object v4, Lqz0/r;->b:Lof0/b;

    .line 57
    .line 58
    sget-object v5, Lqz0/m;->g:Lqz0/k;

    .line 59
    .line 60
    sget-object v6, Lcom/yandex/div2/a4;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 61
    .line 62
    const-string v3, "item_count"

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    move-object v2, p2

    .line 66
    invoke-static/range {v0 .. v6}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    move-object v11, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v11, v1

    .line 75
    :goto_1
    iget-object v1, p1, Lcom/yandex/div2/b4;->d:Lsz0/a;

    .line 76
    .line 77
    sget-object v6, Lcom/yandex/div2/a4;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 78
    .line 79
    const-string v3, "offset"

    .line 80
    .line 81
    move-object v0, p0

    .line 82
    move-object v2, p2

    .line 83
    invoke-static/range {v0 .. v6}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    move-object v12, v6

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v12, v1

    .line 92
    :goto_2
    iget-object v1, p1, Lcom/yandex/div2/b4;->e:Lsz0/a;

    .line 93
    .line 94
    sget-object v4, Lcom/yandex/div2/a4;->e:Lpg0/m;

    .line 95
    .line 96
    sget-object v5, Lcom/yandex/div2/x3$b;->v:Lcom/yandex/div2/y3;

    .line 97
    .line 98
    sget-object v6, Lcom/yandex/div2/a4;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 99
    .line 100
    const-string v3, "overflow"

    .line 101
    .line 102
    move-object v0, p0

    .line 103
    move-object v2, p2

    .line 104
    invoke-static/range {v0 .. v6}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    move-object v7, v6

    .line 111
    :goto_3
    move-object v2, v8

    .line 112
    move-object v3, v9

    .line 113
    move-object v4, v10

    .line 114
    move-object v5, v11

    .line 115
    move-object v6, v12

    .line 116
    goto :goto_4

    .line 117
    :cond_3
    move-object v7, v0

    .line 118
    goto :goto_3

    .line 119
    :goto_4
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div2/x3;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 120
    .line 121
    .line 122
    return-object v2
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/b4;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/a4$d;->b(Lc01/e;Lcom/yandex/div2/b4;Lorg/json/JSONObject;)Lcom/yandex/div2/x3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
