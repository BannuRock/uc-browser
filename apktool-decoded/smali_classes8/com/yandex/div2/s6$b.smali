.class public final Lcom/yandex/div2/s6$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/s6;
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
    iput-object p1, p0, Lcom/yandex/div2/s6$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "data"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v7, Lcom/yandex/div2/j6;

    .line 16
    .line 17
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 18
    .line 19
    sget-object v4, Lqz0/m;->g:Lqz0/k;

    .line 20
    .line 21
    sget-object v5, Lcom/yandex/div2/s6;->g:Lcom/yandex/div/core/downloader/b;

    .line 22
    .line 23
    sget-object v6, Lcom/yandex/div2/s6;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 24
    .line 25
    const-string v2, "duration"

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v8, v3

    .line 32
    move-object v9, v4

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    move-object v10, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v10, v2

    .line 38
    :goto_0
    sget-object v3, Lqz0/r;->d:Lof0/b;

    .line 39
    .line 40
    sget-object v4, Lqz0/m;->f:Lqz0/k;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const-string v2, "end_value"

    .line 44
    .line 45
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 46
    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    move-object v12, v3

    .line 56
    move-object v13, v4

    .line 57
    sget-object v3, Lcom/yandex/div2/s6;->e:Lpg0/m;

    .line 58
    .line 59
    sget-object v4, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 60
    .line 61
    sget-object v6, Lcom/yandex/div2/s6;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 62
    .line 63
    const-string v2, "interpolator"

    .line 64
    .line 65
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    move-object v14, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v14, v2

    .line 74
    :goto_1
    const-string v2, "items"

    .line 75
    .line 76
    move-object/from16 v15, p0

    .line 77
    .line 78
    iget-object v6, v15, Lcom/yandex/div2/s6$b;->a:Lcom/yandex/div2/gh0;

    .line 79
    .line 80
    iget-object v3, v6, Lcom/yandex/div2/gh0;->n1:Lkotlin/Lazy;

    .line 81
    .line 82
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    sget-object v3, Lcom/yandex/div2/s6;->f:Lpg0/m;

    .line 87
    .line 88
    sget-object v4, Lcom/yandex/div2/j6$b;->v:Lcom/yandex/div2/k6;

    .line 89
    .line 90
    const-string v2, "name"

    .line 91
    .line 92
    invoke-static/range {v0 .. v5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object/from16 v17, v5

    .line 97
    .line 98
    const-string v3, "readExpression(context, \u2026imation.Name.FROM_STRING)"

    .line 99
    .line 100
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v3, "repeat"

    .line 104
    .line 105
    iget-object v4, v6, Lcom/yandex/div2/gh0;->s2:Lkotlin/Lazy;

    .line 106
    .line 107
    invoke-static {v0, v1, v3, v4}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/yandex/div2/q9;

    .line 112
    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    sget-object v3, Lcom/yandex/div2/s6;->c:Lcom/yandex/div2/q9$c;

    .line 116
    .line 117
    :cond_2
    const-string v4, "JsonPropertyParser.readO\u2026) ?: REPEAT_DEFAULT_VALUE"

    .line 118
    .line 119
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v5, Lcom/yandex/div2/s6;->h:Lcom/yandex/div/core/downloader/b;

    .line 123
    .line 124
    sget-object v6, Lcom/yandex/div2/s6;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 125
    .line 126
    move-object v4, v2

    .line 127
    const-string v2, "start_delay"

    .line 128
    .line 129
    move-object/from16 v19, v9

    .line 130
    .line 131
    move-object v9, v3

    .line 132
    move-object v3, v8

    .line 133
    move-object v8, v4

    .line 134
    move-object/from16 v4, v19

    .line 135
    .line 136
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-nez v2, :cond_3

    .line 141
    .line 142
    move-object/from16 v18, v6

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move-object/from16 v18, v2

    .line 146
    .line 147
    :goto_2
    const-string v2, "start_value"

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    move-object/from16 v1, p2

    .line 153
    .line 154
    move-object v3, v12

    .line 155
    move-object v4, v13

    .line 156
    move-object/from16 v5, v17

    .line 157
    .line 158
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v3, v7

    .line 163
    move-object v4, v10

    .line 164
    move-object v5, v11

    .line 165
    move-object v6, v14

    .line 166
    move-object/from16 v7, v16

    .line 167
    .line 168
    move-object/from16 v10, v18

    .line 169
    .line 170
    move-object v11, v0

    .line 171
    invoke-direct/range {v3 .. v11}, Lcom/yandex/div2/j6;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/q9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 172
    .line 173
    .line 174
    return-object v3
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/j6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/s6$b;->c(Lc01/e;Lcom/yandex/div2/j6;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/j6;)Lorg/json/JSONObject;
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
    const-string v1, "duration"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/j6;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "end_value"

    .line 24
    .line 25
    iget-object v2, p2, Lcom/yandex/div2/j6;->b:Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lcom/yandex/div2/j6;->c:Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    sget-object v2, Lcom/yandex/div2/r6;->u:Lcom/yandex/div2/q6;

    .line 33
    .line 34
    const-string v3, "interpolator"

    .line 35
    .line 36
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Lcom/yandex/div2/j6;->d:Ljava/util/List;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yandex/div2/s6$b;->a:Lcom/yandex/div2/gh0;

    .line 42
    .line 43
    iget-object v3, v2, Lcom/yandex/div2/gh0;->n1:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string v4, "items"

    .line 46
    .line 47
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Lcom/yandex/div2/j6;->e:Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    sget-object v3, Lcom/yandex/div2/j6$b;->u:Lcom/yandex/div2/l6;

    .line 53
    .line 54
    const-string v4, "name"

    .line 55
    .line 56
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p2, Lcom/yandex/div2/j6;->f:Lcom/yandex/div2/q9;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/yandex/div2/gh0;->s2:Lkotlin/Lazy;

    .line 62
    .line 63
    const-string v3, "repeat"

    .line 64
    .line 65
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "start_delay"

    .line 69
    .line 70
    iget-object v2, p2, Lcom/yandex/div2/j6;->g:Lcom/yandex/div/json/expressions/b;

    .line 71
    .line 72
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "start_value"

    .line 76
    .line 77
    iget-object p2, p2, Lcom/yandex/div2/j6;->h:Lcom/yandex/div/json/expressions/b;

    .line 78
    .line 79
    invoke-static {p1, v0, v1, p2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method
