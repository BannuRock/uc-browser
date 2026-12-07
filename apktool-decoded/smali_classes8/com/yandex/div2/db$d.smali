.class public final Lcom/yandex/div2/db$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/db;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div2/eb;

    .line 4
    .line 5
    const-string v1, "context"

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "template"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "data"

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/yandex/div2/cb;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/yandex/div2/eb;->a:Lsz0/a;

    .line 27
    .line 28
    sget-object v6, Lqz0/r;->b:Lof0/b;

    .line 29
    .line 30
    sget-object v7, Lqz0/m;->g:Lqz0/k;

    .line 31
    .line 32
    sget-object v8, Lcom/yandex/div2/db;->g:Lcom/yandex/div2/n9;

    .line 33
    .line 34
    sget-object v9, Lcom/yandex/div2/db;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 35
    .line 36
    const-string v5, "bottom"

    .line 37
    .line 38
    invoke-static/range {v2 .. v9}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    move-object v10, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v10, v3

    .line 47
    :goto_0
    iget-object v3, v0, Lcom/yandex/div2/eb;->b:Lsz0/a;

    .line 48
    .line 49
    const-string v5, "end"

    .line 50
    .line 51
    sget-object v8, Lcom/yandex/div2/db;->h:Lcom/yandex/div2/n9;

    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    move-object/from16 v4, p3

    .line 56
    .line 57
    invoke-static/range {v2 .. v8}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iget-object v3, v0, Lcom/yandex/div2/eb;->c:Lsz0/a;

    .line 62
    .line 63
    sget-object v8, Lcom/yandex/div2/db;->i:Lcom/yandex/div2/n9;

    .line 64
    .line 65
    sget-object v9, Lcom/yandex/div2/db;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 66
    .line 67
    const-string v5, "left"

    .line 68
    .line 69
    invoke-static/range {v2 .. v9}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    move-object v12, v9

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v12, v3

    .line 78
    :goto_1
    iget-object v3, v0, Lcom/yandex/div2/eb;->d:Lsz0/a;

    .line 79
    .line 80
    sget-object v8, Lcom/yandex/div2/db;->j:Lcom/yandex/div2/n9;

    .line 81
    .line 82
    sget-object v9, Lcom/yandex/div2/db;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 83
    .line 84
    const-string v5, "right"

    .line 85
    .line 86
    move-object/from16 v2, p1

    .line 87
    .line 88
    move-object/from16 v4, p3

    .line 89
    .line 90
    invoke-static/range {v2 .. v9}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    move-object v13, v9

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-object v13, v3

    .line 99
    :goto_2
    iget-object v3, v0, Lcom/yandex/div2/eb;->e:Lsz0/a;

    .line 100
    .line 101
    const-string v5, "start"

    .line 102
    .line 103
    sget-object v8, Lcom/yandex/div2/db;->k:Lcom/yandex/div2/n9;

    .line 104
    .line 105
    move-object/from16 v2, p1

    .line 106
    .line 107
    move-object/from16 v4, p3

    .line 108
    .line 109
    invoke-static/range {v2 .. v8}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    iget-object v3, v0, Lcom/yandex/div2/eb;->f:Lsz0/a;

    .line 114
    .line 115
    sget-object v8, Lcom/yandex/div2/db;->l:Lcom/yandex/div2/n9;

    .line 116
    .line 117
    sget-object v9, Lcom/yandex/div2/db;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 118
    .line 119
    const-string v5, "top"

    .line 120
    .line 121
    invoke-static/range {v2 .. v9}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move-object v9, v3

    .line 129
    :goto_3
    iget-object v3, v0, Lcom/yandex/div2/eb;->g:Lsz0/a;

    .line 130
    .line 131
    sget-object v6, Lcom/yandex/div2/db;->f:Lpg0/m;

    .line 132
    .line 133
    sget-object v7, Lcom/yandex/div2/cn;->v:Lcom/yandex/div2/an;

    .line 134
    .line 135
    sget-object v8, Lcom/yandex/div2/db;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 136
    .line 137
    const-string v5, "unit"

    .line 138
    .line 139
    move-object/from16 v2, p1

    .line 140
    .line 141
    move-object/from16 v4, p3

    .line 142
    .line 143
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    move-object v2, v9

    .line 150
    move-object v9, v8

    .line 151
    move-object v8, v2

    .line 152
    :goto_4
    move-object v2, v1

    .line 153
    move-object v3, v10

    .line 154
    move-object v4, v11

    .line 155
    move-object v5, v12

    .line 156
    move-object v6, v13

    .line 157
    move-object v7, v14

    .line 158
    goto :goto_5

    .line 159
    :cond_4
    move-object v8, v9

    .line 160
    move-object v9, v0

    .line 161
    goto :goto_4

    .line 162
    :goto_5
    invoke-direct/range {v2 .. v9}, Lcom/yandex/div2/cb;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 163
    .line 164
    .line 165
    return-object v2
.end method
