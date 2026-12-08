.class public final Lcom/yandex/div2/eq$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/eq;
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
    iput-object p1, p0, Lcom/yandex/div2/eq$c;->a:Lcom/yandex/div2/gh0;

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
    new-instance v0, Lcom/yandex/div2/fr$c;

    .line 18
    .line 19
    const-string v4, "accessibility"

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    iget-object v10, v1, Lcom/yandex/div2/eq$c;->a:Lcom/yandex/div2/gh0;

    .line 24
    .line 25
    iget-object v7, v10, Lcom/yandex/div2/gh0;->C8:Lkotlin/Lazy;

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
    const-string v3, "readOptionalField(contex\u2026bilityJsonTemplateParser)"

    .line 36
    .line 37
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v5, Lcom/yandex/div2/eq;->g:Lpg0/m;

    .line 41
    .line 42
    sget-object v8, Lcom/yandex/div2/up;->v:Lcom/yandex/div2/sp;

    .line 43
    .line 44
    const-string v4, "alignment_vertical"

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
    const-string v3, "readOptionalFieldWithExp\u2026mentVertical.FROM_STRING)"

    .line 55
    .line 56
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "height"

    .line 60
    .line 61
    move v5, v6

    .line 62
    move-object v6, v7

    .line 63
    iget-object v7, v10, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 64
    .line 65
    move-object/from16 v3, p2

    .line 66
    .line 67
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    move-object v7, v6

    .line 72
    move v6, v5

    .line 73
    const-string v14, "readOptionalField(contex\u2026edSizeJsonTemplateParser)"

    .line 74
    .line 75
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v5, Lcom/yandex/div2/eq;->h:Lpg0/m;

    .line 79
    .line 80
    sget-object v8, Lcom/yandex/div2/lp$c$c;->v:Lcom/yandex/div2/op;

    .line 81
    .line 82
    const-string v4, "indexing_direction"

    .line 83
    .line 84
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    const-string v3, "readOptionalFieldWithExp\u2026ingDirection.FROM_STRING)"

    .line 89
    .line 90
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v5, Lqz0/r;->a:Lof0/b;

    .line 94
    .line 95
    sget-object v8, Lqz0/m;->e:Lqz0/k;

    .line 96
    .line 97
    const-string v4, "preload_required"

    .line 98
    .line 99
    move-object/from16 v3, p2

    .line 100
    .line 101
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object/from16 v16, v9

    .line 106
    .line 107
    const-string v3, "readOptionalFieldWithExp\u2026Required, ANY_TO_BOOLEAN)"

    .line 108
    .line 109
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 113
    .line 114
    sget-object v8, Lqz0/m;->g:Lqz0/k;

    .line 115
    .line 116
    sget-object v9, Lcom/yandex/div2/eq;->j:Lcom/yandex/div2/bo;

    .line 117
    .line 118
    move-object v3, v4

    .line 119
    const-string v4, "start"

    .line 120
    .line 121
    move-object/from16 v17, v3

    .line 122
    .line 123
    move-object/from16 v3, p2

    .line 124
    .line 125
    invoke-static/range {v2 .. v9}, Lqz0/d;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v3, "readFieldWithExpression(\u2026_TO_INT, START_VALIDATOR)"

    .line 130
    .line 131
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lqz0/r;->f:Lof0/b;

    .line 135
    .line 136
    sget-object v8, Lqz0/m;->b:Lqz0/l;

    .line 137
    .line 138
    move-object v3, v4

    .line 139
    const-string v4, "tint_color"

    .line 140
    .line 141
    move-object/from16 v9, v16

    .line 142
    .line 143
    move-object/from16 v16, v3

    .line 144
    .line 145
    move-object/from16 v3, p2

    .line 146
    .line 147
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string v3, "readOptionalFieldWithExp\u2026lor, STRING_TO_COLOR_INT)"

    .line 152
    .line 153
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v5, Lcom/yandex/div2/eq;->i:Lpg0/m;

    .line 157
    .line 158
    sget-object v8, Lcom/yandex/div2/t7;->v:Lcom/yandex/div2/r7;

    .line 159
    .line 160
    move-object v3, v4

    .line 161
    const-string v4, "tint_mode"

    .line 162
    .line 163
    move-object/from16 v18, v3

    .line 164
    .line 165
    move-object/from16 v3, p2

    .line 166
    .line 167
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-string v3, "readOptionalFieldWithExp\u2026DivBlendMode.FROM_STRING)"

    .line 172
    .line 173
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Lqz0/r;->e:Lqx/r;

    .line 177
    .line 178
    sget-object v8, Lqz0/m;->d:Lqz0/k;

    .line 179
    .line 180
    move-object v3, v4

    .line 181
    const-string v4, "url"

    .line 182
    .line 183
    move-object/from16 v19, v3

    .line 184
    .line 185
    move-object/from16 v3, p2

    .line 186
    .line 187
    invoke-static/range {v2 .. v9}, Lqz0/d;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const-string v3, "readFieldWithExpression(\u2026 parent?.url, ANY_TO_URI)"

    .line 192
    .line 193
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v4, "width"

    .line 197
    .line 198
    iget-object v3, v10, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 199
    .line 200
    move v5, v6

    .line 201
    move-object v6, v7

    .line 202
    move-object v7, v3

    .line 203
    move-object/from16 v3, p2

    .line 204
    .line 205
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v7, v0

    .line 213
    move-object v9, v12

    .line 214
    move-object v10, v13

    .line 215
    move-object/from16 v13, v16

    .line 216
    .line 217
    move-object/from16 v12, v17

    .line 218
    .line 219
    move-object/from16 v14, v18

    .line 220
    .line 221
    move-object/from16 v17, v2

    .line 222
    .line 223
    move-object/from16 v16, v8

    .line 224
    .line 225
    move-object v8, v11

    .line 226
    move-object v11, v15

    .line 227
    move-object/from16 v15, v19

    .line 228
    .line 229
    invoke-direct/range {v7 .. v17}, Lcom/yandex/div2/fr$c;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 230
    .line 231
    .line 232
    return-object v7
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/fr$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/eq$c;->c(Lc01/e;Lcom/yandex/div2/fr$c;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/fr$c;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/fr$c;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/eq$c;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->C8:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "accessibility"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/fr$c;->b:Lsz0/a;

    .line 28
    .line 29
    sget-object v3, Lcom/yandex/div2/up;->u:Lcom/yandex/div2/tp;

    .line 30
    .line 31
    const-string v4, "alignment_vertical"

    .line 32
    .line 33
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yandex/div2/fr$c;->c:Lsz0/a;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string v3, "height"

    .line 41
    .line 42
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lcom/yandex/div2/fr$c;->d:Lsz0/a;

    .line 46
    .line 47
    sget-object v3, Lcom/yandex/div2/lp$c$c;->u:Lcom/yandex/div2/pp;

    .line 48
    .line 49
    const-string v4, "indexing_direction"

    .line 50
    .line 51
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "preload_required"

    .line 55
    .line 56
    iget-object v3, p2, Lcom/yandex/div2/fr$c;->e:Lsz0/a;

    .line 57
    .line 58
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "start"

    .line 62
    .line 63
    iget-object v3, p2, Lcom/yandex/div2/fr$c;->f:Lsz0/a;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p2, Lcom/yandex/div2/fr$c;->g:Lsz0/a;

    .line 69
    .line 70
    sget-object v3, Lqz0/m;->a:Lqz0/k;

    .line 71
    .line 72
    const-string v4, "tint_color"

    .line 73
    .line 74
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p2, Lcom/yandex/div2/fr$c;->h:Lsz0/a;

    .line 78
    .line 79
    sget-object v3, Lcom/yandex/div2/t7;->u:Lcom/yandex/div2/s7;

    .line 80
    .line 81
    const-string v4, "tint_mode"

    .line 82
    .line 83
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Lcom/yandex/div2/fr$c;->i:Lsz0/a;

    .line 87
    .line 88
    sget-object v3, Lqz0/m;->c:Lqz0/k;

    .line 89
    .line 90
    const-string v4, "url"

    .line 91
    .line 92
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "width"

    .line 96
    .line 97
    iget-object p2, p2, Lcom/yandex/div2/fr$c;->j:Lsz0/a;

    .line 98
    .line 99
    invoke-static {p1, v0, v1, p2, v2}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method
