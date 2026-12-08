.class public final Lcom/yandex/div2/i1$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/i1;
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

.method public static c(Lc01/e;Lcom/yandex/div2/j1;)Lorg/json/JSONObject;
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
    const-string v1, "description"

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yandex/div2/j1;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "hint"

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yandex/div2/j1;->b:Lsz0/a;

    .line 26
    .line 27
    invoke-static {p0, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "is_checked"

    .line 31
    .line 32
    iget-object v2, p1, Lcom/yandex/div2/j1;->c:Lsz0/a;

    .line 33
    .line 34
    invoke-static {p0, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lcom/yandex/div2/j1;->d:Lsz0/a;

    .line 38
    .line 39
    sget-object v2, Lcom/yandex/div2/c1$b;->u:Lcom/yandex/div2/e1;

    .line 40
    .line 41
    const-string v3, "mode"

    .line 42
    .line 43
    invoke-static {p0, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "mute_after_action"

    .line 47
    .line 48
    iget-object v2, p1, Lcom/yandex/div2/j1;->e:Lsz0/a;

    .line 49
    .line 50
    invoke-static {p0, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "state_description"

    .line 54
    .line 55
    iget-object v2, p1, Lcom/yandex/div2/j1;->f:Lsz0/a;

    .line 56
    .line 57
    invoke-static {p0, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lcom/yandex/div2/j1;->g:Lsz0/a;

    .line 61
    .line 62
    sget-object v1, Lcom/yandex/div2/c1$c;->u:Lcom/yandex/div2/g1;

    .line 63
    .line 64
    const-string v2, "type"

    .line 65
    .line 66
    invoke-static {p0, v2, v1, v0, p1}, Lqz0/d;->s(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 16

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
    new-instance v0, Lcom/yandex/div2/j1;

    .line 18
    .line 19
    sget-object v5, Lqz0/r;->c:Lof0/b;

    .line 20
    .line 21
    const-string v4, "description"

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    sget-object v8, Lqz0/f;->b:Lln/e;

    .line 25
    .line 26
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 27
    .line 28
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "readOptionalFieldWithExp\u2026ide, parent?.description)"

    .line 33
    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "hint"

    .line 38
    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    move-object v11, v5

    .line 46
    move-object v12, v8

    .line 47
    const-string v3, "readOptionalFieldWithExp\u2026owOverride, parent?.hint)"

    .line 48
    .line 49
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v5, Lqz0/r;->a:Lof0/b;

    .line 53
    .line 54
    sget-object v8, Lqz0/m;->e:Lqz0/k;

    .line 55
    .line 56
    const-string v4, "is_checked"

    .line 57
    .line 58
    move-object/from16 v3, p2

    .line 59
    .line 60
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    move-object v14, v5

    .line 65
    move-object v15, v8

    .line 66
    const-string v3, "readOptionalFieldWithExp\u2026sChecked, ANY_TO_BOOLEAN)"

    .line 67
    .line 68
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v5, Lcom/yandex/div2/i1;->d:Lpg0/m;

    .line 72
    .line 73
    sget-object v8, Lcom/yandex/div2/c1$b;->v:Lcom/yandex/div2/d1;

    .line 74
    .line 75
    const-string v4, "mode"

    .line 76
    .line 77
    move-object/from16 v3, p2

    .line 78
    .line 79
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v3, "readOptionalFieldWithExp\u2026ibility.Mode.FROM_STRING)"

    .line 84
    .line 85
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v3, v4

    .line 89
    const-string v4, "mute_after_action"

    .line 90
    .line 91
    move-object v5, v14

    .line 92
    move-object v8, v15

    .line 93
    move-object v14, v3

    .line 94
    move-object/from16 v3, p2

    .line 95
    .line 96
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    const-string v3, "readOptionalFieldWithExp\u2026erAction, ANY_TO_BOOLEAN)"

    .line 101
    .line 102
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v4, "state_description"

    .line 106
    .line 107
    move-object/from16 v3, p2

    .line 108
    .line 109
    move-object v5, v11

    .line 110
    move-object v8, v12

    .line 111
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const-string v3, "readOptionalFieldWithExp\u2026parent?.stateDescription)"

    .line 116
    .line 117
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v4, "type"

    .line 121
    .line 122
    move v5, v6

    .line 123
    move-object v6, v7

    .line 124
    sget-object v7, Lcom/yandex/div2/c1$c;->v:Lcom/yandex/div2/f1;

    .line 125
    .line 126
    move-object/from16 v3, p2

    .line 127
    .line 128
    invoke-static/range {v2 .. v7}, Lqz0/d;->i(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;)Lsz0/a;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "readOptionalField(contex\u2026ibility.Type.FROM_STRING)"

    .line 133
    .line 134
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v7, v0

    .line 138
    move-object v9, v10

    .line 139
    move-object v10, v13

    .line 140
    move-object v11, v14

    .line 141
    move-object v12, v15

    .line 142
    move-object v14, v2

    .line 143
    move-object v13, v8

    .line 144
    move-object v8, v1

    .line 145
    invoke-direct/range {v7 .. v14}, Lcom/yandex/div2/j1;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 146
    .line 147
    .line 148
    return-object v7
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/j1;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/i1$c;->c(Lc01/e;Lcom/yandex/div2/j1;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
