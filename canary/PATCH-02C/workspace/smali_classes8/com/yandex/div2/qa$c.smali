.class public final Lcom/yandex/div2/qa$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/qa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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
    iput-object p1, p0, Lcom/yandex/div2/qa$c;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 21

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-static {v2, v0, v3, v1}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    invoke-static {v2}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v0, Lcom/yandex/div2/ra;

    .line 18
    .line 19
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 20
    .line 21
    sget-object v8, Lqz0/m;->g:Lqz0/k;

    .line 22
    .line 23
    sget-object v9, Lcom/yandex/div2/qa;->e:Lcom/yandex/div2/n9;

    .line 24
    .line 25
    const-string v4, "disappear_duration"

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v10, v5

    .line 33
    move-object v11, v8

    .line 34
    const-string v3, "readOptionalFieldWithExp\u2026PPEAR_DURATION_VALIDATOR)"

    .line 35
    .line 36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "download_callbacks"

    .line 40
    .line 41
    move-object/from16 v12, p0

    .line 42
    .line 43
    iget-object v13, v12, Lcom/yandex/div2/qa$c;->a:Lcom/yandex/div2/gh0;

    .line 44
    .line 45
    move v5, v6

    .line 46
    move-object v6, v7

    .line 47
    iget-object v7, v13, Lcom/yandex/div2/gh0;->R2:Lkotlin/Lazy;

    .line 48
    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    move-object v7, v6

    .line 56
    move v6, v5

    .line 57
    const-string v3, "readOptionalField(contex\u2026lbacksJsonTemplateParser)"

    .line 58
    .line 59
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v5, Lqz0/r;->a:Lof0/b;

    .line 63
    .line 64
    sget-object v8, Lqz0/m;->e:Lqz0/k;

    .line 65
    .line 66
    const-string v4, "is_enabled"

    .line 67
    .line 68
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 69
    .line 70
    move-object/from16 v3, p2

    .line 71
    .line 72
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    move-object/from16 v16, v9

    .line 77
    .line 78
    const-string v3, "readOptionalFieldWithExp\u2026sEnabled, ANY_TO_BOOLEAN)"

    .line 79
    .line 80
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v4, "log_id"

    .line 84
    .line 85
    sget-object v5, Lqz0/r;->c:Lof0/b;

    .line 86
    .line 87
    move-object/from16 v3, p2

    .line 88
    .line 89
    invoke-static/range {v2 .. v7}, Lqz0/d;->d(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;)Lsz0/a;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v3, "readFieldWithExpression(\u2026wOverride, parent?.logId)"

    .line 94
    .line 95
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v3, v4

    .line 99
    const-string v4, "log_limit"

    .line 100
    .line 101
    sget-object v9, Lcom/yandex/div2/qa;->f:Lcom/yandex/div2/n9;

    .line 102
    .line 103
    move-object v5, v10

    .line 104
    move-object v8, v11

    .line 105
    move-object v11, v3

    .line 106
    move-object/from16 v3, p2

    .line 107
    .line 108
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    move-object/from16 v17, v5

    .line 113
    .line 114
    move-object/from16 v18, v8

    .line 115
    .line 116
    const-string v3, "readOptionalFieldWithExp\u2026INT, LOG_LIMIT_VALIDATOR)"

    .line 117
    .line 118
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v4, "payload"

    .line 122
    .line 123
    move v5, v6

    .line 124
    move-object v6, v7

    .line 125
    sget-object v7, Lqz0/f;->b:Lln/e;

    .line 126
    .line 127
    move-object/from16 v3, p2

    .line 128
    .line 129
    invoke-static/range {v2 .. v7}, Lqz0/d;->i(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;)Lsz0/a;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object/from16 v19, v7

    .line 134
    .line 135
    move-object v7, v6

    .line 136
    move v6, v5

    .line 137
    const-string v3, "readOptionalField(contex\u2026verride, parent?.payload)"

    .line 138
    .line 139
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Lqz0/r;->e:Lqx/r;

    .line 143
    .line 144
    sget-object v8, Lqz0/m;->d:Lqz0/k;

    .line 145
    .line 146
    move-object v3, v4

    .line 147
    const-string v4, "referer"

    .line 148
    .line 149
    move-object/from16 v9, v16

    .line 150
    .line 151
    move-object/from16 v16, v3

    .line 152
    .line 153
    move-object/from16 v3, p2

    .line 154
    .line 155
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    move-object/from16 v20, v9

    .line 160
    .line 161
    move-object v9, v8

    .line 162
    move-object v8, v5

    .line 163
    const-string v3, "readOptionalFieldWithExp\u2026ent?.referer, ANY_TO_URI)"

    .line 164
    .line 165
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v3, v4

    .line 169
    const-string v4, "scope_id"

    .line 170
    .line 171
    move v5, v6

    .line 172
    move-object v6, v7

    .line 173
    move-object/from16 v7, v19

    .line 174
    .line 175
    move-object/from16 v19, v3

    .line 176
    .line 177
    move-object/from16 v3, p2

    .line 178
    .line 179
    invoke-static/range {v2 .. v7}, Lqz0/d;->i(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;)Lsz0/a;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    move-object v7, v6

    .line 184
    move v6, v5

    .line 185
    const-string v3, "readOptionalField(contex\u2026verride, parent?.scopeId)"

    .line 186
    .line 187
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v3, v4

    .line 191
    const-string v4, "typed"

    .line 192
    .line 193
    iget-object v5, v13, Lcom/yandex/div2/gh0;->c1:Lkotlin/Lazy;

    .line 194
    .line 195
    move-object v13, v7

    .line 196
    move-object v7, v5

    .line 197
    move v5, v6

    .line 198
    move-object v6, v13

    .line 199
    move-object v13, v3

    .line 200
    move-object/from16 v3, p2

    .line 201
    .line 202
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move-object v7, v6

    .line 207
    move v6, v5

    .line 208
    const-string v3, "readOptionalField(contex\u2026nTypedJsonTemplateParser)"

    .line 209
    .line 210
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v3, v4

    .line 214
    const-string v4, "url"

    .line 215
    .line 216
    move-object v5, v8

    .line 217
    move-object v8, v9

    .line 218
    move-object/from16 v9, v20

    .line 219
    .line 220
    move-object/from16 v20, v3

    .line 221
    .line 222
    move-object/from16 v3, p2

    .line 223
    .line 224
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const-string v3, "readOptionalFieldWithExp\u2026 parent?.url, ANY_TO_URI)"

    .line 229
    .line 230
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object v3, v4

    .line 234
    const-string v4, "visibility_percentage"

    .line 235
    .line 236
    sget-object v9, Lcom/yandex/div2/qa;->g:Lcom/yandex/div2/n9;

    .line 237
    .line 238
    move-object/from16 v5, v17

    .line 239
    .line 240
    move-object/from16 v8, v18

    .line 241
    .line 242
    move-object/from16 v17, v3

    .line 243
    .line 244
    move-object/from16 v3, p2

    .line 245
    .line 246
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v3, "readOptionalFieldWithExp\u2026ITY_PERCENTAGE_VALIDATOR)"

    .line 251
    .line 252
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object v7, v0

    .line 256
    move-object v8, v1

    .line 257
    move-object/from16 v18, v2

    .line 258
    .line 259
    move-object v12, v10

    .line 260
    move-object v9, v14

    .line 261
    move-object v10, v15

    .line 262
    move-object/from16 v14, v19

    .line 263
    .line 264
    move-object v15, v13

    .line 265
    move-object/from16 v13, v16

    .line 266
    .line 267
    move-object/from16 v16, v20

    .line 268
    .line 269
    invoke-direct/range {v7 .. v18}, Lcom/yandex/div2/ra;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 270
    .line 271
    .line 272
    return-object v7
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/ra;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/qa$c;->c(Lc01/e;Lcom/yandex/div2/ra;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/ra;)Lorg/json/JSONObject;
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
    iget-object v2, p2, Lcom/yandex/div2/ra;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/yandex/div2/ra;->b:Lsz0/a;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yandex/div2/qa$c;->a:Lcom/yandex/div2/gh0;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/yandex/div2/gh0;->R2:Lkotlin/Lazy;

    .line 28
    .line 29
    const-string v4, "download_callbacks"

    .line 30
    .line 31
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "is_enabled"

    .line 35
    .line 36
    iget-object v3, p2, Lcom/yandex/div2/ra;->c:Lsz0/a;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "log_id"

    .line 42
    .line 43
    iget-object v3, p2, Lcom/yandex/div2/ra;->d:Lsz0/a;

    .line 44
    .line 45
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "log_limit"

    .line 49
    .line 50
    iget-object v3, p2, Lcom/yandex/div2/ra;->e:Lsz0/a;

    .line 51
    .line 52
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "payload"

    .line 56
    .line 57
    iget-object v3, p2, Lcom/yandex/div2/ra;->f:Lsz0/a;

    .line 58
    .line 59
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p2, Lcom/yandex/div2/ra;->g:Lsz0/a;

    .line 63
    .line 64
    sget-object v3, Lqz0/m;->c:Lqz0/k;

    .line 65
    .line 66
    const-string v4, "referer"

    .line 67
    .line 68
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "scope_id"

    .line 72
    .line 73
    iget-object v4, p2, Lcom/yandex/div2/ra;->h:Lsz0/a;

    .line 74
    .line 75
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p2, Lcom/yandex/div2/ra;->i:Lsz0/a;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/yandex/div2/gh0;->c1:Lkotlin/Lazy;

    .line 81
    .line 82
    const-string v4, "typed"

    .line 83
    .line 84
    invoke-static {p1, v0, v4, v1, v2}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "url"

    .line 88
    .line 89
    iget-object v2, p2, Lcom/yandex/div2/ra;->j:Lsz0/a;

    .line 90
    .line 91
    invoke-static {p1, v1, v3, v0, v2}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "visibility_percentage"

    .line 95
    .line 96
    iget-object p2, p2, Lcom/yandex/div2/ra;->k:Lsz0/a;

    .line 97
    .line 98
    invoke-static {p1, v0, v1, p2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method
