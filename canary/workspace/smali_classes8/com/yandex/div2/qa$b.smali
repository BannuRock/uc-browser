.class public final Lcom/yandex/div2/qa$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/qa;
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
    iput-object p1, p0, Lcom/yandex/div2/qa$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 21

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
    new-instance v7, Lcom/yandex/div2/pa;

    .line 16
    .line 17
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 18
    .line 19
    sget-object v4, Lqz0/m;->g:Lqz0/k;

    .line 20
    .line 21
    sget-object v5, Lcom/yandex/div2/qa;->e:Lcom/yandex/div2/n9;

    .line 22
    .line 23
    sget-object v6, Lcom/yandex/div2/qa;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 24
    .line 25
    const-string v2, "disappear_duration"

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
    const-string v2, "download_callbacks"

    .line 39
    .line 40
    move-object/from16 v15, p0

    .line 41
    .line 42
    iget-object v11, v15, Lcom/yandex/div2/qa$b;->a:Lcom/yandex/div2/gh0;

    .line 43
    .line 44
    iget-object v3, v11, Lcom/yandex/div2/gh0;->Q2:Lkotlin/Lazy;

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v12, v2

    .line 51
    check-cast v12, Lcom/yandex/div2/sa;

    .line 52
    .line 53
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 54
    .line 55
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 56
    .line 57
    sget-object v6, Lcom/yandex/div2/qa;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 58
    .line 59
    const-string v2, "is_enabled"

    .line 60
    .line 61
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    move-object v13, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v13, v2

    .line 72
    :goto_1
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 73
    .line 74
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 75
    .line 76
    const-string v2, "log_id"

    .line 77
    .line 78
    move-object/from16 v0, p1

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    invoke-static/range {v0 .. v5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    move-object/from16 v16, v5

    .line 87
    .line 88
    const-string v0, "readExpression(context, \u2026_id\", TYPE_HELPER_STRING)"

    .line 89
    .line 90
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v5, Lcom/yandex/div2/qa;->f:Lcom/yandex/div2/n9;

    .line 94
    .line 95
    sget-object v6, Lcom/yandex/div2/qa;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 96
    .line 97
    const-string v2, "log_limit"

    .line 98
    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    move-object v3, v8

    .line 102
    move-object v4, v9

    .line 103
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    move-object/from16 v17, v6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object/from16 v17, v2

    .line 113
    .line 114
    :goto_2
    const-string v0, "payload"

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    if-ne v0, v2, :cond_3

    .line 125
    .line 126
    move-object/from16 v0, v18

    .line 127
    .line 128
    :cond_3
    if-nez v0, :cond_4

    .line 129
    .line 130
    move-object/from16 v0, v18

    .line 131
    .line 132
    :cond_4
    move-object/from16 v19, v0

    .line 133
    .line 134
    check-cast v19, Lorg/json/JSONObject;

    .line 135
    .line 136
    sget-object v3, Lqz0/r;->e:Lqx/r;

    .line 137
    .line 138
    sget-object v4, Lqz0/m;->d:Lqz0/k;

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    move-object v0, v2

    .line 142
    const-string v2, "referer"

    .line 143
    .line 144
    move-object/from16 v20, v7

    .line 145
    .line 146
    move-object/from16 v5, v16

    .line 147
    .line 148
    move-object v7, v0

    .line 149
    move-object/from16 v0, p1

    .line 150
    .line 151
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    const-string v2, "scope_id"

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-ne v2, v7, :cond_5

    .line 162
    .line 163
    move-object/from16 v2, v18

    .line 164
    .line 165
    :cond_5
    if-nez v2, :cond_6

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    move-object/from16 v18, v2

    .line 169
    .line 170
    :goto_3
    check-cast v18, Ljava/lang/String;

    .line 171
    .line 172
    const-string v2, "typed"

    .line 173
    .line 174
    iget-object v6, v11, Lcom/yandex/div2/gh0;->b1:Lkotlin/Lazy;

    .line 175
    .line 176
    invoke-static {v0, v1, v2, v6}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v7, v2

    .line 181
    check-cast v7, Lcom/yandex/div2/t5;

    .line 182
    .line 183
    const-string v2, "url"

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    sget-object v5, Lcom/yandex/div2/qa;->g:Lcom/yandex/div2/n9;

    .line 191
    .line 192
    sget-object v6, Lcom/yandex/div2/qa;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 193
    .line 194
    const-string v2, "visibility_percentage"

    .line 195
    .line 196
    move-object/from16 v0, p1

    .line 197
    .line 198
    move-object/from16 v1, p2

    .line 199
    .line 200
    move-object v3, v8

    .line 201
    move-object v4, v9

    .line 202
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object v5, v12

    .line 207
    move-object v12, v7

    .line 208
    move-object v7, v14

    .line 209
    if-nez v0, :cond_7

    .line 210
    .line 211
    move-object v14, v6

    .line 212
    move-object v4, v10

    .line 213
    move-object/from16 v10, v16

    .line 214
    .line 215
    move-object/from16 v8, v17

    .line 216
    .line 217
    move-object/from16 v9, v19

    .line 218
    .line 219
    move-object/from16 v3, v20

    .line 220
    .line 221
    move-object v6, v13

    .line 222
    :goto_4
    move-object v13, v11

    .line 223
    move-object/from16 v11, v18

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    move-object v14, v0

    .line 227
    move-object v4, v10

    .line 228
    move-object v6, v13

    .line 229
    move-object/from16 v10, v16

    .line 230
    .line 231
    move-object/from16 v8, v17

    .line 232
    .line 233
    move-object/from16 v9, v19

    .line 234
    .line 235
    move-object/from16 v3, v20

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :goto_5
    invoke-direct/range {v3 .. v14}, Lcom/yandex/div2/pa;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/sa;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;Lcom/yandex/div2/t5;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 239
    .line 240
    .line 241
    return-object v3
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/pa;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/qa$b;->c(Lc01/e;Lcom/yandex/div2/pa;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/pa;)Lorg/json/JSONObject;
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
    const-string v1, "disappear_duration"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/pa;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/yandex/div2/pa;->b:Lcom/yandex/div2/sa;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yandex/div2/qa$b;->a:Lcom/yandex/div2/gh0;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/yandex/div2/gh0;->Q2:Lkotlin/Lazy;

    .line 28
    .line 29
    const-string v4, "download_callbacks"

    .line 30
    .line 31
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "is_enabled"

    .line 35
    .line 36
    iget-object v3, p2, Lcom/yandex/div2/pa;->c:Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "log_id"

    .line 42
    .line 43
    iget-object v3, p2, Lcom/yandex/div2/pa;->d:Lcom/yandex/div/json/expressions/b;

    .line 44
    .line 45
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "log_limit"

    .line 49
    .line 50
    iget-object v3, p2, Lcom/yandex/div2/pa;->e:Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "payload"

    .line 56
    .line 57
    iget-object v3, p2, Lcom/yandex/div2/pa;->f:Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-static {p1, v0, v1, v3}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p2, Lcom/yandex/div2/pa;->g:Lcom/yandex/div/json/expressions/b;

    .line 63
    .line 64
    sget-object v3, Lqz0/m;->c:Lqz0/k;

    .line 65
    .line 66
    const-string v4, "referer"

    .line 67
    .line 68
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "scope_id"

    .line 72
    .line 73
    iget-object v4, p2, Lcom/yandex/div2/pa;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p2, Lcom/yandex/div2/pa;->i:Lcom/yandex/div2/t5;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/yandex/div2/gh0;->b1:Lkotlin/Lazy;

    .line 81
    .line 82
    const-string v4, "typed"

    .line 83
    .line 84
    invoke-static {p1, v0, v4, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "url"

    .line 88
    .line 89
    iget-object v2, p2, Lcom/yandex/div2/pa;->j:Lcom/yandex/div/json/expressions/b;

    .line 90
    .line 91
    invoke-static {p1, v0, v1, v2, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "visibility_percentage"

    .line 95
    .line 96
    iget-object p2, p2, Lcom/yandex/div2/pa;->k:Lcom/yandex/div/json/expressions/b;

    .line 97
    .line 98
    invoke-static {p1, v0, v1, p2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method
