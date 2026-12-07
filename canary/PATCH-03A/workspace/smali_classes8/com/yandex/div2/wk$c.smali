.class public final Lcom/yandex/div2/wk$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/wk;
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
    iput-object p1, p0, Lcom/yandex/div2/wk$c;->a:Lcom/yandex/div2/gh0;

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
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/wk$c;->c(Lc01/e;Lcom/yandex/div2/ml;Lorg/json/JSONObject;)Lcom/yandex/div2/ml;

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
    check-cast p2, Lcom/yandex/div2/ml;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/wk$c;->d(Lc01/e;Lcom/yandex/div2/ml;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/ml;Lorg/json/JSONObject;)Lcom/yandex/div2/ml;
    .locals 13

    .line 1
    const-string v1, "context"

    .line 2
    .line 3
    const-string v2, "data"

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    invoke-static {p1, v1, v4, v2}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    invoke-static {p1}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance p1, Lcom/yandex/div2/ml;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yandex/div2/ml;->a:Lsz0/a;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v7, v1

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/yandex/div2/wk$c;->a:Lcom/yandex/div2/gh0;

    .line 26
    .line 27
    iget-object v8, v2, Lcom/yandex/div2/gh0;->a6:Lkotlin/Lazy;

    .line 28
    .line 29
    const-string v5, "center_x"

    .line 30
    .line 31
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const-string v9, "readOptionalField(contex\u2026CenterJsonTemplateParser)"

    .line 36
    .line 37
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-object v4, p2, Lcom/yandex/div2/ml;->b:Lsz0/a;

    .line 43
    .line 44
    move-object v7, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v7, v1

    .line 47
    :goto_1
    iget-object v8, v2, Lcom/yandex/div2/gh0;->a6:Lkotlin/Lazy;

    .line 48
    .line 49
    const-string v5, "center_y"

    .line 50
    .line 51
    move-object/from16 v4, p3

    .line 52
    .line 53
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iget-object v4, p2, Lcom/yandex/div2/ml;->c:Lsz0/a;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v4, v1

    .line 66
    :goto_2
    iget-object v7, v2, Lcom/yandex/div2/gh0;->s6:Lkotlin/Lazy;

    .line 67
    .line 68
    sget-object v8, Lcom/yandex/div2/wk;->e:Lcom/yandex/div2/rf;

    .line 69
    .line 70
    const-string v9, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 71
    .line 72
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move v5, v6

    .line 76
    move-object v6, v4

    .line 77
    move-object/from16 v4, p3

    .line 78
    .line 79
    invoke-static/range {v3 .. v8}, Lqz0/d;->l(Lc01/d;Lorg/json/JSONObject;ZLsz0/a;Lkotlin/Lazy;Lqz0/j;)Lsz0/a;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    move v6, v5

    .line 84
    const-string v4, "readOptionalListField(co\u2026LOR_MAP_VALIDATOR.cast())"

    .line 85
    .line 86
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v5, Lqz0/r;->f:Lof0/b;

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    iget-object v4, p2, Lcom/yandex/div2/ml;->d:Lsz0/a;

    .line 94
    .line 95
    move-object v7, v4

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object v7, v1

    .line 98
    :goto_3
    sget-object v8, Lqz0/m;->b:Lqz0/l;

    .line 99
    .line 100
    sget-object v4, Lcom/yandex/div2/wk;->d:Lcom/yandex/div2/rf;

    .line 101
    .line 102
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v9, v4

    .line 106
    move-object/from16 v4, p3

    .line 107
    .line 108
    invoke-static/range {v3 .. v9}, Lqz0/d;->g(Lc01/d;Lorg/json/JSONObject;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/j;)Lsz0/a;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const-string v4, "readOptionalExpressionLi\u2026 COLORS_VALIDATOR.cast())"

    .line 113
    .line 114
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    iget-object v1, p2, Lcom/yandex/div2/ml;->e:Lsz0/a;

    .line 120
    .line 121
    :cond_4
    move-object v7, v1

    .line 122
    iget-object v8, v2, Lcom/yandex/div2/gh0;->g6:Lkotlin/Lazy;

    .line 123
    .line 124
    const-string v5, "radius"

    .line 125
    .line 126
    move-object/from16 v4, p3

    .line 127
    .line 128
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "readOptionalField(contex\u2026RadiusJsonTemplateParser)"

    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v7, v11

    .line 138
    move-object v11, v9

    .line 139
    move-object v9, v7

    .line 140
    move-object v7, p1

    .line 141
    move-object v8, v10

    .line 142
    move-object v10, v12

    .line 143
    move-object v12, v0

    .line 144
    invoke-direct/range {v7 .. v12}, Lcom/yandex/div2/ml;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 145
    .line 146
    .line 147
    return-object v7
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/ml;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/ml;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/wk$c;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->a6:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "center_x"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/ml;->b:Lsz0/a;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/yandex/div2/gh0;->a6:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v4, "center_y"

    .line 32
    .line 33
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yandex/div2/ml;->c:Lsz0/a;

    .line 37
    .line 38
    iget-object v3, v2, Lcom/yandex/div2/gh0;->s6:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string v4, "color_map"

    .line 41
    .line 42
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lcom/yandex/div2/ml;->d:Lsz0/a;

    .line 46
    .line 47
    sget-object v3, Lqz0/m;->a:Lqz0/k;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->r(Lc01/e;Lorg/json/JSONObject;Lsz0/a;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lcom/yandex/div2/ml;->e:Lsz0/a;

    .line 53
    .line 54
    iget-object v1, v2, Lcom/yandex/div2/gh0;->g6:Lkotlin/Lazy;

    .line 55
    .line 56
    const-string v2, "radius"

    .line 57
    .line 58
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 59
    .line 60
    .line 61
    const-string p2, "type"

    .line 62
    .line 63
    const-string v1, "radial_gradient"

    .line 64
    .line 65
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
