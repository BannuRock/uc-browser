.class public final Lcom/yandex/div2/sl$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/sl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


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
    return-void
.end method

.method public static c(Lc01/e;Lcom/yandex/div2/tl;Lorg/json/JSONObject;)Lcom/yandex/div2/tl;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    invoke-static {v3, v1, v4, v2}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    invoke-static {v3}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v1, Lcom/yandex/div2/tl;

    .line 20
    .line 21
    sget-object v6, Lqz0/r;->b:Lof0/b;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Lcom/yandex/div2/tl;->a:Lsz0/a;

    .line 27
    .line 28
    move-object v8, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v8, v2

    .line 31
    :goto_0
    sget-object v9, Lqz0/m;->g:Lqz0/k;

    .line 32
    .line 33
    sget-object v10, Lcom/yandex/div2/sl;->h:Lcom/yandex/div2/rf;

    .line 34
    .line 35
    const-string v5, "duration"

    .line 36
    .line 37
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    move-object v12, v6

    .line 42
    move-object v13, v9

    .line 43
    const-string v4, "readOptionalFieldWithExp\u2026_INT, DURATION_VALIDATOR)"

    .line 44
    .line 45
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v6, Lcom/yandex/div2/sl;->g:Lpg0/m;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v4, v0, Lcom/yandex/div2/tl;->b:Lsz0/a;

    .line 53
    .line 54
    move-object v8, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v8, v2

    .line 57
    :goto_1
    sget-object v9, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 58
    .line 59
    sget-object v10, Lqz0/f;->a:Lqz0/c;

    .line 60
    .line 61
    const-string v5, "interpolator"

    .line 62
    .line 63
    move-object/from16 v4, p2

    .line 64
    .line 65
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    const-string v4, "readOptionalFieldWithExp\u2026Interpolator.FROM_STRING)"

    .line 70
    .line 71
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v6, Lqz0/r;->d:Lof0/b;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v4, v0, Lcom/yandex/div2/tl;->c:Lsz0/a;

    .line 79
    .line 80
    move-object v8, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-object v8, v2

    .line 83
    :goto_2
    sget-object v9, Lqz0/m;->f:Lqz0/k;

    .line 84
    .line 85
    sget-object v10, Lcom/yandex/div2/sl;->i:Lcom/yandex/div2/rf;

    .line 86
    .line 87
    const-string v5, "pivot_x"

    .line 88
    .line 89
    move-object/from16 v4, p2

    .line 90
    .line 91
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    const-string v4, "readOptionalFieldWithExp\u2026OUBLE, PIVOT_X_VALIDATOR)"

    .line 96
    .line 97
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v4, v0, Lcom/yandex/div2/tl;->d:Lsz0/a;

    .line 103
    .line 104
    move-object v8, v4

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move-object v8, v2

    .line 107
    :goto_3
    sget-object v10, Lcom/yandex/div2/sl;->j:Lcom/yandex/div2/rl;

    .line 108
    .line 109
    const-string v5, "pivot_y"

    .line 110
    .line 111
    move-object/from16 v4, p2

    .line 112
    .line 113
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string v4, "readOptionalFieldWithExp\u2026OUBLE, PIVOT_Y_VALIDATOR)"

    .line 118
    .line 119
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    iget-object v4, v0, Lcom/yandex/div2/tl;->e:Lsz0/a;

    .line 125
    .line 126
    move-object v8, v4

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    move-object v8, v2

    .line 129
    :goto_4
    sget-object v10, Lcom/yandex/div2/sl;->k:Lcom/yandex/div2/rl;

    .line 130
    .line 131
    move-object v4, v5

    .line 132
    const-string v5, "scale"

    .line 133
    .line 134
    move-object/from16 v16, v4

    .line 135
    .line 136
    move-object/from16 v4, p2

    .line 137
    .line 138
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const-string v4, "readOptionalFieldWithExp\u2026_DOUBLE, SCALE_VALIDATOR)"

    .line 143
    .line 144
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    iget-object v2, v0, Lcom/yandex/div2/tl;->f:Lsz0/a;

    .line 150
    .line 151
    :cond_5
    move-object v8, v2

    .line 152
    sget-object v10, Lcom/yandex/div2/sl;->l:Lcom/yandex/div2/rl;

    .line 153
    .line 154
    move-object v0, v5

    .line 155
    const-string v5, "start_delay"

    .line 156
    .line 157
    move-object/from16 v4, p2

    .line 158
    .line 159
    move-object v6, v12

    .line 160
    move-object v9, v13

    .line 161
    move-object v13, v0

    .line 162
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v2, "readOptionalFieldWithExp\u2026T, START_DELAY_VALIDATOR)"

    .line 167
    .line 168
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v8, v1

    .line 172
    move-object v9, v11

    .line 173
    move-object v10, v14

    .line 174
    move-object v11, v15

    .line 175
    move-object/from16 v12, v16

    .line 176
    .line 177
    move-object v14, v0

    .line 178
    invoke-direct/range {v8 .. v14}, Lcom/yandex/div2/tl;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 179
    .line 180
    .line 181
    return-object v8
.end method

.method public static d(Lc01/e;Lcom/yandex/div2/tl;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v2, p1, Lcom/yandex/div2/tl;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/yandex/div2/tl;->b:Lsz0/a;

    .line 24
    .line 25
    sget-object v2, Lcom/yandex/div2/r6;->u:Lcom/yandex/div2/q6;

    .line 26
    .line 27
    const-string v3, "interpolator"

    .line 28
    .line 29
    invoke-static {p0, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "pivot_x"

    .line 33
    .line 34
    iget-object v2, p1, Lcom/yandex/div2/tl;->c:Lsz0/a;

    .line 35
    .line 36
    invoke-static {p0, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "pivot_y"

    .line 40
    .line 41
    iget-object v2, p1, Lcom/yandex/div2/tl;->d:Lsz0/a;

    .line 42
    .line 43
    invoke-static {p0, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lcom/yandex/div2/tl;->e:Lsz0/a;

    .line 47
    .line 48
    const-string v2, "scale"

    .line 49
    .line 50
    invoke-static {p0, v0, v2, v1}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "start_delay"

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yandex/div2/tl;->f:Lsz0/a;

    .line 56
    .line 57
    invoke-static {p0, v0, v1, p1}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "type"

    .line 61
    .line 62
    invoke-static {p0, v0, p1, v2}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, p2}, Lcom/yandex/div2/sl$c;->c(Lc01/e;Lcom/yandex/div2/tl;Lorg/json/JSONObject;)Lcom/yandex/div2/tl;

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
    check-cast p2, Lcom/yandex/div2/tl;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/sl$c;->d(Lc01/e;Lcom/yandex/div2/tl;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
