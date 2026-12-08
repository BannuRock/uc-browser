.class public final Lcom/yandex/div2/st$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/st;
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
    iput-object p1, p0, Lcom/yandex/div2/st$c;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 20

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
    new-instance v0, Lcom/yandex/div2/tt;

    .line 18
    .line 19
    const-string v4, "download_callbacks"

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    iget-object v10, v1, Lcom/yandex/div2/st$c;->a:Lcom/yandex/div2/gh0;

    .line 24
    .line 25
    iget-object v7, v10, Lcom/yandex/div2/gh0;->R2:Lkotlin/Lazy;

    .line 26
    .line 27
    move v5, v6

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    move-object v7, v6

    .line 34
    move v6, v5

    .line 35
    const-string v3, "readOptionalField(contex\u2026lbacksJsonTemplateParser)"

    .line 36
    .line 37
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v5, Lqz0/r;->a:Lof0/b;

    .line 41
    .line 42
    sget-object v8, Lqz0/m;->e:Lqz0/k;

    .line 43
    .line 44
    const-string v4, "is_enabled"

    .line 45
    .line 46
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 47
    .line 48
    move-object/from16 v3, p2

    .line 49
    .line 50
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    move-object v13, v9

    .line 55
    const-string v3, "readOptionalFieldWithExp\u2026sEnabled, ANY_TO_BOOLEAN)"

    .line 56
    .line 57
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v4, "log_id"

    .line 61
    .line 62
    sget-object v5, Lqz0/r;->c:Lof0/b;

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    invoke-static/range {v2 .. v7}, Lqz0/d;->d(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;)Lsz0/a;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    const-string v3, "readFieldWithExpression(\u2026wOverride, parent?.logId)"

    .line 71
    .line 72
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 76
    .line 77
    sget-object v8, Lqz0/m;->g:Lqz0/k;

    .line 78
    .line 79
    sget-object v9, Lcom/yandex/div2/st;->e:Lcom/yandex/div2/pq;

    .line 80
    .line 81
    const-string v4, "log_limit"

    .line 82
    .line 83
    move-object/from16 v3, p2

    .line 84
    .line 85
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    move-object/from16 v16, v5

    .line 90
    .line 91
    move-object/from16 v17, v8

    .line 92
    .line 93
    const-string v3, "readOptionalFieldWithExp\u2026INT, LOG_LIMIT_VALIDATOR)"

    .line 94
    .line 95
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v4, "payload"

    .line 99
    .line 100
    move v5, v6

    .line 101
    move-object v6, v7

    .line 102
    sget-object v7, Lqz0/f;->b:Lln/e;

    .line 103
    .line 104
    move-object/from16 v3, p2

    .line 105
    .line 106
    invoke-static/range {v2 .. v7}, Lqz0/d;->i(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;)Lsz0/a;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object/from16 v18, v7

    .line 111
    .line 112
    move-object v7, v6

    .line 113
    move v6, v5

    .line 114
    const-string v3, "readOptionalField(contex\u2026verride, parent?.payload)"

    .line 115
    .line 116
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Lqz0/r;->e:Lqx/r;

    .line 120
    .line 121
    sget-object v8, Lqz0/m;->d:Lqz0/k;

    .line 122
    .line 123
    move-object v3, v4

    .line 124
    const-string v4, "referer"

    .line 125
    .line 126
    move-object v9, v13

    .line 127
    move-object v13, v3

    .line 128
    move-object/from16 v3, p2

    .line 129
    .line 130
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object/from16 v19, v9

    .line 135
    .line 136
    move-object v9, v8

    .line 137
    move-object v8, v5

    .line 138
    const-string v3, "readOptionalFieldWithExp\u2026ent?.referer, ANY_TO_URI)"

    .line 139
    .line 140
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v3, v4

    .line 144
    const-string v4, "scope_id"

    .line 145
    .line 146
    move v5, v6

    .line 147
    move-object v6, v7

    .line 148
    move-object/from16 v7, v18

    .line 149
    .line 150
    move-object/from16 v18, v3

    .line 151
    .line 152
    move-object/from16 v3, p2

    .line 153
    .line 154
    invoke-static/range {v2 .. v7}, Lqz0/d;->i(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;)Lsz0/a;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object v7, v6

    .line 159
    move v6, v5

    .line 160
    const-string v3, "readOptionalField(contex\u2026verride, parent?.scopeId)"

    .line 161
    .line 162
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v3, v4

    .line 166
    const-string v4, "typed"

    .line 167
    .line 168
    iget-object v5, v10, Lcom/yandex/div2/gh0;->c1:Lkotlin/Lazy;

    .line 169
    .line 170
    move-object v10, v7

    .line 171
    move-object v7, v5

    .line 172
    move v5, v6

    .line 173
    move-object v6, v10

    .line 174
    move-object v10, v3

    .line 175
    move-object/from16 v3, p2

    .line 176
    .line 177
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move-object v7, v6

    .line 182
    move v6, v5

    .line 183
    const-string v3, "readOptionalField(contex\u2026nTypedJsonTemplateParser)"

    .line 184
    .line 185
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v3, v4

    .line 189
    const-string v4, "url"

    .line 190
    .line 191
    move-object v5, v8

    .line 192
    move-object v8, v9

    .line 193
    move-object/from16 v9, v19

    .line 194
    .line 195
    move-object/from16 v19, v3

    .line 196
    .line 197
    move-object/from16 v3, p2

    .line 198
    .line 199
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const-string v3, "readOptionalFieldWithExp\u2026 parent?.url, ANY_TO_URI)"

    .line 204
    .line 205
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v3, v4

    .line 209
    const-string v4, "visibility_duration"

    .line 210
    .line 211
    sget-object v9, Lcom/yandex/div2/st;->f:Lcom/yandex/div2/pq;

    .line 212
    .line 213
    move-object/from16 v5, v16

    .line 214
    .line 215
    move-object/from16 v8, v17

    .line 216
    .line 217
    move-object/from16 v16, v3

    .line 218
    .line 219
    move-object/from16 v3, p2

    .line 220
    .line 221
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string v3, "readOptionalFieldWithExp\u2026ILITY_DURATION_VALIDATOR)"

    .line 226
    .line 227
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v17, v4

    .line 231
    .line 232
    const-string v4, "visibility_percentage"

    .line 233
    .line 234
    sget-object v9, Lcom/yandex/div2/st;->g:Lcom/yandex/div2/pq;

    .line 235
    .line 236
    move-object/from16 v3, p2

    .line 237
    .line 238
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v3, "readOptionalFieldWithExp\u2026ITY_PERCENTAGE_VALIDATOR)"

    .line 243
    .line 244
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object v7, v14

    .line 248
    move-object v14, v10

    .line 249
    move-object v10, v7

    .line 250
    move-object v7, v0

    .line 251
    move-object v8, v11

    .line 252
    move-object v9, v12

    .line 253
    move-object v12, v13

    .line 254
    move-object v11, v15

    .line 255
    move-object/from16 v13, v18

    .line 256
    .line 257
    move-object/from16 v15, v19

    .line 258
    .line 259
    move-object/from16 v18, v2

    .line 260
    .line 261
    invoke-direct/range {v7 .. v18}, Lcom/yandex/div2/tt;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 262
    .line 263
    .line 264
    return-object v7
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/tt;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/st$c;->c(Lc01/e;Lcom/yandex/div2/tt;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/tt;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/tt;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/st$c;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->R2:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "download_callbacks"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "is_enabled"

    .line 28
    .line 29
    iget-object v3, p2, Lcom/yandex/div2/tt;->b:Lsz0/a;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "log_id"

    .line 35
    .line 36
    iget-object v3, p2, Lcom/yandex/div2/tt;->c:Lsz0/a;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "log_limit"

    .line 42
    .line 43
    iget-object v3, p2, Lcom/yandex/div2/tt;->d:Lsz0/a;

    .line 44
    .line 45
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "payload"

    .line 49
    .line 50
    iget-object v3, p2, Lcom/yandex/div2/tt;->e:Lsz0/a;

    .line 51
    .line 52
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p2, Lcom/yandex/div2/tt;->f:Lsz0/a;

    .line 56
    .line 57
    sget-object v3, Lqz0/m;->c:Lqz0/k;

    .line 58
    .line 59
    const-string v4, "referer"

    .line 60
    .line 61
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "scope_id"

    .line 65
    .line 66
    iget-object v4, p2, Lcom/yandex/div2/tt;->g:Lsz0/a;

    .line 67
    .line 68
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p2, Lcom/yandex/div2/tt;->h:Lsz0/a;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/yandex/div2/gh0;->c1:Lkotlin/Lazy;

    .line 74
    .line 75
    const-string v4, "typed"

    .line 76
    .line 77
    invoke-static {p1, v0, v4, v1, v2}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "url"

    .line 81
    .line 82
    iget-object v2, p2, Lcom/yandex/div2/tt;->i:Lsz0/a;

    .line 83
    .line 84
    invoke-static {p1, v1, v3, v0, v2}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "visibility_duration"

    .line 88
    .line 89
    iget-object v2, p2, Lcom/yandex/div2/tt;->j:Lsz0/a;

    .line 90
    .line 91
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "visibility_percentage"

    .line 95
    .line 96
    iget-object p2, p2, Lcom/yandex/div2/tt;->k:Lsz0/a;

    .line 97
    .line 98
    invoke-static {p1, v0, v1, p2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method
