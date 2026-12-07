.class public final Lcom/yandex/div2/gn$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/gn;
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
    iput-object p1, p0, Lcom/yandex/div2/gn$c;->a:Lcom/yandex/div2/gh0;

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
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/gn$c;->c(Lc01/e;Lcom/yandex/div2/hn;Lorg/json/JSONObject;)Lcom/yandex/div2/hn;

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
    check-cast p2, Lcom/yandex/div2/hn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/gn$c;->d(Lc01/e;Lcom/yandex/div2/hn;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/hn;Lorg/json/JSONObject;)Lcom/yandex/div2/hn;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    move-object/from16 v4, p3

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
    new-instance v1, Lcom/yandex/div2/hn;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v5, v0, Lcom/yandex/div2/hn;->a:Lsz0/a;

    .line 25
    .line 26
    :goto_0
    move-object/from16 v14, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object v5, v2

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v6, v14, Lcom/yandex/div2/gn$c;->a:Lcom/yandex/div2/gh0;

    .line 32
    .line 33
    iget-object v8, v6, Lcom/yandex/div2/gh0;->L2:Lkotlin/Lazy;

    .line 34
    .line 35
    move v6, v7

    .line 36
    move-object v7, v5

    .line 37
    const-string v5, "distance"

    .line 38
    .line 39
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    move v7, v6

    .line 44
    const-string v4, "readOptionalField(contex\u2026ensionJsonTemplateParser)"

    .line 45
    .line 46
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v6, Lqz0/r;->b:Lof0/b;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v4, v0, Lcom/yandex/div2/hn;->b:Lsz0/a;

    .line 54
    .line 55
    move-object v8, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v8, v2

    .line 58
    :goto_2
    sget-object v9, Lqz0/m;->g:Lqz0/k;

    .line 59
    .line 60
    sget-object v10, Lcom/yandex/div2/gn;->g:Lcom/yandex/div2/rl;

    .line 61
    .line 62
    const-string v5, "duration"

    .line 63
    .line 64
    move-object/from16 v4, p3

    .line 65
    .line 66
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    move-object v13, v6

    .line 71
    move-object v15, v9

    .line 72
    const-string v4, "readOptionalFieldWithExp\u2026_INT, DURATION_VALIDATOR)"

    .line 73
    .line 74
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v6, Lcom/yandex/div2/gn;->e:Lpg0/m;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v4, v0, Lcom/yandex/div2/hn;->c:Lsz0/a;

    .line 82
    .line 83
    move-object v8, v4

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    move-object v8, v2

    .line 86
    :goto_3
    sget-object v9, Lcom/yandex/div2/dn$b;->v:Lcom/yandex/div2/en;

    .line 87
    .line 88
    const-string v5, "edge"

    .line 89
    .line 90
    sget-object v10, Lqz0/f;->a:Lqz0/c;

    .line 91
    .line 92
    move-object/from16 v4, p3

    .line 93
    .line 94
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v4, "readOptionalFieldWithExp\u2026nsition.Edge.FROM_STRING)"

    .line 99
    .line 100
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v6, Lcom/yandex/div2/gn;->f:Lpg0/m;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v4, v0, Lcom/yandex/div2/hn;->d:Lsz0/a;

    .line 108
    .line 109
    move-object v8, v4

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    move-object v8, v2

    .line 112
    :goto_4
    sget-object v9, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 113
    .line 114
    move-object v4, v5

    .line 115
    const-string v5, "interpolator"

    .line 116
    .line 117
    move-object/from16 v16, v4

    .line 118
    .line 119
    move-object/from16 v4, p3

    .line 120
    .line 121
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v4, "readOptionalFieldWithExp\u2026Interpolator.FROM_STRING)"

    .line 126
    .line 127
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object v2, v0, Lcom/yandex/div2/hn;->e:Lsz0/a;

    .line 133
    .line 134
    :cond_4
    move-object v8, v2

    .line 135
    sget-object v10, Lcom/yandex/div2/gn;->h:Lcom/yandex/div2/rl;

    .line 136
    .line 137
    move-object v0, v5

    .line 138
    const-string v5, "start_delay"

    .line 139
    .line 140
    move-object/from16 v4, p3

    .line 141
    .line 142
    move-object v6, v13

    .line 143
    move-object v9, v15

    .line 144
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    const-string v2, "readOptionalFieldWithExp\u2026T, START_DELAY_VALIDATOR)"

    .line 149
    .line 150
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v8, v1

    .line 154
    move-object v9, v11

    .line 155
    move-object v10, v12

    .line 156
    move-object/from16 v11, v16

    .line 157
    .line 158
    move-object v12, v0

    .line 159
    invoke-direct/range {v8 .. v13}, Lcom/yandex/div2/hn;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 160
    .line 161
    .line 162
    return-object v8
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/hn;)Lorg/json/JSONObject;
    .locals 4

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
    iget-object v1, p2, Lcom/yandex/div2/hn;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/gn$c;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yandex/div2/gh0;->L2:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v3, "distance"

    .line 23
    .line 24
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "duration"

    .line 28
    .line 29
    iget-object v2, p2, Lcom/yandex/div2/hn;->b:Lsz0/a;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p2, Lcom/yandex/div2/hn;->c:Lsz0/a;

    .line 35
    .line 36
    sget-object v2, Lcom/yandex/div2/dn$b;->u:Lcom/yandex/div2/fn;

    .line 37
    .line 38
    const-string v3, "edge"

    .line 39
    .line 40
    invoke-static {p1, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p2, Lcom/yandex/div2/hn;->d:Lsz0/a;

    .line 44
    .line 45
    sget-object v2, Lcom/yandex/div2/r6;->u:Lcom/yandex/div2/q6;

    .line 46
    .line 47
    const-string v3, "interpolator"

    .line 48
    .line 49
    invoke-static {p1, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "start_delay"

    .line 53
    .line 54
    iget-object p2, p2, Lcom/yandex/div2/hn;->e:Lsz0/a;

    .line 55
    .line 56
    invoke-static {p1, v0, v1, p2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 57
    .line 58
    .line 59
    const-string p2, "type"

    .line 60
    .line 61
    const-string v1, "slide"

    .line 62
    .line 63
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
