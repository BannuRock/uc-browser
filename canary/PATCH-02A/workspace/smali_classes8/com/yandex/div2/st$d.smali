.class public final Lcom/yandex/div2/st$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/st;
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
    iput-object p1, p0, Lcom/yandex/div2/st$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 22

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
    check-cast v8, Lcom/yandex/div2/tt;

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
    new-instance v9, Lcom/yandex/div2/rt;

    .line 25
    .line 26
    iget-object v1, v8, Lcom/yandex/div2/tt;->a:Lsz0/a;

    .line 27
    .line 28
    move-object/from16 v10, p0

    .line 29
    .line 30
    iget-object v11, v10, Lcom/yandex/div2/st$d;->a:Lcom/yandex/div2/gh0;

    .line 31
    .line 32
    iget-object v4, v11, Lcom/yandex/div2/gh0;->S2:Lkotlin/Lazy;

    .line 33
    .line 34
    iget-object v5, v11, Lcom/yandex/div2/gh0;->Q2:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string v3, "download_callbacks"

    .line 37
    .line 38
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v12, v1

    .line 43
    check-cast v12, Lcom/yandex/div2/sa;

    .line 44
    .line 45
    iget-object v1, v8, Lcom/yandex/div2/tt;->b:Lsz0/a;

    .line 46
    .line 47
    sget-object v4, Lqz0/r;->a:Lof0/b;

    .line 48
    .line 49
    sget-object v5, Lqz0/m;->e:Lqz0/k;

    .line 50
    .line 51
    sget-object v6, Lcom/yandex/div2/st;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 52
    .line 53
    const-string v3, "is_enabled"

    .line 54
    .line 55
    invoke-static/range {v0 .. v6}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    move-object v13, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v13, v1

    .line 64
    :goto_0
    iget-object v1, v8, Lcom/yandex/div2/tt;->c:Lsz0/a;

    .line 65
    .line 66
    const-string v3, "log_id"

    .line 67
    .line 68
    sget-object v4, Lqz0/r;->c:Lof0/b;

    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3, v4}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    const-string v1, "resolveExpression(contex\u2026_id\", TYPE_HELPER_STRING)"

    .line 75
    .line 76
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v8, Lcom/yandex/div2/tt;->d:Lsz0/a;

    .line 80
    .line 81
    sget-object v4, Lqz0/r;->b:Lof0/b;

    .line 82
    .line 83
    sget-object v5, Lqz0/m;->g:Lqz0/k;

    .line 84
    .line 85
    sget-object v6, Lcom/yandex/div2/st;->e:Lcom/yandex/div2/pq;

    .line 86
    .line 87
    sget-object v7, Lcom/yandex/div2/st;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 88
    .line 89
    const-string v3, "log_limit"

    .line 90
    .line 91
    invoke-static/range {v0 .. v7}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v6, v4

    .line 96
    move-object v15, v5

    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    move-object/from16 v16, v7

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object/from16 v16, v1

    .line 103
    .line 104
    :goto_1
    iget-object v1, v8, Lcom/yandex/div2/tt;->e:Lsz0/a;

    .line 105
    .line 106
    const-string v3, "payload"

    .line 107
    .line 108
    sget-object v7, Lqz0/f;->b:Lln/e;

    .line 109
    .line 110
    invoke-static {v0, v3, v7, v2, v1}, Lqz0/e;->i(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object/from16 v17, v1

    .line 115
    .line 116
    check-cast v17, Lorg/json/JSONObject;

    .line 117
    .line 118
    iget-object v1, v8, Lcom/yandex/div2/tt;->f:Lsz0/a;

    .line 119
    .line 120
    sget-object v4, Lqz0/r;->e:Lqx/r;

    .line 121
    .line 122
    sget-object v5, Lqz0/m;->d:Lqz0/k;

    .line 123
    .line 124
    const-string v3, "referer"

    .line 125
    .line 126
    invoke-static/range {v0 .. v5}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    move-object/from16 v19, v4

    .line 131
    .line 132
    move-object/from16 v20, v5

    .line 133
    .line 134
    iget-object v1, v8, Lcom/yandex/div2/tt;->g:Lsz0/a;

    .line 135
    .line 136
    const-string v3, "scope_id"

    .line 137
    .line 138
    invoke-static {v0, v3, v7, v2, v1}, Lqz0/e;->i(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object/from16 v21, v1

    .line 143
    .line 144
    check-cast v21, Ljava/lang/String;

    .line 145
    .line 146
    iget-object v1, v8, Lcom/yandex/div2/tt;->h:Lsz0/a;

    .line 147
    .line 148
    iget-object v4, v11, Lcom/yandex/div2/gh0;->d1:Lkotlin/Lazy;

    .line 149
    .line 150
    iget-object v5, v11, Lcom/yandex/div2/gh0;->b1:Lkotlin/Lazy;

    .line 151
    .line 152
    const-string v3, "typed"

    .line 153
    .line 154
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object v11, v1

    .line 159
    check-cast v11, Lcom/yandex/div2/t5;

    .line 160
    .line 161
    iget-object v1, v8, Lcom/yandex/div2/tt;->i:Lsz0/a;

    .line 162
    .line 163
    const-string v3, "url"

    .line 164
    .line 165
    move-object/from16 v0, p1

    .line 166
    .line 167
    move-object/from16 v2, p3

    .line 168
    .line 169
    move-object/from16 v4, v19

    .line 170
    .line 171
    move-object/from16 v5, v20

    .line 172
    .line 173
    invoke-static/range {v0 .. v5}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 174
    .line 175
    .line 176
    move-result-object v19

    .line 177
    iget-object v1, v8, Lcom/yandex/div2/tt;->j:Lsz0/a;

    .line 178
    .line 179
    move-object v4, v6

    .line 180
    sget-object v6, Lcom/yandex/div2/st;->f:Lcom/yandex/div2/pq;

    .line 181
    .line 182
    sget-object v7, Lcom/yandex/div2/st;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 183
    .line 184
    const-string v3, "visibility_duration"

    .line 185
    .line 186
    move-object v5, v15

    .line 187
    invoke-static/range {v0 .. v7}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-nez v1, :cond_2

    .line 192
    .line 193
    move-object v15, v7

    .line 194
    goto :goto_2

    .line 195
    :cond_2
    move-object v15, v1

    .line 196
    :goto_2
    iget-object v1, v8, Lcom/yandex/div2/tt;->k:Lsz0/a;

    .line 197
    .line 198
    sget-object v6, Lcom/yandex/div2/st;->g:Lcom/yandex/div2/pq;

    .line 199
    .line 200
    sget-object v7, Lcom/yandex/div2/st;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 201
    .line 202
    const-string v3, "visibility_percentage"

    .line 203
    .line 204
    move-object/from16 v0, p1

    .line 205
    .line 206
    move-object/from16 v2, p3

    .line 207
    .line 208
    invoke-static/range {v0 .. v7}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-nez v0, :cond_3

    .line 213
    .line 214
    move-object/from16 v20, v7

    .line 215
    .line 216
    :goto_3
    move-object/from16 v10, v19

    .line 217
    .line 218
    move-object/from16 v19, v15

    .line 219
    .line 220
    move-object/from16 v15, v18

    .line 221
    .line 222
    move-object/from16 v18, v10

    .line 223
    .line 224
    move-object v10, v12

    .line 225
    move-object v12, v14

    .line 226
    move-object/from16 v14, v17

    .line 227
    .line 228
    move-object/from16 v17, v11

    .line 229
    .line 230
    move-object v11, v13

    .line 231
    move-object/from16 v13, v16

    .line 232
    .line 233
    move-object/from16 v16, v21

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_3
    move-object/from16 v20, v0

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :goto_4
    invoke-direct/range {v9 .. v20}, Lcom/yandex/div2/rt;-><init>(Lcom/yandex/div2/sa;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;Lcom/yandex/div2/t5;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 240
    .line 241
    .line 242
    return-object v9
.end method
