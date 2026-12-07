.class public final Lcom/yandex/div2/on$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/on;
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
    iput-object p1, p0, Lcom/yandex/div2/on$c;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 17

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
    new-instance v0, Lcom/yandex/div2/nn$c;

    .line 18
    .line 19
    sget-object v5, Lqz0/r;->c:Lof0/b;

    .line 20
    .line 21
    const-string v4, "font_family"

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
    move-object v10, v8

    .line 33
    move-object v11, v9

    .line 34
    const-string v3, "readOptionalFieldWithExp\u2026ride, parent?.fontFamily)"

    .line 35
    .line 36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 40
    .line 41
    sget-object v8, Lqz0/m;->g:Lqz0/k;

    .line 42
    .line 43
    sget-object v9, Lcom/yandex/div2/on;->g:Lcom/yandex/div2/rl;

    .line 44
    .line 45
    const-string v4, "font_size"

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
    const-string v3, "readOptionalFieldWithExp\u2026INT, FONT_SIZE_VALIDATOR)"

    .line 56
    .line 57
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v5, Lcom/yandex/div2/on;->e:Lpg0/m;

    .line 61
    .line 62
    sget-object v8, Lcom/yandex/div2/cn;->v:Lcom/yandex/div2/an;

    .line 63
    .line 64
    const-string v4, "font_size_unit"

    .line 65
    .line 66
    move-object/from16 v3, p2

    .line 67
    .line 68
    move-object v9, v11

    .line 69
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    const-string v3, "readOptionalFieldWithExp\u2026 DivSizeUnit.FROM_STRING)"

    .line 74
    .line 75
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "font_variation_settings"

    .line 79
    .line 80
    sget-object v5, Lqz0/r;->h:Lqx/r;

    .line 81
    .line 82
    move-object/from16 v3, p2

    .line 83
    .line 84
    move-object v8, v10

    .line 85
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const-string v3, "readOptionalFieldWithExp\u2026t?.fontVariationSettings)"

    .line 90
    .line 91
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v5, Lcom/yandex/div2/on;->f:Lpg0/m;

    .line 95
    .line 96
    sget-object v8, Lcom/yandex/div2/uc;->v:Lcom/yandex/div2/sc;

    .line 97
    .line 98
    const-string v4, "font_weight"

    .line 99
    .line 100
    move-object/from16 v3, p2

    .line 101
    .line 102
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    move-object/from16 v16, v9

    .line 107
    .line 108
    const-string v3, "readOptionalFieldWithExp\u2026ivFontWeight.FROM_STRING)"

    .line 109
    .line 110
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v4, "font_weight_value"

    .line 114
    .line 115
    sget-object v9, Lcom/yandex/div2/on;->h:Lcom/yandex/div2/rl;

    .line 116
    .line 117
    move-object/from16 v3, p2

    .line 118
    .line 119
    move-object v5, v13

    .line 120
    move-object v8, v14

    .line 121
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    const-string v3, "readOptionalFieldWithExp\u2026T_WEIGHT_VALUE_VALIDATOR)"

    .line 126
    .line 127
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v14, p0

    .line 131
    .line 132
    iget-object v3, v14, Lcom/yandex/div2/on$c;->a:Lcom/yandex/div2/gh0;

    .line 133
    .line 134
    iget-object v3, v3, Lcom/yandex/div2/gh0;->X5:Lkotlin/Lazy;

    .line 135
    .line 136
    const-string v4, "offset"

    .line 137
    .line 138
    move v5, v6

    .line 139
    move-object v6, v7

    .line 140
    move-object v7, v3

    .line 141
    move-object/from16 v3, p2

    .line 142
    .line 143
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move-object v7, v6

    .line 148
    move v6, v5

    .line 149
    const-string v3, "readOptionalField(contex\u2026vPointJsonTemplateParser)"

    .line 150
    .line 151
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lqz0/r;->f:Lof0/b;

    .line 155
    .line 156
    sget-object v8, Lqz0/m;->b:Lqz0/l;

    .line 157
    .line 158
    move-object v3, v4

    .line 159
    const-string v4, "text_color"

    .line 160
    .line 161
    move-object/from16 v9, v16

    .line 162
    .line 163
    move-object/from16 v16, v3

    .line 164
    .line 165
    move-object/from16 v3, p2

    .line 166
    .line 167
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v3, "readOptionalFieldWithExp\u2026lor, STRING_TO_COLOR_INT)"

    .line 172
    .line 173
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v7, v11

    .line 177
    move-object v11, v10

    .line 178
    move-object v10, v7

    .line 179
    move-object v7, v0

    .line 180
    move-object v8, v1

    .line 181
    move-object v9, v12

    .line 182
    move-object v12, v15

    .line 183
    move-object/from16 v14, v16

    .line 184
    .line 185
    move-object v15, v2

    .line 186
    invoke-direct/range {v7 .. v15}, Lcom/yandex/div2/nn$c;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 187
    .line 188
    .line 189
    return-object v7
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/nn$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/on$c;->c(Lc01/e;Lcom/yandex/div2/nn$c;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/nn$c;)Lorg/json/JSONObject;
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
    const-string v1, "font_family"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/nn$c;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "font_size"

    .line 24
    .line 25
    iget-object v2, p2, Lcom/yandex/div2/nn$c;->b:Lsz0/a;

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lcom/yandex/div2/nn$c;->c:Lsz0/a;

    .line 31
    .line 32
    sget-object v2, Lcom/yandex/div2/cn;->u:Lcom/yandex/div2/bn;

    .line 33
    .line 34
    const-string v3, "font_size_unit"

    .line 35
    .line 36
    invoke-static {p1, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "font_variation_settings"

    .line 40
    .line 41
    iget-object v2, p2, Lcom/yandex/div2/nn$c;->d:Lsz0/a;

    .line 42
    .line 43
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p2, Lcom/yandex/div2/nn$c;->e:Lsz0/a;

    .line 47
    .line 48
    sget-object v2, Lcom/yandex/div2/uc;->u:Lcom/yandex/div2/tc;

    .line 49
    .line 50
    const-string v3, "font_weight"

    .line 51
    .line 52
    invoke-static {p1, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "font_weight_value"

    .line 56
    .line 57
    iget-object v2, p2, Lcom/yandex/div2/nn$c;->f:Lsz0/a;

    .line 58
    .line 59
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p2, Lcom/yandex/div2/nn$c;->g:Lsz0/a;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/yandex/div2/on$c;->a:Lcom/yandex/div2/gh0;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/yandex/div2/gh0;->X5:Lkotlin/Lazy;

    .line 67
    .line 68
    const-string v3, "offset"

    .line 69
    .line 70
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p2, Lcom/yandex/div2/nn$c;->h:Lsz0/a;

    .line 74
    .line 75
    sget-object v1, Lqz0/m;->a:Lqz0/k;

    .line 76
    .line 77
    const-string v2, "text_color"

    .line 78
    .line 79
    invoke-static {p1, v2, v1, v0, p2}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method
