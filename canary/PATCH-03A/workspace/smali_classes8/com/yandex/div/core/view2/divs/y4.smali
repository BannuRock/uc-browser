.class public final Lcom/yandex/div/core/view2/divs/y4;
.super Lcom/yandex/div/core/view2/l0;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f1;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/l0;-><init>(Lcom/yandex/div/core/view2/divs/f1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static f(Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;Lcom/yandex/div2/am$b;Lcom/yandex/div/json/expressions/g;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->n:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/high16 v1, 0x14000000

    .line 11
    .line 12
    if-eq p2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean p1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->w:Z

    .line 21
    .line 22
    if-eq p1, v0, :cond_4

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->w:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->v:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v1, p1, Lcom/yandex/div2/am$b;->a:Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/yandex/div/internal/widget/SeparatorView;->n:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eq v3, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p1, Lcom/yandex/div2/am$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yandex/div2/am$b$b;

    .line 65
    .line 66
    sget-object p2, Lcom/yandex/div2/am$b$b;->x:Lcom/yandex/div2/am$b$b;

    .line 67
    .line 68
    if-ne p1, p2, :cond_3

    .line 69
    .line 70
    move p1, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    :goto_0
    iget-boolean p2, p0, Lcom/yandex/div/internal/widget/SeparatorView;->w:Z

    .line 74
    .line 75
    if-eq p2, p1, :cond_4

    .line 76
    .line 77
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/SeparatorView;->w:Z

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/yandex/div/internal/widget/SeparatorView;->v:Z

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/q7;Lcom/yandex/div2/q7;)V
    .locals 15

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    check-cast v13, Lcom/yandex/div2/am;

    .line 10
    .line 11
    move-object/from16 v14, p4

    .line 12
    .line 13
    check-cast v14, Lcom/yandex/div2/am;

    .line 14
    .line 15
    const-string v2, "<this>"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "bindingContext"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "div"

    .line 26
    .line 27
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v13, Lcom/yandex/div2/am;->b:Lcom/yandex/div2/k1;

    .line 31
    .line 32
    iget-object v3, v13, Lcom/yandex/div2/am;->d:Ljava/util/List;

    .line 33
    .line 34
    iget-object v4, v13, Lcom/yandex/div2/am;->x:Ljava/util/List;

    .line 35
    .line 36
    iget-object v5, v13, Lcom/yandex/div2/am;->o:Ljava/util/List;

    .line 37
    .line 38
    iget-object v6, v13, Lcom/yandex/div2/am;->u:Ljava/util/List;

    .line 39
    .line 40
    iget-object v7, v13, Lcom/yandex/div2/am;->t:Ljava/util/List;

    .line 41
    .line 42
    iget-object v8, v13, Lcom/yandex/div2/am;->B:Ljava/util/List;

    .line 43
    .line 44
    iget-object v9, v13, Lcom/yandex/div2/am;->A:Ljava/util/List;

    .line 45
    .line 46
    iget-object v10, v13, Lcom/yandex/div2/am;->c:Lcom/yandex/div2/j6;

    .line 47
    .line 48
    iget-object v11, v13, Lcom/yandex/div2/am;->a:Lcom/yandex/div2/c1;

    .line 49
    .line 50
    iget-object v12, v13, Lcom/yandex/div2/am;->k:Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    invoke-static/range {v0 .. v12}, Lcom/yandex/div/core/view2/divs/i;->d(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/k1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/j6;Lcom/yandex/div2/c1;Lcom/yandex/div/json/expressions/b;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v13, Lcom/yandex/div2/am;->m:Lcom/yandex/div2/am$b;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v14, :cond_0

    .line 59
    .line 60
    iget-object v4, v14, Lcom/yandex/div2/am;->m:Lcom/yandex/div2/am$b;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v4, v3

    .line 64
    :goto_0
    iget-object v1, v1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v5, v2, Lcom/yandex/div2/am$b;->a:Lcom/yandex/div/json/expressions/b;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v5, v3

    .line 72
    :goto_1
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-object v6, v4, Lcom/yandex/div2/am$b;->a:Lcom/yandex/div/json/expressions/b;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v6, v3

    .line 78
    :goto_2
    invoke-static {v5, v6}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    iget-object v5, v2, Lcom/yandex/div2/am$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object v5, v3

    .line 90
    :goto_3
    if-eqz v4, :cond_4

    .line 91
    .line 92
    iget-object v4, v4, Lcom/yandex/div2/am$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-object v4, v3

    .line 96
    :goto_4
    invoke-static {v5, v4}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_5
    invoke-static {v0, v2, v1}, Lcom/yandex/div/core/view2/divs/y4;->f(Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;Lcom/yandex/div2/am$b;Lcom/yandex/div/json/expressions/g;)V

    .line 104
    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    iget-object v4, v2, Lcom/yandex/div2/am$b;->a:Lcom/yandex/div/json/expressions/b;

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    move-object v4, v3

    .line 112
    :goto_5
    invoke-static {v4}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_8

    .line 117
    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    iget-object v4, v2, Lcom/yandex/div2/am$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    move-object v4, v3

    .line 124
    :goto_6
    invoke-static {v4}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_8
    new-instance v4, Lcom/yandex/div/core/view2/divs/x4;

    .line 132
    .line 133
    invoke-direct {v4, p0, v0, v2, v1}, Lcom/yandex/div/core/view2/divs/x4;-><init>(Lcom/yandex/div/core/view2/divs/y4;Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;Lcom/yandex/div2/am$b;Lcom/yandex/div/json/expressions/g;)V

    .line 134
    .line 135
    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    iget-object v5, v2, Lcom/yandex/div2/am$b;->a:Lcom/yandex/div/json/expressions/b;

    .line 139
    .line 140
    if-eqz v5, :cond_9

    .line 141
    .line 142
    invoke-virtual {v5, v1, v4}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    goto :goto_7

    .line 147
    :cond_9
    move-object v5, v3

    .line 148
    :goto_7
    invoke-virtual {v0, v5}, Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;->p(Lcom/yandex/div/core/f;)V

    .line 149
    .line 150
    .line 151
    if-eqz v2, :cond_a

    .line 152
    .line 153
    iget-object v2, v2, Lcom/yandex/div2/am$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 154
    .line 155
    if-eqz v2, :cond_a

    .line 156
    .line 157
    invoke-virtual {v2, v1, v4}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    :cond_a
    invoke-virtual {v0, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;->p(Lcom/yandex/div/core/f;)V

    .line 162
    .line 163
    .line 164
    :goto_8
    sget v1, Lmy0/d;->div_separator_delimiter_height:I

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget v2, v0, Lcom/yandex/div/internal/widget/SeparatorView;->x:I

    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    if-eq v2, v1, :cond_b

    .line 178
    .line 179
    iput v1, v0, Lcom/yandex/div/internal/widget/SeparatorView;->x:I

    .line 180
    .line 181
    iput-boolean v3, v0, Lcom/yandex/div/internal/widget/SeparatorView;->v:Z

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 184
    .line 185
    .line 186
    :cond_b
    iget v1, v0, Lcom/yandex/div/internal/widget/SeparatorView;->y:I

    .line 187
    .line 188
    const/16 v2, 0x11

    .line 189
    .line 190
    if-eq v1, v2, :cond_c

    .line 191
    .line 192
    iput v2, v0, Lcom/yandex/div/internal/widget/SeparatorView;->y:I

    .line 193
    .line 194
    iput-boolean v3, v0, Lcom/yandex/div/internal/widget/SeparatorView;->v:Z

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 197
    .line 198
    .line 199
    :cond_c
    return-void
.end method
