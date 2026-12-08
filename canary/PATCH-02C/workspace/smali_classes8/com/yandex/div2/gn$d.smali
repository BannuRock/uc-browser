.class public final Lcom/yandex/div2/gn$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/gn;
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
    iput-object p1, p0, Lcom/yandex/div2/gn$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/hn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/gn$d;->b(Lc01/e;Lcom/yandex/div2/hn;Lorg/json/JSONObject;)Lcom/yandex/div2/dn;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/hn;Lorg/json/JSONObject;)Lcom/yandex/div2/dn;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "template"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "data"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yandex/div2/dn;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/yandex/div2/hn;->a:Lsz0/a;

    .line 25
    .line 26
    move-object/from16 v10, p0

    .line 27
    .line 28
    iget-object v5, v10, Lcom/yandex/div2/gn$d;->a:Lcom/yandex/div2/gh0;

    .line 29
    .line 30
    iget-object v6, v5, Lcom/yandex/div2/gh0;->M2:Lkotlin/Lazy;

    .line 31
    .line 32
    iget-object v7, v5, Lcom/yandex/div2/gh0;->K2:Lkotlin/Lazy;

    .line 33
    .line 34
    const-string v5, "distance"

    .line 35
    .line 36
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v11, v3

    .line 41
    check-cast v11, Lcom/yandex/div2/ma;

    .line 42
    .line 43
    iget-object v3, v0, Lcom/yandex/div2/hn;->b:Lsz0/a;

    .line 44
    .line 45
    sget-object v6, Lqz0/r;->b:Lof0/b;

    .line 46
    .line 47
    sget-object v7, Lqz0/m;->g:Lqz0/k;

    .line 48
    .line 49
    sget-object v8, Lcom/yandex/div2/gn;->g:Lcom/yandex/div2/rl;

    .line 50
    .line 51
    sget-object v9, Lcom/yandex/div2/gn;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 52
    .line 53
    const-string v5, "duration"

    .line 54
    .line 55
    invoke-static/range {v2 .. v9}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v12, v6

    .line 60
    move-object v13, v7

    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    move-object v14, v9

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v14, v3

    .line 66
    :goto_0
    iget-object v3, v0, Lcom/yandex/div2/hn;->c:Lsz0/a;

    .line 67
    .line 68
    sget-object v6, Lcom/yandex/div2/gn;->e:Lpg0/m;

    .line 69
    .line 70
    sget-object v7, Lcom/yandex/div2/dn$b;->v:Lcom/yandex/div2/en;

    .line 71
    .line 72
    sget-object v8, Lcom/yandex/div2/gn;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 73
    .line 74
    const-string v5, "edge"

    .line 75
    .line 76
    move-object/from16 v2, p1

    .line 77
    .line 78
    move-object/from16 v4, p3

    .line 79
    .line 80
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    move-object v15, v8

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v15, v3

    .line 89
    :goto_1
    iget-object v3, v0, Lcom/yandex/div2/hn;->d:Lsz0/a;

    .line 90
    .line 91
    sget-object v6, Lcom/yandex/div2/gn;->f:Lpg0/m;

    .line 92
    .line 93
    sget-object v7, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 94
    .line 95
    sget-object v8, Lcom/yandex/div2/gn;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 96
    .line 97
    const-string v5, "interpolator"

    .line 98
    .line 99
    move-object/from16 v2, p1

    .line 100
    .line 101
    move-object/from16 v4, p3

    .line 102
    .line 103
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    move-object/from16 v16, v8

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object/from16 v16, v3

    .line 113
    .line 114
    :goto_2
    iget-object v3, v0, Lcom/yandex/div2/hn;->e:Lsz0/a;

    .line 115
    .line 116
    sget-object v8, Lcom/yandex/div2/gn;->h:Lcom/yandex/div2/rl;

    .line 117
    .line 118
    sget-object v9, Lcom/yandex/div2/gn;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 119
    .line 120
    const-string v5, "start_delay"

    .line 121
    .line 122
    move-object/from16 v2, p1

    .line 123
    .line 124
    move-object/from16 v4, p3

    .line 125
    .line 126
    move-object v6, v12

    .line 127
    move-object v7, v13

    .line 128
    invoke-static/range {v2 .. v9}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    move-object v7, v9

    .line 135
    :goto_3
    move-object v2, v1

    .line 136
    move-object v3, v11

    .line 137
    move-object v4, v14

    .line 138
    move-object v5, v15

    .line 139
    move-object/from16 v6, v16

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_3
    move-object v7, v0

    .line 143
    goto :goto_3

    .line 144
    :goto_4
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div2/dn;-><init>(Lcom/yandex/div2/ma;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 145
    .line 146
    .line 147
    return-object v2
.end method
