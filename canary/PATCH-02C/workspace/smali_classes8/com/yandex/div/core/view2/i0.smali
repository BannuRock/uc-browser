.class public Lcom/yandex/div/core/view2/i0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/div/core/view2/p0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/div/core/view2/p0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Ljavax/inject/Named;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewIdProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/div/core/view2/i0;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/div/core/view2/i0;->b:Lcom/yandex/div/core/view2/p0;

    .line 17
    .line 18
    return-void
.end method

.method public static c(Lcom/yandex/div2/g8;Lcom/yandex/div/json/expressions/g;)Landroidx/transition/Transition;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/g8$c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroidx/transition/TransitionSet;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/transition/TransitionSet;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/yandex/div2/g8$c;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/yandex/div2/g8$c;->b:Lcom/yandex/div2/d8;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/yandex/div2/d8;->a:Ljava/util/List;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yandex/div2/g8;

    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/yandex/div/core/view2/i0;->c(Lcom/yandex/div2/g8;Lcom/yandex/div/json/expressions/g;)Landroidx/transition/Transition;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0

    .line 43
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/g8$a;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Landroidx/transition/ChangeBounds;

    .line 48
    .line 49
    invoke-direct {v0}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 50
    .line 51
    .line 52
    check-cast p0, Lcom/yandex/div2/g8$a;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yandex/div2/g8$a;->b:Lcom/yandex/div2/a8;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/yandex/div2/g8$a;->b:Lcom/yandex/div2/a8;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yandex/div2/a8;->a:Lcom/yandex/div/json/expressions/b;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-virtual {v0, v1, v2}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/yandex/div2/a8;->c:Lcom/yandex/div/json/expressions/b;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {v0, v1, v2}, Landroidx/transition/Transition;->setStartDelay(J)Landroidx/transition/Transition;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/yandex/div2/a8;->b:Lcom/yandex/div/json/expressions/b;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lcom/yandex/div2/r6;

    .line 95
    .line 96
    invoke-static {p0}, Lvy0/h;->b(Lcom/yandex/div2/r6;)Landroid/view/animation/Interpolator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0, p0}, Landroidx/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 105
    .line 106
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p0
.end method


