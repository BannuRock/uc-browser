.class public final Lcom/yandex/div2/mi$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/mi;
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

.method public static b(Lc01/e;Lcom/yandex/div2/ni;Lorg/json/JSONObject;)Lcom/yandex/div2/li;
    .locals 13

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "template"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yandex/div2/li;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yandex/div2/ni;->a:Lsz0/a;

    .line 19
    .line 20
    sget-object v5, Lcom/yandex/div2/mi;->g:Lpg0/m;

    .line 21
    .line 22
    sget-object v6, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 23
    .line 24
    sget-object v7, Lcom/yandex/div2/mi;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 25
    .line 26
    const-string v4, "interpolator"

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move-object v3, p2

    .line 30
    invoke-static/range {v1 .. v7}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    move-object v9, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v9, v2

    .line 39
    :goto_0
    iget-object v2, p1, Lcom/yandex/div2/ni;->b:Lsz0/a;

    .line 40
    .line 41
    sget-object v5, Lqz0/r;->d:Lof0/b;

    .line 42
    .line 43
    sget-object v6, Lqz0/m;->f:Lqz0/k;

    .line 44
    .line 45
    sget-object v7, Lcom/yandex/div2/mi;->h:Lcom/yandex/div2/rf;

    .line 46
    .line 47
    sget-object v8, Lcom/yandex/div2/mi;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 48
    .line 49
    const-string v4, "next_page_alpha"

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move-object v3, p2

    .line 53
    invoke-static/range {v1 .. v8}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    move-object v10, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v10, v2

    .line 62
    :goto_1
    iget-object v2, p1, Lcom/yandex/div2/ni;->c:Lsz0/a;

    .line 63
    .line 64
    sget-object v7, Lcom/yandex/div2/mi;->i:Lcom/yandex/div2/rf;

    .line 65
    .line 66
    sget-object v8, Lcom/yandex/div2/mi;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 67
    .line 68
    const-string v4, "next_page_scale"

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    move-object v3, p2

    .line 72
    invoke-static/range {v1 .. v8}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    move-object v11, v8

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v11, v2

    .line 81
    :goto_2
    iget-object v2, p1, Lcom/yandex/div2/ni;->d:Lsz0/a;

    .line 82
    .line 83
    sget-object v7, Lcom/yandex/div2/mi;->j:Lcom/yandex/div2/rf;

    .line 84
    .line 85
    sget-object v8, Lcom/yandex/div2/mi;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 86
    .line 87
    const-string v4, "previous_page_alpha"

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    move-object v3, p2

    .line 91
    invoke-static/range {v1 .. v8}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    move-object v12, v8

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move-object v12, v2

    .line 100
    :goto_3
    iget-object v2, p1, Lcom/yandex/div2/ni;->e:Lsz0/a;

    .line 101
    .line 102
    sget-object v7, Lcom/yandex/div2/mi;->k:Lcom/yandex/div2/rf;

    .line 103
    .line 104
    sget-object v8, Lcom/yandex/div2/mi;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 105
    .line 106
    const-string v4, "previous_page_scale"

    .line 107
    .line 108
    move-object v1, p0

    .line 109
    move-object v3, p2

    .line 110
    invoke-static/range {v1 .. v8}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-object v8, v2

    .line 118
    :goto_4
    iget-object v2, p1, Lcom/yandex/div2/ni;->f:Lsz0/a;

    .line 119
    .line 120
    sget-object v5, Lqz0/r;->a:Lof0/b;

    .line 121
    .line 122
    sget-object v6, Lqz0/m;->e:Lqz0/k;

    .line 123
    .line 124
    sget-object v7, Lcom/yandex/div2/mi;->f:Lcom/yandex/div/json/expressions/b$b;

    .line 125
    .line 126
    const-string v4, "reversed_stacking_order"

    .line 127
    .line 128
    move-object v1, p0

    .line 129
    move-object v3, p2

    .line 130
    invoke-static/range {v1 .. v7}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-nez p0, :cond_5

    .line 135
    .line 136
    :goto_5
    move-object v1, v0

    .line 137
    move-object v6, v8

    .line 138
    move-object v2, v9

    .line 139
    move-object v3, v10

    .line 140
    move-object v4, v11

    .line 141
    move-object v5, v12

    .line 142
    goto :goto_6

    .line 143
    :cond_5
    move-object v7, p0

    .line 144
    goto :goto_5

    .line 145
    :goto_6
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div2/li;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 146
    .line 147
    .line 148
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/ni;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/mi$d;->b(Lc01/e;Lcom/yandex/div2/ni;Lorg/json/JSONObject;)Lcom/yandex/div2/li;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
