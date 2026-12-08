.class public final Lcom/yandex/div2/mr$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/mr;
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
    iput-object p1, p0, Lcom/yandex/div2/mr$c;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 19

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v0, v1, v2}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-static {v3}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v8, Lcom/yandex/div2/cs;

    .line 18
    .line 19
    const-string v2, "animation_in"

    .line 20
    .line 21
    move-object/from16 v9, p0

    .line 22
    .line 23
    iget-object v10, v9, Lcom/yandex/div2/mr$c;->a:Lcom/yandex/div2/gh0;

    .line 24
    .line 25
    iget-object v5, v10, Lcom/yandex/div2/gh0;->o1:Lkotlin/Lazy;

    .line 26
    .line 27
    move v3, v4

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v0 .. v5}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    const-string v6, "readOptionalField(contex\u2026mationJsonTemplateParser)"

    .line 34
    .line 35
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "animation_out"

    .line 39
    .line 40
    iget-object v5, v10, Lcom/yandex/div2/gh0;->o1:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-static/range {v0 .. v5}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v5, v4

    .line 50
    move v4, v3

    .line 51
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 52
    .line 53
    const-string v2, "background_accessibility_description"

    .line 54
    .line 55
    sget-object v6, Lqz0/f;->b:Lln/e;

    .line 56
    .line 57
    sget-object v7, Lqz0/f;->a:Lqz0/c;

    .line 58
    .line 59
    invoke-static/range {v0 .. v7}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    move v3, v4

    .line 64
    move-object v4, v5

    .line 65
    const-string v1, "readOptionalFieldWithExp\u2026AccessibilityDescription)"

    .line 66
    .line 67
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v4, v3

    .line 71
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 72
    .line 73
    sget-object v6, Lqz0/m;->e:Lqz0/k;

    .line 74
    .line 75
    const-string v2, "close_by_tap_outside"

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    invoke-static/range {v0 .. v7}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    move v3, v4

    .line 84
    move-object v4, v5

    .line 85
    move-object v15, v7

    .line 86
    const-string v1, "readOptionalFieldWithExp\u2026pOutside, ANY_TO_BOOLEAN)"

    .line 87
    .line 88
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v2, "div"

    .line 92
    .line 93
    iget-object v5, v10, Lcom/yandex/div2/gh0;->B9:Lkotlin/Lazy;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    invoke-static/range {v0 .. v5}, Lqz0/d;->b(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v1, "readField(context, data,\u2026nt.divJsonTemplateParser)"

    .line 102
    .line 103
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v5, v4

    .line 107
    move v4, v3

    .line 108
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 109
    .line 110
    sget-object v6, Lqz0/m;->g:Lqz0/k;

    .line 111
    .line 112
    sget-object v7, Lcom/yandex/div2/mr;->e:Lcom/yandex/div2/pq;

    .line 113
    .line 114
    move-object v1, v2

    .line 115
    const-string v2, "duration"

    .line 116
    .line 117
    move-object/from16 v16, v1

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    invoke-static/range {v0 .. v7}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move v3, v4

    .line 126
    move-object v4, v5

    .line 127
    const-string v2, "readOptionalFieldWithExp\u2026_INT, DURATION_VALIDATOR)"

    .line 128
    .line 129
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "id"

    .line 133
    .line 134
    invoke-static {v0, v1, v2, v3, v4}, Lqz0/d;->a(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;)Lsz0/a;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string v2, "readField(context, data,\u2026llowOverride, parent?.id)"

    .line 139
    .line 140
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v2, "mode"

    .line 144
    .line 145
    iget-object v5, v10, Lcom/yandex/div2/gh0;->R8:Lkotlin/Lazy;

    .line 146
    .line 147
    invoke-static/range {v0 .. v5}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v1, "readOptionalField(contex\u2026ipModeJsonTemplateParser)"

    .line 152
    .line 153
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v1, v2

    .line 157
    const-string v2, "offset"

    .line 158
    .line 159
    iget-object v5, v10, Lcom/yandex/div2/gh0;->X5:Lkotlin/Lazy;

    .line 160
    .line 161
    move-object/from16 v17, v1

    .line 162
    .line 163
    move-object/from16 v1, p2

    .line 164
    .line 165
    invoke-static/range {v0 .. v5}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string v1, "readOptionalField(contex\u2026vPointJsonTemplateParser)"

    .line 170
    .line 171
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v5, v4

    .line 175
    move v4, v3

    .line 176
    sget-object v3, Lcom/yandex/div2/mr;->d:Lpg0/m;

    .line 177
    .line 178
    move-object v1, v6

    .line 179
    sget-object v6, Lcom/yandex/div2/jr$b;->v:Lcom/yandex/div2/kr;

    .line 180
    .line 181
    move-object/from16 v18, v2

    .line 182
    .line 183
    const-string v2, "position"

    .line 184
    .line 185
    move-object v9, v14

    .line 186
    move-object/from16 v14, v18

    .line 187
    .line 188
    move-object/from16 v18, v12

    .line 189
    .line 190
    move-object v12, v7

    .line 191
    move-object v7, v15

    .line 192
    move-object v15, v1

    .line 193
    move-object/from16 v1, p2

    .line 194
    .line 195
    invoke-static/range {v0 .. v7}, Lqz0/d;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    move v3, v4

    .line 200
    move-object v4, v5

    .line 201
    const-string v1, "readFieldWithExpression(\u2026tip.Position.FROM_STRING)"

    .line 202
    .line 203
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v2, "tap_outside_actions"

    .line 207
    .line 208
    iget-object v5, v10, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 209
    .line 210
    move-object/from16 v1, p2

    .line 211
    .line 212
    invoke-static/range {v0 .. v5}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v1, "readOptionalListField(co\u2026ActionJsonTemplateParser)"

    .line 217
    .line 218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object v5, v15

    .line 222
    move-object v15, v6

    .line 223
    move-object v6, v11

    .line 224
    move-object v11, v5

    .line 225
    move-object v5, v8

    .line 226
    move-object v8, v13

    .line 227
    move-object/from16 v10, v16

    .line 228
    .line 229
    move-object/from16 v13, v17

    .line 230
    .line 231
    move-object/from16 v7, v18

    .line 232
    .line 233
    move-object/from16 v16, v0

    .line 234
    .line 235
    invoke-direct/range {v5 .. v16}, Lcom/yandex/div2/cs;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 236
    .line 237
    .line 238
    return-object v5
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/cs;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/mr$c;->c(Lc01/e;Lcom/yandex/div2/cs;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/cs;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/cs;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/mr$c;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->o1:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "animation_in"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/cs;->b:Lsz0/a;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/yandex/div2/gh0;->o1:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v4, "animation_out"

    .line 32
    .line 33
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "background_accessibility_description"

    .line 37
    .line 38
    iget-object v3, p2, Lcom/yandex/div2/cs;->c:Lsz0/a;

    .line 39
    .line 40
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "close_by_tap_outside"

    .line 44
    .line 45
    iget-object v3, p2, Lcom/yandex/div2/cs;->d:Lsz0/a;

    .line 46
    .line 47
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Lcom/yandex/div2/cs;->e:Lsz0/a;

    .line 51
    .line 52
    iget-object v3, v2, Lcom/yandex/div2/gh0;->B9:Lkotlin/Lazy;

    .line 53
    .line 54
    const-string v4, "div"

    .line 55
    .line 56
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "duration"

    .line 60
    .line 61
    iget-object v3, p2, Lcom/yandex/div2/cs;->f:Lsz0/a;

    .line 62
    .line 63
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "id"

    .line 67
    .line 68
    iget-object v3, p2, Lcom/yandex/div2/cs;->g:Lsz0/a;

    .line 69
    .line 70
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p2, Lcom/yandex/div2/cs;->h:Lsz0/a;

    .line 74
    .line 75
    iget-object v3, v2, Lcom/yandex/div2/gh0;->R8:Lkotlin/Lazy;

    .line 76
    .line 77
    const-string v4, "mode"

    .line 78
    .line 79
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p2, Lcom/yandex/div2/cs;->i:Lsz0/a;

    .line 83
    .line 84
    iget-object v3, v2, Lcom/yandex/div2/gh0;->X5:Lkotlin/Lazy;

    .line 85
    .line 86
    const-string v4, "offset"

    .line 87
    .line 88
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p2, Lcom/yandex/div2/cs;->j:Lsz0/a;

    .line 92
    .line 93
    sget-object v3, Lcom/yandex/div2/jr$b;->u:Lcom/yandex/div2/lr;

    .line 94
    .line 95
    const-string v4, "position"

    .line 96
    .line 97
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p2, Lcom/yandex/div2/cs;->k:Lsz0/a;

    .line 101
    .line 102
    iget-object v1, v2, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 103
    .line 104
    const-string v2, "tap_outside_actions"

    .line 105
    .line 106
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method
