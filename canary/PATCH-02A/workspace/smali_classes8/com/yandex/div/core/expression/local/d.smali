.class public Lcom/yandex/div/core/expression/local/d;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/state/a;

.field public final b:Lcom/yandex/div/core/state/s;

.field public final c:Lcom/yandex/div/core/state/r;


# direct methods
.method public constructor <init>(Lcom/yandex/div/state/a;Lcom/yandex/div/core/state/s;Lcom/yandex/div/core/state/r;)V
    .locals 1
    .param p1    # Lcom/yandex/div/state/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/state/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/state/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "divStateCache"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "temporaryStateCache"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "tabsCache"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/expression/local/d;->a:Lcom/yandex/div/state/a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/div/core/expression/local/d;->b:Lcom/yandex/div/core/state/s;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/div/core/expression/local/d;->c:Lcom/yandex/div/core/state/r;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Landroidx/concurrent/futures/a;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/core/expression/e;)Lcom/yandex/div/core/expression/e;
    .locals 7

    .line 1
    invoke-static {p0}, Lg41/b;->x(Lcom/yandex/div2/y0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p3

    .line 8
    :cond_0
    iget-object v1, p1, Lcom/yandex/div/core/view2/k;->W:Lcom/yandex/div/core/expression/local/g;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v6, 0x4

    .line 14
    move-object v3, p0

    .line 15
    move-object v2, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/core/expression/local/g;->a(Lcom/yandex/div/core/expression/local/g;Ljava/lang/String;Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/expression/e;I)Lcom/yandex/div/core/expression/e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/expression/e;->a(Lcom/yandex/div/core/s0;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static d(Lcom/yandex/div/core/state/h;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/state/h;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p0, Lcom/yandex/div/core/state/h;->a:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/yandex/div/core/state/h;->b:Ljava/util/List;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/yandex/div2/y0;Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/view2/k;)V
    .locals 7

    .line 1
    const-string v0, "rootDiv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rootPath"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "divView"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p3, Lcom/yandex/div/core/view2/k;->W:Lcom/yandex/div/core/expression/local/g;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v6, v0, Lcom/yandex/div/core/expression/local/g;->i:Lcom/yandex/div/core/expression/e;

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v6, p3}, Lcom/yandex/div/core/expression/e;->a(Lcom/yandex/div/core/s0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/yandex/div/core/state/h;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {p2}, Lcom/yandex/div/core/expression/local/d;->d(Lcom/yandex/div/core/state/h;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p1

    .line 38
    move-object v3, p3

    .line 39
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/div/core/expression/local/d;->e(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/div/core/expression/e;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/div/core/expression/e;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/yandex/div2/y0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/div2/y0$b;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div2/y0$b;->c:Lcom/yandex/div2/y8;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/yandex/div2/y8;->A:Ljava/util/List;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/expression/local/d;->f(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/div/core/expression/e;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Lcom/yandex/div2/y0$f;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Lcom/yandex/div2/y0$f;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yandex/div2/y0$f;->c:Lcom/yandex/div2/td;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/yandex/div2/td;->y:Ljava/util/List;

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    move-object v1, p1

    .line 35
    move-object v2, p2

    .line 36
    move-object v4, p3

    .line 37
    move-object v5, p4

    .line 38
    move-object v6, p5

    .line 39
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/expression/local/d;->f(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/div/core/expression/e;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    instance-of v0, p1, Lcom/yandex/div2/y0$d;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Lcom/yandex/div2/y0$d;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yandex/div2/y0$d;->c:Lcom/yandex/div2/dd;

    .line 51
    .line 52
    iget-object v3, v0, Lcom/yandex/div2/dd;->u:Ljava/util/List;

    .line 53
    .line 54
    move-object v0, p0

    .line 55
    move-object v1, p1

    .line 56
    move-object v2, p2

    .line 57
    move-object v4, p3

    .line 58
    move-object v5, p4

    .line 59
    move-object v6, p5

    .line 60
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/expression/local/d;->f(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/div/core/expression/e;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    instance-of v0, p1, Lcom/yandex/div2/y0$j;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Lcom/yandex/div2/y0$j;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yandex/div2/y0$j;->c:Lcom/yandex/div2/si;

    .line 72
    .line 73
    iget-object v3, v0, Lcom/yandex/div2/si;->t:Ljava/util/List;

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    move-object v1, p1

    .line 77
    move-object v2, p2

    .line 78
    move-object v4, p3

    .line 79
    move-object v5, p4

    .line 80
    move-object v6, p5

    .line 81
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/expression/local/d;->f(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/div/core/expression/e;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    instance-of v0, p1, Lcom/yandex/div2/y0$n;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    move-object v0, p1

    .line 90
    check-cast v0, Lcom/yandex/div2/y0$n;

    .line 91
    .line 92
    iget-object v1, v0, Lcom/yandex/div2/y0$n;->c:Lcom/yandex/div2/un;

    .line 93
    .line 94
    move-object v0, p0

    .line 95
    move-object v2, p2

    .line 96
    move-object v3, p3

    .line 97
    move-object v4, p4

    .line 98
    move-object v5, p5

    .line 99
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/expression/local/d;->g(Lcom/yandex/div2/un;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/div/core/expression/e;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    instance-of v0, p1, Lcom/yandex/div2/y0$p;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Lcom/yandex/div2/y0$p;

    .line 109
    .line 110
    iget-object v1, v0, Lcom/yandex/div2/y0$p;->c:Lcom/yandex/div2/ap;

    .line 111
    .line 112
    move-object v0, p0

    .line 113
    move-object v2, p2

    .line 114
    move-object v3, p3

    .line 115
    move-object v4, p4

    .line 116
    move-object v5, p5

    .line 117
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/expression/local/d;->h(Lcom/yandex/div2/ap;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/div/core/expression/e;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    instance-of v0, p1, Lcom/yandex/div2/y0$c;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-static {p1, p2, p3, p5}, Lcom/yandex/div/core/expression/local/d;->c(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/core/expression/e;)Lcom/yandex/div/core/expression/e;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    instance-of v0, p1, Lcom/yandex/div2/y0$e;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-static {p1, p2, p3, p5}, Lcom/yandex/div/core/expression/local/d;->c(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/core/expression/e;)Lcom/yandex/div/core/expression/e;

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    instance-of v0, p1, Lcom/yandex/div2/y0$g;

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    invoke-static {p1, p2, p3, p5}, Lcom/yandex/div/core/expression/local/d;->c(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/core/expression/e;)Lcom/yandex/div/core/expression/e;

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    instance-of v0, p1, Lcom/yandex/div2/y0$h;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    invoke-static {p1, p2, p3, p5}, Lcom/yandex/div/core/expression/local/d;->c(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/core/expression/e;)Lcom/yandex/div/core/expression/e;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_9
    instance-of v0, p1, Lcom/yandex/div2/y0$i;

    .line 154
    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    invoke-static {p1, p2, p3, p5}, Lcom/yandex/div/core/expression/local/d;->c(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/core/expression/e;)Lcom/yandex/div/core/expression/e;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_a
    instance-of v0, p1, Lcom/yandex/div2/y0$k;

    .line 162
    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    invoke-static {p1, p2, p3, p5}, Lcom/yandex/div/core/expression/local/d;->c(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/core/expression/e;)Lcom/yandex/div/core/expression/e;

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_b
    instance-of v0, p1, Lcom/yandex/div2/y0$l;

    .line 170
    .line 171
    if-eqz v0, :cond_c

    .line 172
    .line 173
    invoke-static {p1, p2, p3, p5}, Lcom/yandex/div/core/expression/local/d;->c(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/core/expression/e;)Lcom/yandex/div/core/expression/e;

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_c
    instance-of v0, p1, Lcom/yandex/div2/y0$m;

    .line 178
    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    invoke-static {p1, p2, p3, p5}, Lcom/yandex/div/core/expression/local/d;->c(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/core/expression/e;)Lcom/yandex/div/core/expression/e;

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_d
    instance-of v0, p1, Lcom/yandex/div2/y0$q;

    .line 186
    .line 187
    if-eqz v0, :cond_e

    .line 188
    .line 189
    invoke-static {p1, p2, p3, p5}, Lcom/yandex/div/core/expression/local/d;->c(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/core/expression/e;)Lcom/yandex/div/core/expression/e;

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_e
    instance-of v0, p1, Lcom/yandex/div2/y0$r;

    .line 194
    .line 195
    if-eqz v0, :cond_f

    .line 196
    .line 197
    invoke-static {p1, p2, p3, p5}, Lcom/yandex/div/core/expression/local/d;->c(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/core/expression/e;)Lcom/yandex/div/core/expression/e;

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_f
    instance-of v0, p1, Lcom/yandex/div2/y0$o;

    .line 202
    .line 203
    if-eqz v0, :cond_10

    .line 204
    .line 205
    invoke-static {p1, p2, p3, p5}, Lcom/yandex/div/core/expression/local/d;->c(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/core/expression/e;)Lcom/yandex/div/core/expression/e;

    .line 206
    .line 207
    .line 208
    :cond_10
    return-void
.end method

.method public final f(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/div/core/expression/e;)V
    .locals 7

    .line 1
    invoke-static {p1, p2, p4, p6}, Lcom/yandex/div/core/expression/local/d;->c(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/core/expression/e;)Lcom/yandex/div/core/expression/e;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    if-eqz v5, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p3, 0x0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p6

    .line 20
    if-eqz p6, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p6

    .line 26
    add-int/lit8 v6, p3, 0x1

    .line 27
    .line 28
    if-gez p3, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 31
    .line 32
    .line 33
    :cond_0
    move-object v1, p6

    .line 34
    check-cast v1, Lcom/yandex/div2/y0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 37
    .line 38
    .line 39
    move-result-object p6

    .line 40
    invoke-static {p6, p3}, Lcom/yandex/div/core/view2/divs/i;->L(Lcom/yandex/div2/q7;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p4, p3}, Lcom/yandex/div/core/expression/local/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v0, p0

    .line 49
    move-object v2, p2

    .line 50
    move-object v4, p5

    .line 51
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/expression/local/d;->e(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/div/core/expression/e;)V

    .line 52
    .line 53
    .line 54
    move p3, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public final g(Lcom/yandex/div2/un;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/div/core/expression/e;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/yandex/div/core/state/d;->a:Lcom/yandex/div/core/state/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yandex/div/core/state/d;->e(Lcom/yandex/div/core/state/d;Lcom/yandex/div2/un;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/yandex/div2/un;->y:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x3e

    .line 14
    .line 15
    const-string v3, "/"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v2, p4

    .line 20
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    iget-object v0, p2, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 25
    .line 26
    iget-object v0, v0, Lmy0/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "divView.divTag.id"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/yandex/div/core/expression/local/d;->b:Lcom/yandex/div/core/state/s;

    .line 34
    .line 35
    invoke-virtual {v3, v0, p4}, Lcom/yandex/div/core/state/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    iget-object v3, p0, Lcom/yandex/div/core/expression/local/d;->a:Lcom/yandex/div/state/a;

    .line 42
    .line 43
    check-cast v3, Lcom/yandex/div/state/c;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v4, "cardId"

    .line 49
    .line 50
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v4, "path"

    .line 54
    .line 55
    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v3, Lcom/yandex/div/state/c;->a:Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-interface {v3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    move-object v3, p4

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    iget-object p4, p1, Lcom/yandex/div2/un;->x:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz p4, :cond_1

    .line 77
    .line 78
    iget-object v0, p5, Lcom/yandex/div/core/expression/e;->b:Lcom/yandex/div/core/expression/variables/o;

    .line 79
    .line 80
    invoke-interface {v0, p4}, Lcom/yandex/div/core/expression/variables/o;->i(Ljava/lang/String;)Liz0/c;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    if-eqz p4, :cond_0

    .line 85
    .line 86
    invoke-virtual {p4}, Liz0/c;->b()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object p4, v3

    .line 92
    :goto_0
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object p4, v3

    .line 98
    :goto_1
    if-nez p4, :cond_4

    .line 99
    .line 100
    iget-object p1, p1, Lcom/yandex/div2/un;->j:Lcom/yandex/div/json/expressions/b;

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    iget-object p4, p5, Lcom/yandex/div/core/expression/e;->a:Lcom/yandex/div/core/expression/d;

    .line 105
    .line 106
    invoke-virtual {p1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move-object p1, v3

    .line 114
    :goto_2
    if-nez p1, :cond_5

    .line 115
    .line 116
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/yandex/div2/un$b;

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    iget-object v3, p1, Lcom/yandex/div2/un$b;->d:Ljava/lang/String;

    .line 125
    .line 126
    :cond_3
    move-object p1, v3

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move-object p1, p4

    .line 129
    :cond_5
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/yandex/div2/un$b;

    .line 146
    .line 147
    iget-object v3, v0, Lcom/yandex/div2/un$b;->c:Lcom/yandex/div2/y0;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/yandex/div2/un$b;->d:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v3, :cond_6

    .line 152
    .line 153
    move-object v4, p2

    .line 154
    move-object v7, p5

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    invoke-static {p3, v0}, Lcom/yandex/div/core/expression/local/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    move-object v4, p2

    .line 167
    move-object v7, p5

    .line 168
    move-object v6, v2

    .line 169
    move-object v2, p0

    .line 170
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/div/core/expression/local/d;->e(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/div/core/expression/e;)V

    .line 171
    .line 172
    .line 173
    move-object v2, v6

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    move-object v4, p2

    .line 176
    move-object v7, p5

    .line 177
    iget-object p2, v4, Lcom/yandex/div/core/view2/k;->W:Lcom/yandex/div/core/expression/local/g;

    .line 178
    .line 179
    if-eqz p2, :cond_8

    .line 180
    .line 181
    iget-object p2, p2, Lcom/yandex/div/core/expression/local/g;->h:Lcom/yandex/div/core/expression/local/h;

    .line 182
    .line 183
    if-eqz p2, :cond_8

    .line 184
    .line 185
    sget-object p5, Lcom/yandex/div/core/expression/local/b;->n:Lcom/yandex/div/core/expression/local/b;

    .line 186
    .line 187
    invoke-virtual {p2, v7, v5, p5}, Lcom/yandex/div/core/expression/local/h;->a(Lcom/yandex/div/core/expression/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_5
    move-object p2, v4

    .line 191
    move-object p5, v7

    .line 192
    goto :goto_4

    .line 193
    :cond_9
    invoke-static {v2}, Lkotlin/collections/y;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final h(Lcom/yandex/div2/ap;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/div/core/expression/e;)V
    .locals 13

    .line 1
    move-object/from16 v6, p3

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    iget-object v1, p2, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 6
    .line 7
    iget-object v1, v1, Lmy0/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "divView.dataTag.id"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/yandex/div/core/expression/local/d;->c:Lcom/yandex/div/core/state/r;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v4, "cardId"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "path"

    .line 25
    .line 26
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v3, Lcom/yandex/div/core/state/r;->a:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_1
    move v7, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    iget-object v1, p1, Lcom/yandex/div2/ap;->y:Lcom/yandex/div/json/expressions/b;

    .line 56
    .line 57
    iget-object v3, v5, Lcom/yandex/div/core/expression/e;->a:Lcom/yandex/div/core/expression/d;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    const/16 v1, 0x1f

    .line 70
    .line 71
    shr-long v7, v3, v1

    .line 72
    .line 73
    const-wide/16 v9, 0x0

    .line 74
    .line 75
    cmp-long v1, v7, v9

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    const-wide/16 v11, -0x1

    .line 80
    .line 81
    cmp-long v1, v7, v11

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    sget v1, Loz0/b;->a:I

    .line 87
    .line 88
    cmp-long v1, v3, v9

    .line 89
    .line 90
    if-lez v1, :cond_3

    .line 91
    .line 92
    const v1, 0x7fffffff

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/high16 v1, -0x80000000

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_2
    long-to-int v1, v3

    .line 100
    goto :goto_1

    .line 101
    :goto_3
    iget-object v0, p1, Lcom/yandex/div2/ap;->q:Ljava/util/List;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const/4 v0, 0x0

    .line 110
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    add-int/lit8 v9, v0, 0x1

    .line 121
    .line 122
    if-gez v0, :cond_5

    .line 123
    .line 124
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast v1, Lcom/yandex/div2/ap$b;

    .line 128
    .line 129
    iget-object v3, v1, Lcom/yandex/div2/ap$b;->a:Lcom/yandex/div2/y0;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3, v0}, Lcom/yandex/div/core/view2/divs/i;->L(Lcom/yandex/div2/q7;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v6, v3}, Lcom/yandex/div/core/expression/local/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-ne v7, v0, :cond_6

    .line 144
    .line 145
    iget-object v1, v1, Lcom/yandex/div2/ap$b;->a:Lcom/yandex/div2/y0;

    .line 146
    .line 147
    move-object v0, p0

    .line 148
    move-object v2, p2

    .line 149
    move-object/from16 v4, p4

    .line 150
    .line 151
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/expression/local/d;->e(Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/div/core/expression/e;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    iget-object v0, p2, Lcom/yandex/div/core/view2/k;->W:Lcom/yandex/div/core/expression/local/g;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v0, v0, Lcom/yandex/div/core/expression/local/g;->h:Lcom/yandex/div/core/expression/local/h;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    sget-object v1, Lcom/yandex/div/core/expression/local/c;->n:Lcom/yandex/div/core/expression/local/c;

    .line 164
    .line 165
    invoke-virtual {v0, v5, v3, v1}, Lcom/yandex/div/core/expression/local/h;->a(Lcom/yandex/div/core/expression/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_5
    move v0, v9

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    return-void
.end method
