.class public final Lcom/yandex/div2/on$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/on;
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
    iput-object p1, p0, Lcom/yandex/div2/on$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 17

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
    new-instance v7, Lcom/yandex/div2/in$c;

    .line 16
    .line 17
    sget-object v2, Lqz0/r;->a:Lof0/b;

    .line 18
    .line 19
    const-string v2, "font_family"

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lqz0/b;->c(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/yandex/div/json/expressions/b;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 26
    .line 27
    sget-object v4, Lqz0/m;->g:Lqz0/k;

    .line 28
    .line 29
    sget-object v5, Lcom/yandex/div2/on;->g:Lcom/yandex/div2/rl;

    .line 30
    .line 31
    sget-object v6, Lcom/yandex/div2/on;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 32
    .line 33
    const-string v2, "font_size"

    .line 34
    .line 35
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v9, v3

    .line 40
    move-object v10, v4

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    move-object v11, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v11, v2

    .line 46
    :goto_0
    sget-object v3, Lcom/yandex/div2/on;->e:Lpg0/m;

    .line 47
    .line 48
    sget-object v4, Lcom/yandex/div2/cn;->v:Lcom/yandex/div2/an;

    .line 49
    .line 50
    sget-object v6, Lcom/yandex/div2/on;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 51
    .line 52
    const-string v2, "font_size_unit"

    .line 53
    .line 54
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 55
    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    move-object v12, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v12, v2

    .line 69
    :goto_1
    sget-object v3, Lqz0/r;->h:Lqx/r;

    .line 70
    .line 71
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const-string v2, "font_variation_settings"

    .line 75
    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    sget-object v3, Lcom/yandex/div2/on;->f:Lpg0/m;

    .line 85
    .line 86
    sget-object v4, Lcom/yandex/div2/uc;->v:Lcom/yandex/div2/sc;

    .line 87
    .line 88
    sget-object v6, Lcom/yandex/div2/on;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 89
    .line 90
    const-string v2, "font_weight"

    .line 91
    .line 92
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v14, v5

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    move-object v15, v6

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move-object v15, v2

    .line 102
    :goto_2
    sget-object v5, Lcom/yandex/div2/on;->h:Lcom/yandex/div2/rl;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const-string v2, "font_weight_value"

    .line 106
    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    move-object v3, v9

    .line 112
    move-object v4, v10

    .line 113
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    move-object/from16 v10, p0

    .line 118
    .line 119
    iget-object v2, v10, Lcom/yandex/div2/on$b;->a:Lcom/yandex/div2/gh0;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/yandex/div2/gh0;->W5:Lkotlin/Lazy;

    .line 122
    .line 123
    const-string v3, "offset"

    .line 124
    .line 125
    invoke-static {v0, v1, v3, v2}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object/from16 v16, v2

    .line 130
    .line 131
    check-cast v16, Lcom/yandex/div2/hk;

    .line 132
    .line 133
    sget-object v3, Lqz0/r;->f:Lof0/b;

    .line 134
    .line 135
    sget-object v4, Lqz0/m;->b:Lqz0/l;

    .line 136
    .line 137
    sget-object v6, Lcom/yandex/div2/on;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 138
    .line 139
    const-string v2, "text_color"

    .line 140
    .line 141
    move-object v5, v14

    .line 142
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v5, v11

    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    move-object v11, v6

    .line 150
    move-object v3, v7

    .line 151
    move-object v4, v8

    .line 152
    move-object v7, v13

    .line 153
    move-object v8, v15

    .line 154
    move-object/from16 v10, v16

    .line 155
    .line 156
    move-object v6, v12

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move-object v11, v0

    .line 159
    move-object v3, v7

    .line 160
    move-object v4, v8

    .line 161
    move-object v6, v12

    .line 162
    move-object v7, v13

    .line 163
    move-object v8, v15

    .line 164
    move-object/from16 v10, v16

    .line 165
    .line 166
    :goto_3
    invoke-direct/range {v3 .. v11}, Lcom/yandex/div2/in$c;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hk;Lcom/yandex/div/json/expressions/b;)V

    .line 167
    .line 168
    .line 169
    return-object v3
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/in$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/on$b;->c(Lc01/e;Lcom/yandex/div2/in$c;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/in$c;)Lorg/json/JSONObject;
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
    iget-object v2, p2, Lcom/yandex/div2/in$c;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "font_size"

    .line 24
    .line 25
    iget-object v2, p2, Lcom/yandex/div2/in$c;->b:Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lcom/yandex/div2/in$c;->c:Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    sget-object v2, Lcom/yandex/div2/cn;->u:Lcom/yandex/div2/bn;

    .line 33
    .line 34
    const-string v3, "font_size_unit"

    .line 35
    .line 36
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "font_variation_settings"

    .line 40
    .line 41
    iget-object v2, p2, Lcom/yandex/div2/in$c;->d:Lcom/yandex/div/json/expressions/b;

    .line 42
    .line 43
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p2, Lcom/yandex/div2/in$c;->e:Lcom/yandex/div/json/expressions/b;

    .line 47
    .line 48
    sget-object v2, Lcom/yandex/div2/uc;->u:Lcom/yandex/div2/tc;

    .line 49
    .line 50
    const-string v3, "font_weight"

    .line 51
    .line 52
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "font_weight_value"

    .line 56
    .line 57
    iget-object v2, p2, Lcom/yandex/div2/in$c;->f:Lcom/yandex/div/json/expressions/b;

    .line 58
    .line 59
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p2, Lcom/yandex/div2/in$c;->g:Lcom/yandex/div2/hk;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/yandex/div2/on$b;->a:Lcom/yandex/div2/gh0;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/yandex/div2/gh0;->W5:Lkotlin/Lazy;

    .line 67
    .line 68
    const-string v3, "offset"

    .line 69
    .line 70
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p2, Lcom/yandex/div2/in$c;->h:Lcom/yandex/div/json/expressions/b;

    .line 74
    .line 75
    sget-object v1, Lqz0/m;->a:Lqz0/k;

    .line 76
    .line 77
    const-string v2, "text_color"

    .line 78
    .line 79
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method
