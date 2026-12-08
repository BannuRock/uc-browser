.class public final Lcom/yandex/div2/qa$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/qa;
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
    iput-object p1, p0, Lcom/yandex/div2/qa$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lcom/yandex/div2/ra;

    .line 8
    .line 9
    const-string v1, "context"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "template"

    .line 15
    .line 16
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "data"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v9, Lcom/yandex/div2/pa;

    .line 25
    .line 26
    iget-object v1, v8, Lcom/yandex/div2/ra;->a:Lsz0/a;

    .line 27
    .line 28
    sget-object v4, Lqz0/r;->b:Lof0/b;

    .line 29
    .line 30
    sget-object v5, Lqz0/m;->g:Lqz0/k;

    .line 31
    .line 32
    sget-object v6, Lcom/yandex/div2/qa;->e:Lcom/yandex/div2/n9;

    .line 33
    .line 34
    sget-object v7, Lcom/yandex/div2/qa;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 35
    .line 36
    const-string v3, "disappear_duration"

    .line 37
    .line 38
    invoke-static/range {v0 .. v7}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v10, v4

    .line 43
    move-object v11, v5

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    move-object v12, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v12, v1

    .line 49
    :goto_0
    iget-object v1, v8, Lcom/yandex/div2/ra;->b:Lsz0/a;

    .line 50
    .line 51
    move-object/from16 v13, p0

    .line 52
    .line 53
    iget-object v14, v13, Lcom/yandex/div2/qa$d;->a:Lcom/yandex/div2/gh0;

    .line 54
    .line 55
    iget-object v4, v14, Lcom/yandex/div2/gh0;->S2:Lkotlin/Lazy;

    .line 56
    .line 57
    iget-object v5, v14, Lcom/yandex/div2/gh0;->Q2:Lkotlin/Lazy;

    .line 58
    .line 59
    const-string v3, "download_callbacks"

    .line 60
    .line 61
    move-object/from16 v0, p1

    .line 62
    .line 63
    move-object/from16 v2, p3

    .line 64
    .line 65
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v15, v1

    .line 70
    check-cast v15, Lcom/yandex/div2/sa;

    .line 71
    .line 72
    iget-object v1, v8, Lcom/yandex/div2/ra;->c:Lsz0/a;

    .line 73
    .line 74
    sget-object v4, Lqz0/r;->a:Lof0/b;

    .line 75
    .line 76
    sget-object v5, Lqz0/m;->e:Lqz0/k;

    .line 77
    .line 78
    sget-object v6, Lcom/yandex/div2/qa;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 79
    .line 80
    const-string v3, "is_enabled"

    .line 81
    .line 82
    invoke-static/range {v0 .. v6}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    move-object/from16 v16, v6

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object/from16 v16, v1

    .line 92
    .line 93
    :goto_1
    iget-object v1, v8, Lcom/yandex/div2/ra;->d:Lsz0/a;

    .line 94
    .line 95
    const-string v3, "log_id"

    .line 96
    .line 97
    sget-object v4, Lqz0/r;->c:Lof0/b;

    .line 98
    .line 99
    invoke-static {v0, v1, v2, v3, v4}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v3, "resolveExpression(contex\u2026_id\", TYPE_HELPER_STRING)"

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v3, v1

    .line 109
    iget-object v1, v8, Lcom/yandex/div2/ra;->e:Lsz0/a;

    .line 110
    .line 111
    sget-object v6, Lcom/yandex/div2/qa;->f:Lcom/yandex/div2/n9;

    .line 112
    .line 113
    sget-object v7, Lcom/yandex/div2/qa;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 114
    .line 115
    move-object v4, v3

    .line 116
    const-string v3, "log_limit"

    .line 117
    .line 118
    move-object v5, v10

    .line 119
    move-object v10, v4

    .line 120
    move-object v4, v5

    .line 121
    move-object v5, v11

    .line 122
    invoke-static/range {v0 .. v7}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v6, v4

    .line 127
    if-nez v1, :cond_2

    .line 128
    .line 129
    move-object/from16 v17, v7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move-object/from16 v17, v1

    .line 133
    .line 134
    :goto_2
    iget-object v1, v8, Lcom/yandex/div2/ra;->f:Lsz0/a;

    .line 135
    .line 136
    const-string v3, "payload"

    .line 137
    .line 138
    sget-object v7, Lqz0/f;->b:Lln/e;

    .line 139
    .line 140
    invoke-static {v0, v3, v7, v2, v1}, Lqz0/e;->i(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object/from16 v18, v1

    .line 145
    .line 146
    check-cast v18, Lorg/json/JSONObject;

    .line 147
    .line 148
    iget-object v1, v8, Lcom/yandex/div2/ra;->g:Lsz0/a;

    .line 149
    .line 150
    sget-object v4, Lqz0/r;->e:Lqx/r;

    .line 151
    .line 152
    sget-object v5, Lqz0/m;->d:Lqz0/k;

    .line 153
    .line 154
    const-string v3, "referer"

    .line 155
    .line 156
    invoke-static/range {v0 .. v5}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 157
    .line 158
    .line 159
    move-result-object v19

    .line 160
    move-object/from16 v20, v4

    .line 161
    .line 162
    move-object/from16 v21, v5

    .line 163
    .line 164
    iget-object v1, v8, Lcom/yandex/div2/ra;->h:Lsz0/a;

    .line 165
    .line 166
    const-string v3, "scope_id"

    .line 167
    .line 168
    invoke-static {v0, v3, v7, v2, v1}, Lqz0/e;->i(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object/from16 v22, v1

    .line 173
    .line 174
    check-cast v22, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v1, v8, Lcom/yandex/div2/ra;->i:Lsz0/a;

    .line 177
    .line 178
    iget-object v4, v14, Lcom/yandex/div2/gh0;->d1:Lkotlin/Lazy;

    .line 179
    .line 180
    iget-object v5, v14, Lcom/yandex/div2/gh0;->b1:Lkotlin/Lazy;

    .line 181
    .line 182
    const-string v3, "typed"

    .line 183
    .line 184
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object v14, v1

    .line 189
    check-cast v14, Lcom/yandex/div2/t5;

    .line 190
    .line 191
    iget-object v1, v8, Lcom/yandex/div2/ra;->j:Lsz0/a;

    .line 192
    .line 193
    const-string v3, "url"

    .line 194
    .line 195
    move-object/from16 v0, p1

    .line 196
    .line 197
    move-object/from16 v2, p3

    .line 198
    .line 199
    move-object/from16 v4, v20

    .line 200
    .line 201
    move-object/from16 v5, v21

    .line 202
    .line 203
    invoke-static/range {v0 .. v5}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    iget-object v1, v8, Lcom/yandex/div2/ra;->k:Lsz0/a;

    .line 208
    .line 209
    move-object v4, v6

    .line 210
    sget-object v6, Lcom/yandex/div2/qa;->g:Lcom/yandex/div2/n9;

    .line 211
    .line 212
    sget-object v7, Lcom/yandex/div2/qa;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 213
    .line 214
    const-string v3, "visibility_percentage"

    .line 215
    .line 216
    move-object v5, v11

    .line 217
    invoke-static/range {v0 .. v7}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object v13, v10

    .line 222
    move-object v10, v12

    .line 223
    move-object/from16 v12, v16

    .line 224
    .line 225
    move-object/from16 v16, v19

    .line 226
    .line 227
    move-object/from16 v19, v20

    .line 228
    .line 229
    if-nez v0, :cond_3

    .line 230
    .line 231
    move-object/from16 v20, v7

    .line 232
    .line 233
    :goto_3
    move-object v11, v15

    .line 234
    move-object/from16 v15, v18

    .line 235
    .line 236
    move-object/from16 v18, v14

    .line 237
    .line 238
    move-object/from16 v14, v17

    .line 239
    .line 240
    move-object/from16 v17, v22

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_3
    move-object/from16 v20, v0

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :goto_4
    invoke-direct/range {v9 .. v20}, Lcom/yandex/div2/pa;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/sa;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;Lcom/yandex/div2/t5;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 247
    .line 248
    .line 249
    return-object v9
.end method
