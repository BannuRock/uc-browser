.class public final Lcom/yandex/div2/yd$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/yd;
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
    iput-object p1, p0, Lcom/yandex/div2/yd$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/yd$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/xd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/xd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/yd$b;->d(Lc01/e;Lcom/yandex/div2/xd;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/xd;
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "data"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v7, Lcom/yandex/div2/xd;

    .line 14
    .line 15
    sget-object v3, Lqz0/r;->d:Lof0/b;

    .line 16
    .line 17
    sget-object v4, Lqz0/m;->f:Lqz0/k;

    .line 18
    .line 19
    sget-object v5, Lcom/yandex/div2/yd;->i:Lcom/yandex/div2/md;

    .line 20
    .line 21
    sget-object v6, Lcom/yandex/div2/yd;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 22
    .line 23
    const-string v2, "alpha"

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    move-object v8, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v8, v2

    .line 35
    :goto_0
    sget-object v3, Lcom/yandex/div2/yd;->f:Lpg0/m;

    .line 36
    .line 37
    sget-object v4, Lcom/yandex/div2/f6;->v:Lcom/yandex/div2/d6;

    .line 38
    .line 39
    sget-object v6, Lcom/yandex/div2/yd;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 40
    .line 41
    const-string v2, "content_alignment_horizontal"

    .line 42
    .line 43
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    move-object v9, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v9, v2

    .line 57
    :goto_1
    sget-object v3, Lcom/yandex/div2/yd;->g:Lpg0/m;

    .line 58
    .line 59
    sget-object v4, Lcom/yandex/div2/i6;->v:Lcom/yandex/div2/g6;

    .line 60
    .line 61
    sget-object v6, Lcom/yandex/div2/yd;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 62
    .line 63
    const-string v2, "content_alignment_vertical"

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    move-object v10, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v10, v2

    .line 77
    :goto_2
    iget-object v2, p0, Lcom/yandex/div2/yd$b;->a:Lcom/yandex/div2/gh0;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/yandex/div2/gh0;->i3:Lkotlin/Lazy;

    .line 80
    .line 81
    const-string v3, "filters"

    .line 82
    .line 83
    invoke-static {p1, v1, v3, v2}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    sget-object v3, Lqz0/r;->e:Lqx/r;

    .line 88
    .line 89
    sget-object v4, Lqz0/m;->d:Lqz0/k;

    .line 90
    .line 91
    const-string v2, "image_url"

    .line 92
    .line 93
    move-object v0, p1

    .line 94
    invoke-static/range {v0 .. v5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const-string v0, "readExpression(context, \u2026E_HELPER_URI, ANY_TO_URI)"

    .line 99
    .line 100
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 104
    .line 105
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 106
    .line 107
    sget-object v6, Lcom/yandex/div2/yd;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 108
    .line 109
    const-string v2, "preload_required"

    .line 110
    .line 111
    move-object v0, p1

    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    move-object v13, v6

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move-object v13, v2

    .line 123
    :goto_3
    sget-object v3, Lcom/yandex/div2/yd;->h:Lpg0/m;

    .line 124
    .line 125
    sget-object v4, Lcom/yandex/div2/de;->v:Lcom/yandex/div2/be;

    .line 126
    .line 127
    sget-object v6, Lcom/yandex/div2/yd;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 128
    .line 129
    const-string v2, "scale"

    .line 130
    .line 131
    move-object v0, p1

    .line 132
    move-object/from16 v1, p2

    .line 133
    .line 134
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    move-object v2, v8

    .line 139
    if-nez p1, :cond_4

    .line 140
    .line 141
    move-object v8, v6

    .line 142
    move-object v1, v7

    .line 143
    move-object v3, v9

    .line 144
    move-object v4, v10

    .line 145
    move-object v5, v11

    .line 146
    move-object v7, v13

    .line 147
    move-object v6, v12

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    move-object v8, p1

    .line 150
    move-object v1, v7

    .line 151
    move-object v3, v9

    .line 152
    move-object v4, v10

    .line 153
    move-object v5, v11

    .line 154
    move-object v6, v12

    .line 155
    move-object v7, v13

    .line 156
    :goto_4
    invoke-direct/range {v1 .. v8}, Lcom/yandex/div2/xd;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 157
    .line 158
    .line 159
    return-object v1
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/xd;)Lorg/json/JSONObject;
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
    iget-object v2, p2, Lcom/yandex/div2/xd;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/yandex/div2/xd;->b:Lcom/yandex/div/json/expressions/b;

    .line 24
    .line 25
    sget-object v2, Lcom/yandex/div2/f6;->u:Lcom/yandex/div2/e6;

    .line 26
    .line 27
    const-string v3, "content_alignment_horizontal"

    .line 28
    .line 29
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p2, Lcom/yandex/div2/xd;->c:Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    sget-object v2, Lcom/yandex/div2/i6;->u:Lcom/yandex/div2/h6;

    .line 35
    .line 36
    const-string v3, "content_alignment_vertical"

    .line 37
    .line 38
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lcom/yandex/div2/xd;->d:Ljava/util/List;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yandex/div2/yd$b;->a:Lcom/yandex/div2/gh0;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yandex/div2/gh0;->i3:Lkotlin/Lazy;

    .line 46
    .line 47
    const-string v3, "filters"

    .line 48
    .line 49
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/xd;->e:Lcom/yandex/div/json/expressions/b;

    .line 53
    .line 54
    sget-object v2, Lqz0/m;->c:Lqz0/k;

    .line 55
    .line 56
    const-string v3, "image_url"

    .line 57
    .line 58
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "preload_required"

    .line 62
    .line 63
    iget-object v2, p2, Lcom/yandex/div2/xd;->f:Lcom/yandex/div/json/expressions/b;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p2, Lcom/yandex/div2/xd;->g:Lcom/yandex/div/json/expressions/b;

    .line 69
    .line 70
    sget-object v1, Lcom/yandex/div2/de;->u:Lcom/yandex/div2/ce;

    .line 71
    .line 72
    const-string v2, "scale"

    .line 73
    .line 74
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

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
