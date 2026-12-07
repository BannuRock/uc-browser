.class public final Lcom/yandex/div2/o1$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/o1;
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
    iput-object p1, p0, Lcom/yandex/div2/o1$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/p1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/o1$d;->b(Lc01/e;Lcom/yandex/div2/p1;Lorg/json/JSONObject;)Lcom/yandex/div2/n1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/p1;Lorg/json/JSONObject;)Lcom/yandex/div2/n1;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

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
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v8, Lcom/yandex/div2/n1;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/yandex/div2/p1;->a:Lsz0/a;

    .line 25
    .line 26
    const-string v4, "animator_id"

    .line 27
    .line 28
    invoke-static {v1, v3, v4}, Lqz0/e;->b(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v4, "resolve(context, templat\u2026rId, data, \"animator_id\")"

    .line 33
    .line 34
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v9, v1

    .line 38
    check-cast v9, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/yandex/div2/p1;->b:Lsz0/a;

    .line 41
    .line 42
    sget-object v5, Lcom/yandex/div2/o1;->a:Lpg0/m;

    .line 43
    .line 44
    sget-object v6, Lcom/yandex/div2/o6;->v:Lcom/yandex/div2/m6;

    .line 45
    .line 46
    const-string v4, "direction"

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    iget-object v2, v0, Lcom/yandex/div2/p1;->c:Lsz0/a;

    .line 55
    .line 56
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 57
    .line 58
    sget-object v6, Lqz0/m;->g:Lqz0/k;

    .line 59
    .line 60
    sget-object v7, Lcom/yandex/div2/o1;->c:Lcom/yandex/div/core/downloader/b;

    .line 61
    .line 62
    const-string v4, "duration"

    .line 63
    .line 64
    invoke-static/range {v1 .. v7}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    move-object v7, v5

    .line 69
    move-object v12, v6

    .line 70
    iget-object v2, v0, Lcom/yandex/div2/p1;->d:Lsz0/a;

    .line 71
    .line 72
    move-object/from16 v13, p0

    .line 73
    .line 74
    iget-object v14, v13, Lcom/yandex/div2/o1$d;->a:Lcom/yandex/div2/gh0;

    .line 75
    .line 76
    iget-object v5, v14, Lcom/yandex/div2/gh0;->e9:Lkotlin/Lazy;

    .line 77
    .line 78
    iget-object v6, v14, Lcom/yandex/div2/gh0;->c9:Lkotlin/Lazy;

    .line 79
    .line 80
    const-string v4, "end_value"

    .line 81
    .line 82
    invoke-static/range {v1 .. v6}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v15, v2

    .line 87
    check-cast v15, Lcom/yandex/div2/rs;

    .line 88
    .line 89
    iget-object v2, v0, Lcom/yandex/div2/p1;->e:Lsz0/a;

    .line 90
    .line 91
    sget-object v5, Lcom/yandex/div2/o1;->b:Lpg0/m;

    .line 92
    .line 93
    sget-object v6, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 94
    .line 95
    const-string v4, "interpolator"

    .line 96
    .line 97
    invoke-static/range {v1 .. v6}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    iget-object v2, v0, Lcom/yandex/div2/p1;->f:Lsz0/a;

    .line 102
    .line 103
    iget-object v5, v14, Lcom/yandex/div2/gh0;->u2:Lkotlin/Lazy;

    .line 104
    .line 105
    iget-object v6, v14, Lcom/yandex/div2/gh0;->s2:Lkotlin/Lazy;

    .line 106
    .line 107
    const-string v4, "repeat_count"

    .line 108
    .line 109
    invoke-static/range {v1 .. v6}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object/from16 v17, v2

    .line 114
    .line 115
    check-cast v17, Lcom/yandex/div2/q9;

    .line 116
    .line 117
    iget-object v2, v0, Lcom/yandex/div2/p1;->g:Lsz0/a;

    .line 118
    .line 119
    const-string v4, "start_delay"

    .line 120
    .line 121
    move-object v5, v7

    .line 122
    sget-object v7, Lcom/yandex/div2/o1;->d:Lcom/yandex/div/core/downloader/b;

    .line 123
    .line 124
    move-object v6, v12

    .line 125
    invoke-static/range {v1 .. v7}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v1, v0, Lcom/yandex/div2/p1;->h:Lsz0/a;

    .line 130
    .line 131
    iget-object v4, v14, Lcom/yandex/div2/gh0;->e9:Lkotlin/Lazy;

    .line 132
    .line 133
    iget-object v5, v14, Lcom/yandex/div2/gh0;->c9:Lkotlin/Lazy;

    .line 134
    .line 135
    const-string v3, "start_value"

    .line 136
    .line 137
    move-object/from16 v0, p1

    .line 138
    .line 139
    move-object/from16 v2, p3

    .line 140
    .line 141
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/yandex/div2/rs;

    .line 146
    .line 147
    move-object v2, v8

    .line 148
    move-object v3, v9

    .line 149
    move-object v4, v10

    .line 150
    move-object v5, v11

    .line 151
    move-object/from16 v7, v16

    .line 152
    .line 153
    move-object/from16 v8, v17

    .line 154
    .line 155
    move-object v10, v0

    .line 156
    move-object v9, v6

    .line 157
    move-object v6, v15

    .line 158
    invoke-direct/range {v2 .. v10}, Lcom/yandex/div2/n1;-><init>(Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rs;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/q9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rs;)V

    .line 159
    .line 160
    .line 161
    return-object v2
.end method
