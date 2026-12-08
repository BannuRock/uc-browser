.class public abstract Luy0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(Lcom/yandex/div2/jr;Lcom/yandex/div/json/expressions/g;)Landroid/transition/TransitionSet;
    .locals 3

    .line 1
    new-instance v0, Landroid/transition/TransitionSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/transition/Fade;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/transition/Fade;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Luy0/q;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/yandex/div2/jr;->j:Lcom/yandex/div/json/expressions/b;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/yandex/div2/jr$b;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v1, p0, p1, v2, p1}, Luy0/q;-><init>(Lcom/yandex/div2/jr$b;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lny0/o;

    .line 35
    .line 36
    invoke-direct {p1}, Lny0/o;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final b(Lcom/yandex/div2/j6;Lcom/yandex/div2/jr$b;ZLcom/yandex/div/json/expressions/g;)Landroid/transition/Transition;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/j6;->e:Lcom/yandex/div/json/expressions/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/j6;->b:Lcom/yandex/div/json/expressions/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/div2/j6;->h:Lcom/yandex/div/json/expressions/b;

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/j6$b;

    .line 12
    .line 13
    sget-object v3, Luy0/a;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v3, v0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :pswitch_0
    move-object v0, v3

    .line 32
    goto :goto_3

    .line 33
    :pswitch_1
    new-instance v0, Landroid/transition/TransitionSet;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yandex/div2/j6;->d:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/yandex/div2/j6;

    .line 59
    .line 60
    invoke-static {v2, p1, p2, p3}, Luy0/b;->b(Lcom/yandex/div2/j6;Lcom/yandex/div2/jr$b;ZLcom/yandex/div/json/expressions/g;)Landroid/transition/Transition;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    if-eqz p2, :cond_0

    .line 69
    .line 70
    move-object v1, v2

    .line 71
    :cond_0
    new-instance v0, Luy0/o;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    double-to-float p1, p1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 88
    .line 89
    :goto_1
    invoke-direct {v0, p1}, Luy0/o;-><init>(F)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :pswitch_3
    new-instance v0, Luy0/q;

    .line 94
    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    move-object v1, v2

    .line 98
    :cond_2
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    double-to-float p2, v1

    .line 111
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-object p2, v3

    .line 117
    :goto_2
    invoke-direct {v0, p1, p2}, Luy0/q;-><init>(Lcom/yandex/div2/jr$b;Ljava/lang/Float;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :pswitch_4
    new-instance v0, Landroid/transition/Fade;

    .line 122
    .line 123
    invoke-direct {v0}, Landroid/transition/Fade;-><init>()V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Lcom/yandex/div2/j6;->a:Lcom/yandex/div/json/expressions/b;

    .line 129
    .line 130
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    invoke-virtual {v0, p1, p2}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    iget-object p0, p0, Lcom/yandex/div2/j6;->c:Lcom/yandex/div/json/expressions/b;

    .line 147
    .line 148
    invoke-virtual {p0, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lcom/yandex/div2/r6;

    .line 153
    .line 154
    invoke-static {p0}, Lvy0/h;->b(Lcom/yandex/div2/r6;)Landroid/view/animation/Interpolator;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p1, p0}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_5
    return-object v3

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
