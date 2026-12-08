.class public final Lcom/yandex/div2/zq$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/zq;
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
    iput-object p1, p0, Lcom/yandex/div2/zq$c;->a:Lcom/yandex/div2/gh0;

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
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/zq$c;->c(Lc01/e;Lcom/yandex/div2/ar;Lorg/json/JSONObject;)Lcom/yandex/div2/ar;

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
    check-cast p2, Lcom/yandex/div2/ar;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/zq$c;->d(Lc01/e;Lcom/yandex/div2/ar;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/ar;Lorg/json/JSONObject;)Lcom/yandex/div2/ar;
    .locals 14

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-static {p1, v1, v4, v2}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    invoke-static {p1}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance p1, Lcom/yandex/div2/ar;

    .line 18
    .line 19
    sget-object v6, Lqz0/r;->f:Lof0/b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lcom/yandex/div2/ar;->a:Lsz0/a;

    .line 25
    .line 26
    move-object v8, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v8, v1

    .line 29
    :goto_0
    sget-object v9, Lqz0/m;->b:Lqz0/l;

    .line 30
    .line 31
    const-string v5, "color"

    .line 32
    .line 33
    sget-object v10, Lqz0/f;->a:Lqz0/c;

    .line 34
    .line 35
    invoke-static/range {v3 .. v10}, Lqz0/d;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v11, v10

    .line 40
    const-string v4, "readFieldWithExpression(\u2026lor, STRING_TO_COLOR_INT)"

    .line 41
    .line 42
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v6, Lqz0/r;->d:Lof0/b;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v4, v0, Lcom/yandex/div2/ar;->b:Lsz0/a;

    .line 50
    .line 51
    move-object v8, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v8, v1

    .line 54
    :goto_1
    sget-object v9, Lqz0/m;->f:Lqz0/k;

    .line 55
    .line 56
    sget-object v10, Lcom/yandex/div2/zq;->e:Lcom/yandex/div2/pq;

    .line 57
    .line 58
    const-string v5, "density"

    .line 59
    .line 60
    move-object/from16 v4, p3

    .line 61
    .line 62
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    const-string v4, "readOptionalFieldWithExp\u2026OUBLE, DENSITY_VALIDATOR)"

    .line 67
    .line 68
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v6, Lqz0/r;->a:Lof0/b;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v4, v0, Lcom/yandex/div2/ar;->c:Lsz0/a;

    .line 76
    .line 77
    move-object v8, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v8, v1

    .line 80
    :goto_2
    sget-object v9, Lqz0/m;->e:Lqz0/k;

    .line 81
    .line 82
    const-string v5, "is_animated"

    .line 83
    .line 84
    move-object/from16 v4, p3

    .line 85
    .line 86
    move-object v10, v11

    .line 87
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const-string v4, "readOptionalFieldWithExp\u2026Animated, ANY_TO_BOOLEAN)"

    .line 92
    .line 93
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v4, v0, Lcom/yandex/div2/ar;->d:Lsz0/a;

    .line 99
    .line 100
    move-object v8, v4

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-object v8, v1

    .line 103
    :goto_3
    const-string v5, "is_enabled"

    .line 104
    .line 105
    move-object/from16 v4, p3

    .line 106
    .line 107
    invoke-static/range {v3 .. v10}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const-string v4, "readOptionalFieldWithExp\u2026sEnabled, ANY_TO_BOOLEAN)"

    .line 112
    .line 113
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object v1, v0, Lcom/yandex/div2/ar;->e:Lsz0/a;

    .line 119
    .line 120
    :cond_4
    iget-object v0, p0, Lcom/yandex/div2/zq$c;->a:Lcom/yandex/div2/gh0;

    .line 121
    .line 122
    iget-object v8, v0, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 123
    .line 124
    const-string v5, "particle_size"

    .line 125
    .line 126
    move-object/from16 v4, p3

    .line 127
    .line 128
    move v6, v7

    .line 129
    move-object v7, v1

    .line 130
    invoke-static/range {v3 .. v8}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    const-string v0, "readOptionalField(contex\u2026edSizeJsonTemplateParser)"

    .line 135
    .line 136
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v8, p1

    .line 140
    move-object v10, v12

    .line 141
    move-object v12, v9

    .line 142
    move-object v9, v2

    .line 143
    invoke-direct/range {v8 .. v13}, Lcom/yandex/div2/ar;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 144
    .line 145
    .line 146
    return-object v8
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/ar;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/ar;->a:Lsz0/a;

    .line 17
    .line 18
    sget-object v2, Lqz0/m;->a:Lqz0/k;

    .line 19
    .line 20
    const-string v3, "color"

    .line 21
    .line 22
    invoke-static {p1, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "density"

    .line 26
    .line 27
    iget-object v2, p2, Lcom/yandex/div2/ar;->b:Lsz0/a;

    .line 28
    .line 29
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "is_animated"

    .line 33
    .line 34
    iget-object v2, p2, Lcom/yandex/div2/ar;->c:Lsz0/a;

    .line 35
    .line 36
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "is_enabled"

    .line 40
    .line 41
    iget-object v2, p2, Lcom/yandex/div2/ar;->d:Lsz0/a;

    .line 42
    .line 43
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p2, Lcom/yandex/div2/ar;->e:Lsz0/a;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/yandex/div2/zq$c;->a:Lcom/yandex/div2/gh0;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 51
    .line 52
    const-string v2, "particle_size"

    .line 53
    .line 54
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 55
    .line 56
    .line 57
    const-string p2, "type"

    .line 58
    .line 59
    const-string v1, "particles"

    .line 60
    .line 61
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
