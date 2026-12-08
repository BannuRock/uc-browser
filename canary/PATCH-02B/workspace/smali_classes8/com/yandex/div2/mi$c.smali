.class public final Lcom/yandex/div2/mi$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/mi;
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

.method public static c(Lc01/e;Lcom/yandex/div2/ni;Lorg/json/JSONObject;)Lcom/yandex/div2/ni;
    .locals 16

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
    new-instance v1, Lcom/yandex/div2/ni;

    .line 20
    .line 21
    sget-object v6, Lcom/yandex/div2/mi;->g:Lpg0/m;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Lcom/yandex/div2/ni;->a:Lsz0/a;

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
    sget-object v9, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 32
    .line 33
    const-string v5, "interpolator"

    .line 34
    .line 35
    sget-object v10, Lqz0/f;->a:Lqz0/c;

    .line 36
    .line 37
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    move-object v12, v10

    .line 42
    const-string v4, "readOptionalFieldWithExp\u2026Interpolator.FROM_STRING)"

    .line 43
    .line 44
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v6, Lqz0/r;->d:Lof0/b;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v4, v0, Lcom/yandex/div2/ni;->b:Lsz0/a;

    .line 52
    .line 53
    move-object v8, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v8, v2

    .line 56
    :goto_1
    sget-object v9, Lqz0/m;->f:Lqz0/k;

    .line 57
    .line 58
    sget-object v10, Lcom/yandex/div2/mi;->h:Lcom/yandex/div2/rf;

    .line 59
    .line 60
    const-string v5, "next_page_alpha"

    .line 61
    .line 62
    move-object/from16 v4, p2

    .line 63
    .line 64
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    const-string v4, "readOptionalFieldWithExp\u2026EXT_PAGE_ALPHA_VALIDATOR)"

    .line 69
    .line 70
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v4, v0, Lcom/yandex/div2/ni;->c:Lsz0/a;

    .line 76
    .line 77
    move-object v8, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v8, v2

    .line 80
    :goto_2
    sget-object v10, Lcom/yandex/div2/mi;->i:Lcom/yandex/div2/rf;

    .line 81
    .line 82
    const-string v5, "next_page_scale"

    .line 83
    .line 84
    move-object/from16 v4, p2

    .line 85
    .line 86
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    const-string v4, "readOptionalFieldWithExp\u2026EXT_PAGE_SCALE_VALIDATOR)"

    .line 91
    .line 92
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v4, v0, Lcom/yandex/div2/ni;->d:Lsz0/a;

    .line 98
    .line 99
    move-object v8, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move-object v8, v2

    .line 102
    :goto_3
    sget-object v10, Lcom/yandex/div2/mi;->j:Lcom/yandex/div2/rf;

    .line 103
    .line 104
    const-string v5, "previous_page_alpha"

    .line 105
    .line 106
    move-object/from16 v4, p2

    .line 107
    .line 108
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    const-string v4, "readOptionalFieldWithExp\u2026OUS_PAGE_ALPHA_VALIDATOR)"

    .line 113
    .line 114
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v4, v0, Lcom/yandex/div2/ni;->e:Lsz0/a;

    .line 120
    .line 121
    move-object v8, v4

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move-object v8, v2

    .line 124
    :goto_4
    sget-object v10, Lcom/yandex/div2/mi;->k:Lcom/yandex/div2/rf;

    .line 125
    .line 126
    const-string v5, "previous_page_scale"

    .line 127
    .line 128
    move-object/from16 v4, p2

    .line 129
    .line 130
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-string v4, "readOptionalFieldWithExp\u2026OUS_PAGE_SCALE_VALIDATOR)"

    .line 135
    .line 136
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lqz0/r;->a:Lof0/b;

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v2, v0, Lcom/yandex/div2/ni;->f:Lsz0/a;

    .line 144
    .line 145
    :cond_5
    move-object v8, v2

    .line 146
    sget-object v9, Lqz0/m;->e:Lqz0/k;

    .line 147
    .line 148
    move-object v0, v5

    .line 149
    const-string v5, "reversed_stacking_order"

    .line 150
    .line 151
    move-object/from16 v4, p2

    .line 152
    .line 153
    move-object v10, v12

    .line 154
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "readOptionalFieldWithExp\u2026ingOrder, ANY_TO_BOOLEAN)"

    .line 159
    .line 160
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v8, v1

    .line 164
    move-object v9, v11

    .line 165
    move-object v10, v13

    .line 166
    move-object v11, v14

    .line 167
    move-object v12, v15

    .line 168
    move-object v13, v0

    .line 169
    move-object v14, v2

    .line 170
    invoke-direct/range {v8 .. v14}, Lcom/yandex/div2/ni;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 171
    .line 172
    .line 173
    return-object v8
.end method

.method public static d(Lc01/e;Lcom/yandex/div2/ni;)Lorg/json/JSONObject;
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
    iget-object v1, p1, Lcom/yandex/div2/ni;->a:Lsz0/a;

    .line 17
    .line 18
    sget-object v2, Lcom/yandex/div2/r6;->u:Lcom/yandex/div2/q6;

    .line 19
    .line 20
    const-string v3, "interpolator"

    .line 21
    .line 22
    invoke-static {p0, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "next_page_alpha"

    .line 26
    .line 27
    iget-object v2, p1, Lcom/yandex/div2/ni;->b:Lsz0/a;

    .line 28
    .line 29
    invoke-static {p0, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "next_page_scale"

    .line 33
    .line 34
    iget-object v2, p1, Lcom/yandex/div2/ni;->c:Lsz0/a;

    .line 35
    .line 36
    invoke-static {p0, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "previous_page_alpha"

    .line 40
    .line 41
    iget-object v2, p1, Lcom/yandex/div2/ni;->d:Lsz0/a;

    .line 42
    .line 43
    invoke-static {p0, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "previous_page_scale"

    .line 47
    .line 48
    iget-object v2, p1, Lcom/yandex/div2/ni;->e:Lsz0/a;

    .line 49
    .line 50
    invoke-static {p0, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "reversed_stacking_order"

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yandex/div2/ni;->f:Lsz0/a;

    .line 56
    .line 57
    invoke-static {p0, v0, v1, p1}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "type"

    .line 61
    .line 62
    const-string v1, "overlap"

    .line 63
    .line 64
    invoke-static {p0, v0, p1, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, p2}, Lcom/yandex/div2/mi$c;->c(Lc01/e;Lcom/yandex/div2/ni;Lorg/json/JSONObject;)Lcom/yandex/div2/ni;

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
    check-cast p2, Lcom/yandex/div2/ni;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/mi$c;->d(Lc01/e;Lcom/yandex/div2/ni;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
