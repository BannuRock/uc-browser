.class public final Lcom/yandex/div/core/view2/divs/l2;
.super Lcom/yandex/div/core/view2/l0;
.source "ProGuard"


# instance fields
.field public final b:Lcom/yandex/div/core/view2/divs/f1;

.field public final c:Lcom/yandex/div/core/downloader/n;

.field public final d:Lp41/a;

.field public final e:Lp41/a;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f1;Lcom/yandex/div/core/downloader/n;Lp41/a;Lp41/a;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/downloader/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lp41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/f1;",
            "Lcom/yandex/div/core/downloader/n;",
            "Lp41/a;",
            "Lp41/a;",
            ")V"
        }
    .end annotation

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
    const-string v0, "divPatchManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "divBinder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "divViewCreator"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/l0;-><init>(Lcom/yandex/div/core/view2/divs/f1;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/l2;->b:Lcom/yandex/div/core/view2/divs/f1;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/l2;->c:Lcom/yandex/div/core/downloader/n;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/l2;->d:Lp41/a;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/l2;->e:Lp41/a;

    .line 31
    .line 32
    return-void
.end method

.method public static f(Landroid/view/View;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/q7;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/q7;->b()Lcom/yandex/div/json/expressions/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    instance-of v3, v2, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    check-cast v2, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    const-string v3, "value"

    .line 20
    .line 21
    const-string v7, "property"

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    const v10, 0x7fffffff

    .line 27
    .line 28
    .line 29
    const-wide/16 v11, -0x1

    .line 30
    .line 31
    const/16 v13, 0x1f

    .line 32
    .line 33
    const-wide/16 v14, 0x0

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-wide/16 v16, 0x0

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Number;

    .line 47
    .line 48
    const-wide/16 v16, 0x0

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    shr-long v18, v4, v13

    .line 55
    .line 56
    cmp-long v1, v18, v14

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    cmp-long v1, v18, v11

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget v1, Loz0/b;->a:I

    .line 66
    .line 67
    cmp-long v1, v4, v14

    .line 68
    .line 69
    if-lez v1, :cond_3

    .line 70
    .line 71
    move v1, v10

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v1, v9

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    long-to-int v1, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    const-wide/16 v16, 0x0

    .line 78
    .line 79
    move v1, v8

    .line 80
    :goto_2
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->a()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eq v4, v1, :cond_7

    .line 85
    .line 86
    iget-object v2, v2, Lcom/yandex/div/internal/widget/DivLayoutParams;->e:Ltz0/i;

    .line 87
    .line 88
    sget-object v4, Lcom/yandex/div/internal/widget/DivLayoutParams;->i:[Lkotlin/reflect/KProperty;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    aget-object v4, v4, v5

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    cmpg-double v4, v4, v16

    .line 111
    .line 112
    if-gtz v4, :cond_6

    .line 113
    .line 114
    iget-object v1, v2, Ltz0/i;->b:Ljava/lang/Number;

    .line 115
    .line 116
    :cond_6
    iput-object v1, v2, Ltz0/i;->a:Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_3
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/q7;->e()Lcom/yandex/div/json/expressions/b;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    instance-of v4, v2, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 130
    .line 131
    if-eqz v4, :cond_8

    .line 132
    .line 133
    move-object v4, v2

    .line 134
    check-cast v4, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    const/4 v4, 0x0

    .line 138
    :goto_4
    if-nez v4, :cond_9

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_9
    if-eqz v1, :cond_c

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    shr-long v5, v0, v13

    .line 154
    .line 155
    cmp-long v2, v5, v14

    .line 156
    .line 157
    if-eqz v2, :cond_b

    .line 158
    .line 159
    cmp-long v2, v5, v11

    .line 160
    .line 161
    if-nez v2, :cond_a

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_a
    sget v2, Loz0/b;->a:I

    .line 165
    .line 166
    cmp-long v0, v0, v14

    .line 167
    .line 168
    if-lez v0, :cond_d

    .line 169
    .line 170
    move v9, v10

    .line 171
    goto :goto_6

    .line 172
    :cond_b
    :goto_5
    long-to-int v9, v0

    .line 173
    goto :goto_6

    .line 174
    :cond_c
    move v9, v8

    .line 175
    :cond_d
    :goto_6
    invoke-virtual {v4}, Lcom/yandex/div/internal/widget/DivLayoutParams;->c()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eq v0, v9, :cond_f

    .line 180
    .line 181
    iget-object v0, v4, Lcom/yandex/div/internal/widget/DivLayoutParams;->f:Ltz0/i;

    .line 182
    .line 183
    sget-object v1, Lcom/yandex/div/internal/widget/DivLayoutParams;->i:[Lkotlin/reflect/KProperty;

    .line 184
    .line 185
    aget-object v1, v1, v8

    .line 186
    .line 187
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    cmpg-double v1, v3, v16

    .line 205
    .line 206
    if-gtz v1, :cond_e

    .line 207
    .line 208
    iget-object v2, v0, Ltz0/i;->b:Ljava/lang/Number;

    .line 209
    .line 210
    :cond_e
    iput-object v2, v0, Ltz0/i;->a:Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    .line 213
    .line 214
    .line 215
    :cond_f
    :goto_7
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/q7;Lcom/yandex/div2/q7;)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;

    .line 3
    .line 4
    move-object/from16 p1, p3

    .line 5
    .line 6
    check-cast p1, Lcom/yandex/div2/td;

    .line 7
    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    check-cast v2, Lcom/yandex/div2/td;

    .line 11
    .line 12
    const-string v2, "<this>"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "bindingContext"

    .line 18
    .line 19
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "div"

    .line 23
    .line 24
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yandex/div/core/view2/k;->H:Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->k()Lcom/yandex/div/core/view2/divs/widgets/w;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v0, Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;->z:Lcom/yandex/div/core/view2/divs/widgets/w;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/yandex/div2/td;->b:Lcom/yandex/div2/k1;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/yandex/div2/td;->d:Ljava/util/List;

    .line 40
    .line 41
    iget-object v4, p1, Lcom/yandex/div2/td;->A:Ljava/util/List;

    .line 42
    .line 43
    iget-object v5, p1, Lcom/yandex/div2/td;->q:Ljava/util/List;

    .line 44
    .line 45
    iget-object v6, p1, Lcom/yandex/div2/td;->w:Ljava/util/List;

    .line 46
    .line 47
    iget-object v7, p1, Lcom/yandex/div2/td;->v:Ljava/util/List;

    .line 48
    .line 49
    iget-object v8, p1, Lcom/yandex/div2/td;->E:Ljava/util/List;

    .line 50
    .line 51
    iget-object v9, p1, Lcom/yandex/div2/td;->D:Ljava/util/List;

    .line 52
    .line 53
    iget-object v10, p1, Lcom/yandex/div2/td;->c:Lcom/yandex/div2/j6;

    .line 54
    .line 55
    iget-object v11, p1, Lcom/yandex/div2/td;->a:Lcom/yandex/div2/c1;

    .line 56
    .line 57
    iget-object v12, p1, Lcom/yandex/div2/td;->k:Lcom/yandex/div/json/expressions/b;

    .line 58
    .line 59
    move-object v1, p2

    .line 60
    invoke-static/range {v0 .. v12}, Lcom/yandex/div/core/view2/divs/i;->d(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/k1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/j6;Lcom/yandex/div2/c1;Lcom/yandex/div/json/expressions/b;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p1, Lcom/yandex/div2/td;->l:Lcom/yandex/div/json/expressions/b;

    .line 64
    .line 65
    iget-object v1, p2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 66
    .line 67
    new-instance v3, Lcom/yandex/div/core/view2/divs/i2;

    .line 68
    .line 69
    invoke-direct {v3, v0}, Lcom/yandex/div/core/view2/divs/i2;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1, v3}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;->p(Lcom/yandex/div/core/f;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p1, Lcom/yandex/div2/td;->n:Lcom/yandex/div/json/expressions/b;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yandex/div2/td;->o:Lcom/yandex/div/json/expressions/b;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/yandex/div2/f6;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/yandex/div2/i6;

    .line 94
    .line 95
    invoke-static {v3, v4}, Lcom/yandex/div/core/view2/divs/i;->F(Lcom/yandex/div2/f6;Lcom/yandex/div2/i6;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0, v3}, Lcom/yandex/div/internal/widget/DivViewGroup;->g(I)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lcom/yandex/div/core/view2/divs/k2;

    .line 103
    .line 104
    invoke-direct {v3, v0, v2, v1, p1}, Lcom/yandex/div/core/view2/divs/k2;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/b;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1, v3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;->p(Lcom/yandex/div/core/f;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1, v3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;->p(Lcom/yandex/div/core/f;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
