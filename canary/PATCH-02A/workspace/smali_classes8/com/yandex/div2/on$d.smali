.class public final Lcom/yandex/div2/on$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/on;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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
    iput-object p1, p0, Lcom/yandex/div2/on$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lcom/yandex/div2/nn$c;

    .line 8
    .line 9
    const-string v1, "context"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "template"

    .line 15
    .line 16
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "data"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v9, Lcom/yandex/div2/in$c;

    .line 25
    .line 26
    iget-object v1, v8, Lcom/yandex/div2/nn$c;->a:Lsz0/a;

    .line 27
    .line 28
    const-string v3, "font_family"

    .line 29
    .line 30
    sget-object v4, Lqz0/r;->c:Lof0/b;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3, v4}, Lqz0/e;->k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    iget-object v1, v8, Lcom/yandex/div2/nn$c;->b:Lsz0/a;

    .line 37
    .line 38
    sget-object v4, Lqz0/r;->b:Lof0/b;

    .line 39
    .line 40
    sget-object v5, Lqz0/m;->g:Lqz0/k;

    .line 41
    .line 42
    sget-object v6, Lcom/yandex/div2/on;->g:Lcom/yandex/div2/rl;

    .line 43
    .line 44
    sget-object v7, Lcom/yandex/div2/on;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 45
    .line 46
    const-string v3, "font_size"

    .line 47
    .line 48
    invoke-static/range {v0 .. v7}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v11, v4

    .line 53
    move-object v12, v5

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v7, v1

    .line 58
    :goto_0
    iget-object v1, v8, Lcom/yandex/div2/nn$c;->c:Lsz0/a;

    .line 59
    .line 60
    sget-object v4, Lcom/yandex/div2/on;->e:Lpg0/m;

    .line 61
    .line 62
    sget-object v5, Lcom/yandex/div2/cn;->v:Lcom/yandex/div2/an;

    .line 63
    .line 64
    sget-object v6, Lcom/yandex/div2/on;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 65
    .line 66
    const-string v3, "font_size_unit"

    .line 67
    .line 68
    move-object/from16 v0, p1

    .line 69
    .line 70
    move-object/from16 v2, p3

    .line 71
    .line 72
    invoke-static/range {v0 .. v6}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    move-object v13, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v13, v1

    .line 81
    :goto_1
    iget-object v1, v8, Lcom/yandex/div2/nn$c;->d:Lsz0/a;

    .line 82
    .line 83
    const-string v3, "font_variation_settings"

    .line 84
    .line 85
    sget-object v4, Lqz0/r;->h:Lqx/r;

    .line 86
    .line 87
    invoke-static {v0, v1, v2, v3, v4}, Lqz0/e;->k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    iget-object v1, v8, Lcom/yandex/div2/nn$c;->e:Lsz0/a;

    .line 92
    .line 93
    sget-object v4, Lcom/yandex/div2/on;->f:Lpg0/m;

    .line 94
    .line 95
    sget-object v5, Lcom/yandex/div2/uc;->v:Lcom/yandex/div2/sc;

    .line 96
    .line 97
    sget-object v6, Lcom/yandex/div2/on;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 98
    .line 99
    const-string v3, "font_weight"

    .line 100
    .line 101
    invoke-static/range {v0 .. v6}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    move-object v15, v6

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move-object v15, v1

    .line 110
    :goto_2
    iget-object v1, v8, Lcom/yandex/div2/nn$c;->f:Lsz0/a;

    .line 111
    .line 112
    const-string v3, "font_weight_value"

    .line 113
    .line 114
    sget-object v6, Lcom/yandex/div2/on;->h:Lcom/yandex/div2/rl;

    .line 115
    .line 116
    move-object/from16 v0, p1

    .line 117
    .line 118
    move-object/from16 v2, p3

    .line 119
    .line 120
    move-object v4, v11

    .line 121
    move-object v5, v12

    .line 122
    invoke-static/range {v0 .. v6}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    iget-object v1, v8, Lcom/yandex/div2/nn$c;->g:Lsz0/a;

    .line 127
    .line 128
    move-object/from16 v12, p0

    .line 129
    .line 130
    iget-object v0, v12, Lcom/yandex/div2/on$d;->a:Lcom/yandex/div2/gh0;

    .line 131
    .line 132
    iget-object v4, v0, Lcom/yandex/div2/gh0;->Y5:Lkotlin/Lazy;

    .line 133
    .line 134
    iget-object v5, v0, Lcom/yandex/div2/gh0;->W5:Lkotlin/Lazy;

    .line 135
    .line 136
    const-string v3, "offset"

    .line 137
    .line 138
    move-object/from16 v0, p1

    .line 139
    .line 140
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object/from16 v16, v1

    .line 145
    .line 146
    check-cast v16, Lcom/yandex/div2/hk;

    .line 147
    .line 148
    iget-object v1, v8, Lcom/yandex/div2/nn$c;->h:Lsz0/a;

    .line 149
    .line 150
    sget-object v4, Lqz0/r;->f:Lof0/b;

    .line 151
    .line 152
    sget-object v5, Lqz0/m;->b:Lqz0/l;

    .line 153
    .line 154
    sget-object v6, Lcom/yandex/div2/on;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 155
    .line 156
    const-string v3, "text_color"

    .line 157
    .line 158
    invoke-static/range {v0 .. v6}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    move-object/from16 v17, v6

    .line 165
    .line 166
    :goto_3
    move-object v12, v13

    .line 167
    move-object v13, v14

    .line 168
    move-object v14, v15

    .line 169
    move-object v15, v11

    .line 170
    move-object v11, v7

    .line 171
    goto :goto_4

    .line 172
    :cond_3
    move-object/from16 v17, v0

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_4
    invoke-direct/range {v9 .. v17}, Lcom/yandex/div2/in$c;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hk;Lcom/yandex/div/json/expressions/b;)V

    .line 176
    .line 177
    .line 178
    return-object v9
.end method
