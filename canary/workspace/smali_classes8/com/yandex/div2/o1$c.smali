.class public final Lcom/yandex/div2/o1$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/o1;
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
    iput-object p1, p0, Lcom/yandex/div2/o1$c;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/o1$c;->c(Lc01/e;Lcom/yandex/div2/p1;Lorg/json/JSONObject;)Lcom/yandex/div2/p1;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/p1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/o1$c;->d(Lc01/e;Lcom/yandex/div2/p1;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/p1;Lorg/json/JSONObject;)Lcom/yandex/div2/p1;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v1, "context"

    .line 6
    .line 7
    const-string v3, "data"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v1, v2, v3}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {v4}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v9, Lcom/yandex/div2/p1;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v3, v0, Lcom/yandex/div2/p1;->a:Lsz0/a;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    const-string v4, "animator_id"

    .line 28
    .line 29
    invoke-static {v1, v2, v4, v5, v3}, Lqz0/d;->a(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;)Lsz0/a;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    const-string v3, "readField(context, data,\u2026ride, parent?.animatorId)"

    .line 34
    .line 35
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v4, Lcom/yandex/div2/o1;->a:Lpg0/m;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v3, v0, Lcom/yandex/div2/p1;->b:Lsz0/a;

    .line 43
    .line 44
    move-object v6, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v6, 0x0

    .line 47
    :goto_1
    sget-object v7, Lcom/yandex/div2/o6;->v:Lcom/yandex/div2/m6;

    .line 48
    .line 49
    const-string v3, "direction"

    .line 50
    .line 51
    sget-object v8, Lqz0/f;->a:Lqz0/c;

    .line 52
    .line 53
    invoke-static/range {v1 .. v8}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    move-object v13, v8

    .line 58
    const-string v2, "readOptionalFieldWithExp\u2026ionDirection.FROM_STRING)"

    .line 59
    .line 60
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v4, Lqz0/r;->b:Lof0/b;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v2, v0, Lcom/yandex/div2/p1;->c:Lsz0/a;

    .line 68
    .line 69
    move-object v6, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/4 v6, 0x0

    .line 72
    :goto_2
    sget-object v7, Lqz0/m;->g:Lqz0/k;

    .line 73
    .line 74
    sget-object v8, Lcom/yandex/div2/o1;->c:Lcom/yandex/div/core/downloader/b;

    .line 75
    .line 76
    const-string v3, "duration"

    .line 77
    .line 78
    move-object/from16 v2, p3

    .line 79
    .line 80
    invoke-static/range {v1 .. v8}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    move-object v15, v4

    .line 85
    move-object/from16 v16, v7

    .line 86
    .line 87
    const-string v2, "readOptionalFieldWithExp\u2026_INT, DURATION_VALIDATOR)"

    .line 88
    .line 89
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v2, v0, Lcom/yandex/div2/p1;->d:Lsz0/a;

    .line 95
    .line 96
    :goto_3
    move-object/from16 v7, p0

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_3
    const/4 v2, 0x0

    .line 100
    goto :goto_3

    .line 101
    :goto_4
    iget-object v8, v7, Lcom/yandex/div2/o1$c;->a:Lcom/yandex/div2/gh0;

    .line 102
    .line 103
    iget-object v6, v8, Lcom/yandex/div2/gh0;->d9:Lkotlin/Lazy;

    .line 104
    .line 105
    const-string v3, "end_value"

    .line 106
    .line 107
    move v4, v5

    .line 108
    move-object v5, v2

    .line 109
    move-object/from16 v2, p3

    .line 110
    .line 111
    invoke-static/range {v1 .. v6}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move v5, v4

    .line 116
    const-string v2, "readOptionalField(contex\u2026dValueJsonTemplateParser)"

    .line 117
    .line 118
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lcom/yandex/div2/o1;->b:Lpg0/m;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iget-object v6, v0, Lcom/yandex/div2/p1;->e:Lsz0/a;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_4
    const/4 v6, 0x0

    .line 129
    :goto_5
    sget-object v7, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 130
    .line 131
    move-object/from16 v17, v3

    .line 132
    .line 133
    const-string v3, "interpolator"

    .line 134
    .line 135
    move-object v10, v8

    .line 136
    move-object v8, v13

    .line 137
    move-object v13, v2

    .line 138
    move-object/from16 v2, p3

    .line 139
    .line 140
    invoke-static/range {v1 .. v8}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const-string v2, "readOptionalFieldWithExp\u2026Interpolator.FROM_STRING)"

    .line 145
    .line 146
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    iget-object v2, v0, Lcom/yandex/div2/p1;->f:Lsz0/a;

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_5
    const/4 v2, 0x0

    .line 155
    :goto_6
    iget-object v6, v10, Lcom/yandex/div2/gh0;->t2:Lkotlin/Lazy;

    .line 156
    .line 157
    const-string v3, "repeat_count"

    .line 158
    .line 159
    move v4, v5

    .line 160
    move-object v5, v2

    .line 161
    move-object/from16 v2, p3

    .line 162
    .line 163
    invoke-static/range {v1 .. v6}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    move v5, v4

    .line 168
    const-string v2, "readOptionalField(contex\u2026vCountJsonTemplateParser)"

    .line 169
    .line 170
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    iget-object v2, v0, Lcom/yandex/div2/p1;->g:Lsz0/a;

    .line 176
    .line 177
    move-object v6, v2

    .line 178
    goto :goto_7

    .line 179
    :cond_6
    const/4 v6, 0x0

    .line 180
    :goto_7
    sget-object v8, Lcom/yandex/div2/o1;->d:Lcom/yandex/div/core/downloader/b;

    .line 181
    .line 182
    move-object v2, v3

    .line 183
    const-string v3, "start_delay"

    .line 184
    .line 185
    move-object v4, v15

    .line 186
    move-object v15, v7

    .line 187
    move-object/from16 v7, v16

    .line 188
    .line 189
    move-object/from16 v16, v12

    .line 190
    .line 191
    move-object v12, v2

    .line 192
    move-object/from16 v2, p3

    .line 193
    .line 194
    invoke-static/range {v1 .. v8}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const-string v2, "readOptionalFieldWithExp\u2026T, START_DELAY_VALIDATOR)"

    .line 199
    .line 200
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    iget-object v0, v0, Lcom/yandex/div2/p1;->h:Lsz0/a;

    .line 206
    .line 207
    move-object v4, v0

    .line 208
    goto :goto_8

    .line 209
    :cond_7
    const/4 v4, 0x0

    .line 210
    :goto_8
    iget-object v0, v10, Lcom/yandex/div2/gh0;->d9:Lkotlin/Lazy;

    .line 211
    .line 212
    const-string v2, "start_value"

    .line 213
    .line 214
    move v3, v5

    .line 215
    move-object v5, v0

    .line 216
    move-object v0, v1

    .line 217
    move-object/from16 v1, p3

    .line 218
    .line 219
    invoke-static/range {v0 .. v5}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v13, v6

    .line 227
    move-object v6, v9

    .line 228
    move-object v7, v11

    .line 229
    move-object v9, v14

    .line 230
    move-object v11, v15

    .line 231
    move-object/from16 v8, v16

    .line 232
    .line 233
    move-object/from16 v10, v17

    .line 234
    .line 235
    move-object v14, v0

    .line 236
    invoke-direct/range {v6 .. v14}, Lcom/yandex/div2/p1;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 237
    .line 238
    .line 239
    return-object v6
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/p1;)Lorg/json/JSONObject;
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
    const-string v1, "animator_id"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/p1;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/yandex/div2/p1;->b:Lsz0/a;

    .line 24
    .line 25
    sget-object v2, Lcom/yandex/div2/o6;->u:Lcom/yandex/div2/n6;

    .line 26
    .line 27
    const-string v3, "direction"

    .line 28
    .line 29
    invoke-static {p1, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "duration"

    .line 33
    .line 34
    iget-object v2, p2, Lcom/yandex/div2/p1;->c:Lsz0/a;

    .line 35
    .line 36
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Lcom/yandex/div2/p1;->d:Lsz0/a;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yandex/div2/o1$c;->a:Lcom/yandex/div2/gh0;

    .line 42
    .line 43
    iget-object v3, v2, Lcom/yandex/div2/gh0;->d9:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string v4, "end_value"

    .line 46
    .line 47
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Lcom/yandex/div2/p1;->e:Lsz0/a;

    .line 51
    .line 52
    sget-object v3, Lcom/yandex/div2/r6;->u:Lcom/yandex/div2/q6;

    .line 53
    .line 54
    const-string v4, "interpolator"

    .line 55
    .line 56
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p2, Lcom/yandex/div2/p1;->f:Lsz0/a;

    .line 60
    .line 61
    iget-object v3, v2, Lcom/yandex/div2/gh0;->t2:Lkotlin/Lazy;

    .line 62
    .line 63
    const-string v4, "repeat_count"

    .line 64
    .line 65
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "start_delay"

    .line 69
    .line 70
    iget-object v3, p2, Lcom/yandex/div2/p1;->g:Lsz0/a;

    .line 71
    .line 72
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p2, Lcom/yandex/div2/p1;->h:Lsz0/a;

    .line 76
    .line 77
    iget-object v1, v2, Lcom/yandex/div2/gh0;->d9:Lkotlin/Lazy;

    .line 78
    .line 79
    const-string v2, "start_value"

    .line 80
    .line 81
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 82
    .line 83
    .line 84
    const-string p2, "type"

    .line 85
    .line 86
    const-string v1, "animator_start"

    .line 87
    .line 88
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method
