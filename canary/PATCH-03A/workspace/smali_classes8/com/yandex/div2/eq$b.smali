.class public final Lcom/yandex/div2/eq$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/eq;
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
    iput-object p1, p0, Lcom/yandex/div2/eq$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 17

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
    new-instance v7, Lcom/yandex/div2/lp$c;

    .line 16
    .line 17
    move-object/from16 v14, p0

    .line 18
    .line 19
    iget-object v2, v14, Lcom/yandex/div2/eq$b;->a:Lcom/yandex/div2/gh0;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/yandex/div2/gh0;->B8:Lkotlin/Lazy;

    .line 22
    .line 23
    iget-object v8, v2, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 24
    .line 25
    const-string v2, "accessibility"

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v9, v2

    .line 32
    check-cast v9, Lcom/yandex/div2/lp$c$a;

    .line 33
    .line 34
    sget-object v3, Lcom/yandex/div2/eq;->g:Lpg0/m;

    .line 35
    .line 36
    sget-object v4, Lcom/yandex/div2/up;->v:Lcom/yandex/div2/sp;

    .line 37
    .line 38
    sget-object v6, Lcom/yandex/div2/eq;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 39
    .line 40
    const-string v2, "alignment_vertical"

    .line 41
    .line 42
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 43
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
    const-string v2, "height"

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v8}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/yandex/div2/hc;

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    sget-object v2, Lcom/yandex/div2/eq;->b:Lcom/yandex/div2/hc;

    .line 64
    .line 65
    :cond_1
    move-object v11, v2

    .line 66
    const-string v2, "JsonPropertyParser.readO\u2026) ?: HEIGHT_DEFAULT_VALUE"

    .line 67
    .line 68
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Lcom/yandex/div2/eq;->h:Lpg0/m;

    .line 72
    .line 73
    sget-object v4, Lcom/yandex/div2/lp$c$c;->v:Lcom/yandex/div2/op;

    .line 74
    .line 75
    sget-object v6, Lcom/yandex/div2/eq;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 76
    .line 77
    const-string v2, "indexing_direction"

    .line 78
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
    move-object v12, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v12, v2

    .line 88
    :goto_1
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 89
    .line 90
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 91
    .line 92
    sget-object v6, Lcom/yandex/div2/eq;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 93
    .line 94
    const-string v2, "preload_required"

    .line 95
    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v13, v5

    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    move-object v15, v6

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object v15, v2

    .line 110
    :goto_2
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 111
    .line 112
    sget-object v4, Lqz0/m;->g:Lqz0/k;

    .line 113
    .line 114
    sget-object v5, Lcom/yandex/div2/eq;->j:Lcom/yandex/div2/bo;

    .line 115
    .line 116
    const-string v2, "start"

    .line 117
    .line 118
    move-object/from16 v0, p1

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    invoke-static/range {v0 .. v5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v0, "readExpression(context, \u2026_TO_INT, START_VALIDATOR)"

    .line 127
    .line 128
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lqz0/r;->f:Lof0/b;

    .line 132
    .line 133
    sget-object v4, Lqz0/m;->b:Lqz0/l;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    move-object v0, v2

    .line 137
    const-string v2, "tint_color"

    .line 138
    .line 139
    move-object v5, v13

    .line 140
    move-object v13, v0

    .line 141
    move-object/from16 v0, p1

    .line 142
    .line 143
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    sget-object v3, Lcom/yandex/div2/eq;->i:Lpg0/m;

    .line 148
    .line 149
    sget-object v4, Lcom/yandex/div2/t7;->v:Lcom/yandex/div2/r7;

    .line 150
    .line 151
    sget-object v6, Lcom/yandex/div2/eq;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 152
    .line 153
    const-string v2, "tint_mode"

    .line 154
    .line 155
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move-object v6, v2

    .line 163
    :goto_3
    sget-object v3, Lqz0/r;->e:Lqx/r;

    .line 164
    .line 165
    sget-object v4, Lqz0/m;->d:Lqz0/k;

    .line 166
    .line 167
    const-string v2, "url"

    .line 168
    .line 169
    move-object/from16 v0, p1

    .line 170
    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    invoke-static/range {v0 .. v5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v3, "readExpression(context, \u2026E_HELPER_URI, ANY_TO_URI)"

    .line 178
    .line 179
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v3, "width"

    .line 183
    .line 184
    invoke-static {v0, v1, v3, v8}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/yandex/div2/hc;

    .line 189
    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    sget-object v0, Lcom/yandex/div2/eq;->f:Lcom/yandex/div2/hc;

    .line 193
    .line 194
    :cond_5
    const-string v1, "JsonPropertyParser.readO\u2026r) ?: WIDTH_DEFAULT_VALUE"

    .line 195
    .line 196
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v3, v11

    .line 200
    move-object v11, v6

    .line 201
    move-object v6, v3

    .line 202
    move-object v3, v7

    .line 203
    move-object v4, v9

    .line 204
    move-object v5, v10

    .line 205
    move-object v7, v12

    .line 206
    move-object v9, v13

    .line 207
    move-object v8, v15

    .line 208
    move-object/from16 v10, v16

    .line 209
    .line 210
    move-object v13, v0

    .line 211
    move-object v12, v2

    .line 212
    invoke-direct/range {v3 .. v13}, Lcom/yandex/div2/lp$c;-><init>(Lcom/yandex/div2/lp$c$a;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hc;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hc;)V

    .line 213
    .line 214
    .line 215
    return-object v3
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/lp$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/eq$b;->c(Lc01/e;Lcom/yandex/div2/lp$c;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/lp$c;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/lp$c;->a:Lcom/yandex/div2/lp$c$a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/eq$b;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->B8:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "accessibility"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/lp$c;->b:Lcom/yandex/div/json/expressions/b;

    .line 28
    .line 29
    sget-object v3, Lcom/yandex/div2/up;->u:Lcom/yandex/div2/tp;

    .line 30
    .line 31
    const-string v4, "alignment_vertical"

    .line 32
    .line 33
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yandex/div2/lp$c;->c:Lcom/yandex/div2/hc;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string v3, "height"

    .line 41
    .line 42
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lcom/yandex/div2/lp$c;->d:Lcom/yandex/div/json/expressions/b;

    .line 46
    .line 47
    sget-object v3, Lcom/yandex/div2/lp$c$c;->u:Lcom/yandex/div2/pp;

    .line 48
    .line 49
    const-string v4, "indexing_direction"

    .line 50
    .line 51
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "preload_required"

    .line 55
    .line 56
    iget-object v3, p2, Lcom/yandex/div2/lp$c;->e:Lcom/yandex/div/json/expressions/b;

    .line 57
    .line 58
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "start"

    .line 62
    .line 63
    iget-object v3, p2, Lcom/yandex/div2/lp$c;->f:Lcom/yandex/div/json/expressions/b;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p2, Lcom/yandex/div2/lp$c;->g:Lcom/yandex/div/json/expressions/b;

    .line 69
    .line 70
    sget-object v3, Lqz0/m;->a:Lqz0/k;

    .line 71
    .line 72
    const-string v4, "tint_color"

    .line 73
    .line 74
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p2, Lcom/yandex/div2/lp$c;->h:Lcom/yandex/div/json/expressions/b;

    .line 78
    .line 79
    sget-object v3, Lcom/yandex/div2/t7;->u:Lcom/yandex/div2/s7;

    .line 80
    .line 81
    const-string v4, "tint_mode"

    .line 82
    .line 83
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Lcom/yandex/div2/lp$c;->i:Lcom/yandex/div/json/expressions/b;

    .line 87
    .line 88
    sget-object v3, Lqz0/m;->c:Lqz0/k;

    .line 89
    .line 90
    const-string v4, "url"

    .line 91
    .line 92
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "width"

    .line 96
    .line 97
    iget-object p2, p2, Lcom/yandex/div2/lp$c;->j:Lcom/yandex/div2/hc;

    .line 98
    .line 99
    invoke-static {p1, v0, v1, p2, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method
