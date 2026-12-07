.class public final Lcom/yandex/div2/eq$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/eq;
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
    iput-object p1, p0, Lcom/yandex/div2/eq$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div2/fr$c;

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
    move-object/from16 v4, p3

    .line 20
    .line 21
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/yandex/div2/lp$c;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/yandex/div2/fr$c;->a:Lsz0/a;

    .line 27
    .line 28
    move-object/from16 v13, p0

    .line 29
    .line 30
    iget-object v9, v13, Lcom/yandex/div2/eq$d;->a:Lcom/yandex/div2/gh0;

    .line 31
    .line 32
    iget-object v6, v9, Lcom/yandex/div2/gh0;->D8:Lkotlin/Lazy;

    .line 33
    .line 34
    iget-object v7, v9, Lcom/yandex/div2/gh0;->B8:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string v5, "accessibility"

    .line 37
    .line 38
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v10, v3

    .line 43
    check-cast v10, Lcom/yandex/div2/lp$c$a;

    .line 44
    .line 45
    iget-object v3, v0, Lcom/yandex/div2/fr$c;->b:Lsz0/a;

    .line 46
    .line 47
    sget-object v6, Lcom/yandex/div2/eq;->g:Lpg0/m;

    .line 48
    .line 49
    sget-object v7, Lcom/yandex/div2/up;->v:Lcom/yandex/div2/sp;

    .line 50
    .line 51
    sget-object v8, Lcom/yandex/div2/eq;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 52
    .line 53
    const-string v5, "alignment_vertical"

    .line 54
    .line 55
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    move-object v11, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v11, v3

    .line 64
    :goto_0
    iget-object v3, v0, Lcom/yandex/div2/fr$c;->c:Lsz0/a;

    .line 65
    .line 66
    iget-object v6, v9, Lcom/yandex/div2/gh0;->w3:Lkotlin/Lazy;

    .line 67
    .line 68
    iget-object v7, v9, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 69
    .line 70
    const-string v5, "height"

    .line 71
    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    move-object/from16 v4, p3

    .line 75
    .line 76
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/yandex/div2/hc;

    .line 81
    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    sget-object v3, Lcom/yandex/div2/eq;->b:Lcom/yandex/div2/hc;

    .line 85
    .line 86
    :cond_1
    move-object v12, v3

    .line 87
    const-string v2, "JsonFieldResolver.resolv\u2026) ?: HEIGHT_DEFAULT_VALUE"

    .line 88
    .line 89
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lcom/yandex/div2/fr$c;->d:Lsz0/a;

    .line 93
    .line 94
    sget-object v6, Lcom/yandex/div2/eq;->h:Lpg0/m;

    .line 95
    .line 96
    sget-object v7, Lcom/yandex/div2/lp$c$c;->v:Lcom/yandex/div2/op;

    .line 97
    .line 98
    sget-object v8, Lcom/yandex/div2/eq;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 99
    .line 100
    const-string v5, "indexing_direction"

    .line 101
    .line 102
    move-object/from16 v2, p1

    .line 103
    .line 104
    move-object/from16 v4, p3

    .line 105
    .line 106
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    move-object v14, v8

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move-object v14, v3

    .line 115
    :goto_1
    iget-object v3, v0, Lcom/yandex/div2/fr$c;->e:Lsz0/a;

    .line 116
    .line 117
    sget-object v6, Lqz0/r;->a:Lof0/b;

    .line 118
    .line 119
    sget-object v7, Lqz0/m;->e:Lqz0/k;

    .line 120
    .line 121
    sget-object v8, Lcom/yandex/div2/eq;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 122
    .line 123
    const-string v5, "preload_required"

    .line 124
    .line 125
    move-object/from16 v2, p1

    .line 126
    .line 127
    move-object/from16 v4, p3

    .line 128
    .line 129
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    move-object v15, v8

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move-object v15, v3

    .line 138
    :goto_2
    iget-object v3, v0, Lcom/yandex/div2/fr$c;->f:Lsz0/a;

    .line 139
    .line 140
    sget-object v6, Lqz0/r;->b:Lof0/b;

    .line 141
    .line 142
    sget-object v7, Lqz0/m;->g:Lqz0/k;

    .line 143
    .line 144
    sget-object v8, Lcom/yandex/div2/eq;->j:Lcom/yandex/div2/bo;

    .line 145
    .line 146
    const-string v5, "start"

    .line 147
    .line 148
    move-object/from16 v2, p1

    .line 149
    .line 150
    move-object/from16 v4, p3

    .line 151
    .line 152
    invoke-static/range {v2 .. v8}, Lqz0/e;->f(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    const-string v2, "resolveExpression(contex\u2026_TO_INT, START_VALIDATOR)"

    .line 157
    .line 158
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lcom/yandex/div2/fr$c;->g:Lsz0/a;

    .line 162
    .line 163
    sget-object v6, Lqz0/r;->f:Lof0/b;

    .line 164
    .line 165
    sget-object v7, Lqz0/m;->b:Lqz0/l;

    .line 166
    .line 167
    const-string v5, "tint_color"

    .line 168
    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    invoke-static/range {v2 .. v7}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    iget-object v3, v0, Lcom/yandex/div2/fr$c;->h:Lsz0/a;

    .line 176
    .line 177
    sget-object v6, Lcom/yandex/div2/eq;->i:Lpg0/m;

    .line 178
    .line 179
    sget-object v7, Lcom/yandex/div2/t7;->v:Lcom/yandex/div2/r7;

    .line 180
    .line 181
    move-object v2, v8

    .line 182
    sget-object v8, Lcom/yandex/div2/eq;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 183
    .line 184
    const-string v5, "tint_mode"

    .line 185
    .line 186
    move-object/from16 v17, v2

    .line 187
    .line 188
    move-object/from16 v2, p1

    .line 189
    .line 190
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-nez v3, :cond_4

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    move-object v8, v3

    .line 198
    :goto_3
    iget-object v3, v0, Lcom/yandex/div2/fr$c;->i:Lsz0/a;

    .line 199
    .line 200
    sget-object v6, Lqz0/r;->e:Lqx/r;

    .line 201
    .line 202
    sget-object v7, Lqz0/m;->d:Lqz0/k;

    .line 203
    .line 204
    const-string v5, "url"

    .line 205
    .line 206
    move-object/from16 v2, p1

    .line 207
    .line 208
    move-object/from16 v4, p3

    .line 209
    .line 210
    invoke-static/range {v2 .. v7}, Lqz0/e;->e(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-string v2, "resolveExpression(contex\u2026E_HELPER_URI, ANY_TO_URI)"

    .line 215
    .line 216
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v0, Lcom/yandex/div2/fr$c;->j:Lsz0/a;

    .line 220
    .line 221
    iget-object v6, v9, Lcom/yandex/div2/gh0;->w3:Lkotlin/Lazy;

    .line 222
    .line 223
    iget-object v7, v9, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 224
    .line 225
    const-string v5, "width"

    .line 226
    .line 227
    move-object v2, v3

    .line 228
    move-object v3, v0

    .line 229
    move-object v0, v2

    .line 230
    move-object/from16 v2, p1

    .line 231
    .line 232
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lcom/yandex/div2/hc;

    .line 237
    .line 238
    if-nez v2, :cond_5

    .line 239
    .line 240
    sget-object v2, Lcom/yandex/div2/eq;->f:Lcom/yandex/div2/hc;

    .line 241
    .line 242
    :cond_5
    const-string v3, "JsonFieldResolver.resolv\u2026r) ?: WIDTH_DEFAULT_VALUE"

    .line 243
    .line 244
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object v3, v10

    .line 248
    move-object v4, v11

    .line 249
    move-object v5, v12

    .line 250
    move-object v6, v14

    .line 251
    move-object v7, v15

    .line 252
    move-object/from16 v9, v16

    .line 253
    .line 254
    move-object v11, v0

    .line 255
    move-object v12, v2

    .line 256
    move-object v10, v8

    .line 257
    move-object/from16 v8, v17

    .line 258
    .line 259
    move-object v2, v1

    .line 260
    invoke-direct/range {v2 .. v12}, Lcom/yandex/div2/lp$c;-><init>(Lcom/yandex/div2/lp$c$a;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hc;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hc;)V

    .line 261
    .line 262
    .line 263
    return-object v2
.end method
