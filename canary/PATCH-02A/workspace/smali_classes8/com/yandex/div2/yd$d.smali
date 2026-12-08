.class public final Lcom/yandex/div2/yd$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/yd;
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
    iput-object p1, p0, Lcom/yandex/div2/yd$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/zd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/yd$d;->b(Lc01/e;Lcom/yandex/div2/zd;Lorg/json/JSONObject;)Lcom/yandex/div2/xd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/zd;Lorg/json/JSONObject;)Lcom/yandex/div2/xd;
    .locals 12

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "template"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yandex/div2/xd;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/yandex/div2/zd;->a:Lsz0/a;

    .line 19
    .line 20
    sget-object v6, Lqz0/r;->d:Lof0/b;

    .line 21
    .line 22
    sget-object v7, Lqz0/m;->f:Lqz0/k;

    .line 23
    .line 24
    sget-object v8, Lcom/yandex/div2/yd;->i:Lcom/yandex/div2/md;

    .line 25
    .line 26
    sget-object v9, Lcom/yandex/div2/yd;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 27
    .line 28
    const-string v5, "alpha"

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v4, p3

    .line 32
    invoke-static/range {v2 .. v9}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v9, p1

    .line 40
    :goto_0
    iget-object v3, p2, Lcom/yandex/div2/zd;->b:Lsz0/a;

    .line 41
    .line 42
    sget-object v6, Lcom/yandex/div2/yd;->f:Lpg0/m;

    .line 43
    .line 44
    sget-object v7, Lcom/yandex/div2/f6;->v:Lcom/yandex/div2/d6;

    .line 45
    .line 46
    sget-object v8, Lcom/yandex/div2/yd;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 47
    .line 48
    const-string v5, "content_alignment_horizontal"

    .line 49
    .line 50
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    move-object p1, v8

    .line 57
    :cond_1
    iget-object v3, p2, Lcom/yandex/div2/zd;->c:Lsz0/a;

    .line 58
    .line 59
    sget-object v6, Lcom/yandex/div2/yd;->g:Lpg0/m;

    .line 60
    .line 61
    sget-object v7, Lcom/yandex/div2/i6;->v:Lcom/yandex/div2/g6;

    .line 62
    .line 63
    sget-object v8, Lcom/yandex/div2/yd;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 64
    .line 65
    const-string v5, "content_alignment_vertical"

    .line 66
    .line 67
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-nez p3, :cond_2

    .line 72
    .line 73
    move-object p3, v8

    .line 74
    :cond_2
    iget-object v3, p2, Lcom/yandex/div2/zd;->d:Lsz0/a;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/yandex/div2/yd$d;->a:Lcom/yandex/div2/gh0;

    .line 77
    .line 78
    iget-object v6, v0, Lcom/yandex/div2/gh0;->k3:Lkotlin/Lazy;

    .line 79
    .line 80
    iget-object v7, v0, Lcom/yandex/div2/gh0;->i3:Lkotlin/Lazy;

    .line 81
    .line 82
    const-string v5, "filters"

    .line 83
    .line 84
    invoke-static/range {v2 .. v7}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v3, p2, Lcom/yandex/div2/zd;->e:Lsz0/a;

    .line 89
    .line 90
    sget-object v6, Lqz0/r;->e:Lqx/r;

    .line 91
    .line 92
    sget-object v7, Lqz0/m;->d:Lqz0/k;

    .line 93
    .line 94
    const-string v5, "image_url"

    .line 95
    .line 96
    invoke-static/range {v2 .. v7}, Lqz0/e;->e(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const-string v3, "resolveExpression(contex\u2026E_HELPER_URI, ANY_TO_URI)"

    .line 101
    .line 102
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p2, Lcom/yandex/div2/zd;->f:Lsz0/a;

    .line 106
    .line 107
    sget-object v6, Lqz0/r;->a:Lof0/b;

    .line 108
    .line 109
    sget-object v7, Lqz0/m;->e:Lqz0/k;

    .line 110
    .line 111
    sget-object v8, Lcom/yandex/div2/yd;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 112
    .line 113
    const-string v5, "preload_required"

    .line 114
    .line 115
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez v3, :cond_3

    .line 120
    .line 121
    move-object v11, v8

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object v11, v3

    .line 124
    :goto_1
    iget-object v3, p2, Lcom/yandex/div2/zd;->g:Lsz0/a;

    .line 125
    .line 126
    sget-object v6, Lcom/yandex/div2/yd;->h:Lpg0/m;

    .line 127
    .line 128
    sget-object v7, Lcom/yandex/div2/de;->v:Lcom/yandex/div2/be;

    .line 129
    .line 130
    sget-object v8, Lcom/yandex/div2/yd;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 131
    .line 132
    const-string v5, "scale"

    .line 133
    .line 134
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-nez p2, :cond_4

    .line 139
    .line 140
    :goto_2
    move-object v3, p1

    .line 141
    move-object v4, p3

    .line 142
    move-object v5, v0

    .line 143
    move-object v2, v9

    .line 144
    move-object v6, v10

    .line 145
    move-object v7, v11

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move-object v8, p2

    .line 148
    goto :goto_2

    .line 149
    :goto_3
    invoke-direct/range {v1 .. v8}, Lcom/yandex/div2/xd;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 150
    .line 151
    .line 152
    return-object v1
.end method
