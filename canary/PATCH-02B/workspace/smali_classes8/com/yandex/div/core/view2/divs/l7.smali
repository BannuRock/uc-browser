.class public final Lcom/yandex/div/core/view2/divs/l7;
.super Lcom/yandex/div/core/view2/l0;
.source "ProGuard"


# instance fields
.field public final b:Lcom/yandex/div/core/view2/j0;

.field public final c:Lfz0/l;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f1;Lcom/yandex/div/core/view2/j0;Lfz0/l;Z)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfz0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yandex/div/core/dagger/ExperimentFlag;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "baseBinder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typefaceResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "spannedTextBuilder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/l0;-><init>(Lcom/yandex/div/core/view2/divs/f1;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/l7;->b:Lcom/yandex/div/core/view2/j0;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/l7;->c:Lfz0/l;

    .line 22
    .line 23
    iput-boolean p4, p0, Lcom/yandex/div/core/view2/divs/l7;->d:Z

    .line 24
    .line 25
    return-void
.end method

.method public static final f(Lcom/yandex/div/core/view2/divs/l7;Landroid/widget/TextView;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sub-int/2addr p0, v0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr p0, v0

    .line 18
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    float-to-int p1, p1

    .line 35
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static g(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/lp;Lcom/yandex/div/json/expressions/g;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/yandex/div2/lp;->j0:Lcom/yandex/div/json/expressions/b;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/div2/lp$e;

    .line 8
    .line 9
    sget-object v1, Lcom/yandex/div/core/view2/divs/n6;->d:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    if-eq v1, v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 33
    .line 34
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 v1, 0x0

    .line 45
    :goto_0
    iput-object v1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->w:Landroid/text/TextUtils$TruncateAt;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->F:Lcom/yandex/div/internal/widget/c;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    iput-boolean v4, v3, Lcom/yandex/div/internal/widget/c;->b:Z

    .line 53
    .line 54
    :cond_4
    iget-object v1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->v:Ljava/lang/CharSequence;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->a(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/yandex/div2/lp$e;->w:Lcom/yandex/div2/lp$e;

    .line 60
    .line 61
    if-eq v0, p0, :cond_6

    .line 62
    .line 63
    iget-object p0, p1, Lcom/yandex/div2/lp;->i:Lcom/yandex/div/json/expressions/b;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    move p0, v4

    .line 79
    :goto_1
    if-eqz p0, :cond_6

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    move v2, v4

    .line 83
    :goto_2
    iput-boolean v2, v3, Lcom/yandex/div/internal/widget/c;->b:Z

    .line 84
    .line 85
    return-void
.end method

.method public static h(Landroid/widget/TextView;JLcom/yandex/div2/cn;D)V
    .locals 6

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-eqz v4, :cond_2

    .line 10
    .line 11
    const-wide/16 v4, -0x1

    .line 12
    .line 13
    cmp-long v0, v0, v4

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v0, Loz0/b;->a:I

    .line 19
    .line 20
    cmp-long p1, p1, v2

    .line 21
    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    const p1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/high16 p1, -0x80000000

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    long-to-int p1, p1

    .line 32
    :goto_1
    invoke-static {p0, p1, p3}, Lcom/yandex/div/core/view2/divs/i;->e(Landroid/widget/TextView;ILcom/yandex/div2/cn;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p4, p5, p1}, Lcom/yandex/div/core/view2/divs/i;->h(Landroid/widget/TextView;DI)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static k(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->L:Lcom/yandex/div/core/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/div/core/widget/a;->b:Lcom/yandex/div/core/view2/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yandex/div/core/widget/a;->a:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lcom/yandex/div/core/widget/a;->b:Lcom/yandex/div/core/view2/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/a;->a()V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    const-wide/16 v1, -0x1

    .line 23
    .line 24
    const/16 v3, 0x1f

    .line 25
    .line 26
    const v4, 0x7fffffff

    .line 27
    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    if-eqz p2, :cond_c

    .line 34
    .line 35
    new-instance v7, Lcom/yandex/div/core/widget/a;

    .line 36
    .line 37
    invoke-direct {v7, p0}, Lcom/yandex/div/core/widget/a;-><init>(Landroid/widget/TextView;)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lcom/yandex/div/core/widget/a$a;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    shr-long v11, v9, v3

    .line 47
    .line 48
    cmp-long p1, v11, v5

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    cmp-long p1, v11, v1

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget p1, Loz0/b;->a:I

    .line 58
    .line 59
    cmp-long p1, v9, v5

    .line 60
    .line 61
    if-lez p1, :cond_3

    .line 62
    .line 63
    move p1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move p1, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    :goto_0
    long-to-int p1, v9

    .line 68
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    shr-long v11, v9, v3

    .line 73
    .line 74
    cmp-long p2, v11, v5

    .line 75
    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    cmp-long p2, v11, v1

    .line 79
    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    sget p2, Loz0/b;->a:I

    .line 84
    .line 85
    cmp-long p2, v9, v5

    .line 86
    .line 87
    if-lez p2, :cond_7

    .line 88
    .line 89
    move v0, v4

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    :goto_2
    long-to-int v0, v9

    .line 92
    :cond_7
    :goto_3
    invoke-direct {v8, p1, v0}, Lcom/yandex/div/core/widget/a$a;-><init>(II)V

    .line 93
    .line 94
    .line 95
    const-string p1, "params"

    .line 96
    .line 97
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v7, Lcom/yandex/div/core/widget/a;->d:Lcom/yandex/div/core/widget/a$a;

    .line 101
    .line 102
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    iput-object v8, v7, Lcom/yandex/div/core/widget/a;->d:Lcom/yandex/div/core/widget/a$a;

    .line 110
    .line 111
    iget-object p1, v7, Lcom/yandex/div/core/widget/a;->a:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_a

    .line 118
    .line 119
    iget-object p2, v7, Lcom/yandex/div/core/widget/a;->c:Lcom/yandex/div/core/widget/b;

    .line 120
    .line 121
    if-eqz p2, :cond_9

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_9
    new-instance p2, Lcom/yandex/div/core/widget/b;

    .line 125
    .line 126
    invoke-direct {p2, v7}, Lcom/yandex/div/core/widget/b;-><init>(Lcom/yandex/div/core/widget/a;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "textView.viewTreeObserver"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 139
    .line 140
    .line 141
    iput-object p2, v7, Lcom/yandex/div/core/widget/a;->c:Lcom/yandex/div/core/widget/b;

    .line 142
    .line 143
    :cond_a
    :goto_4
    iget-object p2, v7, Lcom/yandex/div/core/widget/a;->b:Lcom/yandex/div/core/view2/c;

    .line 144
    .line 145
    if-eqz p2, :cond_b

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_b
    new-instance p2, Lcom/yandex/div/core/view2/c;

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    invoke-direct {p2, v7, v0}, Lcom/yandex/div/core/view2/c;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 155
    .line 156
    .line 157
    iput-object p2, v7, Lcom/yandex/div/core/widget/a;->b:Lcom/yandex/div/core/view2/c;

    .line 158
    .line 159
    :goto_5
    iput-object v7, p0, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->L:Lcom/yandex/div/core/widget/a;

    .line 160
    .line 161
    return-void

    .line 162
    :cond_c
    if-eqz p1, :cond_10

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide p1

    .line 168
    shr-long v7, p1, v3

    .line 169
    .line 170
    cmp-long v3, v7, v5

    .line 171
    .line 172
    if-eqz v3, :cond_f

    .line 173
    .line 174
    cmp-long v1, v7, v1

    .line 175
    .line 176
    if-nez v1, :cond_d

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_d
    sget v1, Loz0/b;->a:I

    .line 180
    .line 181
    cmp-long p1, p1, v5

    .line 182
    .line 183
    if-lez p1, :cond_e

    .line 184
    .line 185
    move v0, v4

    .line 186
    :cond_e
    move v4, v0

    .line 187
    goto :goto_7

    .line 188
    :cond_f
    :goto_6
    long-to-int p1, p1

    .line 189
    move v4, p1

    .line 190
    :cond_10
    :goto_7
    invoke-virtual {p0, v4}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->setMaxLines(I)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public static p(Landroid/widget/TextView;Lcom/yandex/div2/ch;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/core/view2/divs/n6;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p1, p1, -0x11

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    or-int/lit8 p1, p1, 0x10

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static q(Landroid/widget/TextView;Lcom/yandex/div2/f6;Lcom/yandex/div2/i6;)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lcom/yandex/div/core/view2/divs/i;->F(Lcom/yandex/div2/f6;Lcom/yandex/div2/i6;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Lcom/yandex/div/core/view2/divs/n6;->a:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget p1, p2, p1

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p1, p2, :cond_2

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq p1, p2, :cond_1

    .line 23
    .line 24
    const/4 p2, 0x3

    .line 25
    const/4 v2, 0x6

    .line 26
    if-eq p1, p2, :cond_0

    .line 27
    .line 28
    if-eq p1, v1, :cond_2

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static r(Landroid/widget/TextView;ILjava/lang/Integer;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    const v1, 0x101009c

    .line 4
    .line 5
    .line 6
    filled-new-array {v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [I

    .line 12
    .line 13
    filled-new-array {v1, v2}, [[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p2, p1

    .line 25
    :goto_0
    filled-new-array {p2, p1}, [I

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static s(Landroid/widget/TextView;Lfz0/i;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v2, p1, Lcom/yandex/div/core/widget/DivViewWrapper;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/yandex/div/core/widget/DivViewWrapper;

    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1, p1, p1, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    instance-of v3, v2, Lcom/yandex/div/core/widget/DivViewWrapper;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    move-object v0, v2

    .line 42
    check-cast v0, Lcom/yandex/div/core/widget/DivViewWrapper;

    .line 43
    .line 44
    :cond_3
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 50
    .line 51
    .line 52
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 53
    .line 54
    .line 55
    iget v0, p1, Lfz0/i;->c:F

    .line 56
    .line 57
    iget v1, p1, Lfz0/i;->a:F

    .line 58
    .line 59
    iget v2, p1, Lfz0/i;->b:F

    .line 60
    .line 61
    iget p1, p1, Lfz0/i;->d:I

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static t(Landroid/widget/TextView;Lcom/yandex/div2/ch;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/core/view2/divs/n6;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p1, p1, -0x9

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    or-int/lit8 p1, p1, 0x8

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static u(Lcom/yandex/div2/hm;Lcom/yandex/div/json/expressions/g;Landroid/util/DisplayMetrics;I)Lfz0/i;
    .locals 5

    .line 1
    ushr-int/lit8 p3, p3, 0x18

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div2/hm;->b:Lcom/yandex/div/json/expressions/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-static {v0, p2}, Lcom/yandex/div/core/view2/divs/i;->D(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/yandex/div2/hk;->a:Lcom/yandex/div2/ma;

    .line 18
    .line 19
    invoke-static {v2, p2, p1}, Lcom/yandex/div/core/view2/divs/i;->g0(Lcom/yandex/div2/ma;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    iget-object v1, v1, Lcom/yandex/div2/hk;->b:Lcom/yandex/div2/ma;

    .line 25
    .line 26
    invoke-static {v1, p2, p1}, Lcom/yandex/div/core/view2/divs/i;->g0(Lcom/yandex/div2/ma;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-float p2, p2

    .line 31
    new-instance v1, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/yandex/div2/hm;->c:Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/yandex/div2/hm;->a:Lcom/yandex/div/json/expressions/b;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    int-to-double v3, p3

    .line 64
    mul-double/2addr p0, v3

    .line 65
    double-to-int p0, p0

    .line 66
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    new-instance p1, Lfz0/i;

    .line 74
    .line 75
    invoke-direct {p1, v2, p2, v0, p0}, Lfz0/i;-><init>(FFFI)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method public static v(Lcom/yandex/div2/nk;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/internal/drawable/d$a;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/nk$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/div/internal/drawable/d$a$a;

    .line 6
    .line 7
    check-cast p0, Lcom/yandex/div2/nk$b;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/yandex/div2/nk$b;->b:Lcom/yandex/div2/tk;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/yandex/div2/tk;->b:Lcom/yandex/div/json/expressions/b;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/yandex/div/core/view2/divs/i;->D(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-direct {v0, p0}, Lcom/yandex/div/internal/drawable/d$a$a;-><init>(F)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    instance-of p1, p0, Lcom/yandex/div2/nk$c;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/yandex/div/internal/drawable/d$a$b;

    .line 32
    .line 33
    check-cast p0, Lcom/yandex/div2/nk$c;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/yandex/div2/nk$c;->b:Lcom/yandex/div2/cl;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/yandex/div2/cl;->a:Lcom/yandex/div/json/expressions/b;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-float p0, v0

    .line 50
    invoke-direct {p1, p0}, Lcom/yandex/div/internal/drawable/d$a$b;-><init>(F)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 55
    .line 56
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public static w(Lcom/yandex/div2/xk;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/internal/drawable/d$c;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/xk$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/div/internal/drawable/d$c$a;

    .line 6
    .line 7
    check-cast p0, Lcom/yandex/div2/xk$b;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/yandex/div2/xk$b;->b:Lcom/yandex/div2/hc;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/yandex/div2/hc;->b:Lcom/yandex/div/json/expressions/b;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/yandex/div/core/view2/divs/i;->D(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-direct {v0, p0}, Lcom/yandex/div/internal/drawable/d$c$a;-><init>(F)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    instance-of p1, p0, Lcom/yandex/div2/xk$c;

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    new-instance p1, Lcom/yandex/div/internal/drawable/d$c$b;

    .line 32
    .line 33
    check-cast p0, Lcom/yandex/div2/xk$c;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/yandex/div2/xk$c;->b:Lcom/yandex/div2/hl;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/yandex/div2/hl;->a:Lcom/yandex/div/json/expressions/b;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/yandex/div2/hl$b;

    .line 44
    .line 45
    sget-object p2, Lcom/yandex/div/core/view2/divs/n6;->c:[I

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    aget p0, p2, p0

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    if-eq p0, p2, :cond_4

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    if-eq p0, p2, :cond_3

    .line 58
    .line 59
    const/4 p2, 0x3

    .line 60
    if-eq p0, p2, :cond_2

    .line 61
    .line 62
    const/4 p2, 0x4

    .line 63
    if-ne p0, p2, :cond_1

    .line 64
    .line 65
    sget-object p0, Lcom/yandex/div/internal/drawable/d$c$b$a;->v:Lcom/yandex/div/internal/drawable/d$c$b$a;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 69
    .line 70
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    sget-object p0, Lcom/yandex/div/internal/drawable/d$c$b$a;->w:Lcom/yandex/div/internal/drawable/d$c$b$a;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget-object p0, Lcom/yandex/div/internal/drawable/d$c$b$a;->n:Lcom/yandex/div/internal/drawable/d$c$b$a;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    sget-object p0, Lcom/yandex/div/internal/drawable/d$c$b$a;->u:Lcom/yandex/div/internal/drawable/d$c$b$a;

    .line 81
    .line 82
    :goto_0
    invoke-direct {p1, p0}, Lcom/yandex/div/internal/drawable/d$c$b;-><init>(Lcom/yandex/div/internal/drawable/d$c$b$a;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 87
    .line 88
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/q7;Lcom/yandex/div2/q7;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Lcom/yandex/div2/lp;

    .line 12
    .line 13
    move-object/from16 v15, p4

    .line 14
    .line 15
    check-cast v15, Lcom/yandex/div2/lp;

    .line 16
    .line 17
    const-string v4, "<this>"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v5, "bindingContext"

    .line 23
    .line 24
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v5, "div"

    .line 28
    .line 29
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v4

    .line 33
    iget-object v4, v0, Lcom/yandex/div2/lp;->b:Lcom/yandex/div2/k1;

    .line 34
    .line 35
    iget-object v6, v0, Lcom/yandex/div2/lp;->p:Lcom/yandex/div2/lp$b;

    .line 36
    .line 37
    iget-object v7, v0, Lcom/yandex/div2/lp;->Q:Ljava/util/List;

    .line 38
    .line 39
    iget-object v8, v0, Lcom/yandex/div2/lp;->s:Lcom/yandex/div/json/expressions/b;

    .line 40
    .line 41
    iget-object v9, v0, Lcom/yandex/div2/lp;->Z:Lcom/yandex/div/json/expressions/b;

    .line 42
    .line 43
    iget-object v10, v0, Lcom/yandex/div2/lp;->w:Lcom/yandex/div/json/expressions/b;

    .line 44
    .line 45
    iget-object v11, v0, Lcom/yandex/div2/lp;->v:Lcom/yandex/div/json/expressions/b;

    .line 46
    .line 47
    move-object v12, v5

    .line 48
    iget-object v5, v0, Lcom/yandex/div2/lp;->d:Ljava/util/List;

    .line 49
    .line 50
    move-object v13, v6

    .line 51
    iget-object v6, v0, Lcom/yandex/div2/lp;->J:Ljava/util/List;

    .line 52
    .line 53
    move-object v14, v7

    .line 54
    iget-object v7, v0, Lcom/yandex/div2/lp;->o:Ljava/util/List;

    .line 55
    .line 56
    move-object/from16 v16, v8

    .line 57
    .line 58
    iget-object v8, v0, Lcom/yandex/div2/lp;->D:Ljava/util/List;

    .line 59
    .line 60
    move-object/from16 v17, v9

    .line 61
    .line 62
    iget-object v9, v0, Lcom/yandex/div2/lp;->C:Ljava/util/List;

    .line 63
    .line 64
    move-object/from16 v18, v10

    .line 65
    .line 66
    iget-object v10, v0, Lcom/yandex/div2/lp;->P:Ljava/util/List;

    .line 67
    .line 68
    move-object/from16 v19, v11

    .line 69
    .line 70
    iget-object v11, v0, Lcom/yandex/div2/lp;->O:Ljava/util/List;

    .line 71
    .line 72
    move-object/from16 v20, v12

    .line 73
    .line 74
    iget-object v12, v0, Lcom/yandex/div2/lp;->c:Lcom/yandex/div2/j6;

    .line 75
    .line 76
    move-object/from16 v21, v13

    .line 77
    .line 78
    iget-object v13, v0, Lcom/yandex/div2/lp;->a:Lcom/yandex/div2/c1;

    .line 79
    .line 80
    move-object/from16 v22, v14

    .line 81
    .line 82
    iget-object v14, v0, Lcom/yandex/div2/lp;->l:Lcom/yandex/div/json/expressions/b;

    .line 83
    .line 84
    move-object/from16 v24, v16

    .line 85
    .line 86
    move-object/from16 v25, v17

    .line 87
    .line 88
    move-object/from16 v26, v18

    .line 89
    .line 90
    move-object/from16 v27, v19

    .line 91
    .line 92
    move-object/from16 v28, v20

    .line 93
    .line 94
    move-object/from16 v23, v21

    .line 95
    .line 96
    invoke-static/range {v2 .. v14}, Lcom/yandex/div/core/view2/divs/i;->d(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/k1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/j6;Lcom/yandex/div2/c1;Lcom/yandex/div/json/expressions/b;)V

    .line 97
    .line 98
    .line 99
    move-object v8, v3

    .line 100
    iget-object v9, v8, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 101
    .line 102
    iget-object v10, v0, Lcom/yandex/div2/lp;->t:Lcom/yandex/div/json/expressions/b;

    .line 103
    .line 104
    iget-object v3, v0, Lcom/yandex/div2/lp;->z:Lcom/yandex/div/json/expressions/b;

    .line 105
    .line 106
    iget-object v4, v0, Lcom/yandex/div2/lp;->y:Lcom/yandex/div/json/expressions/b;

    .line 107
    .line 108
    if-eqz v15, :cond_0

    .line 109
    .line 110
    iget-object v5, v15, Lcom/yandex/div2/lp;->t:Lcom/yandex/div/json/expressions/b;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/4 v5, 0x0

    .line 114
    :goto_0
    invoke-static {v10, v5}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    if-eqz v15, :cond_1

    .line 121
    .line 122
    iget-object v5, v15, Lcom/yandex/div2/lp;->y:Lcom/yandex/div/json/expressions/b;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const/4 v5, 0x0

    .line 126
    :goto_1
    invoke-static {v4, v5}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    move-object/from16 v12, v28

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_2
    if-eqz v10, :cond_3

    .line 136
    .line 137
    invoke-virtual {v10, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    const/4 v5, 0x0

    .line 145
    :goto_2
    invoke-virtual {v4, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lcom/yandex/div2/uc;

    .line 150
    .line 151
    if-eqz v3, :cond_4

    .line 152
    .line 153
    invoke-virtual {v3, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Ljava/lang/Long;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const/4 v7, 0x0

    .line 161
    :goto_3
    iget-object v12, v1, Lcom/yandex/div/core/view2/divs/l7;->b:Lcom/yandex/div/core/view2/j0;

    .line 162
    .line 163
    invoke-static {v12, v5, v6, v7}, Lzg/f;->z(Lcom/yandex/div/core/view2/j0;Ljava/lang/String;Lcom/yandex/div2/uc;Ljava/lang/Long;)Landroid/graphics/Typeface;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v10}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    move-object/from16 v12, v28

    .line 175
    .line 176
    if-eqz v5, :cond_5

    .line 177
    .line 178
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    instance-of v5, v4, Lcom/yandex/div/json/expressions/b$b;

    .line 182
    .line 183
    if-eqz v5, :cond_5

    .line 184
    .line 185
    invoke-static {v3}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_5
    new-instance v5, Lcom/yandex/div/core/view2/divs/j7;

    .line 193
    .line 194
    invoke-direct {v5, v1, v2, v0, v9}, Lcom/yandex/div/core/view2/divs/j7;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/lp;Lcom/yandex/div/json/expressions/g;)V

    .line 195
    .line 196
    .line 197
    if-eqz v10, :cond_6

    .line 198
    .line 199
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    const/4 v6, 0x0

    .line 205
    :goto_4
    invoke-virtual {v2, v6}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v2, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 213
    .line 214
    .line 215
    if-eqz v3, :cond_7

    .line 216
    .line 217
    invoke-virtual {v3, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    goto :goto_5

    .line 222
    :cond_7
    const/4 v3, 0x0

    .line 223
    :goto_5
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 224
    .line 225
    .line 226
    :goto_6
    iget-object v3, v0, Lcom/yandex/div2/lp;->X:Lcom/yandex/div/json/expressions/b;

    .line 227
    .line 228
    iget-object v4, v0, Lcom/yandex/div2/lp;->Y:Lcom/yandex/div/json/expressions/b;

    .line 229
    .line 230
    if-eqz v15, :cond_8

    .line 231
    .line 232
    iget-object v5, v15, Lcom/yandex/div2/lp;->X:Lcom/yandex/div/json/expressions/b;

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_8
    const/4 v5, 0x0

    .line 236
    :goto_7
    invoke-static {v3, v5}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_a

    .line 241
    .line 242
    if-eqz v15, :cond_9

    .line 243
    .line 244
    iget-object v5, v15, Lcom/yandex/div2/lp;->Y:Lcom/yandex/div/json/expressions/b;

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_9
    const/4 v5, 0x0

    .line 248
    :goto_8
    invoke-static {v4, v5}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_a

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_a
    invoke-virtual {v3, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lcom/yandex/div2/f6;

    .line 260
    .line 261
    invoke-virtual {v4, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Lcom/yandex/div2/i6;

    .line 266
    .line 267
    invoke-static {v2, v5, v6}, Lcom/yandex/div/core/view2/divs/l7;->q(Landroid/widget/TextView;Lcom/yandex/div2/f6;Lcom/yandex/div2/i6;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    instance-of v5, v3, Lcom/yandex/div/json/expressions/b$b;

    .line 274
    .line 275
    if-eqz v5, :cond_b

    .line 276
    .line 277
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    instance-of v5, v4, Lcom/yandex/div/json/expressions/b$b;

    .line 281
    .line 282
    if-eqz v5, :cond_b

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_b
    new-instance v5, Lcom/yandex/div/core/view2/divs/f7;

    .line 286
    .line 287
    invoke-direct {v5, v1, v2, v0, v9}, Lcom/yandex/div/core/view2/divs/f7;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/lp;Lcom/yandex/div/json/expressions/g;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 302
    .line 303
    .line 304
    :goto_9
    iget-object v13, v0, Lcom/yandex/div2/lp;->H:Lcom/yandex/div/json/expressions/b;

    .line 305
    .line 306
    if-eqz v15, :cond_c

    .line 307
    .line 308
    iget-object v3, v15, Lcom/yandex/div2/lp;->v:Lcom/yandex/div/json/expressions/b;

    .line 309
    .line 310
    :goto_a
    move-object/from16 v14, v27

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_c
    const/4 v3, 0x0

    .line 314
    goto :goto_a

    .line 315
    :goto_b
    invoke-static {v14, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_f

    .line 320
    .line 321
    if-eqz v15, :cond_d

    .line 322
    .line 323
    iget-object v3, v15, Lcom/yandex/div2/lp;->w:Lcom/yandex/div/json/expressions/b;

    .line 324
    .line 325
    :goto_c
    move-object/from16 v4, v26

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_d
    const/4 v3, 0x0

    .line 329
    goto :goto_c

    .line 330
    :goto_d
    invoke-static {v4, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_10

    .line 335
    .line 336
    if-eqz v15, :cond_e

    .line 337
    .line 338
    iget-object v3, v15, Lcom/yandex/div2/lp;->H:Lcom/yandex/div/json/expressions/b;

    .line 339
    .line 340
    goto :goto_e

    .line 341
    :cond_e
    const/4 v3, 0x0

    .line 342
    :goto_e
    invoke-static {v13, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_10

    .line 347
    .line 348
    move-object v11, v4

    .line 349
    goto :goto_f

    .line 350
    :cond_f
    move-object/from16 v4, v26

    .line 351
    .line 352
    :cond_10
    invoke-virtual {v14, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 359
    .line 360
    .line 361
    move-result-wide v5

    .line 362
    invoke-virtual {v4, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lcom/yandex/div2/cn;

    .line 367
    .line 368
    invoke-virtual {v13, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    check-cast v7, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 375
    .line 376
    .line 377
    move-result-wide v16

    .line 378
    move-object v11, v4

    .line 379
    move-wide/from16 v29, v5

    .line 380
    .line 381
    move-object v5, v3

    .line 382
    move-wide/from16 v3, v29

    .line 383
    .line 384
    move-wide/from16 v6, v16

    .line 385
    .line 386
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/core/view2/divs/l7;->h(Landroid/widget/TextView;JLcom/yandex/div2/cn;D)V

    .line 387
    .line 388
    .line 389
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    instance-of v3, v14, Lcom/yandex/div/json/expressions/b$b;

    .line 393
    .line 394
    if-eqz v3, :cond_11

    .line 395
    .line 396
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    instance-of v3, v11, Lcom/yandex/div/json/expressions/b$b;

    .line 400
    .line 401
    if-eqz v3, :cond_11

    .line 402
    .line 403
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    instance-of v3, v13, Lcom/yandex/div/json/expressions/b$b;

    .line 407
    .line 408
    if-eqz v3, :cond_11

    .line 409
    .line 410
    goto :goto_f

    .line 411
    :cond_11
    new-instance v3, Lcom/yandex/div/core/view2/divs/u6;

    .line 412
    .line 413
    invoke-direct {v3, v1, v2, v0, v9}, Lcom/yandex/div/core/view2/divs/u6;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/lp;Lcom/yandex/div/json/expressions/g;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v14, v9, v3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v2, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11, v9, v3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v2, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13, v9, v3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 435
    .line 436
    .line 437
    :goto_f
    iget-object v3, v0, Lcom/yandex/div2/lp;->u:Lcom/yandex/div/json/expressions/b;

    .line 438
    .line 439
    if-eqz v15, :cond_12

    .line 440
    .line 441
    iget-object v4, v15, Lcom/yandex/div2/lp;->u:Lcom/yandex/div/json/expressions/b;

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_12
    const/4 v4, 0x0

    .line 445
    :goto_10
    invoke-static {v3, v4}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    const/4 v7, 0x1

    .line 450
    if-eqz v4, :cond_13

    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_13
    if-eqz v3, :cond_14

    .line 454
    .line 455
    invoke-virtual {v3, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Ljava/lang/String;

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_14
    const/4 v4, 0x0

    .line 463
    :goto_11
    if-eqz v4, :cond_15

    .line 464
    .line 465
    const-string v5, "it"

    .line 466
    .line 467
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    xor-int/2addr v5, v7

    .line 475
    if-ne v5, v7, :cond_15

    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_15
    const/4 v4, 0x0

    .line 479
    :goto_12
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v3}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_16

    .line 487
    .line 488
    goto :goto_14

    .line 489
    :cond_16
    new-instance v4, Lcom/yandex/div/core/view2/divs/t6;

    .line 490
    .line 491
    invoke-direct {v4, v1, v2, v0, v9}, Lcom/yandex/div/core/view2/divs/t6;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/lp;Lcom/yandex/div/json/expressions/g;)V

    .line 492
    .line 493
    .line 494
    if-eqz v3, :cond_17

    .line 495
    .line 496
    invoke-virtual {v3, v9, v4}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    goto :goto_13

    .line 501
    :cond_17
    const/4 v3, 0x0

    .line 502
    :goto_13
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 503
    .line 504
    .line 505
    :goto_14
    if-eqz v15, :cond_18

    .line 506
    .line 507
    iget-object v3, v15, Lcom/yandex/div2/lp;->Z:Lcom/yandex/div/json/expressions/b;

    .line 508
    .line 509
    :goto_15
    move-object/from16 v6, v25

    .line 510
    .line 511
    goto :goto_16

    .line 512
    :cond_18
    const/4 v3, 0x0

    .line 513
    goto :goto_15

    .line 514
    :goto_16
    invoke-static {v6, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_1a

    .line 519
    .line 520
    if-eqz v15, :cond_19

    .line 521
    .line 522
    iget-object v3, v15, Lcom/yandex/div2/lp;->s:Lcom/yandex/div/json/expressions/b;

    .line 523
    .line 524
    :goto_17
    move-object/from16 v13, v24

    .line 525
    .line 526
    goto :goto_18

    .line 527
    :cond_19
    const/4 v3, 0x0

    .line 528
    goto :goto_17

    .line 529
    :goto_18
    invoke-static {v13, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_1b

    .line 534
    .line 535
    goto :goto_1b

    .line 536
    :cond_1a
    move-object/from16 v13, v24

    .line 537
    .line 538
    :cond_1b
    invoke-virtual {v6, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Ljava/lang/Number;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-eqz v13, :cond_1c

    .line 549
    .line 550
    invoke-virtual {v13, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Ljava/lang/Integer;

    .line 555
    .line 556
    goto :goto_19

    .line 557
    :cond_1c
    const/4 v4, 0x0

    .line 558
    :goto_19
    invoke-static {v2, v3, v4}, Lcom/yandex/div/core/view2/divs/l7;->r(Landroid/widget/TextView;ILjava/lang/Integer;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    instance-of v3, v6, Lcom/yandex/div/json/expressions/b$b;

    .line 565
    .line 566
    if-eqz v3, :cond_1d

    .line 567
    .line 568
    invoke-static {v13}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_1d

    .line 573
    .line 574
    goto :goto_1b

    .line 575
    :cond_1d
    new-instance v3, Lcom/yandex/div/core/view2/divs/g7;

    .line 576
    .line 577
    invoke-direct {v3, v1, v2, v0, v9}, Lcom/yandex/div/core/view2/divs/g7;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/lp;Lcom/yandex/div/json/expressions/g;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6, v9, v3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-virtual {v2, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 585
    .line 586
    .line 587
    if-eqz v13, :cond_1e

    .line 588
    .line 589
    invoke-virtual {v13, v9, v3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    goto :goto_1a

    .line 594
    :cond_1e
    const/4 v3, 0x0

    .line 595
    :goto_1a
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 596
    .line 597
    .line 598
    :goto_1b
    iget-object v3, v0, Lcom/yandex/div2/lp;->k0:Lcom/yandex/div/json/expressions/b;

    .line 599
    .line 600
    if-eqz v15, :cond_1f

    .line 601
    .line 602
    iget-object v4, v15, Lcom/yandex/div2/lp;->k0:Lcom/yandex/div/json/expressions/b;

    .line 603
    .line 604
    goto :goto_1c

    .line 605
    :cond_1f
    const/4 v4, 0x0

    .line 606
    :goto_1c
    invoke-static {v3, v4}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    if-eqz v4, :cond_20

    .line 611
    .line 612
    goto :goto_1d

    .line 613
    :cond_20
    invoke-virtual {v3, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Lcom/yandex/div2/ch;

    .line 618
    .line 619
    invoke-static {v2, v4}, Lcom/yandex/div/core/view2/divs/l7;->t(Landroid/widget/TextView;Lcom/yandex/div2/ch;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    instance-of v4, v3, Lcom/yandex/div/json/expressions/b$b;

    .line 626
    .line 627
    if-eqz v4, :cond_21

    .line 628
    .line 629
    goto :goto_1d

    .line 630
    :cond_21
    new-instance v4, Lcom/yandex/div/core/view2/divs/k7;

    .line 631
    .line 632
    invoke-direct {v4, v1, v2}, Lcom/yandex/div/core/view2/divs/k7;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v9, v4}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 640
    .line 641
    .line 642
    :goto_1d
    iget-object v3, v0, Lcom/yandex/div2/lp;->V:Lcom/yandex/div/json/expressions/b;

    .line 643
    .line 644
    if-eqz v15, :cond_22

    .line 645
    .line 646
    iget-object v4, v15, Lcom/yandex/div2/lp;->V:Lcom/yandex/div/json/expressions/b;

    .line 647
    .line 648
    goto :goto_1e

    .line 649
    :cond_22
    const/4 v4, 0x0

    .line 650
    :goto_1e
    invoke-static {v3, v4}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    if-eqz v4, :cond_23

    .line 655
    .line 656
    goto :goto_1f

    .line 657
    :cond_23
    invoke-virtual {v3, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    check-cast v4, Lcom/yandex/div2/ch;

    .line 662
    .line 663
    invoke-static {v2, v4}, Lcom/yandex/div/core/view2/divs/l7;->p(Landroid/widget/TextView;Lcom/yandex/div2/ch;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    instance-of v4, v3, Lcom/yandex/div/json/expressions/b$b;

    .line 670
    .line 671
    if-eqz v4, :cond_24

    .line 672
    .line 673
    goto :goto_1f

    .line 674
    :cond_24
    new-instance v4, Lcom/yandex/div/core/view2/divs/e7;

    .line 675
    .line 676
    invoke-direct {v4, v1, v2}, Lcom/yandex/div/core/view2/divs/e7;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3, v9, v4}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 684
    .line 685
    .line 686
    :goto_1f
    iget-object v3, v0, Lcom/yandex/div2/lp;->L:Lcom/yandex/div/json/expressions/b;

    .line 687
    .line 688
    iget-object v4, v0, Lcom/yandex/div2/lp;->M:Lcom/yandex/div/json/expressions/b;

    .line 689
    .line 690
    if-eqz v15, :cond_25

    .line 691
    .line 692
    iget-object v5, v15, Lcom/yandex/div2/lp;->L:Lcom/yandex/div/json/expressions/b;

    .line 693
    .line 694
    goto :goto_20

    .line 695
    :cond_25
    const/4 v5, 0x0

    .line 696
    :goto_20
    invoke-static {v3, v5}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-eqz v5, :cond_27

    .line 701
    .line 702
    if-eqz v15, :cond_26

    .line 703
    .line 704
    iget-object v5, v15, Lcom/yandex/div2/lp;->M:Lcom/yandex/div/json/expressions/b;

    .line 705
    .line 706
    goto :goto_21

    .line 707
    :cond_26
    const/4 v5, 0x0

    .line 708
    :goto_21
    invoke-static {v4, v5}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-eqz v5, :cond_27

    .line 713
    .line 714
    goto :goto_26

    .line 715
    :cond_27
    if-eqz v3, :cond_28

    .line 716
    .line 717
    invoke-virtual {v3, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Ljava/lang/Long;

    .line 722
    .line 723
    goto :goto_22

    .line 724
    :cond_28
    const/4 v5, 0x0

    .line 725
    :goto_22
    if-eqz v4, :cond_29

    .line 726
    .line 727
    invoke-virtual {v4, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v16

    .line 731
    check-cast v16, Ljava/lang/Long;

    .line 732
    .line 733
    move-object/from16 v7, v16

    .line 734
    .line 735
    goto :goto_23

    .line 736
    :cond_29
    const/4 v7, 0x0

    .line 737
    :goto_23
    invoke-static {v2, v5, v7}, Lcom/yandex/div/core/view2/divs/l7;->k(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v3}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    if-eqz v5, :cond_2a

    .line 745
    .line 746
    invoke-static {v4}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-eqz v5, :cond_2a

    .line 751
    .line 752
    goto :goto_26

    .line 753
    :cond_2a
    new-instance v5, Lcom/yandex/div/core/view2/divs/w6;

    .line 754
    .line 755
    invoke-direct {v5, v1, v2, v0, v9}, Lcom/yandex/div/core/view2/divs/w6;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/lp;Lcom/yandex/div/json/expressions/g;)V

    .line 756
    .line 757
    .line 758
    if-eqz v3, :cond_2b

    .line 759
    .line 760
    invoke-virtual {v3, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    goto :goto_24

    .line 765
    :cond_2b
    const/4 v3, 0x0

    .line 766
    :goto_24
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 767
    .line 768
    .line 769
    if-eqz v4, :cond_2c

    .line 770
    .line 771
    invoke-virtual {v4, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    goto :goto_25

    .line 776
    :cond_2c
    const/4 v3, 0x0

    .line 777
    :goto_25
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 778
    .line 779
    .line 780
    :goto_26
    iget-object v7, v0, Lcom/yandex/div2/lp;->I:Lcom/yandex/div/json/expressions/b;

    .line 781
    .line 782
    iget-object v3, v0, Lcom/yandex/div2/lp;->W:Lcom/yandex/div/json/expressions/b;

    .line 783
    .line 784
    iget-object v4, v0, Lcom/yandex/div2/lp;->F:Ljava/util/List;

    .line 785
    .line 786
    const/16 v16, 0x0

    .line 787
    .line 788
    if-nez v22, :cond_3b

    .line 789
    .line 790
    if-nez v4, :cond_3b

    .line 791
    .line 792
    if-eqz v15, :cond_2d

    .line 793
    .line 794
    iget-object v4, v15, Lcom/yandex/div2/lp;->W:Lcom/yandex/div/json/expressions/b;

    .line 795
    .line 796
    goto :goto_27

    .line 797
    :cond_2d
    const/4 v4, 0x0

    .line 798
    :goto_27
    invoke-static {v3, v4}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-eqz v4, :cond_37

    .line 803
    .line 804
    if-eqz v15, :cond_2e

    .line 805
    .line 806
    iget-object v4, v15, Lcom/yandex/div2/lp;->I:Lcom/yandex/div/json/expressions/b;

    .line 807
    .line 808
    goto :goto_28

    .line 809
    :cond_2e
    const/4 v4, 0x0

    .line 810
    :goto_28
    invoke-static {v7, v4}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    if-eqz v4, :cond_37

    .line 815
    .line 816
    if-eqz v15, :cond_2f

    .line 817
    .line 818
    iget-object v4, v15, Lcom/yandex/div2/lp;->w:Lcom/yandex/div/json/expressions/b;

    .line 819
    .line 820
    goto :goto_29

    .line 821
    :cond_2f
    const/4 v4, 0x0

    .line 822
    :goto_29
    invoke-static {v11, v4}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    if-eqz v4, :cond_37

    .line 827
    .line 828
    iget-object v4, v0, Lcom/yandex/div2/lp;->q:Ljava/util/List;

    .line 829
    .line 830
    if-eqz v15, :cond_30

    .line 831
    .line 832
    iget-object v5, v15, Lcom/yandex/div2/lp;->q:Ljava/util/List;

    .line 833
    .line 834
    goto :goto_2a

    .line 835
    :cond_30
    const/4 v5, 0x0

    .line 836
    :goto_2a
    if-nez v4, :cond_32

    .line 837
    .line 838
    if-nez v5, :cond_32

    .line 839
    .line 840
    :cond_31
    :goto_2b
    move-object v3, v8

    .line 841
    goto/16 :goto_2f

    .line 842
    .line 843
    :cond_32
    if-eqz v4, :cond_37

    .line 844
    .line 845
    if-nez v5, :cond_33

    .line 846
    .line 847
    goto :goto_2d

    .line 848
    :cond_33
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 849
    .line 850
    .line 851
    move-result v10

    .line 852
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 853
    .line 854
    .line 855
    move-result v14

    .line 856
    if-eq v10, v14, :cond_34

    .line 857
    .line 858
    goto :goto_2d

    .line 859
    :cond_34
    check-cast v4, Ljava/lang/Iterable;

    .line 860
    .line 861
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    move/from16 v10, v16

    .line 866
    .line 867
    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v14

    .line 871
    if-eqz v14, :cond_31

    .line 872
    .line 873
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v14

    .line 877
    add-int/lit8 v17, v10, 0x1

    .line 878
    .line 879
    if-gez v10, :cond_35

    .line 880
    .line 881
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 882
    .line 883
    .line 884
    :cond_35
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    check-cast v10, Lcom/yandex/div2/ib;

    .line 889
    .line 890
    check-cast v14, Lcom/yandex/div2/ib;

    .line 891
    .line 892
    iget-object v14, v14, Lcom/yandex/div2/ib;->a:Ljava/lang/String;

    .line 893
    .line 894
    iget-object v10, v10, Lcom/yandex/div2/ib;->a:Ljava/lang/String;

    .line 895
    .line 896
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v10

    .line 900
    if-nez v10, :cond_36

    .line 901
    .line 902
    goto :goto_2d

    .line 903
    :cond_36
    move/from16 v10, v17

    .line 904
    .line 905
    goto :goto_2c

    .line 906
    :cond_37
    :goto_2d
    iget-object v4, v8, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 907
    .line 908
    invoke-virtual {v3, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    check-cast v5, Ljava/lang/String;

    .line 913
    .line 914
    invoke-virtual {v1, v2, v8, v0}, Lcom/yandex/div/core/view2/divs/l7;->l(Landroid/widget/TextView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/lp;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1, v2, v5}, Lcom/yandex/div/core/view2/divs/l7;->i(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    instance-of v5, v3, Lcom/yandex/div/json/expressions/b$b;

    .line 924
    .line 925
    if-eqz v5, :cond_38

    .line 926
    .line 927
    invoke-static {v7}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    if-eqz v5, :cond_38

    .line 932
    .line 933
    invoke-static {v11}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    if-eqz v5, :cond_38

    .line 938
    .line 939
    goto :goto_2b

    .line 940
    :cond_38
    move-object v1, v0

    .line 941
    new-instance v0, Lcom/yandex/div/core/view2/divs/y6;

    .line 942
    .line 943
    move-object v5, v4

    .line 944
    move-object v4, v2

    .line 945
    move-object v2, v5

    .line 946
    move-object v5, v8

    .line 947
    move-object v8, v3

    .line 948
    move-object/from16 v3, p0

    .line 949
    .line 950
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/y6;-><init>(Lcom/yandex/div2/lp;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/core/view2/g;)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v29, v5

    .line 954
    .line 955
    move-object v5, v0

    .line 956
    move-object v0, v1

    .line 957
    move-object v1, v3

    .line 958
    move-object/from16 v3, v29

    .line 959
    .line 960
    move-object/from16 v29, v4

    .line 961
    .line 962
    move-object v4, v2

    .line 963
    move-object/from16 v2, v29

    .line 964
    .line 965
    invoke-virtual {v8, v4, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 966
    .line 967
    .line 968
    move-result-object v8

    .line 969
    invoke-virtual {v2, v8}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 970
    .line 971
    .line 972
    if-eqz v7, :cond_39

    .line 973
    .line 974
    invoke-virtual {v7, v4, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    goto :goto_2e

    .line 979
    :cond_39
    const/4 v7, 0x0

    .line 980
    :goto_2e
    invoke-virtual {v2, v7}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v11, v4, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-virtual {v2, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 988
    .line 989
    .line 990
    :cond_3a
    :goto_2f
    move-object/from16 v4, v23

    .line 991
    .line 992
    goto/16 :goto_40

    .line 993
    .line 994
    :cond_3b
    move-object/from16 v29, v8

    .line 995
    .line 996
    move-object v8, v3

    .line 997
    move-object/from16 v3, v29

    .line 998
    .line 999
    invoke-virtual {v1, v2, v3, v0}, Lcom/yandex/div/core/view2/divs/l7;->o(Landroid/widget/TextView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/lp;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v8, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    check-cast v5, Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-virtual {v1, v2, v5}, Lcom/yandex/div/core/view2/divs/l7;->i(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v5, Lcom/yandex/div/core/view2/divs/b7;

    .line 1012
    .line 1013
    invoke-direct {v5, v1, v2, v3, v0}, Lcom/yandex/div/core/view2/divs/b7;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/lp;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v8, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    invoke-virtual {v2, v5}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v5, Lcom/yandex/div/core/view2/divs/c7;

    .line 1024
    .line 1025
    invoke-direct {v5, v1, v2, v3, v0}, Lcom/yandex/div/core/view2/divs/c7;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/lp;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v14, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    invoke-virtual {v2, v8}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v11, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    invoke-virtual {v2, v8}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1040
    .line 1041
    .line 1042
    if-eqz v10, :cond_3c

    .line 1043
    .line 1044
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v8

    .line 1048
    goto :goto_30

    .line 1049
    :cond_3c
    const/4 v8, 0x0

    .line 1050
    :goto_30
    invoke-virtual {v2, v8}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1051
    .line 1052
    .line 1053
    if-eqz v7, :cond_3d

    .line 1054
    .line 1055
    invoke-virtual {v7, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    goto :goto_31

    .line 1060
    :cond_3d
    const/4 v7, 0x0

    .line 1061
    :goto_31
    invoke-virtual {v2, v7}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1062
    .line 1063
    .line 1064
    if-eqz v22, :cond_49

    .line 1065
    .line 1066
    move-object/from16 v7, v22

    .line 1067
    .line 1068
    check-cast v7, Ljava/lang/Iterable;

    .line 1069
    .line 1070
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    :goto_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v8

    .line 1078
    if-eqz v8, :cond_49

    .line 1079
    .line 1080
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    check-cast v8, Lcom/yandex/div2/lp$d;

    .line 1085
    .line 1086
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->q:Lcom/yandex/div/json/expressions/b;

    .line 1087
    .line 1088
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v10

    .line 1092
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->f:Lcom/yandex/div/json/expressions/b;

    .line 1096
    .line 1097
    if-eqz v10, :cond_3e

    .line 1098
    .line 1099
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v10

    .line 1103
    goto :goto_33

    .line 1104
    :cond_3e
    const/4 v10, 0x0

    .line 1105
    :goto_33
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->b:Lcom/yandex/div/json/expressions/b;

    .line 1109
    .line 1110
    if-eqz v10, :cond_3f

    .line 1111
    .line 1112
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v10

    .line 1116
    goto :goto_34

    .line 1117
    :cond_3f
    const/4 v10, 0x0

    .line 1118
    :goto_34
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->i:Lcom/yandex/div/json/expressions/b;

    .line 1122
    .line 1123
    if-eqz v10, :cond_40

    .line 1124
    .line 1125
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v10

    .line 1129
    goto :goto_35

    .line 1130
    :cond_40
    const/4 v10, 0x0

    .line 1131
    :goto_35
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->j:Lcom/yandex/div/json/expressions/b;

    .line 1135
    .line 1136
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v10

    .line 1140
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->l:Lcom/yandex/div/json/expressions/b;

    .line 1144
    .line 1145
    if-eqz v10, :cond_41

    .line 1146
    .line 1147
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v10

    .line 1151
    goto :goto_36

    .line 1152
    :cond_41
    const/4 v10, 0x0

    .line 1153
    :goto_36
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->m:Lcom/yandex/div/json/expressions/b;

    .line 1157
    .line 1158
    if-eqz v10, :cond_42

    .line 1159
    .line 1160
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v10

    .line 1164
    goto :goto_37

    .line 1165
    :cond_42
    const/4 v10, 0x0

    .line 1166
    :goto_37
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->n:Lcom/yandex/div/json/expressions/b;

    .line 1170
    .line 1171
    if-eqz v10, :cond_43

    .line 1172
    .line 1173
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v10

    .line 1177
    goto :goto_38

    .line 1178
    :cond_43
    const/4 v10, 0x0

    .line 1179
    :goto_38
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->o:Lcom/yandex/div/json/expressions/b;

    .line 1183
    .line 1184
    if-eqz v10, :cond_44

    .line 1185
    .line 1186
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v10

    .line 1190
    goto :goto_39

    .line 1191
    :cond_44
    const/4 v10, 0x0

    .line 1192
    :goto_39
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1193
    .line 1194
    .line 1195
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->r:Lcom/yandex/div/json/expressions/b;

    .line 1196
    .line 1197
    if-eqz v10, :cond_45

    .line 1198
    .line 1199
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v10

    .line 1203
    goto :goto_3a

    .line 1204
    :cond_45
    const/4 v10, 0x0

    .line 1205
    :goto_3a
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->s:Lcom/yandex/div/json/expressions/b;

    .line 1209
    .line 1210
    if-eqz v10, :cond_46

    .line 1211
    .line 1212
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v10

    .line 1216
    goto :goto_3b

    .line 1217
    :cond_46
    const/4 v10, 0x0

    .line 1218
    :goto_3b
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->u:Lcom/yandex/div/json/expressions/b;

    .line 1222
    .line 1223
    if-eqz v10, :cond_47

    .line 1224
    .line 1225
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v10

    .line 1229
    goto :goto_3c

    .line 1230
    :cond_47
    const/4 v10, 0x0

    .line 1231
    :goto_3c
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v8, v8, Lcom/yandex/div2/lp$d;->v:Lcom/yandex/div/json/expressions/b;

    .line 1235
    .line 1236
    if-eqz v8, :cond_48

    .line 1237
    .line 1238
    invoke-virtual {v8, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v8

    .line 1242
    goto :goto_3d

    .line 1243
    :cond_48
    const/4 v8, 0x0

    .line 1244
    :goto_3d
    invoke-virtual {v2, v8}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1245
    .line 1246
    .line 1247
    goto/16 :goto_32

    .line 1248
    .line 1249
    :cond_49
    if-eqz v4, :cond_3a

    .line 1250
    .line 1251
    check-cast v4, Ljava/lang/Iterable;

    .line 1252
    .line 1253
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v7

    .line 1261
    if-eqz v7, :cond_3a

    .line 1262
    .line 1263
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v7

    .line 1267
    check-cast v7, Lcom/yandex/div2/lp$c;

    .line 1268
    .line 1269
    iget-object v8, v7, Lcom/yandex/div2/lp$c;->f:Lcom/yandex/div/json/expressions/b;

    .line 1270
    .line 1271
    iget-object v10, v7, Lcom/yandex/div2/lp$c;->j:Lcom/yandex/div2/hc;

    .line 1272
    .line 1273
    invoke-virtual {v8, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    invoke-virtual {v2, v8}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1278
    .line 1279
    .line 1280
    iget-object v8, v7, Lcom/yandex/div2/lp$c;->d:Lcom/yandex/div/json/expressions/b;

    .line 1281
    .line 1282
    invoke-virtual {v8, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v8

    .line 1286
    invoke-virtual {v2, v8}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1287
    .line 1288
    .line 1289
    iget-object v8, v7, Lcom/yandex/div2/lp$c;->i:Lcom/yandex/div/json/expressions/b;

    .line 1290
    .line 1291
    invoke-virtual {v8, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v8

    .line 1295
    invoke-virtual {v2, v8}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1296
    .line 1297
    .line 1298
    iget-object v8, v7, Lcom/yandex/div2/lp$c;->b:Lcom/yandex/div/json/expressions/b;

    .line 1299
    .line 1300
    invoke-virtual {v8, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v8

    .line 1304
    invoke-virtual {v2, v8}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1305
    .line 1306
    .line 1307
    iget-object v7, v7, Lcom/yandex/div2/lp$c;->g:Lcom/yandex/div/json/expressions/b;

    .line 1308
    .line 1309
    if-eqz v7, :cond_4a

    .line 1310
    .line 1311
    invoke-virtual {v7, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v7

    .line 1315
    goto :goto_3f

    .line 1316
    :cond_4a
    const/4 v7, 0x0

    .line 1317
    :goto_3f
    invoke-virtual {v2, v7}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1318
    .line 1319
    .line 1320
    iget-object v7, v10, Lcom/yandex/div2/hc;->b:Lcom/yandex/div/json/expressions/b;

    .line 1321
    .line 1322
    invoke-virtual {v7, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v7

    .line 1326
    invoke-virtual {v2, v7}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v7, v10, Lcom/yandex/div2/hc;->a:Lcom/yandex/div/json/expressions/b;

    .line 1330
    .line 1331
    invoke-virtual {v7, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v7

    .line 1335
    invoke-virtual {v2, v7}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_3e

    .line 1339
    :goto_40
    if-eqz v4, :cond_4b

    .line 1340
    .line 1341
    iget-object v5, v4, Lcom/yandex/div2/lp$b;->c:Ljava/util/List;

    .line 1342
    .line 1343
    goto :goto_41

    .line 1344
    :cond_4b
    const/4 v5, 0x0

    .line 1345
    :goto_41
    if-nez v5, :cond_58

    .line 1346
    .line 1347
    if-eqz v4, :cond_4c

    .line 1348
    .line 1349
    iget-object v5, v4, Lcom/yandex/div2/lp$b;->b:Ljava/util/List;

    .line 1350
    .line 1351
    goto :goto_42

    .line 1352
    :cond_4c
    const/4 v5, 0x0

    .line 1353
    :goto_42
    if-nez v5, :cond_58

    .line 1354
    .line 1355
    if-eqz v4, :cond_4d

    .line 1356
    .line 1357
    iget-object v5, v4, Lcom/yandex/div2/lp$b;->a:Ljava/util/List;

    .line 1358
    .line 1359
    goto :goto_43

    .line 1360
    :cond_4d
    const/4 v5, 0x0

    .line 1361
    :goto_43
    if-nez v5, :cond_58

    .line 1362
    .line 1363
    if-eqz v15, :cond_4e

    .line 1364
    .line 1365
    iget-object v5, v15, Lcom/yandex/div2/lp;->p:Lcom/yandex/div2/lp$b;

    .line 1366
    .line 1367
    goto :goto_44

    .line 1368
    :cond_4e
    const/4 v5, 0x0

    .line 1369
    :goto_44
    if-eqz v4, :cond_4f

    .line 1370
    .line 1371
    iget-object v7, v4, Lcom/yandex/div2/lp$b;->d:Lcom/yandex/div/json/expressions/b;

    .line 1372
    .line 1373
    goto :goto_45

    .line 1374
    :cond_4f
    const/4 v7, 0x0

    .line 1375
    :goto_45
    if-eqz v5, :cond_50

    .line 1376
    .line 1377
    iget-object v5, v5, Lcom/yandex/div2/lp$b;->d:Lcom/yandex/div/json/expressions/b;

    .line 1378
    .line 1379
    goto :goto_46

    .line 1380
    :cond_50
    const/4 v5, 0x0

    .line 1381
    :goto_46
    invoke-static {v7, v5}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v5

    .line 1385
    if-eqz v5, :cond_51

    .line 1386
    .line 1387
    goto/16 :goto_5c

    .line 1388
    .line 1389
    :cond_51
    if-eqz v4, :cond_52

    .line 1390
    .line 1391
    iget-object v5, v4, Lcom/yandex/div2/lp$b;->d:Lcom/yandex/div/json/expressions/b;

    .line 1392
    .line 1393
    if-eqz v5, :cond_52

    .line 1394
    .line 1395
    invoke-virtual {v5, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    check-cast v5, Ljava/lang/String;

    .line 1400
    .line 1401
    goto :goto_47

    .line 1402
    :cond_52
    const/4 v5, 0x0

    .line 1403
    :goto_47
    if-eqz v5, :cond_53

    .line 1404
    .line 1405
    goto :goto_48

    .line 1406
    :cond_53
    const-string v5, "\u2026"

    .line 1407
    .line 1408
    :goto_48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    const-string v7, "value"

    .line 1412
    .line 1413
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v2, v5}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->a(Ljava/lang/CharSequence;)V

    .line 1417
    .line 1418
    .line 1419
    iput-object v5, v2, Lcom/yandex/div/internal/widget/EllipsizedTextView;->v:Ljava/lang/CharSequence;

    .line 1420
    .line 1421
    if-eqz v4, :cond_54

    .line 1422
    .line 1423
    iget-object v5, v4, Lcom/yandex/div2/lp$b;->d:Lcom/yandex/div/json/expressions/b;

    .line 1424
    .line 1425
    goto :goto_49

    .line 1426
    :cond_54
    const/4 v5, 0x0

    .line 1427
    :goto_49
    invoke-static {v5}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    if-eqz v5, :cond_56

    .line 1432
    .line 1433
    if-eqz v4, :cond_55

    .line 1434
    .line 1435
    iget-object v5, v4, Lcom/yandex/div2/lp$b;->d:Lcom/yandex/div/json/expressions/b;

    .line 1436
    .line 1437
    goto :goto_4a

    .line 1438
    :cond_55
    const/4 v5, 0x0

    .line 1439
    :goto_4a
    invoke-static {v5}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    if-eqz v5, :cond_56

    .line 1444
    .line 1445
    goto/16 :goto_5c

    .line 1446
    .line 1447
    :cond_56
    if-eqz v4, :cond_57

    .line 1448
    .line 1449
    iget-object v4, v4, Lcom/yandex/div2/lp$b;->d:Lcom/yandex/div/json/expressions/b;

    .line 1450
    .line 1451
    if-eqz v4, :cond_57

    .line 1452
    .line 1453
    new-instance v5, Lcom/yandex/div/core/view2/divs/x6;

    .line 1454
    .line 1455
    invoke-direct {v5, v1, v2}, Lcom/yandex/div/core/view2/divs/x6;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v4, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    goto :goto_4b

    .line 1463
    :cond_57
    const/4 v4, 0x0

    .line 1464
    :goto_4b
    invoke-virtual {v2, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1465
    .line 1466
    .line 1467
    goto/16 :goto_5c

    .line 1468
    .line 1469
    :cond_58
    invoke-virtual {v1, v2, v3, v0}, Lcom/yandex/div/core/view2/divs/l7;->n(Lcom/yandex/div/internal/widget/EllipsizedTextView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/lp;)V

    .line 1470
    .line 1471
    .line 1472
    if-nez v4, :cond_59

    .line 1473
    .line 1474
    goto/16 :goto_5c

    .line 1475
    .line 1476
    :cond_59
    new-instance v5, Lcom/yandex/div/core/view2/divs/a7;

    .line 1477
    .line 1478
    invoke-direct {v5, v1, v2, v3, v0}, Lcom/yandex/div/core/view2/divs/a7;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/lp;)V

    .line 1479
    .line 1480
    .line 1481
    iget-object v7, v4, Lcom/yandex/div2/lp$b;->d:Lcom/yandex/div/json/expressions/b;

    .line 1482
    .line 1483
    invoke-virtual {v7, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v7

    .line 1487
    invoke-virtual {v2, v7}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v7, v4, Lcom/yandex/div2/lp$b;->c:Ljava/util/List;

    .line 1491
    .line 1492
    if-eqz v7, :cond_68

    .line 1493
    .line 1494
    check-cast v7, Ljava/lang/Iterable;

    .line 1495
    .line 1496
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v7

    .line 1500
    :goto_4c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v8

    .line 1504
    if-eqz v8, :cond_68

    .line 1505
    .line 1506
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v8

    .line 1510
    check-cast v8, Lcom/yandex/div2/lp$d;

    .line 1511
    .line 1512
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->q:Lcom/yandex/div/json/expressions/b;

    .line 1513
    .line 1514
    iget-object v11, v8, Lcom/yandex/div2/lp$d;->e:Lcom/yandex/div2/mq;

    .line 1515
    .line 1516
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v10

    .line 1520
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1521
    .line 1522
    .line 1523
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->f:Lcom/yandex/div/json/expressions/b;

    .line 1524
    .line 1525
    if-eqz v10, :cond_5a

    .line 1526
    .line 1527
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v10

    .line 1531
    goto :goto_4d

    .line 1532
    :cond_5a
    const/4 v10, 0x0

    .line 1533
    :goto_4d
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1534
    .line 1535
    .line 1536
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->i:Lcom/yandex/div/json/expressions/b;

    .line 1537
    .line 1538
    if-eqz v10, :cond_5b

    .line 1539
    .line 1540
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v10

    .line 1544
    goto :goto_4e

    .line 1545
    :cond_5b
    const/4 v10, 0x0

    .line 1546
    :goto_4e
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1547
    .line 1548
    .line 1549
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->j:Lcom/yandex/div/json/expressions/b;

    .line 1550
    .line 1551
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v10

    .line 1555
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1556
    .line 1557
    .line 1558
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->l:Lcom/yandex/div/json/expressions/b;

    .line 1559
    .line 1560
    if-eqz v10, :cond_5c

    .line 1561
    .line 1562
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v10

    .line 1566
    goto :goto_4f

    .line 1567
    :cond_5c
    const/4 v10, 0x0

    .line 1568
    :goto_4f
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1569
    .line 1570
    .line 1571
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->m:Lcom/yandex/div/json/expressions/b;

    .line 1572
    .line 1573
    if-eqz v10, :cond_5d

    .line 1574
    .line 1575
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v10

    .line 1579
    goto :goto_50

    .line 1580
    :cond_5d
    const/4 v10, 0x0

    .line 1581
    :goto_50
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1582
    .line 1583
    .line 1584
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->n:Lcom/yandex/div/json/expressions/b;

    .line 1585
    .line 1586
    if-eqz v10, :cond_5e

    .line 1587
    .line 1588
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v10

    .line 1592
    goto :goto_51

    .line 1593
    :cond_5e
    const/4 v10, 0x0

    .line 1594
    :goto_51
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1595
    .line 1596
    .line 1597
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->o:Lcom/yandex/div/json/expressions/b;

    .line 1598
    .line 1599
    if-eqz v10, :cond_5f

    .line 1600
    .line 1601
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v10

    .line 1605
    goto :goto_52

    .line 1606
    :cond_5f
    const/4 v10, 0x0

    .line 1607
    :goto_52
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1608
    .line 1609
    .line 1610
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->r:Lcom/yandex/div/json/expressions/b;

    .line 1611
    .line 1612
    if-eqz v10, :cond_60

    .line 1613
    .line 1614
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v10

    .line 1618
    goto :goto_53

    .line 1619
    :cond_60
    const/4 v10, 0x0

    .line 1620
    :goto_53
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1621
    .line 1622
    .line 1623
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->s:Lcom/yandex/div/json/expressions/b;

    .line 1624
    .line 1625
    if-eqz v10, :cond_61

    .line 1626
    .line 1627
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v10

    .line 1631
    goto :goto_54

    .line 1632
    :cond_61
    const/4 v10, 0x0

    .line 1633
    :goto_54
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1634
    .line 1635
    .line 1636
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->u:Lcom/yandex/div/json/expressions/b;

    .line 1637
    .line 1638
    if-eqz v10, :cond_62

    .line 1639
    .line 1640
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v10

    .line 1644
    goto :goto_55

    .line 1645
    :cond_62
    const/4 v10, 0x0

    .line 1646
    :goto_55
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1647
    .line 1648
    .line 1649
    iget-object v10, v8, Lcom/yandex/div2/lp$d;->v:Lcom/yandex/div/json/expressions/b;

    .line 1650
    .line 1651
    if-eqz v10, :cond_63

    .line 1652
    .line 1653
    invoke-virtual {v10, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v10

    .line 1657
    goto :goto_56

    .line 1658
    :cond_63
    const/4 v10, 0x0

    .line 1659
    :goto_56
    invoke-virtual {v2, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1660
    .line 1661
    .line 1662
    iget-object v8, v8, Lcom/yandex/div2/lp$d;->c:Lcom/yandex/div2/hq;

    .line 1663
    .line 1664
    if-eqz v8, :cond_64

    .line 1665
    .line 1666
    invoke-virtual {v8}, Lcom/yandex/div2/hq;->a()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v8

    .line 1670
    goto :goto_57

    .line 1671
    :cond_64
    const/4 v8, 0x0

    .line 1672
    :goto_57
    instance-of v10, v8, Lcom/yandex/div2/pn;

    .line 1673
    .line 1674
    if-eqz v10, :cond_65

    .line 1675
    .line 1676
    check-cast v8, Lcom/yandex/div2/pn;

    .line 1677
    .line 1678
    iget-object v8, v8, Lcom/yandex/div2/pn;->a:Lcom/yandex/div/json/expressions/b;

    .line 1679
    .line 1680
    invoke-virtual {v8, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v8

    .line 1684
    invoke-virtual {v2, v8}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1685
    .line 1686
    .line 1687
    :cond_65
    if-eqz v11, :cond_66

    .line 1688
    .line 1689
    iget-object v8, v11, Lcom/yandex/div2/mq;->b:Lcom/yandex/div2/fo;

    .line 1690
    .line 1691
    if-eqz v8, :cond_66

    .line 1692
    .line 1693
    iget-object v8, v8, Lcom/yandex/div2/fo;->a:Lcom/yandex/div/json/expressions/b;

    .line 1694
    .line 1695
    if-eqz v8, :cond_66

    .line 1696
    .line 1697
    invoke-virtual {v8, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v8

    .line 1701
    goto :goto_58

    .line 1702
    :cond_66
    const/4 v8, 0x0

    .line 1703
    :goto_58
    invoke-virtual {v2, v8}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1704
    .line 1705
    .line 1706
    if-eqz v11, :cond_67

    .line 1707
    .line 1708
    iget-object v8, v11, Lcom/yandex/div2/mq;->b:Lcom/yandex/div2/fo;

    .line 1709
    .line 1710
    if-eqz v8, :cond_67

    .line 1711
    .line 1712
    iget-object v8, v8, Lcom/yandex/div2/fo;->d:Lcom/yandex/div/json/expressions/b;

    .line 1713
    .line 1714
    if-eqz v8, :cond_67

    .line 1715
    .line 1716
    invoke-virtual {v8, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v8

    .line 1720
    goto :goto_59

    .line 1721
    :cond_67
    const/4 v8, 0x0

    .line 1722
    :goto_59
    invoke-virtual {v2, v8}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1723
    .line 1724
    .line 1725
    goto/16 :goto_4c

    .line 1726
    .line 1727
    :cond_68
    iget-object v4, v4, Lcom/yandex/div2/lp$b;->b:Ljava/util/List;

    .line 1728
    .line 1729
    if-eqz v4, :cond_6a

    .line 1730
    .line 1731
    check-cast v4, Ljava/lang/Iterable;

    .line 1732
    .line 1733
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v4

    .line 1737
    :goto_5a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1738
    .line 1739
    .line 1740
    move-result v7

    .line 1741
    if-eqz v7, :cond_6a

    .line 1742
    .line 1743
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v7

    .line 1747
    check-cast v7, Lcom/yandex/div2/lp$c;

    .line 1748
    .line 1749
    iget-object v8, v7, Lcom/yandex/div2/lp$c;->f:Lcom/yandex/div/json/expressions/b;

    .line 1750
    .line 1751
    iget-object v10, v7, Lcom/yandex/div2/lp$c;->j:Lcom/yandex/div2/hc;

    .line 1752
    .line 1753
    invoke-virtual {v8, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v8

    .line 1757
    invoke-virtual {v2, v8}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1758
    .line 1759
    .line 1760
    iget-object v8, v7, Lcom/yandex/div2/lp$c;->i:Lcom/yandex/div/json/expressions/b;

    .line 1761
    .line 1762
    invoke-virtual {v8, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v8

    .line 1766
    invoke-virtual {v2, v8}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1767
    .line 1768
    .line 1769
    iget-object v7, v7, Lcom/yandex/div2/lp$c;->g:Lcom/yandex/div/json/expressions/b;

    .line 1770
    .line 1771
    if-eqz v7, :cond_69

    .line 1772
    .line 1773
    invoke-virtual {v7, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v7

    .line 1777
    goto :goto_5b

    .line 1778
    :cond_69
    const/4 v7, 0x0

    .line 1779
    :goto_5b
    invoke-virtual {v2, v7}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1780
    .line 1781
    .line 1782
    iget-object v7, v10, Lcom/yandex/div2/hc;->b:Lcom/yandex/div/json/expressions/b;

    .line 1783
    .line 1784
    invoke-virtual {v7, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v7

    .line 1788
    invoke-virtual {v2, v7}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1789
    .line 1790
    .line 1791
    iget-object v7, v10, Lcom/yandex/div2/hc;->a:Lcom/yandex/div/json/expressions/b;

    .line 1792
    .line 1793
    invoke-virtual {v7, v9, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v7

    .line 1797
    invoke-virtual {v2, v7}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_5a

    .line 1801
    :cond_6a
    :goto_5c
    iget-object v4, v0, Lcom/yandex/div2/lp;->i:Lcom/yandex/div/json/expressions/b;

    .line 1802
    .line 1803
    iget-object v5, v0, Lcom/yandex/div2/lp;->j0:Lcom/yandex/div/json/expressions/b;

    .line 1804
    .line 1805
    if-eqz v15, :cond_6b

    .line 1806
    .line 1807
    iget-object v7, v15, Lcom/yandex/div2/lp;->i:Lcom/yandex/div/json/expressions/b;

    .line 1808
    .line 1809
    goto :goto_5d

    .line 1810
    :cond_6b
    const/4 v7, 0x0

    .line 1811
    :goto_5d
    invoke-static {v4, v7}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v7

    .line 1815
    if-eqz v7, :cond_6d

    .line 1816
    .line 1817
    if-eqz v15, :cond_6c

    .line 1818
    .line 1819
    iget-object v7, v15, Lcom/yandex/div2/lp;->j0:Lcom/yandex/div/json/expressions/b;

    .line 1820
    .line 1821
    goto :goto_5e

    .line 1822
    :cond_6c
    const/4 v7, 0x0

    .line 1823
    :goto_5e
    invoke-static {v5, v7}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v7

    .line 1827
    if-eqz v7, :cond_6d

    .line 1828
    .line 1829
    goto :goto_5f

    .line 1830
    :cond_6d
    invoke-static {v2, v0, v9}, Lcom/yandex/div/core/view2/divs/l7;->g(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/lp;Lcom/yandex/div/json/expressions/g;)V

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v4}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v7

    .line 1837
    if-eqz v7, :cond_6e

    .line 1838
    .line 1839
    invoke-static {v5}, Lzg/f;->B(Lcom/yandex/div/json/expressions/b;)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v7

    .line 1843
    if-eqz v7, :cond_6e

    .line 1844
    .line 1845
    goto :goto_5f

    .line 1846
    :cond_6e
    new-instance v7, Lcom/yandex/div/core/view2/divs/s6;

    .line 1847
    .line 1848
    invoke-direct {v7, v1, v2, v0, v9}, Lcom/yandex/div/core/view2/divs/s6;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/lp;Lcom/yandex/div/json/expressions/g;)V

    .line 1849
    .line 1850
    .line 1851
    if-eqz v4, :cond_6f

    .line 1852
    .line 1853
    invoke-virtual {v4, v9, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v4

    .line 1857
    invoke-virtual {v2, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1858
    .line 1859
    .line 1860
    :cond_6f
    invoke-virtual {v5, v9, v7}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v4

    .line 1864
    invoke-virtual {v2, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 1865
    .line 1866
    .line 1867
    :goto_5f
    iget-object v5, v3, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 1868
    .line 1869
    iget-object v3, v0, Lcom/yandex/div2/lp;->a0:Lcom/yandex/div2/yp;

    .line 1870
    .line 1871
    const-string v7, "displayMetrics"

    .line 1872
    .line 1873
    if-nez v3, :cond_71

    .line 1874
    .line 1875
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v3

    .line 1879
    const/4 v8, 0x0

    .line 1880
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1881
    .line 1882
    .line 1883
    :cond_70
    :goto_60
    move-object/from16 v17, v6

    .line 1884
    .line 1885
    move-object v14, v7

    .line 1886
    move-object v4, v9

    .line 1887
    move-object v6, v0

    .line 1888
    goto/16 :goto_6e

    .line 1889
    .line 1890
    :cond_71
    const/4 v8, 0x0

    .line 1891
    instance-of v4, v3, Lcom/yandex/div2/yp$b;

    .line 1892
    .line 1893
    if-eqz v4, :cond_7f

    .line 1894
    .line 1895
    check-cast v3, Lcom/yandex/div2/yp$b;

    .line 1896
    .line 1897
    iget-object v3, v3, Lcom/yandex/div2/yp$b;->b:Lcom/yandex/div2/dh;

    .line 1898
    .line 1899
    if-eqz v15, :cond_72

    .line 1900
    .line 1901
    iget-object v4, v15, Lcom/yandex/div2/lp;->a0:Lcom/yandex/div2/yp;

    .line 1902
    .line 1903
    goto :goto_61

    .line 1904
    :cond_72
    move-object v4, v8

    .line 1905
    :goto_61
    instance-of v10, v4, Lcom/yandex/div2/yp$b;

    .line 1906
    .line 1907
    if-eqz v10, :cond_78

    .line 1908
    .line 1909
    iget-object v10, v3, Lcom/yandex/div2/dh;->a:Lcom/yandex/div/json/expressions/b;

    .line 1910
    .line 1911
    check-cast v4, Lcom/yandex/div2/yp$b;

    .line 1912
    .line 1913
    iget-object v4, v4, Lcom/yandex/div2/yp$b;->b:Lcom/yandex/div2/dh;

    .line 1914
    .line 1915
    iget-object v11, v4, Lcom/yandex/div2/dh;->a:Lcom/yandex/div/json/expressions/b;

    .line 1916
    .line 1917
    invoke-static {v10, v11}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 1918
    .line 1919
    .line 1920
    move-result v10

    .line 1921
    if-eqz v10, :cond_78

    .line 1922
    .line 1923
    iget-object v10, v3, Lcom/yandex/div2/dh;->c:Lcom/yandex/div/json/expressions/d;

    .line 1924
    .line 1925
    iget-object v11, v4, Lcom/yandex/div2/dh;->c:Lcom/yandex/div/json/expressions/d;

    .line 1926
    .line 1927
    invoke-static {v10, v11}, Lzg/f;->q(Lcom/yandex/div/json/expressions/d;Lcom/yandex/div/json/expressions/d;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v10

    .line 1931
    if-eqz v10, :cond_78

    .line 1932
    .line 1933
    iget-object v10, v3, Lcom/yandex/div2/dh;->b:Ljava/util/List;

    .line 1934
    .line 1935
    iget-object v4, v4, Lcom/yandex/div2/dh;->b:Ljava/util/List;

    .line 1936
    .line 1937
    if-nez v10, :cond_73

    .line 1938
    .line 1939
    if-nez v4, :cond_73

    .line 1940
    .line 1941
    goto :goto_60

    .line 1942
    :cond_73
    if-eqz v10, :cond_78

    .line 1943
    .line 1944
    if-nez v4, :cond_74

    .line 1945
    .line 1946
    goto :goto_63

    .line 1947
    :cond_74
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1948
    .line 1949
    .line 1950
    move-result v11

    .line 1951
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1952
    .line 1953
    .line 1954
    move-result v14

    .line 1955
    if-eq v11, v14, :cond_75

    .line 1956
    .line 1957
    goto :goto_63

    .line 1958
    :cond_75
    check-cast v10, Ljava/lang/Iterable;

    .line 1959
    .line 1960
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v10

    .line 1964
    move/from16 v11, v16

    .line 1965
    .line 1966
    :goto_62
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1967
    .line 1968
    .line 1969
    move-result v14

    .line 1970
    if-eqz v14, :cond_70

    .line 1971
    .line 1972
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v14

    .line 1976
    add-int/lit8 v17, v11, 0x1

    .line 1977
    .line 1978
    if-gez v11, :cond_76

    .line 1979
    .line 1980
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 1981
    .line 1982
    .line 1983
    :cond_76
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v11

    .line 1987
    check-cast v11, Lcom/yandex/div2/dh$a;

    .line 1988
    .line 1989
    check-cast v14, Lcom/yandex/div2/dh$a;

    .line 1990
    .line 1991
    invoke-static {v14, v11}, Lvy0/c;->g(Lcom/yandex/div2/dh$a;Lcom/yandex/div2/dh$a;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v11

    .line 1995
    if-nez v11, :cond_77

    .line 1996
    .line 1997
    goto :goto_63

    .line 1998
    :cond_77
    move/from16 v11, v17

    .line 1999
    .line 2000
    goto :goto_62

    .line 2001
    :cond_78
    :goto_63
    iget-object v10, v3, Lcom/yandex/div2/dh;->a:Lcom/yandex/div/json/expressions/b;

    .line 2002
    .line 2003
    iget-object v11, v3, Lcom/yandex/div2/dh;->b:Ljava/util/List;

    .line 2004
    .line 2005
    iget-object v14, v3, Lcom/yandex/div2/dh;->c:Lcom/yandex/div/json/expressions/d;

    .line 2006
    .line 2007
    invoke-virtual {v10, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v4

    .line 2011
    check-cast v4, Ljava/lang/Number;

    .line 2012
    .line 2013
    move-object/from16 v17, v6

    .line 2014
    .line 2015
    move-object/from16 p1, v7

    .line 2016
    .line 2017
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 2018
    .line 2019
    .line 2020
    move-result-wide v6

    .line 2021
    invoke-static {v3, v9}, Lvy0/c;->t(Lcom/yandex/div2/dh;Lcom/yandex/div/json/expressions/g;)Lpz0/a;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v4

    .line 2025
    invoke-static {v4, v5}, Ll61/r;->s(Lpz0/a;Lcom/yandex/div/core/view2/k;)V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v1, v2, v6, v7, v4}, Lcom/yandex/div/core/view2/divs/l7;->j(Landroid/widget/TextView;JLpz0/a;)V

    .line 2029
    .line 2030
    .line 2031
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2032
    .line 2033
    .line 2034
    instance-of v4, v10, Lcom/yandex/div/json/expressions/b$b;

    .line 2035
    .line 2036
    if-eqz v4, :cond_7c

    .line 2037
    .line 2038
    invoke-static {v14}, Lzg/f;->D(Lcom/yandex/div/json/expressions/d;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v4

    .line 2042
    if-eqz v4, :cond_7c

    .line 2043
    .line 2044
    if-eqz v11, :cond_79

    .line 2045
    .line 2046
    move-object v4, v11

    .line 2047
    check-cast v4, Ljava/lang/Iterable;

    .line 2048
    .line 2049
    instance-of v6, v4, Ljava/util/Collection;

    .line 2050
    .line 2051
    if-eqz v6, :cond_7a

    .line 2052
    .line 2053
    move-object v6, v4

    .line 2054
    check-cast v6, Ljava/util/Collection;

    .line 2055
    .line 2056
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2057
    .line 2058
    .line 2059
    move-result v6

    .line 2060
    if-eqz v6, :cond_7a

    .line 2061
    .line 2062
    :cond_79
    move-object/from16 v14, p1

    .line 2063
    .line 2064
    move-object v6, v0

    .line 2065
    move-object v4, v9

    .line 2066
    goto/16 :goto_6e

    .line 2067
    .line 2068
    :cond_7a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v4

    .line 2072
    :goto_64
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2073
    .line 2074
    .line 2075
    move-result v6

    .line 2076
    if-eqz v6, :cond_79

    .line 2077
    .line 2078
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v6

    .line 2082
    check-cast v6, Lcom/yandex/div2/dh$a;

    .line 2083
    .line 2084
    if-nez v6, :cond_7b

    .line 2085
    .line 2086
    goto :goto_64

    .line 2087
    :cond_7b
    iget-object v7, v6, Lcom/yandex/div2/dh$a;->a:Lcom/yandex/div/json/expressions/b;

    .line 2088
    .line 2089
    invoke-static {v7}, Lzg/f;->B(Lcom/yandex/div/json/expressions/b;)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v7

    .line 2093
    if-eqz v7, :cond_7c

    .line 2094
    .line 2095
    iget-object v6, v6, Lcom/yandex/div2/dh$a;->b:Lcom/yandex/div/json/expressions/b;

    .line 2096
    .line 2097
    invoke-static {v6}, Lzg/f;->B(Lcom/yandex/div/json/expressions/b;)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v6

    .line 2101
    if-eqz v6, :cond_7c

    .line 2102
    .line 2103
    goto :goto_64

    .line 2104
    :cond_7c
    move-object v6, v0

    .line 2105
    new-instance v0, Lcom/yandex/div/core/view2/divs/v6;

    .line 2106
    .line 2107
    move-object v4, v9

    .line 2108
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/v6;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/dh;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/k;)V

    .line 2109
    .line 2110
    .line 2111
    move-object v7, v4

    .line 2112
    invoke-virtual {v10, v7, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v1

    .line 2116
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 2117
    .line 2118
    .line 2119
    if-eqz v14, :cond_7d

    .line 2120
    .line 2121
    invoke-interface {v14, v7, v0}, Lcom/yandex/div/json/expressions/d;->b(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v1

    .line 2125
    goto :goto_65

    .line 2126
    :cond_7d
    move-object v1, v8

    .line 2127
    :goto_65
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 2128
    .line 2129
    .line 2130
    if-eqz v11, :cond_7e

    .line 2131
    .line 2132
    check-cast v11, Ljava/lang/Iterable;

    .line 2133
    .line 2134
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    :goto_66
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2139
    .line 2140
    .line 2141
    move-result v3

    .line 2142
    if-eqz v3, :cond_7e

    .line 2143
    .line 2144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v3

    .line 2148
    check-cast v3, Lcom/yandex/div2/dh$a;

    .line 2149
    .line 2150
    invoke-static {v2, v3, v7, v0}, Lvy0/j;->a(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/dh$a;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_66

    .line 2154
    :cond_7e
    :goto_67
    move-object/from16 v14, p1

    .line 2155
    .line 2156
    :goto_68
    move-object v4, v7

    .line 2157
    goto/16 :goto_6e

    .line 2158
    .line 2159
    :cond_7f
    move-object/from16 v17, v6

    .line 2160
    .line 2161
    move-object/from16 p1, v7

    .line 2162
    .line 2163
    move-object v7, v9

    .line 2164
    move-object v6, v0

    .line 2165
    instance-of v0, v3, Lcom/yandex/div2/yp$c;

    .line 2166
    .line 2167
    if-eqz v0, :cond_7e

    .line 2168
    .line 2169
    check-cast v3, Lcom/yandex/div2/yp$c;

    .line 2170
    .line 2171
    iget-object v9, v3, Lcom/yandex/div2/yp$c;->b:Lcom/yandex/div2/mk;

    .line 2172
    .line 2173
    if-eqz v15, :cond_80

    .line 2174
    .line 2175
    iget-object v0, v15, Lcom/yandex/div2/lp;->a0:Lcom/yandex/div2/yp;

    .line 2176
    .line 2177
    goto :goto_69

    .line 2178
    :cond_80
    move-object v0, v8

    .line 2179
    :goto_69
    instance-of v1, v0, Lcom/yandex/div2/yp$c;

    .line 2180
    .line 2181
    if-eqz v1, :cond_81

    .line 2182
    .line 2183
    iget-object v1, v9, Lcom/yandex/div2/mk;->e:Lcom/yandex/div2/xk;

    .line 2184
    .line 2185
    check-cast v0, Lcom/yandex/div2/yp$c;

    .line 2186
    .line 2187
    iget-object v0, v0, Lcom/yandex/div2/yp$c;->b:Lcom/yandex/div2/mk;

    .line 2188
    .line 2189
    iget-object v3, v0, Lcom/yandex/div2/mk;->e:Lcom/yandex/div2/xk;

    .line 2190
    .line 2191
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2192
    .line 2193
    .line 2194
    move-result v1

    .line 2195
    if-eqz v1, :cond_81

    .line 2196
    .line 2197
    iget-object v1, v9, Lcom/yandex/div2/mk;->a:Lcom/yandex/div2/nk;

    .line 2198
    .line 2199
    iget-object v3, v0, Lcom/yandex/div2/mk;->a:Lcom/yandex/div2/nk;

    .line 2200
    .line 2201
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2202
    .line 2203
    .line 2204
    move-result v1

    .line 2205
    if-eqz v1, :cond_81

    .line 2206
    .line 2207
    iget-object v1, v9, Lcom/yandex/div2/mk;->b:Lcom/yandex/div2/nk;

    .line 2208
    .line 2209
    iget-object v3, v0, Lcom/yandex/div2/mk;->b:Lcom/yandex/div2/nk;

    .line 2210
    .line 2211
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2212
    .line 2213
    .line 2214
    move-result v1

    .line 2215
    if-eqz v1, :cond_81

    .line 2216
    .line 2217
    iget-object v1, v9, Lcom/yandex/div2/mk;->d:Lcom/yandex/div/json/expressions/d;

    .line 2218
    .line 2219
    iget-object v0, v0, Lcom/yandex/div2/mk;->d:Lcom/yandex/div/json/expressions/d;

    .line 2220
    .line 2221
    invoke-static {v1, v0}, Lzg/f;->q(Lcom/yandex/div/json/expressions/d;Lcom/yandex/div/json/expressions/d;)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v0

    .line 2225
    if-eqz v0, :cond_81

    .line 2226
    .line 2227
    goto :goto_67

    .line 2228
    :cond_81
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v10

    .line 2236
    iget-object v0, v9, Lcom/yandex/div2/mk;->e:Lcom/yandex/div2/xk;

    .line 2237
    .line 2238
    iget-object v11, v9, Lcom/yandex/div2/mk;->d:Lcom/yandex/div/json/expressions/d;

    .line 2239
    .line 2240
    move-object/from16 v14, p1

    .line 2241
    .line 2242
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2243
    .line 2244
    .line 2245
    invoke-static {v0, v10, v7}, Lcom/yandex/div/core/view2/divs/l7;->w(Lcom/yandex/div2/xk;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/internal/drawable/d$c;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    iget-object v1, v9, Lcom/yandex/div2/mk;->a:Lcom/yandex/div2/nk;

    .line 2250
    .line 2251
    invoke-static {v1, v10, v7}, Lcom/yandex/div/core/view2/divs/l7;->v(Lcom/yandex/div2/nk;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/internal/drawable/d$a;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v3

    .line 2255
    iget-object v1, v9, Lcom/yandex/div2/mk;->b:Lcom/yandex/div2/nk;

    .line 2256
    .line 2257
    invoke-static {v1, v10, v7}, Lcom/yandex/div/core/view2/divs/l7;->v(Lcom/yandex/div2/nk;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/internal/drawable/d$a;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v4

    .line 2261
    if-eqz v11, :cond_83

    .line 2262
    .line 2263
    invoke-interface {v11, v7}, Lcom/yandex/div/json/expressions/d;->a(Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v1

    .line 2267
    if-nez v1, :cond_82

    .line 2268
    .line 2269
    goto :goto_6b

    .line 2270
    :cond_82
    :goto_6a
    move-object v5, v1

    .line 2271
    move-object v1, v2

    .line 2272
    move-object v2, v0

    .line 2273
    move-object/from16 v0, p0

    .line 2274
    .line 2275
    goto :goto_6c

    .line 2276
    :cond_83
    :goto_6b
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v1

    .line 2280
    goto :goto_6a

    .line 2281
    :goto_6c
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/l7;->m(Landroid/widget/TextView;Lcom/yandex/div/internal/drawable/d$c;Lcom/yandex/div/internal/drawable/d$a;Lcom/yandex/div/internal/drawable/d$a;Ljava/util/List;)V

    .line 2282
    .line 2283
    .line 2284
    move-object v2, v1

    .line 2285
    invoke-static {v11}, Lzg/f;->D(Lcom/yandex/div/json/expressions/d;)Z

    .line 2286
    .line 2287
    .line 2288
    move-result v0

    .line 2289
    if-eqz v0, :cond_84

    .line 2290
    .line 2291
    goto/16 :goto_68

    .line 2292
    .line 2293
    :cond_84
    if-eqz v11, :cond_85

    .line 2294
    .line 2295
    new-instance v0, Lcom/yandex/div/core/view2/divs/z6;

    .line 2296
    .line 2297
    move-object/from16 v1, p0

    .line 2298
    .line 2299
    move-object v5, v7

    .line 2300
    move-object v3, v9

    .line 2301
    move-object v4, v10

    .line 2302
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/z6;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/mk;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)V

    .line 2303
    .line 2304
    .line 2305
    move-object v4, v5

    .line 2306
    invoke-interface {v11, v4, v0}, Lcom/yandex/div/json/expressions/d;->b(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v0

    .line 2310
    goto :goto_6d

    .line 2311
    :cond_85
    move-object v4, v7

    .line 2312
    move-object v0, v8

    .line 2313
    :goto_6d
    invoke-virtual {v2, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 2314
    .line 2315
    .line 2316
    :goto_6e
    iget-object v0, v6, Lcom/yandex/div2/lp;->b0:Lcom/yandex/div2/hm;

    .line 2317
    .line 2318
    if-eqz v0, :cond_86

    .line 2319
    .line 2320
    iget-object v1, v0, Lcom/yandex/div2/hm;->a:Lcom/yandex/div/json/expressions/b;

    .line 2321
    .line 2322
    goto :goto_6f

    .line 2323
    :cond_86
    move-object v1, v8

    .line 2324
    :goto_6f
    if-eqz v15, :cond_87

    .line 2325
    .line 2326
    iget-object v3, v15, Lcom/yandex/div2/lp;->b0:Lcom/yandex/div2/hm;

    .line 2327
    .line 2328
    if-eqz v3, :cond_87

    .line 2329
    .line 2330
    iget-object v3, v3, Lcom/yandex/div2/hm;->a:Lcom/yandex/div/json/expressions/b;

    .line 2331
    .line 2332
    goto :goto_70

    .line 2333
    :cond_87
    move-object v3, v8

    .line 2334
    :goto_70
    invoke-static {v1, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 2335
    .line 2336
    .line 2337
    move-result v1

    .line 2338
    if-eqz v1, :cond_94

    .line 2339
    .line 2340
    if-eqz v0, :cond_88

    .line 2341
    .line 2342
    iget-object v1, v0, Lcom/yandex/div2/hm;->b:Lcom/yandex/div/json/expressions/b;

    .line 2343
    .line 2344
    goto :goto_71

    .line 2345
    :cond_88
    move-object v1, v8

    .line 2346
    :goto_71
    if-eqz v15, :cond_89

    .line 2347
    .line 2348
    iget-object v3, v15, Lcom/yandex/div2/lp;->b0:Lcom/yandex/div2/hm;

    .line 2349
    .line 2350
    if-eqz v3, :cond_89

    .line 2351
    .line 2352
    iget-object v3, v3, Lcom/yandex/div2/hm;->b:Lcom/yandex/div/json/expressions/b;

    .line 2353
    .line 2354
    goto :goto_72

    .line 2355
    :cond_89
    move-object v3, v8

    .line 2356
    :goto_72
    invoke-static {v1, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v1

    .line 2360
    if-eqz v1, :cond_94

    .line 2361
    .line 2362
    if-eqz v0, :cond_8a

    .line 2363
    .line 2364
    iget-object v1, v0, Lcom/yandex/div2/hm;->c:Lcom/yandex/div/json/expressions/b;

    .line 2365
    .line 2366
    goto :goto_73

    .line 2367
    :cond_8a
    move-object v1, v8

    .line 2368
    :goto_73
    if-eqz v15, :cond_8b

    .line 2369
    .line 2370
    iget-object v3, v15, Lcom/yandex/div2/lp;->b0:Lcom/yandex/div2/hm;

    .line 2371
    .line 2372
    if-eqz v3, :cond_8b

    .line 2373
    .line 2374
    iget-object v3, v3, Lcom/yandex/div2/hm;->c:Lcom/yandex/div/json/expressions/b;

    .line 2375
    .line 2376
    goto :goto_74

    .line 2377
    :cond_8b
    move-object v3, v8

    .line 2378
    :goto_74
    invoke-static {v1, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v1

    .line 2382
    if-eqz v1, :cond_94

    .line 2383
    .line 2384
    if-eqz v0, :cond_8c

    .line 2385
    .line 2386
    iget-object v1, v0, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 2387
    .line 2388
    if-eqz v1, :cond_8c

    .line 2389
    .line 2390
    iget-object v1, v1, Lcom/yandex/div2/hk;->a:Lcom/yandex/div2/ma;

    .line 2391
    .line 2392
    if-eqz v1, :cond_8c

    .line 2393
    .line 2394
    iget-object v1, v1, Lcom/yandex/div2/ma;->b:Lcom/yandex/div/json/expressions/b;

    .line 2395
    .line 2396
    goto :goto_75

    .line 2397
    :cond_8c
    move-object v1, v8

    .line 2398
    :goto_75
    if-eqz v15, :cond_8d

    .line 2399
    .line 2400
    iget-object v3, v15, Lcom/yandex/div2/lp;->b0:Lcom/yandex/div2/hm;

    .line 2401
    .line 2402
    if-eqz v3, :cond_8d

    .line 2403
    .line 2404
    iget-object v3, v3, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 2405
    .line 2406
    if-eqz v3, :cond_8d

    .line 2407
    .line 2408
    iget-object v3, v3, Lcom/yandex/div2/hk;->a:Lcom/yandex/div2/ma;

    .line 2409
    .line 2410
    if-eqz v3, :cond_8d

    .line 2411
    .line 2412
    iget-object v3, v3, Lcom/yandex/div2/ma;->b:Lcom/yandex/div/json/expressions/b;

    .line 2413
    .line 2414
    goto :goto_76

    .line 2415
    :cond_8d
    move-object v3, v8

    .line 2416
    :goto_76
    invoke-static {v1, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 2417
    .line 2418
    .line 2419
    move-result v1

    .line 2420
    if-eqz v1, :cond_94

    .line 2421
    .line 2422
    if-eqz v0, :cond_8e

    .line 2423
    .line 2424
    iget-object v1, v0, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 2425
    .line 2426
    if-eqz v1, :cond_8e

    .line 2427
    .line 2428
    iget-object v1, v1, Lcom/yandex/div2/hk;->a:Lcom/yandex/div2/ma;

    .line 2429
    .line 2430
    if-eqz v1, :cond_8e

    .line 2431
    .line 2432
    iget-object v1, v1, Lcom/yandex/div2/ma;->a:Lcom/yandex/div/json/expressions/b;

    .line 2433
    .line 2434
    goto :goto_77

    .line 2435
    :cond_8e
    move-object v1, v8

    .line 2436
    :goto_77
    if-eqz v15, :cond_8f

    .line 2437
    .line 2438
    iget-object v3, v15, Lcom/yandex/div2/lp;->b0:Lcom/yandex/div2/hm;

    .line 2439
    .line 2440
    if-eqz v3, :cond_8f

    .line 2441
    .line 2442
    iget-object v3, v3, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 2443
    .line 2444
    if-eqz v3, :cond_8f

    .line 2445
    .line 2446
    iget-object v3, v3, Lcom/yandex/div2/hk;->a:Lcom/yandex/div2/ma;

    .line 2447
    .line 2448
    if-eqz v3, :cond_8f

    .line 2449
    .line 2450
    iget-object v3, v3, Lcom/yandex/div2/ma;->a:Lcom/yandex/div/json/expressions/b;

    .line 2451
    .line 2452
    goto :goto_78

    .line 2453
    :cond_8f
    move-object v3, v8

    .line 2454
    :goto_78
    invoke-static {v1, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 2455
    .line 2456
    .line 2457
    move-result v1

    .line 2458
    if-eqz v1, :cond_94

    .line 2459
    .line 2460
    if-eqz v0, :cond_90

    .line 2461
    .line 2462
    iget-object v1, v0, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 2463
    .line 2464
    if-eqz v1, :cond_90

    .line 2465
    .line 2466
    iget-object v1, v1, Lcom/yandex/div2/hk;->b:Lcom/yandex/div2/ma;

    .line 2467
    .line 2468
    if-eqz v1, :cond_90

    .line 2469
    .line 2470
    iget-object v1, v1, Lcom/yandex/div2/ma;->b:Lcom/yandex/div/json/expressions/b;

    .line 2471
    .line 2472
    goto :goto_79

    .line 2473
    :cond_90
    move-object v1, v8

    .line 2474
    :goto_79
    if-eqz v15, :cond_91

    .line 2475
    .line 2476
    iget-object v3, v15, Lcom/yandex/div2/lp;->b0:Lcom/yandex/div2/hm;

    .line 2477
    .line 2478
    if-eqz v3, :cond_91

    .line 2479
    .line 2480
    iget-object v3, v3, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 2481
    .line 2482
    if-eqz v3, :cond_91

    .line 2483
    .line 2484
    iget-object v3, v3, Lcom/yandex/div2/hk;->b:Lcom/yandex/div2/ma;

    .line 2485
    .line 2486
    if-eqz v3, :cond_91

    .line 2487
    .line 2488
    iget-object v3, v3, Lcom/yandex/div2/ma;->b:Lcom/yandex/div/json/expressions/b;

    .line 2489
    .line 2490
    goto :goto_7a

    .line 2491
    :cond_91
    move-object v3, v8

    .line 2492
    :goto_7a
    invoke-static {v1, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 2493
    .line 2494
    .line 2495
    move-result v1

    .line 2496
    if-eqz v1, :cond_94

    .line 2497
    .line 2498
    if-eqz v0, :cond_92

    .line 2499
    .line 2500
    iget-object v1, v0, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 2501
    .line 2502
    if-eqz v1, :cond_92

    .line 2503
    .line 2504
    iget-object v1, v1, Lcom/yandex/div2/hk;->b:Lcom/yandex/div2/ma;

    .line 2505
    .line 2506
    if-eqz v1, :cond_92

    .line 2507
    .line 2508
    iget-object v1, v1, Lcom/yandex/div2/ma;->a:Lcom/yandex/div/json/expressions/b;

    .line 2509
    .line 2510
    goto :goto_7b

    .line 2511
    :cond_92
    move-object v1, v8

    .line 2512
    :goto_7b
    if-eqz v15, :cond_93

    .line 2513
    .line 2514
    iget-object v3, v15, Lcom/yandex/div2/lp;->b0:Lcom/yandex/div2/hm;

    .line 2515
    .line 2516
    if-eqz v3, :cond_93

    .line 2517
    .line 2518
    iget-object v3, v3, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 2519
    .line 2520
    if-eqz v3, :cond_93

    .line 2521
    .line 2522
    iget-object v3, v3, Lcom/yandex/div2/hk;->b:Lcom/yandex/div2/ma;

    .line 2523
    .line 2524
    if-eqz v3, :cond_93

    .line 2525
    .line 2526
    iget-object v3, v3, Lcom/yandex/div2/ma;->a:Lcom/yandex/div/json/expressions/b;

    .line 2527
    .line 2528
    goto :goto_7c

    .line 2529
    :cond_93
    move-object v3, v8

    .line 2530
    :goto_7c
    invoke-static {v1, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v1

    .line 2534
    if-eqz v1, :cond_94

    .line 2535
    .line 2536
    goto/16 :goto_85

    .line 2537
    .line 2538
    :cond_94
    iget-object v3, v6, Lcom/yandex/div2/lp;->b0:Lcom/yandex/div2/hm;

    .line 2539
    .line 2540
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v1

    .line 2544
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v5

    .line 2548
    if-eqz v3, :cond_95

    .line 2549
    .line 2550
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2551
    .line 2552
    .line 2553
    move-object/from16 v1, v17

    .line 2554
    .line 2555
    invoke-virtual {v1, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v1

    .line 2559
    check-cast v1, Ljava/lang/Number;

    .line 2560
    .line 2561
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2562
    .line 2563
    .line 2564
    move-result v1

    .line 2565
    invoke-static {v3, v4, v5, v1}, Lcom/yandex/div/core/view2/divs/l7;->u(Lcom/yandex/div2/hm;Lcom/yandex/div/json/expressions/g;Landroid/util/DisplayMetrics;I)Lfz0/i;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v1

    .line 2569
    goto :goto_7d

    .line 2570
    :cond_95
    move-object v1, v8

    .line 2571
    :goto_7d
    invoke-static {v2, v1}, Lcom/yandex/div/core/view2/divs/l7;->s(Landroid/widget/TextView;Lfz0/i;)V

    .line 2572
    .line 2573
    .line 2574
    if-eqz v0, :cond_96

    .line 2575
    .line 2576
    iget-object v1, v0, Lcom/yandex/div2/hm;->a:Lcom/yandex/div/json/expressions/b;

    .line 2577
    .line 2578
    goto :goto_7e

    .line 2579
    :cond_96
    move-object v1, v8

    .line 2580
    :goto_7e
    invoke-static {v1}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 2581
    .line 2582
    .line 2583
    move-result v1

    .line 2584
    if-eqz v1, :cond_9d

    .line 2585
    .line 2586
    if-eqz v0, :cond_97

    .line 2587
    .line 2588
    iget-object v1, v0, Lcom/yandex/div2/hm;->b:Lcom/yandex/div/json/expressions/b;

    .line 2589
    .line 2590
    goto :goto_7f

    .line 2591
    :cond_97
    move-object v1, v8

    .line 2592
    :goto_7f
    invoke-static {v1}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 2593
    .line 2594
    .line 2595
    move-result v1

    .line 2596
    if-eqz v1, :cond_9d

    .line 2597
    .line 2598
    if-eqz v0, :cond_98

    .line 2599
    .line 2600
    iget-object v1, v0, Lcom/yandex/div2/hm;->c:Lcom/yandex/div/json/expressions/b;

    .line 2601
    .line 2602
    goto :goto_80

    .line 2603
    :cond_98
    move-object v1, v8

    .line 2604
    :goto_80
    invoke-static {v1}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 2605
    .line 2606
    .line 2607
    move-result v1

    .line 2608
    if-eqz v1, :cond_9d

    .line 2609
    .line 2610
    if-eqz v0, :cond_99

    .line 2611
    .line 2612
    iget-object v1, v0, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 2613
    .line 2614
    if-eqz v1, :cond_99

    .line 2615
    .line 2616
    iget-object v1, v1, Lcom/yandex/div2/hk;->a:Lcom/yandex/div2/ma;

    .line 2617
    .line 2618
    if-eqz v1, :cond_99

    .line 2619
    .line 2620
    iget-object v1, v1, Lcom/yandex/div2/ma;->b:Lcom/yandex/div/json/expressions/b;

    .line 2621
    .line 2622
    goto :goto_81

    .line 2623
    :cond_99
    move-object v1, v8

    .line 2624
    :goto_81
    invoke-static {v1}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 2625
    .line 2626
    .line 2627
    move-result v1

    .line 2628
    if-eqz v1, :cond_9d

    .line 2629
    .line 2630
    if-eqz v0, :cond_9a

    .line 2631
    .line 2632
    iget-object v1, v0, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 2633
    .line 2634
    if-eqz v1, :cond_9a

    .line 2635
    .line 2636
    iget-object v1, v1, Lcom/yandex/div2/hk;->a:Lcom/yandex/div2/ma;

    .line 2637
    .line 2638
    if-eqz v1, :cond_9a

    .line 2639
    .line 2640
    iget-object v1, v1, Lcom/yandex/div2/ma;->a:Lcom/yandex/div/json/expressions/b;

    .line 2641
    .line 2642
    goto :goto_82

    .line 2643
    :cond_9a
    move-object v1, v8

    .line 2644
    :goto_82
    invoke-static {v1}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 2645
    .line 2646
    .line 2647
    move-result v1

    .line 2648
    if-eqz v1, :cond_9d

    .line 2649
    .line 2650
    if-eqz v0, :cond_9b

    .line 2651
    .line 2652
    iget-object v1, v0, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 2653
    .line 2654
    if-eqz v1, :cond_9b

    .line 2655
    .line 2656
    iget-object v1, v1, Lcom/yandex/div2/hk;->b:Lcom/yandex/div2/ma;

    .line 2657
    .line 2658
    if-eqz v1, :cond_9b

    .line 2659
    .line 2660
    iget-object v1, v1, Lcom/yandex/div2/ma;->b:Lcom/yandex/div/json/expressions/b;

    .line 2661
    .line 2662
    goto :goto_83

    .line 2663
    :cond_9b
    move-object v1, v8

    .line 2664
    :goto_83
    invoke-static {v1}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 2665
    .line 2666
    .line 2667
    move-result v1

    .line 2668
    if-eqz v1, :cond_9d

    .line 2669
    .line 2670
    if-eqz v0, :cond_9c

    .line 2671
    .line 2672
    iget-object v0, v0, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 2673
    .line 2674
    if-eqz v0, :cond_9c

    .line 2675
    .line 2676
    iget-object v0, v0, Lcom/yandex/div2/hk;->b:Lcom/yandex/div2/ma;

    .line 2677
    .line 2678
    if-eqz v0, :cond_9c

    .line 2679
    .line 2680
    iget-object v0, v0, Lcom/yandex/div2/ma;->a:Lcom/yandex/div/json/expressions/b;

    .line 2681
    .line 2682
    goto :goto_84

    .line 2683
    :cond_9c
    move-object v0, v8

    .line 2684
    :goto_84
    invoke-static {v0}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 2685
    .line 2686
    .line 2687
    move-result v0

    .line 2688
    if-eqz v0, :cond_9d

    .line 2689
    .line 2690
    :goto_85
    move-object/from16 v1, p0

    .line 2691
    .line 2692
    goto/16 :goto_8d

    .line 2693
    .line 2694
    :cond_9d
    new-instance v0, Lcom/yandex/div/core/view2/divs/h7;

    .line 2695
    .line 2696
    move-object/from16 v1, p0

    .line 2697
    .line 2698
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/h7;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/hm;Lcom/yandex/div/json/expressions/g;Landroid/util/DisplayMetrics;Lcom/yandex/div2/lp;)V

    .line 2699
    .line 2700
    .line 2701
    if-eqz v3, :cond_9e

    .line 2702
    .line 2703
    iget-object v5, v3, Lcom/yandex/div2/hm;->a:Lcom/yandex/div/json/expressions/b;

    .line 2704
    .line 2705
    if-eqz v5, :cond_9e

    .line 2706
    .line 2707
    invoke-virtual {v5, v4, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v5

    .line 2711
    goto :goto_86

    .line 2712
    :cond_9e
    move-object v5, v8

    .line 2713
    :goto_86
    invoke-virtual {v2, v5}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 2714
    .line 2715
    .line 2716
    if-eqz v3, :cond_9f

    .line 2717
    .line 2718
    iget-object v5, v3, Lcom/yandex/div2/hm;->c:Lcom/yandex/div/json/expressions/b;

    .line 2719
    .line 2720
    if-eqz v5, :cond_9f

    .line 2721
    .line 2722
    invoke-virtual {v5, v4, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v5

    .line 2726
    goto :goto_87

    .line 2727
    :cond_9f
    move-object v5, v8

    .line 2728
    :goto_87
    invoke-virtual {v2, v5}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 2729
    .line 2730
    .line 2731
    if-eqz v3, :cond_a0

    .line 2732
    .line 2733
    iget-object v5, v3, Lcom/yandex/div2/hm;->b:Lcom/yandex/div/json/expressions/b;

    .line 2734
    .line 2735
    if-eqz v5, :cond_a0

    .line 2736
    .line 2737
    invoke-virtual {v5, v4, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v5

    .line 2741
    goto :goto_88

    .line 2742
    :cond_a0
    move-object v5, v8

    .line 2743
    :goto_88
    invoke-virtual {v2, v5}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 2744
    .line 2745
    .line 2746
    if-eqz v3, :cond_a1

    .line 2747
    .line 2748
    iget-object v5, v3, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 2749
    .line 2750
    if-eqz v5, :cond_a1

    .line 2751
    .line 2752
    iget-object v5, v5, Lcom/yandex/div2/hk;->a:Lcom/yandex/div2/ma;

    .line 2753
    .line 2754
    if-eqz v5, :cond_a1

    .line 2755
    .line 2756
    iget-object v5, v5, Lcom/yandex/div2/ma;->b:Lcom/yandex/div/json/expressions/b;

    .line 2757
    .line 2758
    if-eqz v5, :cond_a1

    .line 2759
    .line 2760
    invoke-virtual {v5, v4, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v5

    .line 2764
    goto :goto_89

    .line 2765
    :cond_a1
    move-object v5, v8

    .line 2766
    :goto_89
    invoke-virtual {v2, v5}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 2767
    .line 2768
    .line 2769
    if-eqz v3, :cond_a2

    .line 2770
    .line 2771
    iget-object v5, v3, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 2772
    .line 2773
    if-eqz v5, :cond_a2

    .line 2774
    .line 2775
    iget-object v5, v5, Lcom/yandex/div2/hk;->a:Lcom/yandex/div2/ma;

    .line 2776
    .line 2777
    if-eqz v5, :cond_a2

    .line 2778
    .line 2779
    iget-object v5, v5, Lcom/yandex/div2/ma;->a:Lcom/yandex/div/json/expressions/b;

    .line 2780
    .line 2781
    if-eqz v5, :cond_a2

    .line 2782
    .line 2783
    invoke-virtual {v5, v4, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v5

    .line 2787
    goto :goto_8a

    .line 2788
    :cond_a2
    move-object v5, v8

    .line 2789
    :goto_8a
    invoke-virtual {v2, v5}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 2790
    .line 2791
    .line 2792
    if-eqz v3, :cond_a3

    .line 2793
    .line 2794
    iget-object v5, v3, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 2795
    .line 2796
    if-eqz v5, :cond_a3

    .line 2797
    .line 2798
    iget-object v5, v5, Lcom/yandex/div2/hk;->b:Lcom/yandex/div2/ma;

    .line 2799
    .line 2800
    if-eqz v5, :cond_a3

    .line 2801
    .line 2802
    iget-object v5, v5, Lcom/yandex/div2/ma;->b:Lcom/yandex/div/json/expressions/b;

    .line 2803
    .line 2804
    if-eqz v5, :cond_a3

    .line 2805
    .line 2806
    invoke-virtual {v5, v4, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v5

    .line 2810
    goto :goto_8b

    .line 2811
    :cond_a3
    move-object v5, v8

    .line 2812
    :goto_8b
    invoke-virtual {v2, v5}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 2813
    .line 2814
    .line 2815
    if-eqz v3, :cond_a4

    .line 2816
    .line 2817
    iget-object v3, v3, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 2818
    .line 2819
    if-eqz v3, :cond_a4

    .line 2820
    .line 2821
    iget-object v3, v3, Lcom/yandex/div2/hk;->b:Lcom/yandex/div2/ma;

    .line 2822
    .line 2823
    if-eqz v3, :cond_a4

    .line 2824
    .line 2825
    iget-object v3, v3, Lcom/yandex/div2/ma;->a:Lcom/yandex/div/json/expressions/b;

    .line 2826
    .line 2827
    if-eqz v3, :cond_a4

    .line 2828
    .line 2829
    invoke-virtual {v3, v4, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v0

    .line 2833
    goto :goto_8c

    .line 2834
    :cond_a4
    move-object v0, v8

    .line 2835
    :goto_8c
    invoke-virtual {v2, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 2836
    .line 2837
    .line 2838
    :goto_8d
    iget-object v0, v6, Lcom/yandex/div2/lp;->T:Lcom/yandex/div/json/expressions/b;

    .line 2839
    .line 2840
    if-eqz v15, :cond_a5

    .line 2841
    .line 2842
    iget-object v3, v15, Lcom/yandex/div2/lp;->T:Lcom/yandex/div/json/expressions/b;

    .line 2843
    .line 2844
    goto :goto_8e

    .line 2845
    :cond_a5
    move-object v3, v8

    .line 2846
    :goto_8e
    invoke-static {v0, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 2847
    .line 2848
    .line 2849
    move-result v3

    .line 2850
    if-eqz v3, :cond_a6

    .line 2851
    .line 2852
    goto :goto_8f

    .line 2853
    :cond_a6
    invoke-virtual {v0, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v3

    .line 2857
    check-cast v3, Ljava/lang/Boolean;

    .line 2858
    .line 2859
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2860
    .line 2861
    .line 2862
    move-result v3

    .line 2863
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 2864
    .line 2865
    .line 2866
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2867
    .line 2868
    .line 2869
    instance-of v3, v0, Lcom/yandex/div/json/expressions/b$b;

    .line 2870
    .line 2871
    if-eqz v3, :cond_a7

    .line 2872
    .line 2873
    goto :goto_8f

    .line 2874
    :cond_a7
    new-instance v3, Lcom/yandex/div/core/view2/divs/d7;

    .line 2875
    .line 2876
    invoke-direct {v3, v1, v2}, Lcom/yandex/div/core/view2/divs/d7;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;)V

    .line 2877
    .line 2878
    .line 2879
    invoke-virtual {v0, v4, v3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v0

    .line 2883
    invoke-virtual {v2, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 2884
    .line 2885
    .line 2886
    :goto_8f
    iget-object v0, v6, Lcom/yandex/div2/lp;->c0:Lcom/yandex/div/json/expressions/b;

    .line 2887
    .line 2888
    if-eqz v15, :cond_a8

    .line 2889
    .line 2890
    iget-object v11, v15, Lcom/yandex/div2/lp;->c0:Lcom/yandex/div/json/expressions/b;

    .line 2891
    .line 2892
    goto :goto_90

    .line 2893
    :cond_a8
    move-object v11, v8

    .line 2894
    :goto_90
    invoke-static {v0, v11}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 2895
    .line 2896
    .line 2897
    move-result v3

    .line 2898
    if-eqz v3, :cond_a9

    .line 2899
    .line 2900
    goto :goto_91

    .line 2901
    :cond_a9
    invoke-virtual {v0, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v3

    .line 2905
    check-cast v3, Ljava/lang/Boolean;

    .line 2906
    .line 2907
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2908
    .line 2909
    .line 2910
    move-result v3

    .line 2911
    iget-boolean v5, v2, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->u:Z

    .line 2912
    .line 2913
    iput-boolean v3, v2, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->u:Z

    .line 2914
    .line 2915
    if-eq v5, v3, :cond_aa

    .line 2916
    .line 2917
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 2918
    .line 2919
    .line 2920
    :cond_aa
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2921
    .line 2922
    .line 2923
    instance-of v3, v0, Lcom/yandex/div/json/expressions/b$b;

    .line 2924
    .line 2925
    if-eqz v3, :cond_ab

    .line 2926
    .line 2927
    goto :goto_91

    .line 2928
    :cond_ab
    new-instance v3, Lcom/yandex/div/core/view2/divs/i7;

    .line 2929
    .line 2930
    invoke-direct {v3, v1, v2}, Lcom/yandex/div/core/view2/divs/i7;-><init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;)V

    .line 2931
    .line 2932
    .line 2933
    invoke-virtual {v0, v4, v3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v0

    .line 2937
    invoke-virtual {v2, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->p(Lcom/yandex/div/core/f;)V

    .line 2938
    .line 2939
    .line 2940
    :goto_91
    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    .line 2941
    .line 2942
    .line 2943
    move-result v0

    .line 2944
    if-nez v0, :cond_ad

    .line 2945
    .line 2946
    if-eqz v13, :cond_ac

    .line 2947
    .line 2948
    goto :goto_92

    .line 2949
    :cond_ac
    move/from16 v7, v16

    .line 2950
    .line 2951
    goto :goto_93

    .line 2952
    :cond_ad
    :goto_92
    const/4 v7, 0x1

    .line 2953
    :goto_93
    invoke-virtual {v2, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 2954
    .line 2955
    .line 2956
    return-void
.end method

.method public final i(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/yandex/div/core/view2/divs/l7;->d:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v3, 0xad

    .line 22
    .line 23
    invoke-static {p2, v3, v2, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-lez p2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    :cond_1
    :goto_0
    if-eq v0, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final j(Landroid/widget/TextView;JLpz0/a;)V
    .locals 7

    .line 1
    invoke-static {p1}, Ll61/r;->I(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/yandex/div/internal/drawable/b;->e:Lcom/yandex/div/internal/drawable/b$a;

    .line 18
    .line 19
    long-to-float p2, p2

    .line 20
    iget-object p3, p4, Lpz0/a;->a:[I

    .line 21
    .line 22
    iget-object p4, p4, Lpz0/a;->b:[F

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/yandex/div/core/view2/divs/l7;->f(Lcom/yandex/div/core/view2/divs/l7;Landroid/widget/TextView;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-int/2addr v3, v4

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    sub-int/2addr v3, v4

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p3, p4, v2, v3}, Lcom/yandex/div/internal/drawable/b$a;->a(F[I[FII)Landroid/graphics/LinearGradient;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance v1, Lcom/yandex/div/core/view2/divs/o6;

    .line 57
    .line 58
    move-object v6, p0

    .line 59
    move-object v2, p1

    .line 60
    move-wide v3, p2

    .line 61
    move-object v5, p4

    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/o6;-><init>(Landroid/widget/TextView;JLpz0/a;Lcom/yandex/div/core/view2/divs/l7;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final l(Landroid/widget/TextView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/lp;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/l7;->c:Lfz0/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "bindingContext"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "textView"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "divText"

    .line 17
    .line 18
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p3, Lcom/yandex/div2/lp;->W:Lcom/yandex/div/json/expressions/b;

    .line 22
    .line 23
    iget-object v2, p2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v2, p1

    .line 37
    move-object v1, p2

    .line 38
    move-object v3, p3

    .line 39
    invoke-virtual/range {v0 .. v8}, Lfz0/l;->b(Lcom/yandex/div/core/view2/g;Landroid/widget/TextView;Lcom/yandex/div2/lp;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final m(Landroid/widget/TextView;Lcom/yandex/div/internal/drawable/d$c;Lcom/yandex/div/internal/drawable/d$a;Lcom/yandex/div/internal/drawable/d$a;Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-static {p1}, Ll61/r;->I(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/yandex/div/internal/drawable/d;->g:Lcom/yandex/div/internal/drawable/d$b;

    .line 18
    .line 19
    check-cast p5, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {p0, p1}, Lcom/yandex/div/core/view2/divs/l7;->f(Lcom/yandex/div/core/view2/divs/l7;Landroid/widget/TextView;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-int/2addr p5, v2

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int v7, p5, v2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-object v2, p2

    .line 48
    move-object v3, p3

    .line 49
    move-object v4, p4

    .line 50
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/drawable/d$b;->b(Lcom/yandex/div/internal/drawable/d$c;Lcom/yandex/div/internal/drawable/d$a;Lcom/yandex/div/internal/drawable/d$a;[III)Landroid/graphics/RadialGradient;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    move-object v2, p2

    .line 62
    move-object v3, p3

    .line 63
    move-object v4, p4

    .line 64
    new-instance v1, Lcom/yandex/div/core/view2/divs/p6;

    .line 65
    .line 66
    move-object v7, p0

    .line 67
    move-object v6, p5

    .line 68
    move-object v5, v4

    .line 69
    move-object v4, v3

    .line 70
    move-object v3, v2

    .line 71
    move-object v2, p1

    .line 72
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/p6;-><init>(Landroid/widget/TextView;Lcom/yandex/div/internal/drawable/d$c;Lcom/yandex/div/internal/drawable/d$a;Lcom/yandex/div/internal/drawable/d$a;Ljava/util/List;Lcom/yandex/div/core/view2/divs/l7;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final n(Lcom/yandex/div/internal/widget/EllipsizedTextView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/lp;)V
    .locals 9

    .line 1
    iget-object v0, p3, Lcom/yandex/div2/lp;->p:Lcom/yandex/div2/lp$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string p2, "value"

    .line 9
    .line 10
    const-string p3, "\u2026"

    .line 11
    .line 12
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->a(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p1, Lcom/yandex/div/internal/widget/EllipsizedTextView;->v:Ljava/lang/CharSequence;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v8, Lcom/yandex/div/core/view2/divs/q6;

    .line 22
    .line 23
    invoke-direct {v8, p1}, Lcom/yandex/div/core/view2/divs/q6;-><init>(Lcom/yandex/div/internal/widget/EllipsizedTextView;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v0

    .line 27
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/l7;->c:Lfz0/l;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v2, "bindingContext"

    .line 33
    .line 34
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "textView"

    .line 38
    .line 39
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "divText"

    .line 43
    .line 44
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "ellipsis"

    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lcom/yandex/div2/lp$b;->d:Lcom/yandex/div/json/expressions/b;

    .line 53
    .line 54
    iget-object v3, p2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v4, v2

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, v1, Lcom/yandex/div2/lp$b;->c:Ljava/util/List;

    .line 64
    .line 65
    iget-object v6, v1, Lcom/yandex/div2/lp$b;->b:Ljava/util/List;

    .line 66
    .line 67
    iget-object v7, v1, Lcom/yandex/div2/lp$b;->a:Ljava/util/List;

    .line 68
    .line 69
    move-object v2, p1

    .line 70
    move-object v1, p2

    .line 71
    move-object v3, p3

    .line 72
    invoke-virtual/range {v0 .. v8}, Lfz0/l;->b(Lcom/yandex/div/core/view2/g;Landroid/widget/TextView;Lcom/yandex/div2/lp;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final o(Landroid/widget/TextView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/lp;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/yandex/div/core/view2/divs/r6;

    .line 2
    .line 3
    invoke-direct {v8, p1}, Lcom/yandex/div/core/view2/divs/r6;-><init>(Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/l7;->c:Lfz0/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "bindingContext"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "textView"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "divText"

    .line 22
    .line 23
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p3, Lcom/yandex/div2/lp;->W:Lcom/yandex/div/json/expressions/b;

    .line 27
    .line 28
    iget-object v2, p2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v4, v1

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p3, Lcom/yandex/div2/lp;->Q:Ljava/util/List;

    .line 38
    .line 39
    iget-object v6, p3, Lcom/yandex/div2/lp;->F:Ljava/util/List;

    .line 40
    .line 41
    iget-object v7, p3, Lcom/yandex/div2/lp;->d:Ljava/util/List;

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    move-object v1, p2

    .line 45
    move-object v3, p3

    .line 46
    invoke-virtual/range {v0 .. v8}, Lfz0/l;->b(Lcom/yandex/div/core/view2/g;Landroid/widget/TextView;Lcom/yandex/div2/lp;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    .line 49
    return-void
.end method
