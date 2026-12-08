.class public final Lcom/yandex/div2/t3$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/t3;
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
    iput-object p1, p0, Lcom/yandex/div2/t3$c;->a:Lcom/yandex/div2/gh0;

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
    new-instance v0, Lcom/yandex/div2/n5;

    .line 18
    .line 19
    const-string v4, "download_callbacks"

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    iget-object v10, v1, Lcom/yandex/div2/t3$c;->a:Lcom/yandex/div2/gh0;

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
    const-string v3, "readOptionalField(contex\u2026lbacksJsonTemplateParser)"

    .line 35
    .line 36
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move v6, v5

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
    move v5, v6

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
    move-result-object v13

    .line 70
    move v5, v6

    .line 71
    const-string v3, "readFieldWithExpression(\u2026wOverride, parent?.logId)"

    .line 72
    .line 73
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v5, Lqz0/r;->e:Lqx/r;

    .line 77
    .line 78
    sget-object v8, Lqz0/m;->d:Lqz0/k;

    .line 79
    .line 80
    const-string v4, "log_url"

    .line 81
    .line 82
    move-object/from16 v3, p2

    .line 83
    .line 84
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    move-object v15, v9

    .line 89
    move-object v9, v8

    .line 90
    move-object v8, v5

    .line 91
    move v5, v6

    .line 92
    const-string v3, "readOptionalFieldWithExp\u2026rent?.logUrl, ANY_TO_URI)"

    .line 93
    .line 94
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v4, "menu_items"

    .line 98
    .line 99
    move-object v6, v7

    .line 100
    iget-object v7, v10, Lcom/yandex/div2/gh0;->l1:Lkotlin/Lazy;

    .line 101
    .line 102
    move-object/from16 v3, p2

    .line 103
    .line 104
    invoke-static/range {v2 .. v7}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object v7, v6

    .line 109
    const-string v3, "readOptionalListField(co\u2026nuItemJsonTemplateParser)"

    .line 110
    .line 111
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v3, v4

    .line 115
    const-string v4, "payload"

    .line 116
    .line 117
    sget-object v7, Lqz0/f;->b:Lln/e;

    .line 118
    .line 119
    move-object/from16 v16, v3

    .line 120
    .line 121
    move-object/from16 v3, p2

    .line 122
    .line 123
    invoke-static/range {v2 .. v7}, Lqz0/d;->i(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;)Lsz0/a;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object/from16 v17, v7

    .line 128
    .line 129
    move-object v7, v6

    .line 130
    const-string v3, "readOptionalField(contex\u2026verride, parent?.payload)"

    .line 131
    .line 132
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v3, v4

    .line 136
    const-string v4, "referer"

    .line 137
    .line 138
    move v6, v5

    .line 139
    move-object v5, v8

    .line 140
    move-object v8, v9

    .line 141
    move-object v9, v15

    .line 142
    move-object v15, v3

    .line 143
    move-object/from16 v3, p2

    .line 144
    .line 145
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move-object/from16 v18, v5

    .line 150
    .line 151
    move v5, v6

    .line 152
    move-object/from16 v19, v8

    .line 153
    .line 154
    const-string v3, "readOptionalFieldWithExp\u2026ent?.referer, ANY_TO_URI)"

    .line 155
    .line 156
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v3, v4

    .line 160
    const-string v4, "scope_id"

    .line 161
    .line 162
    move-object v6, v7

    .line 163
    move-object/from16 v7, v17

    .line 164
    .line 165
    move-object/from16 v17, v3

    .line 166
    .line 167
    move-object/from16 v3, p2

    .line 168
    .line 169
    invoke-static/range {v2 .. v7}, Lqz0/d;->i(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;)Lsz0/a;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    move-object v7, v6

    .line 174
    const-string v3, "readOptionalField(contex\u2026verride, parent?.scopeId)"

    .line 175
    .line 176
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move v6, v5

    .line 180
    sget-object v5, Lcom/yandex/div2/t3;->b:Lpg0/m;

    .line 181
    .line 182
    sget-object v8, Lcom/yandex/div2/k1$c;->v:Lcom/yandex/div2/l1;

    .line 183
    .line 184
    move-object v3, v4

    .line 185
    const-string v4, "target"

    .line 186
    .line 187
    move-object/from16 v20, v3

    .line 188
    .line 189
    move-object/from16 v3, p2

    .line 190
    .line 191
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move v5, v6

    .line 196
    const-string v3, "readOptionalFieldWithExp\u2026ction.Target.FROM_STRING)"

    .line 197
    .line 198
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v4, "typed"

    .line 202
    .line 203
    iget-object v3, v10, Lcom/yandex/div2/gh0;->c1:Lkotlin/Lazy;

    .line 204
    .line 205
    move-object v6, v7

    .line 206
    move-object v7, v3

    .line 207
    move-object/from16 v3, p2

    .line 208
    .line 209
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    move-object v7, v6

    .line 214
    const-string v3, "readOptionalField(contex\u2026nTypedJsonTemplateParser)"

    .line 215
    .line 216
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v4, "url"

    .line 220
    .line 221
    move-object/from16 v3, p2

    .line 222
    .line 223
    move v6, v5

    .line 224
    move-object/from16 v5, v18

    .line 225
    .line 226
    move-object/from16 v18, v8

    .line 227
    .line 228
    move-object/from16 v8, v19

    .line 229
    .line 230
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const-string v3, "readOptionalFieldWithExp\u2026 parent?.url, ANY_TO_URI)"

    .line 235
    .line 236
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v7, v0

    .line 240
    move-object v8, v11

    .line 241
    move-object v9, v12

    .line 242
    move-object v11, v14

    .line 243
    move-object/from16 v12, v16

    .line 244
    .line 245
    move-object/from16 v14, v17

    .line 246
    .line 247
    move-object/from16 v16, v18

    .line 248
    .line 249
    move-object/from16 v18, v2

    .line 250
    .line 251
    move-object/from16 v17, v10

    .line 252
    .line 253
    move-object v10, v13

    .line 254
    move-object v13, v15

    .line 255
    move-object/from16 v15, v20

    .line 256
    .line 257
    invoke-direct/range {v7 .. v18}, Lcom/yandex/div2/n5;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 258
    .line 259
    .line 260
    return-object v7
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/n5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/t3$c;->c(Lc01/e;Lcom/yandex/div2/n5;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/n5;)Lorg/json/JSONObject;
    .locals 6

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
    iget-object v1, p2, Lcom/yandex/div2/n5;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/t3$c;->a:Lcom/yandex/div2/gh0;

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
    iget-object v3, p2, Lcom/yandex/div2/n5;->b:Lsz0/a;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "log_id"

    .line 35
    .line 36
    iget-object v3, p2, Lcom/yandex/div2/n5;->c:Lsz0/a;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lcom/yandex/div2/n5;->d:Lsz0/a;

    .line 42
    .line 43
    sget-object v3, Lqz0/m;->c:Lqz0/k;

    .line 44
    .line 45
    const-string v4, "log_url"

    .line 46
    .line 47
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Lcom/yandex/div2/n5;->e:Lsz0/a;

    .line 51
    .line 52
    iget-object v4, v2, Lcom/yandex/div2/gh0;->l1:Lkotlin/Lazy;

    .line 53
    .line 54
    const-string v5, "menu_items"

    .line 55
    .line 56
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "payload"

    .line 60
    .line 61
    iget-object v4, p2, Lcom/yandex/div2/n5;->f:Lsz0/a;

    .line 62
    .line 63
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "referer"

    .line 67
    .line 68
    iget-object v4, p2, Lcom/yandex/div2/n5;->g:Lsz0/a;

    .line 69
    .line 70
    invoke-static {p1, v1, v3, v0, v4}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "scope_id"

    .line 74
    .line 75
    iget-object v4, p2, Lcom/yandex/div2/n5;->h:Lsz0/a;

    .line 76
    .line 77
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p2, Lcom/yandex/div2/n5;->i:Lsz0/a;

    .line 81
    .line 82
    sget-object v4, Lcom/yandex/div2/k1$c;->u:Lcom/yandex/div2/m1;

    .line 83
    .line 84
    const-string v5, "target"

    .line 85
    .line 86
    invoke-static {p1, v5, v4, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p2, Lcom/yandex/div2/n5;->j:Lsz0/a;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/yandex/div2/gh0;->c1:Lkotlin/Lazy;

    .line 92
    .line 93
    const-string v4, "typed"

    .line 94
    .line 95
    invoke-static {p1, v0, v4, v1, v2}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "url"

    .line 99
    .line 100
    iget-object p2, p2, Lcom/yandex/div2/n5;->k:Lsz0/a;

    .line 101
    .line 102
    invoke-static {p1, v1, v3, v0, p2}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method
