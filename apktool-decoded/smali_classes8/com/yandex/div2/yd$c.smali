.class public final Lcom/yandex/div2/yd$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/yd;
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
    iput-object p1, p0, Lcom/yandex/div2/yd$c;->a:Lcom/yandex/div2/gh0;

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
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/yd$c;->c(Lc01/e;Lcom/yandex/div2/zd;Lorg/json/JSONObject;)Lcom/yandex/div2/zd;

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
    check-cast p2, Lcom/yandex/div2/zd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/yd$c;->d(Lc01/e;Lcom/yandex/div2/zd;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/zd;Lorg/json/JSONObject;)Lcom/yandex/div2/zd;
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
    new-instance v1, Lcom/yandex/div2/zd;

    .line 20
    .line 21
    sget-object v6, Lqz0/r;->d:Lof0/b;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Lcom/yandex/div2/zd;->a:Lsz0/a;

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
    sget-object v9, Lqz0/m;->f:Lqz0/k;

    .line 32
    .line 33
    sget-object v10, Lcom/yandex/div2/yd;->i:Lcom/yandex/div2/md;

    .line 34
    .line 35
    const-string v5, "alpha"

    .line 36
    .line 37
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    const-string v4, "readOptionalFieldWithExp\u2026_DOUBLE, ALPHA_VALIDATOR)"

    .line 42
    .line 43
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v6, Lcom/yandex/div2/yd;->f:Lpg0/m;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v4, v0, Lcom/yandex/div2/zd;->b:Lsz0/a;

    .line 51
    .line 52
    move-object v8, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v8, v2

    .line 55
    :goto_1
    sget-object v9, Lcom/yandex/div2/f6;->v:Lcom/yandex/div2/d6;

    .line 56
    .line 57
    const-string v5, "content_alignment_horizontal"

    .line 58
    .line 59
    sget-object v10, Lqz0/f;->a:Lqz0/c;

    .line 60
    .line 61
    move-object/from16 v4, p3

    .line 62
    .line 63
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const-string v4, "readOptionalFieldWithExp\u2026ntHorizontal.FROM_STRING)"

    .line 68
    .line 69
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v6, Lcom/yandex/div2/yd;->g:Lpg0/m;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v4, v0, Lcom/yandex/div2/zd;->c:Lsz0/a;

    .line 77
    .line 78
    move-object v8, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v8, v2

    .line 81
    :goto_2
    sget-object v9, Lcom/yandex/div2/i6;->v:Lcom/yandex/div2/g6;

    .line 82
    .line 83
    const-string v5, "content_alignment_vertical"

    .line 84
    .line 85
    move-object/from16 v4, p3

    .line 86
    .line 87
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    const-string v4, "readOptionalFieldWithExp\u2026mentVertical.FROM_STRING)"

    .line 92
    .line 93
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v4, v0, Lcom/yandex/div2/zd;->d:Lsz0/a;

    .line 99
    .line 100
    :goto_3
    move-object/from16 v14, p0

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    move-object v4, v2

    .line 104
    goto :goto_3

    .line 105
    :goto_4
    iget-object v5, v14, Lcom/yandex/div2/yd$c;->a:Lcom/yandex/div2/gh0;

    .line 106
    .line 107
    iget-object v8, v5, Lcom/yandex/div2/gh0;->j3:Lkotlin/Lazy;

    .line 108
    .line 109
    const-string v5, "filters"

    .line 110
    .line 111
    move v6, v7

    .line 112
    move-object v7, v4

    .line 113
    move-object/from16 v4, p3

    .line 114
    .line 115
    invoke-static/range {v3 .. v8}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    move v7, v6

    .line 120
    const-string v4, "readOptionalListField(co\u2026FilterJsonTemplateParser)"

    .line 121
    .line 122
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lqz0/r;->e:Lqx/r;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v4, v0, Lcom/yandex/div2/zd;->e:Lsz0/a;

    .line 130
    .line 131
    move-object v8, v4

    .line 132
    goto :goto_5

    .line 133
    :cond_4
    move-object v8, v2

    .line 134
    :goto_5
    sget-object v9, Lqz0/m;->d:Lqz0/k;

    .line 135
    .line 136
    const-string v5, "image_url"

    .line 137
    .line 138
    move-object/from16 v4, p3

    .line 139
    .line 140
    invoke-static/range {v3 .. v10}, Lqz0/d;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string v4, "readFieldWithExpression(\u2026nt?.imageUrl, ANY_TO_URI)"

    .line 145
    .line 146
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v6, Lqz0/r;->a:Lof0/b;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    iget-object v4, v0, Lcom/yandex/div2/zd;->f:Lsz0/a;

    .line 154
    .line 155
    move-object v8, v4

    .line 156
    goto :goto_6

    .line 157
    :cond_5
    move-object v8, v2

    .line 158
    :goto_6
    sget-object v9, Lqz0/m;->e:Lqz0/k;

    .line 159
    .line 160
    move-object v4, v5

    .line 161
    const-string v5, "preload_required"

    .line 162
    .line 163
    move-object/from16 v16, v4

    .line 164
    .line 165
    move-object/from16 v4, p3

    .line 166
    .line 167
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const-string v4, "readOptionalFieldWithExp\u2026Required, ANY_TO_BOOLEAN)"

    .line 172
    .line 173
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v6, Lcom/yandex/div2/yd;->h:Lpg0/m;

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    iget-object v2, v0, Lcom/yandex/div2/zd;->g:Lsz0/a;

    .line 181
    .line 182
    :cond_6
    move-object v8, v2

    .line 183
    sget-object v9, Lcom/yandex/div2/de;->v:Lcom/yandex/div2/be;

    .line 184
    .line 185
    move-object v0, v5

    .line 186
    const-string v5, "scale"

    .line 187
    .line 188
    move-object/from16 v4, p3

    .line 189
    .line 190
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v3, "readOptionalFieldWithExp\u2026ivImageScale.FROM_STRING)"

    .line 195
    .line 196
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v14, v0

    .line 200
    move-object v8, v1

    .line 201
    move-object v9, v11

    .line 202
    move-object v10, v12

    .line 203
    move-object v11, v13

    .line 204
    move-object v12, v15

    .line 205
    move-object/from16 v13, v16

    .line 206
    .line 207
    move-object v15, v2

    .line 208
    invoke-direct/range {v8 .. v15}, Lcom/yandex/div2/zd;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 209
    .line 210
    .line 211
    return-object v8
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/zd;)Lorg/json/JSONObject;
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
    const-string v1, "alpha"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/zd;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/yandex/div2/zd;->b:Lsz0/a;

    .line 24
    .line 25
    sget-object v2, Lcom/yandex/div2/f6;->u:Lcom/yandex/div2/e6;

    .line 26
    .line 27
    const-string v3, "content_alignment_horizontal"

    .line 28
    .line 29
    invoke-static {p1, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p2, Lcom/yandex/div2/zd;->c:Lsz0/a;

    .line 33
    .line 34
    sget-object v2, Lcom/yandex/div2/i6;->u:Lcom/yandex/div2/h6;

    .line 35
    .line 36
    const-string v3, "content_alignment_vertical"

    .line 37
    .line 38
    invoke-static {p1, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lcom/yandex/div2/zd;->d:Lsz0/a;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yandex/div2/yd$c;->a:Lcom/yandex/div2/gh0;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yandex/div2/gh0;->j3:Lkotlin/Lazy;

    .line 46
    .line 47
    const-string v3, "filters"

    .line 48
    .line 49
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/zd;->e:Lsz0/a;

    .line 53
    .line 54
    sget-object v2, Lqz0/m;->c:Lqz0/k;

    .line 55
    .line 56
    const-string v3, "image_url"

    .line 57
    .line 58
    invoke-static {p1, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "preload_required"

    .line 62
    .line 63
    iget-object v2, p2, Lcom/yandex/div2/zd;->f:Lsz0/a;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p2, Lcom/yandex/div2/zd;->g:Lsz0/a;

    .line 69
    .line 70
    sget-object v1, Lcom/yandex/div2/de;->u:Lcom/yandex/div2/ce;

    .line 71
    .line 72
    const-string v2, "scale"

    .line 73
    .line 74
    invoke-static {p1, v2, v1, v0, p2}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 75
    .line 76
    .line 77
    const-string p2, "type"

    .line 78
    .line 79
    const-string v1, "image"

    .line 80
    .line 81
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method
