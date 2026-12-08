.class public final Lcom/yandex/div2/mr$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/mr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
    iput-object p1, p0, Lcom/yandex/div2/mr$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "data"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v7, Lcom/yandex/div2/jr;

    .line 16
    .line 17
    move-object/from16 v15, p0

    .line 18
    .line 19
    iget-object v8, v15, Lcom/yandex/div2/mr$b;->a:Lcom/yandex/div2/gh0;

    .line 20
    .line 21
    iget-object v2, v8, Lcom/yandex/div2/gh0;->n1:Lkotlin/Lazy;

    .line 22
    .line 23
    const-string v3, "animation_in"

    .line 24
    .line 25
    invoke-static {v0, v1, v3, v2}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v9, v2

    .line 30
    check-cast v9, Lcom/yandex/div2/j6;

    .line 31
    .line 32
    const-string v2, "animation_out"

    .line 33
    .line 34
    iget-object v3, v8, Lcom/yandex/div2/gh0;->n1:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v10, v2

    .line 41
    check-cast v10, Lcom/yandex/div2/j6;

    .line 42
    .line 43
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const-string v2, "background_accessibility_description"

    .line 47
    .line 48
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 49
    .line 50
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 51
    .line 52
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 57
    .line 58
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 59
    .line 60
    sget-object v6, Lcom/yandex/div2/mr;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 61
    .line 62
    const-string v2, "close_by_tap_outside"

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v12, v5

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    move-object v13, v6

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v13, v2

    .line 74
    :goto_0
    const-string v2, "div"

    .line 75
    .line 76
    iget-object v3, v8, Lcom/yandex/div2/gh0;->A9:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "read(context, data, \"div\u2026nent.divJsonEntityParser)"

    .line 83
    .line 84
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v14, v2

    .line 88
    check-cast v14, Lcom/yandex/div2/y0;

    .line 89
    .line 90
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 91
    .line 92
    sget-object v4, Lqz0/m;->g:Lqz0/k;

    .line 93
    .line 94
    sget-object v5, Lcom/yandex/div2/mr;->e:Lcom/yandex/div2/pq;

    .line 95
    .line 96
    sget-object v6, Lcom/yandex/div2/mr;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 97
    .line 98
    const-string v2, "duration"

    .line 99
    .line 100
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object v6, v2

    .line 108
    :goto_1
    const-string v2, "id"

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 115
    .line 116
    if-ne v3, v4, :cond_2

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    :cond_2
    if-eqz v3, :cond_4

    .line 120
    .line 121
    const-string v2, "read(context, data, \"id\")"

    .line 122
    .line 123
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v16, v3

    .line 127
    .line 128
    check-cast v16, Ljava/lang/String;

    .line 129
    .line 130
    const-string v2, "mode"

    .line 131
    .line 132
    iget-object v3, v8, Lcom/yandex/div2/gh0;->Q8:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/yandex/div2/nr;

    .line 139
    .line 140
    if-nez v2, :cond_3

    .line 141
    .line 142
    sget-object v2, Lcom/yandex/div2/mr;->c:Lcom/yandex/div2/nr$b;

    .line 143
    .line 144
    :cond_3
    const-string v3, "JsonPropertyParser.readO\u2026er) ?: MODE_DEFAULT_VALUE"

    .line 145
    .line 146
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v3, "offset"

    .line 150
    .line 151
    iget-object v4, v8, Lcom/yandex/div2/gh0;->W5:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-static {v0, v1, v3, v4}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    move-object/from16 v17, v3

    .line 158
    .line 159
    check-cast v17, Lcom/yandex/div2/hk;

    .line 160
    .line 161
    sget-object v3, Lcom/yandex/div2/mr;->d:Lpg0/m;

    .line 162
    .line 163
    sget-object v4, Lcom/yandex/div2/jr$b;->v:Lcom/yandex/div2/kr;

    .line 164
    .line 165
    move-object v5, v2

    .line 166
    const-string v2, "position"

    .line 167
    .line 168
    move-object/from16 v18, v12

    .line 169
    .line 170
    move-object v12, v5

    .line 171
    move-object/from16 v5, v18

    .line 172
    .line 173
    invoke-static/range {v0 .. v5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v3, "readExpression(context, \u2026tip.Position.FROM_STRING)"

    .line 178
    .line 179
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v3, "tap_outside_actions"

    .line 183
    .line 184
    iget-object v4, v8, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 185
    .line 186
    invoke-static {v0, v1, v3, v4}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object v3, v7

    .line 191
    move-object v4, v9

    .line 192
    move-object v5, v10

    .line 193
    move-object v7, v13

    .line 194
    move-object v8, v14

    .line 195
    move-object/from16 v10, v16

    .line 196
    .line 197
    move-object v14, v0

    .line 198
    move-object v13, v2

    .line 199
    move-object v9, v6

    .line 200
    move-object v6, v11

    .line 201
    move-object v11, v12

    .line 202
    move-object/from16 v12, v17

    .line 203
    .line 204
    invoke-direct/range {v3 .. v14}, Lcom/yandex/div2/jr;-><init>(Lcom/yandex/div2/j6;Lcom/yandex/div2/j6;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;Lcom/yandex/div2/nr;Lcom/yandex/div2/hk;Lcom/yandex/div/json/expressions/b;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    :cond_4
    invoke-static {v2, v1}, Lzz0/f;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/e;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    throw v0
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/jr;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/mr$b;->c(Lc01/e;Lcom/yandex/div2/jr;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/jr;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/jr;->a:Lcom/yandex/div2/j6;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/mr$b;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->n1:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "animation_in"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/jr;->b:Lcom/yandex/div2/j6;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/yandex/div2/gh0;->n1:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v4, "animation_out"

    .line 32
    .line 33
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "background_accessibility_description"

    .line 37
    .line 38
    iget-object v3, p2, Lcom/yandex/div2/jr;->c:Lcom/yandex/div/json/expressions/b;

    .line 39
    .line 40
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "close_by_tap_outside"

    .line 44
    .line 45
    iget-object v3, p2, Lcom/yandex/div2/jr;->d:Lcom/yandex/div/json/expressions/b;

    .line 46
    .line 47
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Lcom/yandex/div2/jr;->e:Lcom/yandex/div2/y0;

    .line 51
    .line 52
    iget-object v3, v2, Lcom/yandex/div2/gh0;->A9:Lkotlin/Lazy;

    .line 53
    .line 54
    const-string v4, "div"

    .line 55
    .line 56
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "duration"

    .line 60
    .line 61
    iget-object v3, p2, Lcom/yandex/div2/jr;->f:Lcom/yandex/div/json/expressions/b;

    .line 62
    .line 63
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "id"

    .line 67
    .line 68
    iget-object v3, p2, Lcom/yandex/div2/jr;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1, v0, v1, v3}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p2, Lcom/yandex/div2/jr;->h:Lcom/yandex/div2/nr;

    .line 74
    .line 75
    iget-object v3, v2, Lcom/yandex/div2/gh0;->Q8:Lkotlin/Lazy;

    .line 76
    .line 77
    const-string v4, "mode"

    .line 78
    .line 79
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p2, Lcom/yandex/div2/jr;->i:Lcom/yandex/div2/hk;

    .line 83
    .line 84
    iget-object v3, v2, Lcom/yandex/div2/gh0;->W5:Lkotlin/Lazy;

    .line 85
    .line 86
    const-string v4, "offset"

    .line 87
    .line 88
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p2, Lcom/yandex/div2/jr;->j:Lcom/yandex/div/json/expressions/b;

    .line 92
    .line 93
    sget-object v3, Lcom/yandex/div2/jr$b;->u:Lcom/yandex/div2/lr;

    .line 94
    .line 95
    const-string v4, "position"

    .line 96
    .line 97
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p2, Lcom/yandex/div2/jr;->k:Ljava/util/List;

    .line 101
    .line 102
    iget-object v1, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 103
    .line 104
    const-string v2, "tap_outside_actions"

    .line 105
    .line 106
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method
