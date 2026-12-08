.class public final Lny0/d;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lny0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lny0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lny0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lny0/d;->a:Lny0/d;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/animation/ObjectAnimator;Lcom/yandex/div/core/view2/k;Lcom/yandex/div2/v6;Lcom/yandex/div2/n1;Lcom/yandex/div/json/expressions/g;)V
    .locals 10

    .line 1
    iget-object v0, p3, Lcom/yandex/div2/n1;->b:Lcom/yandex/div/json/expressions/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/o6;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-interface {p2}, Lcom/yandex/div2/v6;->a()Lcom/yandex/div/json/expressions/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yandex/div2/o6;

    .line 22
    .line 23
    :cond_1
    iget-object v1, p3, Lcom/yandex/div2/n1;->c:Lcom/yandex/div/json/expressions/b;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-interface {p2}, Lcom/yandex/div2/v6;->getDuration()Lcom/yandex/div/json/expressions/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    iget-object v1, p3, Lcom/yandex/div2/n1;->g:Lcom/yandex/div/json/expressions/b;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    :goto_2
    invoke-virtual {v1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-interface {p2}, Lcom/yandex/div2/v6;->f()Lcom/yandex/div/json/expressions/b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_2

    .line 66
    :goto_3
    invoke-virtual {p0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p3, Lcom/yandex/div2/n1;->e:Lcom/yandex/div/json/expressions/b;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/yandex/div2/r6;

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    :cond_4
    invoke-interface {p2}, Lcom/yandex/div2/v6;->d()Lcom/yandex/div/json/expressions/b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/yandex/div2/r6;

    .line 90
    .line 91
    :cond_5
    const-string v2, "<this>"

    .line 92
    .line 93
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lvy0/g;->b:[I

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    aget v4, v3, v4

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x2

    .line 106
    const/4 v7, 0x1

    .line 107
    if-eq v4, v7, :cond_6

    .line 108
    .line 109
    if-eq v4, v6, :cond_6

    .line 110
    .line 111
    move v4, v5

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move v4, v7

    .line 114
    :goto_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    invoke-static {v1}, Lvy0/h;->b(Lcom/yandex/div2/r6;)Landroid/view/animation/Interpolator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lny0/n;

    .line 127
    .line 128
    invoke-direct {v4, v1}, Lny0/n;-><init>(Landroid/view/animation/Interpolator;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    invoke-static {v1}, Lvy0/h;->b(Lcom/yandex/div2/r6;)Landroid/view/animation/Interpolator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :goto_5
    invoke-virtual {p0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 137
    .line 138
    .line 139
    iget-object p3, p3, Lcom/yandex/div2/n1;->f:Lcom/yandex/div2/q9;

    .line 140
    .line 141
    if-nez p3, :cond_8

    .line 142
    .line 143
    invoke-interface {p2}, Lcom/yandex/div2/v6;->c()Lcom/yandex/div2/q9;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    :cond_8
    instance-of v1, p3, Lcom/yandex/div2/q9$b;

    .line 148
    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    check-cast p3, Lcom/yandex/div2/q9$b;

    .line 152
    .line 153
    iget-object p3, p3, Lcom/yandex/div2/q9$b;->b:Lcom/yandex/div2/ac;

    .line 154
    .line 155
    iget-object p3, p3, Lcom/yandex/div2/ac;->a:Lcom/yandex/div/json/expressions/b;

    .line 156
    .line 157
    invoke-virtual {p3, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    check-cast p3, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    long-to-int p3, v8

    .line 168
    sub-int/2addr p3, v7

    .line 169
    invoke-static {p3, v5}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    instance-of p3, p3, Lcom/yandex/div2/q9$c;

    .line 175
    .line 176
    if-eqz p3, :cond_d

    .line 177
    .line 178
    const/4 p3, -0x1

    .line 179
    :goto_6
    invoke-virtual {p0, p3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    aget p3, v3, p3

    .line 190
    .line 191
    if-eq p3, v6, :cond_a

    .line 192
    .line 193
    const/4 v0, 0x3

    .line 194
    if-eq p3, v0, :cond_a

    .line 195
    .line 196
    move v6, v7

    .line 197
    :cond_a
    invoke-virtual {p0, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p2}, Lcom/yandex/div2/v6;->e()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    if-eqz p3, :cond_b

    .line 205
    .line 206
    new-instance v0, Lny0/b;

    .line 207
    .line 208
    invoke-direct {v0, p3, p1, p4}, Lny0/b;-><init>(Ljava/util/List;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    invoke-interface {p2}, Lcom/yandex/div2/v6;->b()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    if-eqz p2, :cond_c

    .line 219
    .line 220
    new-instance p3, Lny0/c;

    .line 221
    .line 222
    invoke-direct {p3, p2, p1, p4}, Lny0/c;-><init>(Ljava/util/List;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    return-void

    .line 229
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 230
    .line 231
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 232
    .line 233
    .line 234
    throw p0
.end method
