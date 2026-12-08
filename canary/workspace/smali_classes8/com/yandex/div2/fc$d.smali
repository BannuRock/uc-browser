.class public final Lcom/yandex/div2/fc$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/fc;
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


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p2, Lcom/yandex/div2/gc$b;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "template"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "data"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yandex/div2/dc$b;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yandex/div2/gc$b;->a:Lsz0/a;

    .line 21
    .line 22
    sget-object v5, Lqz0/r;->c:Lof0/b;

    .line 23
    .line 24
    sget-object v7, Lcom/yandex/div2/fc;->b:Lcom/yandex/div2/n9;

    .line 25
    .line 26
    iget-boolean v2, v1, Lsz0/a;->b:Z

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    const/4 v10, 0x2

    .line 30
    const-string v4, "key"

    .line 31
    .line 32
    sget-object v6, Lqz0/f;->b:Lln/e;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    move-object v3, p3

    .line 44
    invoke-static/range {v2 .. v7}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v2, p1

    .line 50
    move-object v3, p3

    .line 51
    iget p1, v1, Lsz0/a;->a:I

    .line 52
    .line 53
    if-ne p1, v10, :cond_1

    .line 54
    .line 55
    check-cast v1, Lsz0/a$e;

    .line 56
    .line 57
    iget-object p1, v1, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/yandex/div/json/expressions/b;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-ne p1, v9, :cond_6

    .line 63
    .line 64
    check-cast v1, Lsz0/a$d;

    .line 65
    .line 66
    iget-object v4, v1, Lsz0/a$d;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static/range {v2 .. v7}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    const-string p3, "resolveExpression(contex\u2026ER_STRING, KEY_VALIDATOR)"

    .line 73
    .line 74
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p2, Lcom/yandex/div2/gc$b;->b:Lsz0/a;

    .line 78
    .line 79
    sget-object v7, Lcom/yandex/div2/fc;->c:Lcom/yandex/div2/n9;

    .line 80
    .line 81
    sget-object v8, Lcom/yandex/div2/fc;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 82
    .line 83
    iget-boolean v1, p3, Lsz0/a;->b:Z

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    const-string v4, "placeholder"

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-static/range {v2 .. v8}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget v1, p3, Lsz0/a;->a:I

    .line 101
    .line 102
    if-ne v1, v10, :cond_3

    .line 103
    .line 104
    check-cast p3, Lsz0/a$e;

    .line 105
    .line 106
    iget-object p3, p3, Lsz0/a$e;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p3, Lcom/yandex/div/json/expressions/b;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    if-ne v1, v9, :cond_4

    .line 112
    .line 113
    check-cast p3, Lsz0/a$d;

    .line 114
    .line 115
    iget-object v4, p3, Lsz0/a$d;->d:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static/range {v2 .. v8}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const/4 p3, 0x0

    .line 123
    :goto_1
    if-nez p3, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move-object v8, p3

    .line 127
    :goto_2
    iget-object p2, p2, Lcom/yandex/div2/gc$b;->c:Lsz0/a;

    .line 128
    .line 129
    const-string p3, "regex"

    .line 130
    .line 131
    invoke-static {v2, p2, v3, p3, v5}, Lqz0/e;->k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-direct {v0, p1, v8, p2}, Lcom/yandex/div2/dc$b;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_6
    invoke-static {v4, v3}, Lzz0/f;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/e;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    throw p1
.end method
