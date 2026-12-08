.class public final Lcom/yandex/div2/t3$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/t3;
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
    iput-object p1, p0, Lcom/yandex/div2/t3$d;->a:Lcom/yandex/div2/gh0;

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
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Lcom/yandex/div2/n5;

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
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v8, Lcom/yandex/div2/k1;

    .line 25
    .line 26
    iget-object v1, v7, Lcom/yandex/div2/n5;->a:Lsz0/a;

    .line 27
    .line 28
    move-object/from16 v9, p0

    .line 29
    .line 30
    iget-object v10, v9, Lcom/yandex/div2/t3$d;->a:Lcom/yandex/div2/gh0;

    .line 31
    .line 32
    iget-object v4, v10, Lcom/yandex/div2/gh0;->S2:Lkotlin/Lazy;

    .line 33
    .line 34
    iget-object v5, v10, Lcom/yandex/div2/gh0;->Q2:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string v3, "download_callbacks"

    .line 37
    .line 38
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v11, v1

    .line 43
    check-cast v11, Lcom/yandex/div2/sa;

    .line 44
    .line 45
    iget-object v1, v7, Lcom/yandex/div2/n5;->b:Lsz0/a;

    .line 46
    .line 47
    sget-object v4, Lqz0/r;->a:Lof0/b;

    .line 48
    .line 49
    sget-object v5, Lqz0/m;->e:Lqz0/k;

    .line 50
    .line 51
    sget-object v6, Lcom/yandex/div2/t3;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 52
    .line 53
    const-string v3, "is_enabled"

    .line 54
    .line 55
    invoke-static/range {v0 .. v6}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v6, v1

    .line 63
    :goto_0
    iget-object v1, v7, Lcom/yandex/div2/n5;->c:Lsz0/a;

    .line 64
    .line 65
    const-string v3, "log_id"

    .line 66
    .line 67
    sget-object v4, Lqz0/r;->c:Lof0/b;

    .line 68
    .line 69
    invoke-static {v0, v1, v2, v3, v4}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const-string v1, "resolveExpression(contex\u2026_id\", TYPE_HELPER_STRING)"

    .line 74
    .line 75
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v7, Lcom/yandex/div2/n5;->d:Lsz0/a;

    .line 79
    .line 80
    sget-object v4, Lqz0/r;->e:Lqx/r;

    .line 81
    .line 82
    sget-object v5, Lqz0/m;->d:Lqz0/k;

    .line 83
    .line 84
    const-string v3, "log_url"

    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    move-object v14, v4

    .line 91
    move-object v15, v5

    .line 92
    iget-object v1, v7, Lcom/yandex/div2/n5;->e:Lsz0/a;

    .line 93
    .line 94
    iget-object v4, v10, Lcom/yandex/div2/gh0;->m1:Lkotlin/Lazy;

    .line 95
    .line 96
    iget-object v5, v10, Lcom/yandex/div2/gh0;->k1:Lkotlin/Lazy;

    .line 97
    .line 98
    const-string v3, "menu_items"

    .line 99
    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    move-object/from16 v2, p3

    .line 103
    .line 104
    invoke-static/range {v0 .. v5}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    iget-object v1, v7, Lcom/yandex/div2/n5;->f:Lsz0/a;

    .line 109
    .line 110
    const-string v3, "payload"

    .line 111
    .line 112
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 113
    .line 114
    invoke-static {v0, v3, v4, v2, v1}, Lqz0/e;->i(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object/from16 v17, v1

    .line 119
    .line 120
    check-cast v17, Lorg/json/JSONObject;

    .line 121
    .line 122
    iget-object v1, v7, Lcom/yandex/div2/n5;->g:Lsz0/a;

    .line 123
    .line 124
    const-string v3, "referer"

    .line 125
    .line 126
    move-object v5, v14

    .line 127
    move-object v14, v4

    .line 128
    move-object v4, v5

    .line 129
    move-object v5, v15

    .line 130
    invoke-static/range {v0 .. v5}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    move-object/from16 v18, v4

    .line 135
    .line 136
    move-object/from16 v19, v5

    .line 137
    .line 138
    iget-object v1, v7, Lcom/yandex/div2/n5;->h:Lsz0/a;

    .line 139
    .line 140
    const-string v3, "scope_id"

    .line 141
    .line 142
    invoke-static {v0, v3, v14, v2, v1}, Lqz0/e;->i(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v14, v1

    .line 147
    check-cast v14, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, v7, Lcom/yandex/div2/n5;->i:Lsz0/a;

    .line 150
    .line 151
    sget-object v4, Lcom/yandex/div2/t3;->b:Lpg0/m;

    .line 152
    .line 153
    sget-object v5, Lcom/yandex/div2/k1$c;->v:Lcom/yandex/div2/l1;

    .line 154
    .line 155
    const-string v3, "target"

    .line 156
    .line 157
    invoke-static/range {v0 .. v5}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 158
    .line 159
    .line 160
    move-result-object v20

    .line 161
    iget-object v1, v7, Lcom/yandex/div2/n5;->j:Lsz0/a;

    .line 162
    .line 163
    iget-object v4, v10, Lcom/yandex/div2/gh0;->d1:Lkotlin/Lazy;

    .line 164
    .line 165
    iget-object v5, v10, Lcom/yandex/div2/gh0;->b1:Lkotlin/Lazy;

    .line 166
    .line 167
    const-string v3, "typed"

    .line 168
    .line 169
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-object v10, v1

    .line 174
    check-cast v10, Lcom/yandex/div2/t5;

    .line 175
    .line 176
    iget-object v1, v7, Lcom/yandex/div2/n5;->k:Lsz0/a;

    .line 177
    .line 178
    const-string v3, "url"

    .line 179
    .line 180
    move-object/from16 v4, v18

    .line 181
    .line 182
    move-object/from16 v5, v19

    .line 183
    .line 184
    invoke-static/range {v0 .. v5}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    move-object/from16 v18, v10

    .line 189
    .line 190
    move-object v9, v11

    .line 191
    move-object v11, v12

    .line 192
    move-object v12, v13

    .line 193
    move-object/from16 v13, v16

    .line 194
    .line 195
    move-object v10, v6

    .line 196
    move-object/from16 v16, v14

    .line 197
    .line 198
    move-object/from16 v14, v17

    .line 199
    .line 200
    move-object/from16 v17, v20

    .line 201
    .line 202
    invoke-direct/range {v8 .. v19}, Lcom/yandex/div2/k1;-><init>(Lcom/yandex/div2/sa;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/t5;Lcom/yandex/div/json/expressions/b;)V

    .line 203
    .line 204
    .line 205
    return-object v8
.end method
