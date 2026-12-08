.class public final Lcom/yandex/div2/s6$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/s6;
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
    iput-object p1, p0, Lcom/yandex/div2/s6$c;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 18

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
    new-instance v0, Lcom/yandex/div2/t6;

    .line 18
    .line 19
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 20
    .line 21
    sget-object v8, Lqz0/m;->g:Lqz0/k;

    .line 22
    .line 23
    sget-object v9, Lcom/yandex/div2/s6;->g:Lcom/yandex/div/core/downloader/b;

    .line 24
    .line 25
    const-string v4, "duration"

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
    const-string v3, "readOptionalFieldWithExp\u2026_INT, DURATION_VALIDATOR)"

    .line 35
    .line 36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v5, Lqz0/r;->d:Lof0/b;

    .line 40
    .line 41
    sget-object v8, Lqz0/m;->f:Lqz0/k;

    .line 42
    .line 43
    const-string v4, "end_value"

    .line 44
    .line 45
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 46
    .line 47
    move-object/from16 v3, p2

    .line 48
    .line 49
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    move-object v13, v5

    .line 54
    move-object v14, v8

    .line 55
    const-string v3, "readOptionalFieldWithExp\u2026dValue, NUMBER_TO_DOUBLE)"

    .line 56
    .line 57
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v5, Lcom/yandex/div2/s6;->e:Lpg0/m;

    .line 61
    .line 62
    sget-object v8, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 63
    .line 64
    const-string v4, "interpolator"

    .line 65
    .line 66
    move-object/from16 v3, p2

    .line 67
    .line 68
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    const-string v3, "readOptionalFieldWithExp\u2026Interpolator.FROM_STRING)"

    .line 73
    .line 74
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v4, "items"

    .line 78
    .line 79
    move-object/from16 v8, p0

    .line 80
    .line 81
    iget-object v3, v8, Lcom/yandex/div2/s6$c;->a:Lcom/yandex/div2/gh0;

    .line 82
    .line 83
    move v5, v6

    .line 84
    move-object v6, v7

    .line 85
    iget-object v7, v3, Lcom/yandex/div2/gh0;->o1:Lkotlin/Lazy;

    .line 86
    .line 87
    move-object/from16 p1, v0

    .line 88
    .line 89
    move-object v0, v3

    .line 90
    move-object/from16 v3, p2

    .line 91
    .line 92
    invoke-static/range {v2 .. v7}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object v7, v6

    .line 97
    move v6, v5

    .line 98
    const-string v3, "readOptionalListField(co\u2026mationJsonTemplateParser)"

    .line 99
    .line 100
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lcom/yandex/div2/s6;->f:Lpg0/m;

    .line 104
    .line 105
    sget-object v8, Lcom/yandex/div2/j6$b;->v:Lcom/yandex/div2/k6;

    .line 106
    .line 107
    move-object v3, v4

    .line 108
    const-string v4, "name"

    .line 109
    .line 110
    move-object/from16 v16, v11

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    move-object/from16 v3, p2

    .line 114
    .line 115
    invoke-static/range {v2 .. v9}, Lqz0/d;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    move-object/from16 v17, v9

    .line 120
    .line 121
    const-string v3, "readFieldWithExpression(\u2026imation.Name.FROM_STRING)"

    .line 122
    .line 123
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v4, "repeat"

    .line 127
    .line 128
    iget-object v0, v0, Lcom/yandex/div2/gh0;->t2:Lkotlin/Lazy;

    .line 129
    .line 130
    move-object/from16 v3, p2

    .line 131
    .line 132
    move v5, v6

    .line 133
    move-object v6, v7

    .line 134
    move-object v7, v0

    .line 135
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v7, v6

    .line 140
    move v6, v5

    .line 141
    const-string v3, "readOptionalField(contex\u2026vCountJsonTemplateParser)"

    .line 142
    .line 143
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v4, "start_delay"

    .line 147
    .line 148
    sget-object v9, Lcom/yandex/div2/s6;->h:Lcom/yandex/div/core/downloader/b;

    .line 149
    .line 150
    move-object/from16 v3, p2

    .line 151
    .line 152
    move-object v5, v10

    .line 153
    move-object v10, v8

    .line 154
    move-object/from16 v8, v16

    .line 155
    .line 156
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string v3, "readOptionalFieldWithExp\u2026T, START_DELAY_VALIDATOR)"

    .line 161
    .line 162
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v3, v4

    .line 166
    const-string v4, "start_value"

    .line 167
    .line 168
    move-object v5, v13

    .line 169
    move-object v8, v14

    .line 170
    move-object/from16 v9, v17

    .line 171
    .line 172
    move-object v14, v3

    .line 173
    move-object/from16 v3, p2

    .line 174
    .line 175
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v3, "readOptionalFieldWithExp\u2026tValue, NUMBER_TO_DOUBLE)"

    .line 180
    .line 181
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v7, p1

    .line 185
    .line 186
    move-object v13, v0

    .line 187
    move-object v8, v1

    .line 188
    move-object v9, v12

    .line 189
    move-object v12, v10

    .line 190
    move-object v10, v15

    .line 191
    move-object v15, v2

    .line 192
    invoke-direct/range {v7 .. v15}, Lcom/yandex/div2/t6;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 193
    .line 194
    .line 195
    return-object v7
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/t6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/s6$c;->c(Lc01/e;Lcom/yandex/div2/t6;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/t6;)Lorg/json/JSONObject;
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
    const-string v1, "duration"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/t6;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "end_value"

    .line 24
    .line 25
    iget-object v2, p2, Lcom/yandex/div2/t6;->b:Lsz0/a;

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lcom/yandex/div2/t6;->c:Lsz0/a;

    .line 31
    .line 32
    sget-object v2, Lcom/yandex/div2/r6;->u:Lcom/yandex/div2/q6;

    .line 33
    .line 34
    const-string v3, "interpolator"

    .line 35
    .line 36
    invoke-static {p1, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Lcom/yandex/div2/t6;->d:Lsz0/a;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yandex/div2/s6$c;->a:Lcom/yandex/div2/gh0;

    .line 42
    .line 43
    iget-object v3, v2, Lcom/yandex/div2/gh0;->o1:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string v4, "items"

    .line 46
    .line 47
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Lcom/yandex/div2/t6;->e:Lsz0/a;

    .line 51
    .line 52
    sget-object v3, Lcom/yandex/div2/j6$b;->u:Lcom/yandex/div2/l6;

    .line 53
    .line 54
    const-string v4, "name"

    .line 55
    .line 56
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p2, Lcom/yandex/div2/t6;->f:Lsz0/a;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/yandex/div2/gh0;->t2:Lkotlin/Lazy;

    .line 62
    .line 63
    const-string v3, "repeat"

    .line 64
    .line 65
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "start_delay"

    .line 69
    .line 70
    iget-object v2, p2, Lcom/yandex/div2/t6;->g:Lsz0/a;

    .line 71
    .line 72
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "start_value"

    .line 76
    .line 77
    iget-object p2, p2, Lcom/yandex/div2/t6;->h:Lsz0/a;

    .line 78
    .line 79
    invoke-static {p1, v0, v1, p2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method
