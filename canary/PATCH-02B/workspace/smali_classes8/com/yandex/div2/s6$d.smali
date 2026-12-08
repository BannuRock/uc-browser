.class public final Lcom/yandex/div2/s6$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/s6;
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
    iput-object p1, p0, Lcom/yandex/div2/s6$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div2/t6;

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
    new-instance v1, Lcom/yandex/div2/j6;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/yandex/div2/t6;->a:Lsz0/a;

    .line 27
    .line 28
    sget-object v6, Lqz0/r;->b:Lof0/b;

    .line 29
    .line 30
    sget-object v7, Lqz0/m;->g:Lqz0/k;

    .line 31
    .line 32
    sget-object v8, Lcom/yandex/div2/s6;->g:Lcom/yandex/div/core/downloader/b;

    .line 33
    .line 34
    sget-object v9, Lcom/yandex/div2/s6;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 35
    .line 36
    const-string v5, "duration"

    .line 37
    .line 38
    invoke-static/range {v2 .. v9}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v10, v6

    .line 43
    move-object v11, v7

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    move-object v12, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v12, v3

    .line 49
    :goto_0
    iget-object v3, v0, Lcom/yandex/div2/t6;->b:Lsz0/a;

    .line 50
    .line 51
    sget-object v6, Lqz0/r;->d:Lof0/b;

    .line 52
    .line 53
    sget-object v7, Lqz0/m;->f:Lqz0/k;

    .line 54
    .line 55
    const-string v5, "end_value"

    .line 56
    .line 57
    move-object/from16 v2, p1

    .line 58
    .line 59
    move-object/from16 v4, p3

    .line 60
    .line 61
    invoke-static/range {v2 .. v7}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    move-object v14, v6

    .line 66
    move-object v15, v7

    .line 67
    iget-object v3, v0, Lcom/yandex/div2/t6;->c:Lsz0/a;

    .line 68
    .line 69
    sget-object v6, Lcom/yandex/div2/s6;->e:Lpg0/m;

    .line 70
    .line 71
    sget-object v7, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 72
    .line 73
    sget-object v8, Lcom/yandex/div2/s6;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 74
    .line 75
    const-string v5, "interpolator"

    .line 76
    .line 77
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    move-object/from16 v16, v8

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object/from16 v16, v3

    .line 87
    .line 88
    :goto_1
    iget-object v3, v0, Lcom/yandex/div2/t6;->d:Lsz0/a;

    .line 89
    .line 90
    move-object/from16 v8, p0

    .line 91
    .line 92
    iget-object v9, v8, Lcom/yandex/div2/s6$d;->a:Lcom/yandex/div2/gh0;

    .line 93
    .line 94
    iget-object v6, v9, Lcom/yandex/div2/gh0;->p1:Lkotlin/Lazy;

    .line 95
    .line 96
    iget-object v7, v9, Lcom/yandex/div2/gh0;->n1:Lkotlin/Lazy;

    .line 97
    .line 98
    const-string v5, "items"

    .line 99
    .line 100
    move-object/from16 v2, p1

    .line 101
    .line 102
    move-object/from16 v4, p3

    .line 103
    .line 104
    invoke-static/range {v2 .. v7}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    iget-object v3, v0, Lcom/yandex/div2/t6;->e:Lsz0/a;

    .line 109
    .line 110
    sget-object v6, Lcom/yandex/div2/s6;->f:Lpg0/m;

    .line 111
    .line 112
    sget-object v7, Lcom/yandex/div2/j6$b;->v:Lcom/yandex/div2/k6;

    .line 113
    .line 114
    const-string v5, "name"

    .line 115
    .line 116
    invoke-static/range {v2 .. v7}, Lqz0/e;->e(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v2, "resolveExpression(contex\u2026imation.Name.FROM_STRING)"

    .line 121
    .line 122
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v7, v3

    .line 126
    iget-object v3, v0, Lcom/yandex/div2/t6;->f:Lsz0/a;

    .line 127
    .line 128
    iget-object v6, v9, Lcom/yandex/div2/gh0;->u2:Lkotlin/Lazy;

    .line 129
    .line 130
    iget-object v2, v9, Lcom/yandex/div2/gh0;->s2:Lkotlin/Lazy;

    .line 131
    .line 132
    const-string v5, "repeat"

    .line 133
    .line 134
    move-object/from16 v18, v7

    .line 135
    .line 136
    move-object v7, v2

    .line 137
    move-object/from16 v2, p1

    .line 138
    .line 139
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/yandex/div2/q9;

    .line 144
    .line 145
    if-nez v3, :cond_2

    .line 146
    .line 147
    sget-object v3, Lcom/yandex/div2/s6;->c:Lcom/yandex/div2/q9$c;

    .line 148
    .line 149
    :cond_2
    move-object v2, v3

    .line 150
    const-string v3, "JsonFieldResolver.resolv\u2026) ?: REPEAT_DEFAULT_VALUE"

    .line 151
    .line 152
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v0, Lcom/yandex/div2/t6;->g:Lsz0/a;

    .line 156
    .line 157
    sget-object v8, Lcom/yandex/div2/s6;->h:Lcom/yandex/div/core/downloader/b;

    .line 158
    .line 159
    sget-object v9, Lcom/yandex/div2/s6;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 160
    .line 161
    const-string v5, "start_delay"

    .line 162
    .line 163
    move-object/from16 v4, p3

    .line 164
    .line 165
    move-object v6, v10

    .line 166
    move-object v7, v11

    .line 167
    move-object v10, v2

    .line 168
    move-object/from16 v2, p1

    .line 169
    .line 170
    invoke-static/range {v2 .. v9}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-nez v3, :cond_3

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    move-object v9, v3

    .line 178
    :goto_2
    iget-object v3, v0, Lcom/yandex/div2/t6;->h:Lsz0/a;

    .line 179
    .line 180
    const-string v5, "start_value"

    .line 181
    .line 182
    move-object/from16 v2, p1

    .line 183
    .line 184
    move-object/from16 v4, p3

    .line 185
    .line 186
    move-object v6, v14

    .line 187
    move-object v7, v15

    .line 188
    invoke-static/range {v2 .. v7}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object v2, v1

    .line 193
    move-object v8, v10

    .line 194
    move-object v3, v12

    .line 195
    move-object v4, v13

    .line 196
    move-object/from16 v5, v16

    .line 197
    .line 198
    move-object/from16 v6, v17

    .line 199
    .line 200
    move-object/from16 v7, v18

    .line 201
    .line 202
    move-object v10, v0

    .line 203
    invoke-direct/range {v2 .. v10}, Lcom/yandex/div2/j6;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/q9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 204
    .line 205
    .line 206
    return-object v2
.end method
