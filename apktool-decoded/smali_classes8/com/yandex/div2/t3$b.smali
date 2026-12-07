.class public final Lcom/yandex/div2/t3$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/t3;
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
    iput-object p1, p0, Lcom/yandex/div2/t3$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 21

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
    new-instance v7, Lcom/yandex/div2/k1;

    .line 16
    .line 17
    move-object/from16 v15, p0

    .line 18
    .line 19
    iget-object v8, v15, Lcom/yandex/div2/t3$b;->a:Lcom/yandex/div2/gh0;

    .line 20
    .line 21
    iget-object v2, v8, Lcom/yandex/div2/gh0;->Q2:Lkotlin/Lazy;

    .line 22
    .line 23
    const-string v3, "download_callbacks"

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
    check-cast v9, Lcom/yandex/div2/sa;

    .line 31
    .line 32
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 33
    .line 34
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 35
    .line 36
    sget-object v6, Lcom/yandex/div2/t3;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 37
    .line 38
    const-string v2, "is_enabled"

    .line 39
    .line 40
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 41
    .line 42
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    move-object v10, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v10, v2

    .line 51
    :goto_0
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 52
    .line 53
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 54
    .line 55
    const-string v2, "log_id"

    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    invoke-static/range {v0 .. v5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const-string v0, "readExpression(context, \u2026_id\", TYPE_HELPER_STRING)"

    .line 66
    .line 67
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lqz0/r;->e:Lqx/r;

    .line 71
    .line 72
    sget-object v4, Lqz0/m;->d:Lqz0/k;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const-string v2, "log_url"

    .line 76
    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const-string v2, "menu_items"

    .line 84
    .line 85
    iget-object v6, v8, Lcom/yandex/div2/gh0;->k1:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-static {v0, v1, v2, v6}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    const-string v2, "payload"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v14, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    if-ne v2, v14, :cond_1

    .line 102
    .line 103
    move-object/from16 v2, v16

    .line 104
    .line 105
    :cond_1
    if-nez v2, :cond_2

    .line 106
    .line 107
    move-object/from16 v2, v16

    .line 108
    .line 109
    :cond_2
    move-object/from16 v17, v2

    .line 110
    .line 111
    check-cast v17, Lorg/json/JSONObject;

    .line 112
    .line 113
    const-string v2, "referer"

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 117
    .line 118
    .line 119
    move-result-object v18

    .line 120
    move-object/from16 v19, v3

    .line 121
    .line 122
    move-object/from16 v20, v4

    .line 123
    .line 124
    const-string v0, "scope_id"

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v14, :cond_3

    .line 131
    .line 132
    move-object/from16 v0, v16

    .line 133
    .line 134
    :cond_3
    if-nez v0, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object/from16 v16, v0

    .line 138
    .line 139
    :goto_1
    check-cast v16, Ljava/lang/String;

    .line 140
    .line 141
    sget-object v3, Lcom/yandex/div2/t3;->b:Lpg0/m;

    .line 142
    .line 143
    sget-object v4, Lcom/yandex/div2/k1$c;->v:Lcom/yandex/div2/l1;

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const-string v2, "target"

    .line 147
    .line 148
    move-object/from16 v0, p1

    .line 149
    .line 150
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    const-string v2, "typed"

    .line 155
    .line 156
    iget-object v3, v8, Lcom/yandex/div2/gh0;->b1:Lkotlin/Lazy;

    .line 157
    .line 158
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v8, v2

    .line 163
    check-cast v8, Lcom/yandex/div2/t5;

    .line 164
    .line 165
    const-string v2, "url"

    .line 166
    .line 167
    move-object/from16 v3, v19

    .line 168
    .line 169
    move-object/from16 v4, v20

    .line 170
    .line 171
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object v3, v13

    .line 176
    move-object v13, v8

    .line 177
    move-object v8, v3

    .line 178
    move-object v3, v7

    .line 179
    move-object v4, v9

    .line 180
    move-object v5, v10

    .line 181
    move-object v6, v11

    .line 182
    move-object v7, v12

    .line 183
    move-object v12, v14

    .line 184
    move-object/from16 v11, v16

    .line 185
    .line 186
    move-object/from16 v9, v17

    .line 187
    .line 188
    move-object/from16 v10, v18

    .line 189
    .line 190
    move-object v14, v0

    .line 191
    invoke-direct/range {v3 .. v14}, Lcom/yandex/div2/k1;-><init>(Lcom/yandex/div2/sa;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/t5;Lcom/yandex/div/json/expressions/b;)V

    .line 192
    .line 193
    .line 194
    return-object v3
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/k1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/t3$b;->c(Lc01/e;Lcom/yandex/div2/k1;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/k1;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/k1;->a:Lcom/yandex/div2/sa;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/t3$b;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->Q2:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "download_callbacks"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "is_enabled"

    .line 28
    .line 29
    iget-object v3, p2, Lcom/yandex/div2/k1;->b:Lcom/yandex/div/json/expressions/b;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "log_id"

    .line 35
    .line 36
    iget-object v3, p2, Lcom/yandex/div2/k1;->c:Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lcom/yandex/div2/k1;->d:Lcom/yandex/div/json/expressions/b;

    .line 42
    .line 43
    sget-object v3, Lqz0/m;->c:Lqz0/k;

    .line 44
    .line 45
    const-string v4, "log_url"

    .line 46
    .line 47
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Lcom/yandex/div2/k1;->e:Ljava/util/List;

    .line 51
    .line 52
    iget-object v4, v2, Lcom/yandex/div2/gh0;->k1:Lkotlin/Lazy;

    .line 53
    .line 54
    const-string v5, "menu_items"

    .line 55
    .line 56
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "payload"

    .line 60
    .line 61
    iget-object v4, p2, Lcom/yandex/div2/k1;->f:Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "referer"

    .line 67
    .line 68
    iget-object v4, p2, Lcom/yandex/div2/k1;->g:Lcom/yandex/div/json/expressions/b;

    .line 69
    .line 70
    invoke-static {p1, v0, v1, v4, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "scope_id"

    .line 74
    .line 75
    iget-object v4, p2, Lcom/yandex/div2/k1;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p2, Lcom/yandex/div2/k1;->i:Lcom/yandex/div/json/expressions/b;

    .line 81
    .line 82
    sget-object v4, Lcom/yandex/div2/k1$c;->u:Lcom/yandex/div2/m1;

    .line 83
    .line 84
    const-string v5, "target"

    .line 85
    .line 86
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p2, Lcom/yandex/div2/k1;->j:Lcom/yandex/div2/t5;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/yandex/div2/gh0;->b1:Lkotlin/Lazy;

    .line 92
    .line 93
    const-string v4, "typed"

    .line 94
    .line 95
    invoke-static {p1, v0, v4, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "url"

    .line 99
    .line 100
    iget-object p2, p2, Lcom/yandex/div2/k1;->k:Lcom/yandex/div/json/expressions/b;

    .line 101
    .line 102
    invoke-static {p1, v0, v1, p2, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method