# virtual methods
.method public final a(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Landroidx/transition/TransitionSet;
    .locals 7

    .line 1
    const-string v0, "fromResolver"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "toResolver"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/transition/TransitionSet;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/transition/TransitionSet;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->setOrdering(I)Landroidx/transition/TransitionSet;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/div/core/view2/i0;->b:Lcom/yandex/div/core/view2/p0;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/yandex/div/internal/core/b;

    .line 44
    .line 45
    iget-object v5, v4, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v5}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v4, v4, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v4}, Lcom/yandex/div2/q7;->i()Lcom/yandex/div2/d7;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    const/4 v6, 0x2

    .line 70
    invoke-virtual {p0, v4, v6, p3}, Lcom/yandex/div/core/view2/i0;->b(Lcom/yandex/div2/d7;ILcom/yandex/div/json/expressions/g;)Landroidx/transition/Transition;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v1, v5}, Lcom/yandex/div/core/view2/p0;->a(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v4, v5}, Landroidx/transition/Transition;->addTarget(I)Landroidx/transition/Transition;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {v0, v2}, Lcom/yandex/div/core/view2/animations/t;->a(Landroidx/transition/TransitionSet;Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz p1, :cond_5

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/yandex/div/internal/core/b;

    .line 112
    .line 113
    iget-object v4, v3, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v4}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v3, v3, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v3}, Lcom/yandex/div2/q7;->j()Lcom/yandex/div2/g8;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    invoke-static {v3, p3}, Lcom/yandex/div/core/view2/i0;->c(Lcom/yandex/div2/g8;Lcom/yandex/div/json/expressions/g;)Landroidx/transition/Transition;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v1, v4}, Lcom/yandex/div/core/view2/p0;->a(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v3, v4}, Landroidx/transition/Transition;->addTarget(I)Landroidx/transition/Transition;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-static {v0, v2}, Lcom/yandex/div/core/view2/animations/t;->a(Landroidx/transition/TransitionSet;Ljava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    if-eqz p2, :cond_8

    .line 156
    .line 157
    new-instance p1, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {p2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_7

    .line 171
    .line 172
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Lcom/yandex/div/internal/core/b;

    .line 177
    .line 178
    iget-object v2, p3, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v2}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object p3, p3, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 189
    .line 190
    invoke-virtual {p3}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-interface {p3}, Lcom/yandex/div2/q7;->x()Lcom/yandex/div2/d7;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    if-eqz p3, :cond_6

    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    invoke-virtual {p0, p3, v3, p4}, Lcom/yandex/div/core/view2/i0;->b(Lcom/yandex/div2/d7;ILcom/yandex/div/json/expressions/g;)Landroidx/transition/Transition;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-virtual {v1, v2}, Lcom/yandex/div/core/view2/p0;->a(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {p3, v2}, Landroidx/transition/Transition;->addTarget(I)Landroidx/transition/Transition;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    invoke-static {v0, p1}, Lcom/yandex/div/core/view2/animations/t;->a(Landroidx/transition/TransitionSet;Ljava/util/ArrayList;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    return-object v0
.end method

.method public final b(Lcom/yandex/div2/d7;ILcom/yandex/div/json/expressions/g;)Landroidx/transition/Transition;
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/yandex/div2/d7$d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroidx/transition/TransitionSet;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/transition/TransitionSet;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/yandex/div2/d7$d;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yandex/div2/d7$d;->b:Lcom/yandex/div2/a7;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yandex/div2/a7;->a:Ljava/util/List;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yandex/div2/d7;

    .line 33
    .line 34
    invoke-virtual {p0, v1, p2, p3}, Lcom/yandex/div/core/view2/i0;->b(Lcom/yandex/div2/d7;ILcom/yandex/div/json/expressions/g;)Landroidx/transition/Transition;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Landroidx/transition/Transition;->getDuration()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v1}, Landroidx/transition/Transition;->getStartDelay()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-virtual {v1}, Landroidx/transition/Transition;->getDuration()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    add-long/2addr v6, v4

    .line 51
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v0, v2, v3}, Landroidx/transition/TransitionSet;->setDuration(J)Landroidx/transition/TransitionSet;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-object v0

    .line 63
    :cond_1
    instance-of v0, p1, Lcom/yandex/div2/d7$b;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    new-instance v0, Lcom/yandex/div/core/view2/animations/Fade;

    .line 68
    .line 69
    check-cast p1, Lcom/yandex/div2/d7$b;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/yandex/div2/d7$b;->b:Lcom/yandex/div2/nb;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yandex/div2/d7$b;->b:Lcom/yandex/div2/nb;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/yandex/div2/nb;->a:Lcom/yandex/div/json/expressions/b;

    .line 76
    .line 77
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    double-to-float v1, v1

    .line 88
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/animations/Fade;-><init>(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Landroidx/transition/Visibility;->setMode(I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p1, Lcom/yandex/div2/nb;->b:Lcom/yandex/div/json/expressions/b;

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-virtual {v0, v1, v2}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    .line 107
    .line 108
    .line 109
    iget-object p2, p1, Lcom/yandex/div2/nb;->d:Lcom/yandex/div/json/expressions/b;

    .line 110
    .line 111
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-virtual {v0, v1, v2}, Landroidx/transition/Transition;->setStartDelay(J)Landroidx/transition/Transition;

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lcom/yandex/div2/nb;->c:Lcom/yandex/div/json/expressions/b;

    .line 125
    .line 126
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/yandex/div2/r6;

    .line 131
    .line 132
    invoke-static {p1}, Lvy0/h;->b(Lcom/yandex/div2/r6;)Landroid/view/animation/Interpolator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v0, p1}, Landroidx/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_2
    instance-of v0, p1, Lcom/yandex/div2/d7$c;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    new-instance v0, Lcom/yandex/div/core/view2/animations/Scale;

    .line 145
    .line 146
    check-cast p1, Lcom/yandex/div2/d7$c;

    .line 147
    .line 148
    iget-object v1, p1, Lcom/yandex/div2/d7$c;->b:Lcom/yandex/div2/ql;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/yandex/div2/d7$c;->b:Lcom/yandex/div2/ql;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/yandex/div2/ql;->e:Lcom/yandex/div/json/expressions/b;

    .line 153
    .line 154
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    double-to-float v1, v1

    .line 165
    iget-object v2, p1, Lcom/yandex/div2/ql;->c:Lcom/yandex/div/json/expressions/b;

    .line 166
    .line 167
    invoke-virtual {v2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    double-to-float v2, v2

    .line 178
    iget-object v3, p1, Lcom/yandex/div2/ql;->d:Lcom/yandex/div/json/expressions/b;

    .line 179
    .line 180
    invoke-virtual {v3, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    double-to-float v3, v3

    .line 191
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/div/core/view2/animations/Scale;-><init>(FFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p2}, Landroidx/transition/Visibility;->setMode(I)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p1, Lcom/yandex/div2/ql;->a:Lcom/yandex/div/json/expressions/b;

    .line 198
    .line 199
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    invoke-virtual {v0, v1, v2}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    .line 210
    .line 211
    .line 212
    iget-object p2, p1, Lcom/yandex/div2/ql;->f:Lcom/yandex/div/json/expressions/b;

    .line 213
    .line 214
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    invoke-virtual {v0, v1, v2}, Landroidx/transition/Transition;->setStartDelay(J)Landroidx/transition/Transition;

    .line 225
    .line 226
    .line 227
    iget-object p1, p1, Lcom/yandex/div2/ql;->b:Lcom/yandex/div/json/expressions/b;

    .line 228
    .line 229
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lcom/yandex/div2/r6;

    .line 234
    .line 235
    invoke-static {p1}, Lvy0/h;->b(Lcom/yandex/div2/r6;)Landroid/view/animation/Interpolator;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {v0, p1}, Landroidx/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_3
    instance-of v0, p1, Lcom/yandex/div2/d7$e;

    .line 244
    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    new-instance v0, Lcom/yandex/div/core/view2/animations/Slide;

    .line 248
    .line 249
    check-cast p1, Lcom/yandex/div2/d7$e;

    .line 250
    .line 251
    iget-object v1, p1, Lcom/yandex/div2/d7$e;->b:Lcom/yandex/div2/dn;

    .line 252
    .line 253
    iget-object p1, p1, Lcom/yandex/div2/d7$e;->b:Lcom/yandex/div2/dn;

    .line 254
    .line 255
    iget-object v1, v1, Lcom/yandex/div2/dn;->a:Lcom/yandex/div2/ma;

    .line 256
    .line 257
    if-eqz v1, :cond_4

    .line 258
    .line 259
    iget-object v2, p0, Lcom/yandex/div/core/view2/i0;->a:Landroid/content/Context;

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-string v3, "context.resources.displayMetrics"

    .line 270
    .line 271
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v2, p3}, Lcom/yandex/div/core/view2/divs/i;->g0(Lcom/yandex/div2/ma;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    goto :goto_1

    .line 279
    :cond_4
    const/4 v1, -0x1

    .line 280
    :goto_1
    iget-object v2, p1, Lcom/yandex/div2/dn;->c:Lcom/yandex/div/json/expressions/b;

    .line 281
    .line 282
    invoke-virtual {v2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lcom/yandex/div2/dn$b;

    .line 287
    .line 288
    sget-object v3, Lcom/yandex/div/core/view2/h0;->a:[I

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    aget v2, v3, v2

    .line 295
    .line 296
    const/4 v3, 0x1

    .line 297
    const/4 v4, 0x3

    .line 298
    if-eq v2, v3, :cond_8

    .line 299
    .line 300
    const/4 v3, 0x2

    .line 301
    if-eq v2, v3, :cond_7

    .line 302
    .line 303
    if-eq v2, v4, :cond_6

    .line 304
    .line 305
    const/4 v3, 0x4

    .line 306
    if-ne v2, v3, :cond_5

    .line 307
    .line 308
    const/16 v4, 0x50

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 312
    .line 313
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 314
    .line 315
    .line 316
    throw p1

    .line 317
    :cond_6
    const/4 v4, 0x5

    .line 318
    goto :goto_2

    .line 319
    :cond_7
    const/16 v4, 0x30

    .line 320
    .line 321
    :cond_8
    :goto_2
    invoke-direct {v0, v1, v4}, Lcom/yandex/div/core/view2/animations/Slide;-><init>(II)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p2}, Landroidx/transition/Visibility;->setMode(I)V

    .line 325
    .line 326
    .line 327
    iget-object p2, p1, Lcom/yandex/div2/dn;->b:Lcom/yandex/div/json/expressions/b;

    .line 328
    .line 329
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    check-cast p2, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide v1

    .line 339
    invoke-virtual {v0, v1, v2}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    .line 340
    .line 341
    .line 342
    iget-object p2, p1, Lcom/yandex/div2/dn;->e:Lcom/yandex/div/json/expressions/b;

    .line 343
    .line 344
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    check-cast p2, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    invoke-virtual {v0, v1, v2}, Landroidx/transition/Transition;->setStartDelay(J)Landroidx/transition/Transition;

    .line 355
    .line 356
    .line 357
    iget-object p1, p1, Lcom/yandex/div2/dn;->d:Lcom/yandex/div/json/expressions/b;

    .line 358
    .line 359
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Lcom/yandex/div2/r6;

    .line 364
    .line 365
    invoke-static {p1}, Lvy0/h;->b(Lcom/yandex/div2/r6;)Landroid/view/animation/Interpolator;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {v0, p1}, Landroidx/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 370
    .line 371
    .line 372
    return-object v0

    .line 373
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 374
    .line 375
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 376
    .line 377
    .line 378
    throw p1
.end method
