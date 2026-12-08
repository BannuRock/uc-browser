.class public final Lcom/yandex/div2/vh$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/vh;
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
    iput-object p1, p0, Lcom/yandex/div2/vh$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/vh$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/uh;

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
    check-cast p2, Lcom/yandex/div2/uh;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/vh$b;->d(Lc01/e;Lcom/yandex/div2/uh;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/uh;
    .locals 24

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
    new-instance v7, Lcom/yandex/div2/uh;

    .line 16
    .line 17
    move-object/from16 v15, p0

    .line 18
    .line 19
    iget-object v8, v15, Lcom/yandex/div2/vh$b;->a:Lcom/yandex/div2/gh0;

    .line 20
    .line 21
    iget-object v2, v8, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 22
    .line 23
    const-string v3, "cancel_actions"

    .line 24
    .line 25
    invoke-static {v0, v1, v3, v2}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    sget-object v3, Lcom/yandex/div2/vh;->e:Lpg0/m;

    .line 30
    .line 31
    sget-object v4, Lcom/yandex/div2/o6;->v:Lcom/yandex/div2/m6;

    .line 32
    .line 33
    sget-object v6, Lcom/yandex/div2/vh;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 34
    .line 35
    const-string v2, "direction"

    .line 36
    .line 37
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 38
    .line 39
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v10, v5

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    move-object v11, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v11, v2

    .line 49
    :goto_0
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 50
    .line 51
    sget-object v4, Lqz0/m;->g:Lqz0/k;

    .line 52
    .line 53
    sget-object v5, Lcom/yandex/div2/vh;->g:Lcom/yandex/div2/rf;

    .line 54
    .line 55
    const-string v2, "duration"

    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    invoke-static/range {v0 .. v5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    move-object v13, v3

    .line 66
    move-object v14, v4

    .line 67
    const-string v2, "readExpression(context, \u2026_INT, DURATION_VALIDATOR)"

    .line 68
    .line 69
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "end_actions"

    .line 73
    .line 74
    iget-object v3, v8, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    sget-object v3, Lqz0/r;->d:Lof0/b;

    .line 81
    .line 82
    sget-object v4, Lqz0/m;->f:Lqz0/k;

    .line 83
    .line 84
    const-string v2, "end_value"

    .line 85
    .line 86
    move-object v5, v10

    .line 87
    invoke-static/range {v0 .. v5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    move-object/from16 v17, v3

    .line 92
    .line 93
    move-object/from16 v18, v4

    .line 94
    .line 95
    const-string v0, "readExpression(context, \u2026DOUBLE, NUMBER_TO_DOUBLE)"

    .line 96
    .line 97
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "id"

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    if-ne v2, v3, :cond_1

    .line 111
    .line 112
    move-object/from16 v2, v19

    .line 113
    .line 114
    :cond_1
    if-eqz v2, :cond_7

    .line 115
    .line 116
    const-string v0, "read(context, data, \"id\")"

    .line 117
    .line 118
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v20, v2

    .line 122
    .line 123
    check-cast v20, Ljava/lang/String;

    .line 124
    .line 125
    move-object v0, v3

    .line 126
    sget-object v3, Lcom/yandex/div2/vh;->f:Lpg0/m;

    .line 127
    .line 128
    sget-object v4, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 129
    .line 130
    sget-object v6, Lcom/yandex/div2/vh;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 131
    .line 132
    const-string v2, "interpolator"

    .line 133
    .line 134
    move-object/from16 v21, v7

    .line 135
    .line 136
    move-object v7, v0

    .line 137
    move-object/from16 v0, p1

    .line 138
    .line 139
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object/from16 v22, v5

    .line 144
    .line 145
    if-nez v2, :cond_2

    .line 146
    .line 147
    move-object/from16 v23, v6

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move-object/from16 v23, v2

    .line 151
    .line 152
    :goto_1
    const-string v2, "repeat_count"

    .line 153
    .line 154
    iget-object v3, v8, Lcom/yandex/div2/gh0;->s2:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lcom/yandex/div2/q9;

    .line 161
    .line 162
    if-nez v2, :cond_3

    .line 163
    .line 164
    sget-object v2, Lcom/yandex/div2/vh;->c:Lcom/yandex/div2/q9$b;

    .line 165
    .line 166
    :cond_3
    move-object v8, v2

    .line 167
    const-string v2, "JsonPropertyParser.readO\u2026EPEAT_COUNT_DEFAULT_VALUE"

    .line 168
    .line 169
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lcom/yandex/div2/vh;->h:Lcom/yandex/div2/rf;

    .line 173
    .line 174
    sget-object v6, Lcom/yandex/div2/vh;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 175
    .line 176
    const-string v2, "start_delay"

    .line 177
    .line 178
    move-object v3, v13

    .line 179
    move-object v4, v14

    .line 180
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v2, :cond_4

    .line 185
    .line 186
    move-object v13, v6

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    move-object v13, v2

    .line 189
    :goto_2
    const-string v2, "start_value"

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    move-object/from16 v0, p1

    .line 193
    .line 194
    move-object/from16 v1, p2

    .line 195
    .line 196
    move-object/from16 v3, v17

    .line 197
    .line 198
    move-object/from16 v4, v18

    .line 199
    .line 200
    move-object/from16 v5, v22

    .line 201
    .line 202
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v2, "variable_name"

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-ne v3, v7, :cond_5

    .line 213
    .line 214
    move-object/from16 v3, v19

    .line 215
    .line 216
    :cond_5
    if-eqz v3, :cond_6

    .line 217
    .line 218
    const-string v1, "read(context, data, \"variable_name\")"

    .line 219
    .line 220
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v14, v3

    .line 224
    check-cast v14, Ljava/lang/String;

    .line 225
    .line 226
    move-object v4, v9

    .line 227
    move-object v5, v11

    .line 228
    move-object v6, v12

    .line 229
    move-object v12, v13

    .line 230
    move-object/from16 v7, v16

    .line 231
    .line 232
    move-object/from16 v9, v20

    .line 233
    .line 234
    move-object/from16 v3, v21

    .line 235
    .line 236
    move-object v13, v0

    .line 237
    move-object v11, v8

    .line 238
    move-object v8, v10

    .line 239
    move-object/from16 v10, v23

    .line 240
    .line 241
    invoke-direct/range {v3 .. v14}, Lcom/yandex/div2/uh;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/q9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v3

    .line 245
    :cond_6
    invoke-static {v2, v1}, Lzz0/f;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/e;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    throw v0

    .line 250
    :cond_7
    invoke-static {v0, v1}, Lzz0/f;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/e;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    throw v0
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/uh;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/uh;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/vh$b;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "cancel_actions"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/uh;->b:Lcom/yandex/div/json/expressions/b;

    .line 28
    .line 29
    sget-object v3, Lcom/yandex/div2/o6;->u:Lcom/yandex/div2/n6;

    .line 30
    .line 31
    const-string v4, "direction"

    .line 32
    .line 33
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "duration"

    .line 37
    .line 38
    iget-object v3, p2, Lcom/yandex/div2/uh;->c:Lcom/yandex/div/json/expressions/b;

    .line 39
    .line 40
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p2, Lcom/yandex/div2/uh;->d:Ljava/util/List;

    .line 44
    .line 45
    iget-object v3, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 46
    .line 47
    const-string v4, "end_actions"

    .line 48
    .line 49
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "end_value"

    .line 53
    .line 54
    iget-object v3, p2, Lcom/yandex/div2/uh;->e:Lcom/yandex/div/json/expressions/b;

    .line 55
    .line 56
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "id"

    .line 60
    .line 61
    iget-object v3, p2, Lcom/yandex/div2/uh;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1, v0, v1, v3}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p2, Lcom/yandex/div2/uh;->g:Lcom/yandex/div/json/expressions/b;

    .line 67
    .line 68
    sget-object v3, Lcom/yandex/div2/r6;->u:Lcom/yandex/div2/q6;

    .line 69
    .line 70
    const-string v4, "interpolator"

    .line 71
    .line 72
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p2, Lcom/yandex/div2/uh;->h:Lcom/yandex/div2/q9;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/yandex/div2/gh0;->s2:Lkotlin/Lazy;

    .line 78
    .line 79
    const-string v3, "repeat_count"

    .line 80
    .line 81
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "start_delay"

    .line 85
    .line 86
    iget-object v2, p2, Lcom/yandex/div2/uh;->i:Lcom/yandex/div/json/expressions/b;

    .line 87
    .line 88
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "start_value"

    .line 92
    .line 93
    iget-object v2, p2, Lcom/yandex/div2/uh;->j:Lcom/yandex/div/json/expressions/b;

    .line 94
    .line 95
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "type"

    .line 99
    .line 100
    const-string v2, "number_animator"

    .line 101
    .line 102
    invoke-static {p1, v0, v1, v2}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "variable_name"

    .line 106
    .line 107
    iget-object p2, p2, Lcom/yandex/div2/uh;->k:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1, v0, v1, p2}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method
