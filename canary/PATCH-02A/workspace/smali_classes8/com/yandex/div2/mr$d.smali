.class public final Lcom/yandex/div2/mr$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/mr;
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
    iput-object p1, p0, Lcom/yandex/div2/mr$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 21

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
    check-cast v8, Lcom/yandex/div2/cs;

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
    new-instance v9, Lcom/yandex/div2/jr;

    .line 25
    .line 26
    iget-object v1, v8, Lcom/yandex/div2/cs;->a:Lsz0/a;

    .line 27
    .line 28
    move-object/from16 v10, p0

    .line 29
    .line 30
    iget-object v11, v10, Lcom/yandex/div2/mr$d;->a:Lcom/yandex/div2/gh0;

    .line 31
    .line 32
    iget-object v4, v11, Lcom/yandex/div2/gh0;->p1:Lkotlin/Lazy;

    .line 33
    .line 34
    iget-object v5, v11, Lcom/yandex/div2/gh0;->n1:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string v3, "animation_in"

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
    check-cast v12, Lcom/yandex/div2/j6;

    .line 44
    .line 45
    iget-object v1, v8, Lcom/yandex/div2/cs;->b:Lsz0/a;

    .line 46
    .line 47
    iget-object v4, v11, Lcom/yandex/div2/gh0;->p1:Lkotlin/Lazy;

    .line 48
    .line 49
    iget-object v5, v11, Lcom/yandex/div2/gh0;->n1:Lkotlin/Lazy;

    .line 50
    .line 51
    const-string v3, "animation_out"

    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v13, v1

    .line 58
    check-cast v13, Lcom/yandex/div2/j6;

    .line 59
    .line 60
    iget-object v1, v8, Lcom/yandex/div2/cs;->c:Lsz0/a;

    .line 61
    .line 62
    const-string v3, "background_accessibility_description"

    .line 63
    .line 64
    sget-object v4, Lqz0/r;->c:Lof0/b;

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3, v4}, Lqz0/e;->k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    iget-object v1, v8, Lcom/yandex/div2/cs;->d:Lsz0/a;

    .line 71
    .line 72
    sget-object v4, Lqz0/r;->a:Lof0/b;

    .line 73
    .line 74
    sget-object v5, Lqz0/m;->e:Lqz0/k;

    .line 75
    .line 76
    sget-object v6, Lcom/yandex/div2/mr;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 77
    .line 78
    const-string v3, "close_by_tap_outside"

    .line 79
    .line 80
    invoke-static/range {v0 .. v6}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_0

    .line 85
    .line 86
    move-object v15, v6

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object v15, v1

    .line 89
    :goto_0
    iget-object v1, v8, Lcom/yandex/div2/cs;->e:Lsz0/a;

    .line 90
    .line 91
    iget-object v4, v11, Lcom/yandex/div2/gh0;->C9:Lkotlin/Lazy;

    .line 92
    .line 93
    iget-object v5, v11, Lcom/yandex/div2/gh0;->A9:Lkotlin/Lazy;

    .line 94
    .line 95
    const-string v3, "div"

    .line 96
    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    move-object/from16 v2, p3

    .line 100
    .line 101
    invoke-static/range {v0 .. v5}, Lqz0/e;->a(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v0, "resolve(context, templat\u2026nent.divJsonEntityParser)"

    .line 106
    .line 107
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v16, v1

    .line 111
    .line 112
    check-cast v16, Lcom/yandex/div2/y0;

    .line 113
    .line 114
    iget-object v1, v8, Lcom/yandex/div2/cs;->f:Lsz0/a;

    .line 115
    .line 116
    sget-object v4, Lqz0/r;->b:Lof0/b;

    .line 117
    .line 118
    sget-object v5, Lqz0/m;->g:Lqz0/k;

    .line 119
    .line 120
    sget-object v6, Lcom/yandex/div2/mr;->e:Lcom/yandex/div2/pq;

    .line 121
    .line 122
    sget-object v7, Lcom/yandex/div2/mr;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 123
    .line 124
    const-string v3, "duration"

    .line 125
    .line 126
    move-object/from16 v0, p1

    .line 127
    .line 128
    invoke-static/range {v0 .. v7}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v1, :cond_1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move-object v7, v1

    .line 136
    :goto_1
    iget-object v0, v8, Lcom/yandex/div2/cs;->g:Lsz0/a;

    .line 137
    .line 138
    const-string v1, "id"

    .line 139
    .line 140
    invoke-static {v0, v2, v1}, Lqz0/e;->b(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "resolve(context, template.id, data, \"id\")"

    .line 145
    .line 146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v6, v0

    .line 150
    check-cast v6, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v1, v8, Lcom/yandex/div2/cs;->h:Lsz0/a;

    .line 153
    .line 154
    iget-object v4, v11, Lcom/yandex/div2/gh0;->S8:Lkotlin/Lazy;

    .line 155
    .line 156
    iget-object v5, v11, Lcom/yandex/div2/gh0;->Q8:Lkotlin/Lazy;

    .line 157
    .line 158
    const-string v3, "mode"

    .line 159
    .line 160
    move-object/from16 v0, p1

    .line 161
    .line 162
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/yandex/div2/nr;

    .line 167
    .line 168
    if-nez v1, :cond_2

    .line 169
    .line 170
    sget-object v1, Lcom/yandex/div2/mr;->c:Lcom/yandex/div2/nr$b;

    .line 171
    .line 172
    :cond_2
    move-object v0, v1

    .line 173
    const-string v1, "JsonFieldResolver.resolv\u2026er) ?: MODE_DEFAULT_VALUE"

    .line 174
    .line 175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v8, Lcom/yandex/div2/cs;->i:Lsz0/a;

    .line 179
    .line 180
    iget-object v4, v11, Lcom/yandex/div2/gh0;->Y5:Lkotlin/Lazy;

    .line 181
    .line 182
    iget-object v5, v11, Lcom/yandex/div2/gh0;->W5:Lkotlin/Lazy;

    .line 183
    .line 184
    const-string v3, "offset"

    .line 185
    .line 186
    move-object/from16 v2, p3

    .line 187
    .line 188
    move-object/from16 v17, v0

    .line 189
    .line 190
    move-object/from16 v0, p1

    .line 191
    .line 192
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    move-object/from16 v18, v1

    .line 197
    .line 198
    check-cast v18, Lcom/yandex/div2/hk;

    .line 199
    .line 200
    iget-object v1, v8, Lcom/yandex/div2/cs;->j:Lsz0/a;

    .line 201
    .line 202
    sget-object v4, Lcom/yandex/div2/mr;->d:Lpg0/m;

    .line 203
    .line 204
    sget-object v5, Lcom/yandex/div2/jr$b;->v:Lcom/yandex/div2/kr;

    .line 205
    .line 206
    const-string v3, "position"

    .line 207
    .line 208
    invoke-static/range {v0 .. v5}, Lqz0/e;->e(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v0, "resolveExpression(contex\u2026tip.Position.FROM_STRING)"

    .line 213
    .line 214
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v8, Lcom/yandex/div2/cs;->k:Lsz0/a;

    .line 218
    .line 219
    iget-object v4, v11, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 220
    .line 221
    iget-object v5, v11, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 222
    .line 223
    const-string v3, "tap_outside_actions"

    .line 224
    .line 225
    move-object/from16 v19, v1

    .line 226
    .line 227
    move-object v1, v0

    .line 228
    move-object/from16 v0, p1

    .line 229
    .line 230
    invoke-static/range {v0 .. v5}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v20

    .line 234
    move-object v10, v12

    .line 235
    move-object v11, v13

    .line 236
    move-object v12, v14

    .line 237
    move-object v13, v15

    .line 238
    move-object/from16 v14, v16

    .line 239
    .line 240
    move-object/from16 v16, v6

    .line 241
    .line 242
    move-object v15, v7

    .line 243
    invoke-direct/range {v9 .. v20}, Lcom/yandex/div2/jr;-><init>(Lcom/yandex/div2/j6;Lcom/yandex/div2/j6;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;Lcom/yandex/div2/nr;Lcom/yandex/div2/hk;Lcom/yandex/div/json/expressions/b;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    return-object v9
.end method
