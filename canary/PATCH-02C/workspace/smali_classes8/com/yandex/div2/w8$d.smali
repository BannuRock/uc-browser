.class public final Lcom/yandex/div2/w8$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/w8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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
    iput-object p1, p0, Lcom/yandex/div2/w8$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/x8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/w8$d;->b(Lc01/e;Lcom/yandex/div2/x8;Lorg/json/JSONObject;)Lcom/yandex/div2/v8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/x8;Lorg/json/JSONObject;)Lcom/yandex/div2/v8;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const-string v1, "context"

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "template"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "data"

    .line 18
    .line 19
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v9, Lcom/yandex/div2/v8;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/yandex/div2/x8;->a:Lsz0/a;

    .line 25
    .line 26
    move-object/from16 v14, p0

    .line 27
    .line 28
    iget-object v8, v14, Lcom/yandex/div2/w8$d;->a:Lcom/yandex/div2/gh0;

    .line 29
    .line 30
    iget-object v5, v8, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 31
    .line 32
    iget-object v6, v8, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 33
    .line 34
    const-string v4, "cancel_actions"

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    invoke-static/range {v1 .. v6}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    iget-object v2, v0, Lcom/yandex/div2/x8;->b:Lsz0/a;

    .line 43
    .line 44
    sget-object v5, Lcom/yandex/div2/w8;->e:Lpg0/m;

    .line 45
    .line 46
    sget-object v6, Lcom/yandex/div2/o6;->v:Lcom/yandex/div2/m6;

    .line 47
    .line 48
    sget-object v7, Lcom/yandex/div2/w8;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 49
    .line 50
    const-string v4, "direction"

    .line 51
    .line 52
    invoke-static/range {v1 .. v7}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    move-object v11, v7

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v11, v2

    .line 61
    :goto_0
    iget-object v2, v0, Lcom/yandex/div2/x8;->c:Lsz0/a;

    .line 62
    .line 63
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 64
    .line 65
    sget-object v6, Lqz0/m;->g:Lqz0/k;

    .line 66
    .line 67
    sget-object v7, Lcom/yandex/div2/w8;->g:Lcom/yandex/div/core/downloader/b;

    .line 68
    .line 69
    const-string v4, "duration"

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    move-object/from16 v3, p3

    .line 74
    .line 75
    invoke-static/range {v1 .. v7}, Lqz0/e;->f(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    move-object v13, v5

    .line 80
    move-object v15, v6

    .line 81
    const-string v1, "resolveExpression(contex\u2026_INT, DURATION_VALIDATOR)"

    .line 82
    .line 83
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lcom/yandex/div2/x8;->d:Lsz0/a;

    .line 87
    .line 88
    iget-object v5, v8, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 89
    .line 90
    iget-object v6, v8, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 91
    .line 92
    const-string v4, "end_actions"

    .line 93
    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    invoke-static/range {v1 .. v6}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    iget-object v2, v0, Lcom/yandex/div2/x8;->e:Lsz0/a;

    .line 101
    .line 102
    sget-object v5, Lqz0/r;->f:Lof0/b;

    .line 103
    .line 104
    sget-object v6, Lqz0/m;->b:Lqz0/l;

    .line 105
    .line 106
    const-string v4, "end_value"

    .line 107
    .line 108
    invoke-static/range {v1 .. v6}, Lqz0/e;->e(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object/from16 v17, v5

    .line 113
    .line 114
    move-object/from16 v18, v6

    .line 115
    .line 116
    const-string v1, "resolveExpression(contex\u2026LOR, STRING_TO_COLOR_INT)"

    .line 117
    .line 118
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lcom/yandex/div2/x8;->f:Lsz0/a;

    .line 122
    .line 123
    const-string v4, "id"

    .line 124
    .line 125
    invoke-static {v1, v3, v4}, Lqz0/e;->b(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v4, "resolve(context, template.id, data, \"id\")"

    .line 130
    .line 131
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v19, v1

    .line 135
    .line 136
    check-cast v19, Ljava/lang/String;

    .line 137
    .line 138
    move-object v7, v2

    .line 139
    iget-object v2, v0, Lcom/yandex/div2/x8;->g:Lsz0/a;

    .line 140
    .line 141
    sget-object v5, Lcom/yandex/div2/w8;->f:Lpg0/m;

    .line 142
    .line 143
    sget-object v6, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 144
    .line 145
    move-object v1, v7

    .line 146
    sget-object v7, Lcom/yandex/div2/w8;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 147
    .line 148
    const-string v4, "interpolator"

    .line 149
    .line 150
    move-object/from16 v20, v1

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    invoke-static/range {v1 .. v7}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-nez v2, :cond_1

    .line 159
    .line 160
    move-object/from16 v21, v7

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    move-object/from16 v21, v2

    .line 164
    .line 165
    :goto_1
    iget-object v2, v0, Lcom/yandex/div2/x8;->h:Lsz0/a;

    .line 166
    .line 167
    iget-object v5, v8, Lcom/yandex/div2/gh0;->u2:Lkotlin/Lazy;

    .line 168
    .line 169
    iget-object v6, v8, Lcom/yandex/div2/gh0;->s2:Lkotlin/Lazy;

    .line 170
    .line 171
    const-string v4, "repeat_count"

    .line 172
    .line 173
    move-object/from16 v1, p1

    .line 174
    .line 175
    move-object/from16 v3, p3

    .line 176
    .line 177
    invoke-static/range {v1 .. v6}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lcom/yandex/div2/q9;

    .line 182
    .line 183
    if-nez v2, :cond_2

    .line 184
    .line 185
    sget-object v2, Lcom/yandex/div2/w8;->c:Lcom/yandex/div2/q9$b;

    .line 186
    .line 187
    :cond_2
    move-object v1, v2

    .line 188
    const-string v2, "JsonFieldResolver.resolv\u2026EPEAT_COUNT_DEFAULT_VALUE"

    .line 189
    .line 190
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, Lcom/yandex/div2/x8;->i:Lsz0/a;

    .line 194
    .line 195
    sget-object v7, Lcom/yandex/div2/w8;->h:Lcom/yandex/div/core/downloader/b;

    .line 196
    .line 197
    sget-object v8, Lcom/yandex/div2/w8;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 198
    .line 199
    const-string v4, "start_delay"

    .line 200
    .line 201
    move-object/from16 v3, p3

    .line 202
    .line 203
    move-object v5, v13

    .line 204
    move-object v6, v15

    .line 205
    move-object v13, v1

    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    invoke-static/range {v1 .. v8}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-nez v2, :cond_3

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    move-object v8, v2

    .line 216
    :goto_2
    iget-object v2, v0, Lcom/yandex/div2/x8;->j:Lsz0/a;

    .line 217
    .line 218
    const-string v4, "start_value"

    .line 219
    .line 220
    move-object/from16 v1, p1

    .line 221
    .line 222
    move-object/from16 v3, p3

    .line 223
    .line 224
    move-object/from16 v5, v17

    .line 225
    .line 226
    move-object/from16 v6, v18

    .line 227
    .line 228
    invoke-static/range {v1 .. v6}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v0, v0, Lcom/yandex/div2/x8;->k:Lsz0/a;

    .line 233
    .line 234
    const-string v2, "variable_name"

    .line 235
    .line 236
    invoke-static {v0, v3, v2}, Lqz0/e;->b(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v2, "resolve(context, templat\u2026e, data, \"variable_name\")"

    .line 241
    .line 242
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    check-cast v0, Ljava/lang/String;

    .line 246
    .line 247
    move-object v2, v9

    .line 248
    move-object v3, v10

    .line 249
    move-object v4, v11

    .line 250
    move-object v5, v12

    .line 251
    move-object v10, v13

    .line 252
    move-object/from16 v6, v16

    .line 253
    .line 254
    move-object/from16 v7, v20

    .line 255
    .line 256
    move-object/from16 v9, v21

    .line 257
    .line 258
    move-object v13, v0

    .line 259
    move-object v12, v1

    .line 260
    move-object v11, v8

    .line 261
    move-object/from16 v8, v19

    .line 262
    .line 263
    invoke-direct/range {v2 .. v13}, Lcom/yandex/div2/v8;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/q9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v2
.end method
