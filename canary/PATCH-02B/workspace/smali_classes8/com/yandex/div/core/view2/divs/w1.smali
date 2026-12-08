.class public final Lcom/yandex/div/core/view2/divs/w1;
.super Lcom/yandex/div/core/view2/l0;
.source "ProGuard"


# instance fields
.field public final b:Lcom/yandex/div/core/view2/divs/f1;

.field public final c:Lp41/a;

.field public final d:Lcom/yandex/div/core/downloader/n;

.field public final e:Lp41/a;

.field public final f:Lcom/yandex/div/core/view2/errors/d;

.field public final g:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f1;Lp41/a;Lcom/yandex/div/core/downloader/n;Lp41/a;Lcom/yandex/div/core/view2/errors/d;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lp41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/downloader/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lp41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/view2/errors/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/f1;",
            "Lp41/a;",
            "Lcom/yandex/div/core/downloader/n;",
            "Lp41/a;",
            "Lcom/yandex/div/core/view2/errors/d;",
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
    const-string v0, "divViewCreator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "divPatchManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "divBinder"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "errorCollectors"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/l0;-><init>(Lcom/yandex/div/core/view2/divs/f1;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/w1;->b:Lcom/yandex/div/core/view2/divs/f1;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/w1;->c:Lp41/a;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/w1;->d:Lcom/yandex/div/core/downloader/n;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/w1;->e:Lp41/a;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/w1;->f:Lcom/yandex/div/core/view2/errors/d;

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/w1;->g:Landroid/graphics/Rect;

    .line 45
    .line 46
    return-void
.end method

.method public static final f(Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div2/cb;Landroid/content/res/Resources;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/Rect;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/w1;->g:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p1, Lcom/yandex/div2/cb;->b:Lcom/yandex/div/json/expressions/b;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yandex/div2/cb;->e:Lcom/yandex/div/json/expressions/b;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p1, Lcom/yandex/div2/cb;->g:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-virtual {v3, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/yandex/div2/cn;

    .line 25
    .line 26
    const-string v4, "metrics"

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p2, p1, Lcom/yandex/div2/cb;->c:Lcom/yandex/div/json/expressions/b;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v2, v3}, Lcom/yandex/div/core/view2/divs/i;->n0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p0, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    iget-object p2, p1, Lcom/yandex/div2/cb;->d:Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-static {p2, v2, v3}, Lcom/yandex/div/core/view2/divs/i;->n0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput p2, p0, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/4 v5, 0x0

    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ljava/lang/Long;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object p2, v5

    .line 86
    :goto_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v2, v3}, Lcom/yandex/div/core/view2/divs/i;->n0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iput p2, p0, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    move-object v5, p2

    .line 102
    check-cast v5, Ljava/lang/Long;

    .line 103
    .line 104
    :cond_4
    invoke-static {v5, v2, v3}, Lcom/yandex/div/core/view2/divs/i;->n0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iput p2, p0, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Ljava/lang/Long;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move-object p2, v5

    .line 121
    :goto_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2, v2, v3}, Lcom/yandex/div/core/view2/divs/i;->n0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    iput p2, p0, Landroid/graphics/Rect;->left:I

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    move-object v5, p2

    .line 137
    check-cast v5, Ljava/lang/Long;

    .line 138
    .line 139
    :cond_7
    invoke-static {v5, v2, v3}, Lcom/yandex/div/core/view2/divs/i;->n0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iput p2, p0, Landroid/graphics/Rect;->right:I

    .line 144
    .line 145
    :goto_3
    iget-object p2, p1, Lcom/yandex/div2/cb;->f:Lcom/yandex/div/json/expressions/b;

    .line 146
    .line 147
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-static {p2, v2, v3}, Lcom/yandex/div/core/view2/divs/i;->n0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    iput p2, p0, Landroid/graphics/Rect;->top:I

    .line 158
    .line 159
    iget-object p1, p1, Lcom/yandex/div2/cb;->a:Lcom/yandex/div/json/expressions/b;

    .line 160
    .line 161
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-static {p1, v2, v3}, Lcom/yandex/div/core/view2/divs/i;->n0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 172
    .line 173
    return-object p0
.end method

.method public static final g(Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div2/y8$d;Lcom/yandex/div/json/expressions/g;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p0, p1, Lcom/yandex/div2/y8$d;->c:Lcom/yandex/div/json/expressions/b;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iget-object v0, p1, Lcom/yandex/div2/y8$d;->d:Lcom/yandex/div/json/expressions/b;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    or-int/lit8 p0, p0, 0x2

    .line 35
    .line 36
    :cond_1
    iget-object p1, p1, Lcom/yandex/div2/y8$d;->b:Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    or-int/lit8 p0, p0, 0x4

    .line 51
    .line 52
    :cond_2
    return p0
.end method

.method public static h(Landroid/view/View;Lcom/yandex/div2/y8;Lcom/yandex/div2/q7;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/yandex/div2/q7;->g()Lcom/yandex/div/json/expressions/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/div2/f6;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, p3}, Lcom/yandex/div/core/view2/divs/i;->T(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p1, Lcom/yandex/div2/y8;->o:Lcom/yandex/div/json/expressions/b;

    .line 24
    .line 25
    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yandex/div2/i9;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/i;->Y(Lcom/yandex/div2/i9;)Lcom/yandex/div2/f6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {p2}, Lcom/yandex/div2/q7;->n()Lcom/yandex/div/json/expressions/b;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Lcom/yandex/div2/i6;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p1, p3}, Lcom/yandex/div/core/view2/divs/i;->T(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object p1, p1, Lcom/yandex/div2/y8;->p:Lcom/yandex/div/json/expressions/b;

    .line 57
    .line 58
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yandex/div2/l9;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yandex/div/core/view2/divs/i;->Z(Lcom/yandex/div2/l9;)Lcom/yandex/div2/i6;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    invoke-static {p0, v0, v1}, Lcom/yandex/div/core/view2/divs/i;->a(Landroid/view/View;Lcom/yandex/div2/f6;Lcom/yandex/div2/i6;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static k(Lcom/yandex/div2/vm;Lcom/yandex/div2/q7;Lcom/yandex/div/core/view2/errors/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of p0, p0, Lcom/yandex/div2/vm$c;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p1, " with id=\'"

    .line 12
    .line 13
    const/16 v0, 0x27

    .line 14
    .line 15
    invoke-static {v0, p1, p0}, Landroidx/media3/exoplayer/audio/m;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string p0, ""

    .line 22
    .line 23
    :cond_1
    new-instance p1, Ljava/lang/Throwable;

    .line 24
    .line 25
    filled-new-array {p3, p0, p4}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p3, "format(...)"

    .line 30
    .line 31
    const/4 p4, 0x3

    .line 32
    const-string v0, "Incorrect child size. Container with %s contains child%s with match_parent size along the %s axis."

    .line 33
    .line 34
    invoke-static {p0, p4, v0, p3}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {p1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lcom/yandex/div/core/view2/errors/c;->b(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/q7;Lcom/yandex/div2/q7;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    check-cast p3, Lcom/yandex/div2/y8;

    .line 4
    .line 5
    check-cast p4, Lcom/yandex/div2/y8;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/w1;->j(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y8;Lcom/yandex/div2/y8;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y8;Lcom/yandex/div2/y8;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/view2/errors/c;)V
    .locals 9

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    iget-object v1, p2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/w1;->c:Lp41/a;

    .line 6
    .line 7
    invoke-static {p1, v1, p5, v2}, Lg41/b;->M(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/k;Ljava/util/List;Lp41/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 11
    .line 12
    instance-of v2, p1, Lcom/yandex/div/core/view2/divs/widgets/DivFrameLayout;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    move-object v2, p5

    .line 19
    check-cast v2, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_6

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/yandex/div/internal/core/b;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    instance-of v4, p1, Lcom/yandex/div/core/view2/divs/widgets/r;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-static {p3, v1}, Lcom/yandex/div/core/view2/divs/i;->S(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const-string v5, "cross"

    .line 52
    .line 53
    const-string v6, "wrap layout mode"

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-interface {v3}, Lcom/yandex/div2/q7;->getHeight()Lcom/yandex/div2/vm;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4, v3, v0, v6, v5}, Lcom/yandex/div/core/view2/divs/w1;->k(Lcom/yandex/div2/vm;Lcom/yandex/div2/q7;Lcom/yandex/div/core/view2/errors/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {v3}, Lcom/yandex/div2/q7;->getWidth()Lcom/yandex/div2/vm;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4, v3, v0, v6, v5}, Lcom/yandex/div/core/view2/divs/w1;->k(Lcom/yandex/div2/vm;Lcom/yandex/div2/q7;Lcom/yandex/div/core/view2/errors/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    instance-of v4, p1, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-static {p3, v1}, Lcom/yandex/div/core/view2/divs/i;->S(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const-string v5, "main"

    .line 82
    .line 83
    const-string v6, "wrap_content size"

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    iget-object v4, p3, Lcom/yandex/div2/y8;->Z:Lcom/yandex/div2/vm;

    .line 88
    .line 89
    instance-of v4, v4, Lcom/yandex/div2/vm$d;

    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    invoke-interface {v3}, Lcom/yandex/div2/q7;->getWidth()Lcom/yandex/div2/vm;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4, v3, v0, v6, v5}, Lcom/yandex/div/core/view2/divs/w1;->k(Lcom/yandex/div2/vm;Lcom/yandex/div2/q7;Lcom/yandex/div/core/view2/errors/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object v4, p3, Lcom/yandex/div2/y8;->v:Lcom/yandex/div2/vm;

    .line 102
    .line 103
    instance-of v4, v4, Lcom/yandex/div2/vm$d;

    .line 104
    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    iget-object v4, p3, Lcom/yandex/div2/y8;->i:Lcom/yandex/div2/i7;

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    iget-object v4, v4, Lcom/yandex/div2/i7;->a:Lcom/yandex/div/json/expressions/b;

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    double-to-float v4, v7

    .line 124
    const/4 v7, 0x0

    .line 125
    cmpg-float v4, v4, v7

    .line 126
    .line 127
    if-nez v4, :cond_1

    .line 128
    .line 129
    :cond_5
    invoke-interface {v3}, Lcom/yandex/div2/q7;->getHeight()Lcom/yandex/div2/vm;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4, v3, v0, v6, v5}, Lcom/yandex/div/core/view2/divs/w1;->k(Lcom/yandex/div2/vm;Lcom/yandex/div2/q7;Lcom/yandex/div/core/view2/errors/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    :goto_1
    invoke-virtual/range {p0 .. p7}, Lcom/yandex/div/core/view2/divs/w1;->l(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y8;Lcom/yandex/div2/y8;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/state/h;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y8;Lcom/yandex/div2/y8;)V
    .locals 22

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    const-string v2, "<this>"

    .line 10
    .line 11
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v6, "bindingContext"

    .line 15
    .line 16
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v6, "div"

    .line 20
    .line 21
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v0, Lcom/yandex/div2/y8;->b:Lcom/yandex/div2/k1;

    .line 25
    .line 26
    iget-object v7, v0, Lcom/yandex/div2/y8;->o:Lcom/yandex/div/json/expressions/b;

    .line 27
    .line 28
    iget-object v8, v0, Lcom/yandex/div2/y8;->p:Lcom/yandex/div/json/expressions/b;

    .line 29
    .line 30
    iget-object v9, v0, Lcom/yandex/div2/y8;->G:Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    move-object v10, v7

    .line 33
    iget-object v7, v0, Lcom/yandex/div2/y8;->d:Ljava/util/List;

    .line 34
    .line 35
    move-object v11, v8

    .line 36
    iget-object v8, v0, Lcom/yandex/div2/y8;->E:Ljava/util/List;

    .line 37
    .line 38
    move-object v12, v9

    .line 39
    iget-object v9, v0, Lcom/yandex/div2/y8;->r:Ljava/util/List;

    .line 40
    .line 41
    move-object v13, v10

    .line 42
    iget-object v10, v0, Lcom/yandex/div2/y8;->x:Ljava/util/List;

    .line 43
    .line 44
    move-object v14, v11

    .line 45
    iget-object v11, v0, Lcom/yandex/div2/y8;->w:Ljava/util/List;

    .line 46
    .line 47
    move-object v15, v12

    .line 48
    iget-object v12, v0, Lcom/yandex/div2/y8;->J:Ljava/util/List;

    .line 49
    .line 50
    move-object/from16 v16, v13

    .line 51
    .line 52
    iget-object v13, v0, Lcom/yandex/div2/y8;->I:Ljava/util/List;

    .line 53
    .line 54
    move-object/from16 v17, v14

    .line 55
    .line 56
    iget-object v14, v0, Lcom/yandex/div2/y8;->c:Lcom/yandex/div2/j6;

    .line 57
    .line 58
    move-object/from16 v18, v15

    .line 59
    .line 60
    iget-object v15, v0, Lcom/yandex/div2/y8;->a:Lcom/yandex/div2/c1;

    .line 61
    .line 62
    iget-object v4, v0, Lcom/yandex/div2/y8;->l:Lcom/yandex/div/json/expressions/b;

    .line 63
    .line 64
    move-object/from16 v19, v16

    .line 65
    .line 66
    move-object/from16 v20, v17

    .line 67
    .line 68
    move-object/from16 v3, v18

    .line 69
    .line 70
    move-object/from16 v16, v4

    .line 71
    .line 72
    move-object/from16 v4, p1

    .line 73
    .line 74
    invoke-static/range {v4 .. v16}, Lcom/yandex/div/core/view2/divs/i;->d(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/k1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/j6;Lcom/yandex/div2/c1;Lcom/yandex/div/json/expressions/b;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v5, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 78
    .line 79
    iget-object v6, v0, Lcom/yandex/div2/y8;->i:Lcom/yandex/div2/i7;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    iget-object v8, v1, Lcom/yandex/div2/y8;->i:Lcom/yandex/div2/i7;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object v8, v7

    .line 88
    :goto_0
    invoke-static {v4, v6, v8, v5}, Lcom/yandex/div/core/view2/divs/i;->s(Landroid/view/View;Lcom/yandex/div2/i7;Lcom/yandex/div2/i7;Lcom/yandex/div/json/expressions/g;)V

    .line 89
    .line 90
    .line 91
    iget-object v6, v0, Lcom/yandex/div2/y8;->m:Lcom/yandex/div/json/expressions/b;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object v8, v1, Lcom/yandex/div2/y8;->m:Lcom/yandex/div/json/expressions/b;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-object v8, v7

    .line 99
    :goto_1
    invoke-static {v4, v6, v8, v5}, Lcom/yandex/div/core/view2/divs/i;->t(Landroid/view/ViewGroup;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/g;)V

    .line 100
    .line 101
    .line 102
    instance-of v6, v4, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    .line 103
    .line 104
    const/4 v8, 0x2

    .line 105
    const/4 v9, 0x1

    .line 106
    const/4 v10, 0x0

    .line 107
    const-string v11, "resources"

    .line 108
    .line 109
    const-string v12, "resources.displayMetrics"

    .line 110
    .line 111
    if-eqz v6, :cond_2e

    .line 112
    .line 113
    check-cast v4, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    iget-object v6, v1, Lcom/yandex/div2/y8;->G:Lcom/yandex/div/json/expressions/b;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-object v6, v7

    .line 121
    :goto_2
    invoke-static {v3, v6}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    :goto_3
    move-object/from16 v9, p0

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_3
    invoke-virtual {v3, v5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lcom/yandex/div2/y8$c;

    .line 135
    .line 136
    sget-object v13, Lcom/yandex/div/core/view2/divs/g1;->a:[I

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    aget v6, v13, v6

    .line 143
    .line 144
    if-ne v6, v9, :cond_4

    .line 145
    .line 146
    move v9, v10

    .line 147
    :cond_4
    iget-object v6, v4, Lcom/yandex/div/core/widget/LinearContainerLayout;->x:Lcom/yandex/div/core/widget/g;

    .line 148
    .line 149
    sget-object v13, Lcom/yandex/div/core/widget/LinearContainerLayout;->T:[Lkotlin/reflect/KProperty;

    .line 150
    .line 151
    aget-object v10, v13, v10

    .line 152
    .line 153
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v6, v4, v10, v9}, Lcom/yandex/div/core/widget/g;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    instance-of v6, v3, Lcom/yandex/div/json/expressions/b$b;

    .line 164
    .line 165
    if-eqz v6, :cond_5

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    new-instance v6, Lcom/yandex/div/core/view2/divs/o1;

    .line 169
    .line 170
    move-object/from16 v9, p0

    .line 171
    .line 172
    invoke-direct {v6, v4, v9}, Lcom/yandex/div/core/view2/divs/o1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;Lcom/yandex/div/core/view2/divs/w1;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5, v6}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v4, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;->p(Lcom/yandex/div/core/f;)V

    .line 180
    .line 181
    .line 182
    :goto_4
    if-eqz v1, :cond_6

    .line 183
    .line 184
    iget-object v3, v1, Lcom/yandex/div2/y8;->o:Lcom/yandex/div/json/expressions/b;

    .line 185
    .line 186
    :goto_5
    move-object/from16 v13, v19

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_6
    move-object v3, v7

    .line 190
    goto :goto_5

    .line 191
    :goto_6
    invoke-static {v13, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    iget-object v3, v1, Lcom/yandex/div2/y8;->p:Lcom/yandex/div/json/expressions/b;

    .line 200
    .line 201
    :goto_7
    move-object/from16 v14, v20

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_7
    move-object v3, v7

    .line 205
    goto :goto_7

    .line 206
    :goto_8
    invoke-static {v14, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_9

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_8
    move-object/from16 v14, v20

    .line 214
    .line 215
    :cond_9
    invoke-virtual {v13, v5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v14, v5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lcom/yandex/div2/l9;

    .line 224
    .line 225
    check-cast v3, Lcom/yandex/div2/i9;

    .line 226
    .line 227
    invoke-static {v3, v6}, Lcom/yandex/div/core/view2/divs/i;->G(Lcom/yandex/div2/i9;Lcom/yandex/div2/l9;)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {v4, v3}, Lcom/yandex/div/internal/widget/DivViewGroup;->g(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    instance-of v3, v13, Lcom/yandex/div/json/expressions/b$b;

    .line 238
    .line 239
    if-eqz v3, :cond_a

    .line 240
    .line 241
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    instance-of v2, v14, Lcom/yandex/div/json/expressions/b$b;

    .line 245
    .line 246
    if-eqz v2, :cond_a

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_a
    new-instance v2, Lcom/yandex/div/core/view2/divs/m1;

    .line 250
    .line 251
    invoke-direct {v2, v0, v5, v4}, Lcom/yandex/div/core/view2/divs/m1;-><init>(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, v5, v2}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v4, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;->p(Lcom/yandex/div/core/f;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v5, v2}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v4, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;->p(Lcom/yandex/div/core/f;)V

    .line 266
    .line 267
    .line 268
    :goto_9
    iget-object v0, v0, Lcom/yandex/div2/y8;->N:Lcom/yandex/div2/y8$d;

    .line 269
    .line 270
    if-eqz v1, :cond_b

    .line 271
    .line 272
    iget-object v2, v1, Lcom/yandex/div2/y8;->N:Lcom/yandex/div2/y8$d;

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_b
    move-object v2, v7

    .line 276
    :goto_a
    if-eqz v0, :cond_c

    .line 277
    .line 278
    iget-object v3, v0, Lcom/yandex/div2/y8$d;->c:Lcom/yandex/div/json/expressions/b;

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_c
    move-object v3, v7

    .line 282
    :goto_b
    if-eqz v2, :cond_d

    .line 283
    .line 284
    iget-object v6, v2, Lcom/yandex/div2/y8$d;->c:Lcom/yandex/div/json/expressions/b;

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_d
    move-object v6, v7

    .line 288
    :goto_c
    invoke-static {v3, v6}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_12

    .line 293
    .line 294
    if-eqz v0, :cond_e

    .line 295
    .line 296
    iget-object v3, v0, Lcom/yandex/div2/y8$d;->d:Lcom/yandex/div/json/expressions/b;

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_e
    move-object v3, v7

    .line 300
    :goto_d
    if-eqz v2, :cond_f

    .line 301
    .line 302
    iget-object v6, v2, Lcom/yandex/div2/y8$d;->d:Lcom/yandex/div/json/expressions/b;

    .line 303
    .line 304
    goto :goto_e

    .line 305
    :cond_f
    move-object v6, v7

    .line 306
    :goto_e
    invoke-static {v3, v6}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_12

    .line 311
    .line 312
    if-eqz v0, :cond_10

    .line 313
    .line 314
    iget-object v3, v0, Lcom/yandex/div2/y8$d;->b:Lcom/yandex/div/json/expressions/b;

    .line 315
    .line 316
    goto :goto_f

    .line 317
    :cond_10
    move-object v3, v7

    .line 318
    :goto_f
    if-eqz v2, :cond_11

    .line 319
    .line 320
    iget-object v2, v2, Lcom/yandex/div2/y8$d;->b:Lcom/yandex/div/json/expressions/b;

    .line 321
    .line 322
    goto :goto_10

    .line 323
    :cond_11
    move-object v2, v7

    .line 324
    :goto_10
    invoke-static {v3, v2}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_12

    .line 329
    .line 330
    :goto_11
    move-object v6, v1

    .line 331
    move-object v2, v5

    .line 332
    move-object v3, v9

    .line 333
    move-object v1, v0

    .line 334
    goto/16 :goto_18

    .line 335
    .line 336
    :cond_12
    invoke-static {v9, v0, v5}, Lcom/yandex/div/core/view2/divs/w1;->g(Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div2/y8$d;Lcom/yandex/div/json/expressions/g;)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    iget-object v3, v4, Lcom/yandex/div/core/widget/LinearContainerLayout;->N:Lcom/yandex/div/core/widget/g;

    .line 341
    .line 342
    sget-object v6, Lcom/yandex/div/core/widget/LinearContainerLayout;->T:[Lkotlin/reflect/KProperty;

    .line 343
    .line 344
    aget-object v6, v6, v8

    .line 345
    .line 346
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v3, v4, v6, v2}, Lcom/yandex/div/core/widget/g;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    if-eqz v0, :cond_13

    .line 354
    .line 355
    iget-object v2, v0, Lcom/yandex/div2/y8$d;->c:Lcom/yandex/div/json/expressions/b;

    .line 356
    .line 357
    goto :goto_12

    .line 358
    :cond_13
    move-object v2, v7

    .line 359
    :goto_12
    invoke-static {v2}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_16

    .line 364
    .line 365
    if-eqz v0, :cond_14

    .line 366
    .line 367
    iget-object v2, v0, Lcom/yandex/div2/y8$d;->d:Lcom/yandex/div/json/expressions/b;

    .line 368
    .line 369
    goto :goto_13

    .line 370
    :cond_14
    move-object v2, v7

    .line 371
    :goto_13
    invoke-static {v2}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_16

    .line 376
    .line 377
    if-eqz v0, :cond_15

    .line 378
    .line 379
    iget-object v2, v0, Lcom/yandex/div2/y8$d;->b:Lcom/yandex/div/json/expressions/b;

    .line 380
    .line 381
    goto :goto_14

    .line 382
    :cond_15
    move-object v2, v7

    .line 383
    :goto_14
    invoke-static {v2}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_16

    .line 388
    .line 389
    goto :goto_11

    .line 390
    :cond_16
    move-object v1, v0

    .line 391
    new-instance v0, Lcom/yandex/div/core/view2/divs/s1;

    .line 392
    .line 393
    move-object v2, v5

    .line 394
    move-object/from16 v6, p4

    .line 395
    .line 396
    move-object v3, v4

    .line 397
    move-object v4, v9

    .line 398
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/s1;-><init>(Lcom/yandex/div2/y8$d;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div/json/expressions/g;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v21, v4

    .line 402
    .line 403
    move-object v4, v3

    .line 404
    move-object/from16 v3, v21

    .line 405
    .line 406
    if-eqz v1, :cond_17

    .line 407
    .line 408
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->c:Lcom/yandex/div/json/expressions/b;

    .line 409
    .line 410
    if-eqz v5, :cond_17

    .line 411
    .line 412
    invoke-virtual {v5, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    goto :goto_15

    .line 417
    :cond_17
    move-object v5, v7

    .line 418
    :goto_15
    invoke-virtual {v4, v5}, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;->p(Lcom/yandex/div/core/f;)V

    .line 419
    .line 420
    .line 421
    if-eqz v1, :cond_18

    .line 422
    .line 423
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->d:Lcom/yandex/div/json/expressions/b;

    .line 424
    .line 425
    if-eqz v5, :cond_18

    .line 426
    .line 427
    invoke-virtual {v5, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    goto :goto_16

    .line 432
    :cond_18
    move-object v5, v7

    .line 433
    :goto_16
    invoke-virtual {v4, v5}, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;->p(Lcom/yandex/div/core/f;)V

    .line 434
    .line 435
    .line 436
    if-eqz v1, :cond_19

    .line 437
    .line 438
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->b:Lcom/yandex/div/json/expressions/b;

    .line 439
    .line 440
    if-eqz v5, :cond_19

    .line 441
    .line 442
    invoke-virtual {v5, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    goto :goto_17

    .line 447
    :cond_19
    move-object v0, v7

    .line 448
    :goto_17
    invoke-virtual {v4, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;->p(Lcom/yandex/div/core/f;)V

    .line 449
    .line 450
    .line 451
    :goto_18
    if-eqz v6, :cond_1a

    .line 452
    .line 453
    iget-object v0, v6, Lcom/yandex/div2/y8;->N:Lcom/yandex/div2/y8$d;

    .line 454
    .line 455
    goto :goto_19

    .line 456
    :cond_1a
    move-object v0, v7

    .line 457
    :goto_19
    if-eqz v1, :cond_1b

    .line 458
    .line 459
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->e:Lcom/yandex/div2/xa;

    .line 460
    .line 461
    goto :goto_1a

    .line 462
    :cond_1b
    move-object v5, v7

    .line 463
    :goto_1a
    if-eqz v0, :cond_1c

    .line 464
    .line 465
    iget-object v0, v0, Lcom/yandex/div2/y8$d;->e:Lcom/yandex/div2/xa;

    .line 466
    .line 467
    goto :goto_1b

    .line 468
    :cond_1c
    move-object v0, v7

    .line 469
    :goto_1b
    invoke-static {v5, v0}, Lvy0/c;->c(Lcom/yandex/div2/xa;Lcom/yandex/div2/xa;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_1d

    .line 474
    .line 475
    goto :goto_20

    .line 476
    :cond_1d
    if-eqz v1, :cond_1e

    .line 477
    .line 478
    iget-object v0, v1, Lcom/yandex/div2/y8$d;->e:Lcom/yandex/div2/xa;

    .line 479
    .line 480
    goto :goto_1c

    .line 481
    :cond_1e
    move-object v0, v7

    .line 482
    :goto_1c
    if-eqz v0, :cond_1f

    .line 483
    .line 484
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v0, v5, v2}, Lcom/yandex/div/core/view2/divs/i;->b0(Lcom/yandex/div2/xa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/drawable/Drawable;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    goto :goto_1d

    .line 500
    :cond_1f
    move-object v0, v7

    .line 501
    :goto_1d
    invoke-virtual {v4, v0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->w(Landroid/graphics/drawable/Drawable;)V

    .line 502
    .line 503
    .line 504
    if-eqz v1, :cond_20

    .line 505
    .line 506
    iget-object v0, v1, Lcom/yandex/div2/y8$d;->e:Lcom/yandex/div2/xa;

    .line 507
    .line 508
    goto :goto_1e

    .line 509
    :cond_20
    move-object v0, v7

    .line 510
    :goto_1e
    invoke-static {v0}, Lvy0/c;->m(Lcom/yandex/div2/xa;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_21

    .line 515
    .line 516
    goto :goto_20

    .line 517
    :cond_21
    new-instance v0, Lcom/yandex/div/core/view2/divs/u1;

    .line 518
    .line 519
    invoke-direct {v0, v1, v2, v4, v2}, Lcom/yandex/div/core/view2/divs/u1;-><init>(Lcom/yandex/div2/y8$d;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;Lcom/yandex/div/json/expressions/g;)V

    .line 520
    .line 521
    .line 522
    if-eqz v1, :cond_22

    .line 523
    .line 524
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->e:Lcom/yandex/div2/xa;

    .line 525
    .line 526
    goto :goto_1f

    .line 527
    :cond_22
    move-object v5, v7

    .line 528
    :goto_1f
    invoke-static {v4, v5, v2, v0}, Lvy0/j;->b(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/xa;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 529
    .line 530
    .line 531
    :goto_20
    if-eqz v6, :cond_23

    .line 532
    .line 533
    iget-object v0, v6, Lcom/yandex/div2/y8;->N:Lcom/yandex/div2/y8$d;

    .line 534
    .line 535
    goto :goto_21

    .line 536
    :cond_23
    move-object v0, v7

    .line 537
    :goto_21
    if-eqz v1, :cond_24

    .line 538
    .line 539
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->a:Lcom/yandex/div2/cb;

    .line 540
    .line 541
    goto :goto_22

    .line 542
    :cond_24
    move-object v5, v7

    .line 543
    :goto_22
    if-eqz v0, :cond_25

    .line 544
    .line 545
    iget-object v0, v0, Lcom/yandex/div2/y8$d;->a:Lcom/yandex/div2/cb;

    .line 546
    .line 547
    goto :goto_23

    .line 548
    :cond_25
    move-object v0, v7

    .line 549
    :goto_23
    invoke-static {v5, v0}, Lvy0/c;->d(Lcom/yandex/div2/cb;Lcom/yandex/div2/cb;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_26

    .line 554
    .line 555
    goto/16 :goto_6b

    .line 556
    .line 557
    :cond_26
    if-eqz v1, :cond_27

    .line 558
    .line 559
    iget-object v0, v1, Lcom/yandex/div2/y8$d;->a:Lcom/yandex/div2/cb;

    .line 560
    .line 561
    goto :goto_24

    .line 562
    :cond_27
    move-object v0, v7

    .line 563
    :goto_24
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v3, v0, v5, v2}, Lcom/yandex/div/core/view2/divs/w1;->f(Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div2/cb;Landroid/content/res/Resources;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/Rect;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 575
    .line 576
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 577
    .line 578
    iget v8, v0, Landroid/graphics/Rect;->right:I

    .line 579
    .line 580
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 581
    .line 582
    iput v5, v4, Lcom/yandex/div/core/widget/LinearContainerLayout;->H:I

    .line 583
    .line 584
    iput v8, v4, Lcom/yandex/div/core/widget/LinearContainerLayout;->I:I

    .line 585
    .line 586
    iput v6, v4, Lcom/yandex/div/core/widget/LinearContainerLayout;->F:I

    .line 587
    .line 588
    iput v0, v4, Lcom/yandex/div/core/widget/LinearContainerLayout;->G:I

    .line 589
    .line 590
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 591
    .line 592
    .line 593
    if-eqz v1, :cond_28

    .line 594
    .line 595
    iget-object v0, v1, Lcom/yandex/div2/y8$d;->a:Lcom/yandex/div2/cb;

    .line 596
    .line 597
    move-object v1, v0

    .line 598
    goto :goto_25

    .line 599
    :cond_28
    move-object v1, v7

    .line 600
    :goto_25
    if-eqz v1, :cond_2d

    .line 601
    .line 602
    invoke-static {v1}, Lvy0/c;->n(Lcom/yandex/div2/cb;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_2d

    .line 607
    .line 608
    new-instance v0, Lcom/yandex/div/core/view2/divs/q1;

    .line 609
    .line 610
    move-object v5, v2

    .line 611
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/q1;-><init>(Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;Lcom/yandex/div/json/expressions/g;)V

    .line 612
    .line 613
    .line 614
    move-object v2, v0

    .line 615
    move-object v0, v1

    .line 616
    move-object v1, v3

    .line 617
    iget-object v3, v0, Lcom/yandex/div2/cb;->f:Lcom/yandex/div/json/expressions/b;

    .line 618
    .line 619
    iget-object v6, v0, Lcom/yandex/div2/cb;->b:Lcom/yandex/div/json/expressions/b;

    .line 620
    .line 621
    invoke-virtual {v3, v5, v2}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v4, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;->p(Lcom/yandex/div/core/f;)V

    .line 626
    .line 627
    .line 628
    iget-object v3, v0, Lcom/yandex/div2/cb;->a:Lcom/yandex/div/json/expressions/b;

    .line 629
    .line 630
    invoke-virtual {v3, v5, v2}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {v4, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;->p(Lcom/yandex/div/core/f;)V

    .line 635
    .line 636
    .line 637
    iget-object v3, v0, Lcom/yandex/div2/cb;->e:Lcom/yandex/div/json/expressions/b;

    .line 638
    .line 639
    if-nez v3, :cond_2a

    .line 640
    .line 641
    if-eqz v6, :cond_29

    .line 642
    .line 643
    goto :goto_26

    .line 644
    :cond_29
    iget-object v3, v0, Lcom/yandex/div2/cb;->c:Lcom/yandex/div/json/expressions/b;

    .line 645
    .line 646
    invoke-virtual {v3, v5, v2}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-virtual {v4, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;->p(Lcom/yandex/div/core/f;)V

    .line 651
    .line 652
    .line 653
    iget-object v0, v0, Lcom/yandex/div2/cb;->d:Lcom/yandex/div/json/expressions/b;

    .line 654
    .line 655
    invoke-virtual {v0, v5, v2}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v4, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;->p(Lcom/yandex/div/core/f;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :cond_2a
    :goto_26
    if-eqz v3, :cond_2b

    .line 664
    .line 665
    invoke-virtual {v3, v5, v2}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    goto :goto_27

    .line 670
    :cond_2b
    move-object v0, v7

    .line 671
    :goto_27
    invoke-virtual {v4, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;->p(Lcom/yandex/div/core/f;)V

    .line 672
    .line 673
    .line 674
    if-eqz v6, :cond_2c

    .line 675
    .line 676
    invoke-virtual {v6, v5, v2}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    :cond_2c
    invoke-virtual {v4, v7}, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;->p(Lcom/yandex/div/core/f;)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :cond_2d
    move-object v1, v3

    .line 685
    goto/16 :goto_6b

    .line 686
    .line 687
    :cond_2e
    move-object v6, v1

    .line 688
    move-object/from16 v13, v19

    .line 689
    .line 690
    move-object/from16 v14, v20

    .line 691
    .line 692
    move-object/from16 v1, p0

    .line 693
    .line 694
    instance-of v15, v4, Lcom/yandex/div/core/view2/divs/widgets/r;

    .line 695
    .line 696
    if-eqz v15, :cond_7c

    .line 697
    .line 698
    check-cast v4, Lcom/yandex/div/core/view2/divs/widgets/r;

    .line 699
    .line 700
    if-eqz v6, :cond_2f

    .line 701
    .line 702
    iget-object v15, v6, Lcom/yandex/div2/y8;->G:Lcom/yandex/div/json/expressions/b;

    .line 703
    .line 704
    goto :goto_28

    .line 705
    :cond_2f
    move-object v15, v7

    .line 706
    :goto_28
    invoke-static {v3, v15}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 707
    .line 708
    .line 709
    move-result v15

    .line 710
    if-eqz v15, :cond_30

    .line 711
    .line 712
    goto :goto_2a

    .line 713
    :cond_30
    invoke-virtual {v3, v5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v15

    .line 717
    check-cast v15, Lcom/yandex/div2/y8$c;

    .line 718
    .line 719
    sget-object v16, Lcom/yandex/div/core/view2/divs/g1;->a:[I

    .line 720
    .line 721
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 722
    .line 723
    .line 724
    move-result v15

    .line 725
    aget v15, v16, v15

    .line 726
    .line 727
    if-ne v15, v9, :cond_31

    .line 728
    .line 729
    move v15, v10

    .line 730
    goto :goto_29

    .line 731
    :cond_31
    move v15, v9

    .line 732
    :goto_29
    invoke-virtual {v4, v15}, Lhz0/a;->E(I)V

    .line 733
    .line 734
    .line 735
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    instance-of v15, v3, Lcom/yandex/div/json/expressions/b$b;

    .line 739
    .line 740
    if-eqz v15, :cond_32

    .line 741
    .line 742
    goto :goto_2a

    .line 743
    :cond_32
    new-instance v15, Lcom/yandex/div/core/view2/divs/p1;

    .line 744
    .line 745
    invoke-direct {v15, v4, v1}, Lcom/yandex/div/core/view2/divs/p1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/r;Lcom/yandex/div/core/view2/divs/w1;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3, v5, v15}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-virtual {v4, v3}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 753
    .line 754
    .line 755
    :goto_2a
    if-eqz v6, :cond_33

    .line 756
    .line 757
    iget-object v3, v6, Lcom/yandex/div2/y8;->o:Lcom/yandex/div/json/expressions/b;

    .line 758
    .line 759
    goto :goto_2b

    .line 760
    :cond_33
    move-object v3, v7

    .line 761
    :goto_2b
    invoke-static {v13, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_35

    .line 766
    .line 767
    if-eqz v6, :cond_34

    .line 768
    .line 769
    iget-object v3, v6, Lcom/yandex/div2/y8;->p:Lcom/yandex/div/json/expressions/b;

    .line 770
    .line 771
    goto :goto_2c

    .line 772
    :cond_34
    move-object v3, v7

    .line 773
    :goto_2c
    invoke-static {v14, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-eqz v3, :cond_35

    .line 778
    .line 779
    goto :goto_2d

    .line 780
    :cond_35
    invoke-virtual {v13, v5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-virtual {v14, v5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v15

    .line 788
    check-cast v15, Lcom/yandex/div2/l9;

    .line 789
    .line 790
    check-cast v3, Lcom/yandex/div2/i9;

    .line 791
    .line 792
    invoke-static {v3, v15}, Lcom/yandex/div/core/view2/divs/i;->G(Lcom/yandex/div2/i9;Lcom/yandex/div2/l9;)I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    invoke-virtual {v4, v3}, Lcom/yandex/div/internal/widget/DivViewGroup;->g(I)V

    .line 797
    .line 798
    .line 799
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    instance-of v3, v13, Lcom/yandex/div/json/expressions/b$b;

    .line 803
    .line 804
    if-eqz v3, :cond_36

    .line 805
    .line 806
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    instance-of v2, v14, Lcom/yandex/div/json/expressions/b$b;

    .line 810
    .line 811
    if-eqz v2, :cond_36

    .line 812
    .line 813
    goto :goto_2d

    .line 814
    :cond_36
    new-instance v2, Lcom/yandex/div/core/view2/divs/n1;

    .line 815
    .line 816
    invoke-direct {v2, v0, v5, v4}, Lcom/yandex/div/core/view2/divs/n1;-><init>(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/r;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v13, v5, v2}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-virtual {v4, v3}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v14, v5, v2}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-virtual {v4, v2}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 831
    .line 832
    .line 833
    :goto_2d
    iget-object v2, v0, Lcom/yandex/div2/y8;->N:Lcom/yandex/div2/y8$d;

    .line 834
    .line 835
    if-eqz v6, :cond_37

    .line 836
    .line 837
    iget-object v3, v6, Lcom/yandex/div2/y8;->N:Lcom/yandex/div2/y8$d;

    .line 838
    .line 839
    goto :goto_2e

    .line 840
    :cond_37
    move-object v3, v7

    .line 841
    :goto_2e
    if-eqz v2, :cond_38

    .line 842
    .line 843
    iget-object v13, v2, Lcom/yandex/div2/y8$d;->c:Lcom/yandex/div/json/expressions/b;

    .line 844
    .line 845
    goto :goto_2f

    .line 846
    :cond_38
    move-object v13, v7

    .line 847
    :goto_2f
    if-eqz v3, :cond_39

    .line 848
    .line 849
    iget-object v14, v3, Lcom/yandex/div2/y8$d;->c:Lcom/yandex/div/json/expressions/b;

    .line 850
    .line 851
    goto :goto_30

    .line 852
    :cond_39
    move-object v14, v7

    .line 853
    :goto_30
    invoke-static {v13, v14}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 854
    .line 855
    .line 856
    move-result v13

    .line 857
    if-eqz v13, :cond_3e

    .line 858
    .line 859
    if-eqz v2, :cond_3a

    .line 860
    .line 861
    iget-object v13, v2, Lcom/yandex/div2/y8$d;->d:Lcom/yandex/div/json/expressions/b;

    .line 862
    .line 863
    goto :goto_31

    .line 864
    :cond_3a
    move-object v13, v7

    .line 865
    :goto_31
    if-eqz v3, :cond_3b

    .line 866
    .line 867
    iget-object v14, v3, Lcom/yandex/div2/y8$d;->d:Lcom/yandex/div/json/expressions/b;

    .line 868
    .line 869
    goto :goto_32

    .line 870
    :cond_3b
    move-object v14, v7

    .line 871
    :goto_32
    invoke-static {v13, v14}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 872
    .line 873
    .line 874
    move-result v13

    .line 875
    if-eqz v13, :cond_3e

    .line 876
    .line 877
    if-eqz v2, :cond_3c

    .line 878
    .line 879
    iget-object v13, v2, Lcom/yandex/div2/y8$d;->b:Lcom/yandex/div/json/expressions/b;

    .line 880
    .line 881
    goto :goto_33

    .line 882
    :cond_3c
    move-object v13, v7

    .line 883
    :goto_33
    if-eqz v3, :cond_3d

    .line 884
    .line 885
    iget-object v3, v3, Lcom/yandex/div2/y8$d;->b:Lcom/yandex/div/json/expressions/b;

    .line 886
    .line 887
    goto :goto_34

    .line 888
    :cond_3d
    move-object v3, v7

    .line 889
    :goto_34
    invoke-static {v13, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    if-eqz v3, :cond_3e

    .line 894
    .line 895
    :goto_35
    move-object v10, v0

    .line 896
    move-object v3, v1

    .line 897
    move-object v1, v2

    .line 898
    move-object v2, v5

    .line 899
    goto/16 :goto_3c

    .line 900
    .line 901
    :cond_3e
    invoke-static {v1, v2, v5}, Lcom/yandex/div/core/view2/divs/w1;->g(Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div2/y8$d;Lcom/yandex/div/json/expressions/g;)I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    iget-object v13, v4, Lhz0/a;->w:Lcom/yandex/div/core/widget/g;

    .line 906
    .line 907
    sget-object v14, Lhz0/a;->Q:[Lkotlin/reflect/KProperty;

    .line 908
    .line 909
    aget-object v10, v14, v10

    .line 910
    .line 911
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-virtual {v13, v4, v10, v3}, Lcom/yandex/div/core/widget/g;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    if-eqz v2, :cond_3f

    .line 919
    .line 920
    iget-object v3, v2, Lcom/yandex/div2/y8$d;->c:Lcom/yandex/div/json/expressions/b;

    .line 921
    .line 922
    goto :goto_36

    .line 923
    :cond_3f
    move-object v3, v7

    .line 924
    :goto_36
    invoke-static {v3}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    if-eqz v3, :cond_42

    .line 929
    .line 930
    if-eqz v2, :cond_40

    .line 931
    .line 932
    iget-object v3, v2, Lcom/yandex/div2/y8$d;->d:Lcom/yandex/div/json/expressions/b;

    .line 933
    .line 934
    goto :goto_37

    .line 935
    :cond_40
    move-object v3, v7

    .line 936
    :goto_37
    invoke-static {v3}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    if-eqz v3, :cond_42

    .line 941
    .line 942
    if-eqz v2, :cond_41

    .line 943
    .line 944
    iget-object v3, v2, Lcom/yandex/div2/y8$d;->b:Lcom/yandex/div/json/expressions/b;

    .line 945
    .line 946
    goto :goto_38

    .line 947
    :cond_41
    move-object v3, v7

    .line 948
    :goto_38
    invoke-static {v3}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    if-eqz v3, :cond_42

    .line 953
    .line 954
    goto :goto_35

    .line 955
    :cond_42
    new-instance v0, Lcom/yandex/div/core/view2/divs/t1;

    .line 956
    .line 957
    move-object v1, v2

    .line 958
    move-object v2, v5

    .line 959
    move-object/from16 v10, p3

    .line 960
    .line 961
    move-object v3, v4

    .line 962
    move-object/from16 v4, p0

    .line 963
    .line 964
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/t1;-><init>(Lcom/yandex/div2/y8$d;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/r;Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div/json/expressions/g;)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v21, v4

    .line 968
    .line 969
    move-object v4, v3

    .line 970
    move-object/from16 v3, v21

    .line 971
    .line 972
    if-eqz v1, :cond_43

    .line 973
    .line 974
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->c:Lcom/yandex/div/json/expressions/b;

    .line 975
    .line 976
    if-eqz v5, :cond_43

    .line 977
    .line 978
    invoke-virtual {v5, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    goto :goto_39

    .line 983
    :cond_43
    move-object v5, v7

    .line 984
    :goto_39
    invoke-virtual {v4, v5}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 985
    .line 986
    .line 987
    if-eqz v1, :cond_44

    .line 988
    .line 989
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->d:Lcom/yandex/div/json/expressions/b;

    .line 990
    .line 991
    if-eqz v5, :cond_44

    .line 992
    .line 993
    invoke-virtual {v5, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    goto :goto_3a

    .line 998
    :cond_44
    move-object v5, v7

    .line 999
    :goto_3a
    invoke-virtual {v4, v5}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 1000
    .line 1001
    .line 1002
    if-eqz v1, :cond_45

    .line 1003
    .line 1004
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->b:Lcom/yandex/div/json/expressions/b;

    .line 1005
    .line 1006
    if-eqz v5, :cond_45

    .line 1007
    .line 1008
    invoke-virtual {v5, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    goto :goto_3b

    .line 1013
    :cond_45
    move-object v0, v7

    .line 1014
    :goto_3b
    invoke-virtual {v4, v0}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 1015
    .line 1016
    .line 1017
    :goto_3c
    if-eqz v6, :cond_46

    .line 1018
    .line 1019
    iget-object v0, v6, Lcom/yandex/div2/y8;->N:Lcom/yandex/div2/y8$d;

    .line 1020
    .line 1021
    goto :goto_3d

    .line 1022
    :cond_46
    move-object v0, v7

    .line 1023
    :goto_3d
    if-eqz v1, :cond_47

    .line 1024
    .line 1025
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->e:Lcom/yandex/div2/xa;

    .line 1026
    .line 1027
    goto :goto_3e

    .line 1028
    :cond_47
    move-object v5, v7

    .line 1029
    :goto_3e
    if-eqz v0, :cond_48

    .line 1030
    .line 1031
    iget-object v0, v0, Lcom/yandex/div2/y8$d;->e:Lcom/yandex/div2/xa;

    .line 1032
    .line 1033
    goto :goto_3f

    .line 1034
    :cond_48
    move-object v0, v7

    .line 1035
    :goto_3f
    invoke-static {v5, v0}, Lvy0/c;->c(Lcom/yandex/div2/xa;Lcom/yandex/div2/xa;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-eqz v0, :cond_49

    .line 1040
    .line 1041
    goto :goto_44

    .line 1042
    :cond_49
    if-eqz v1, :cond_4a

    .line 1043
    .line 1044
    iget-object v0, v1, Lcom/yandex/div2/y8$d;->e:Lcom/yandex/div2/xa;

    .line 1045
    .line 1046
    goto :goto_40

    .line 1047
    :cond_4a
    move-object v0, v7

    .line 1048
    :goto_40
    if-eqz v0, :cond_4b

    .line 1049
    .line 1050
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v0, v5, v2}, Lcom/yandex/div/core/view2/divs/i;->b0(Lcom/yandex/div2/xa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/drawable/Drawable;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    goto :goto_41

    .line 1066
    :cond_4b
    move-object v0, v7

    .line 1067
    :goto_41
    iget-object v5, v4, Lhz0/a;->y:Lcom/yandex/div/core/widget/g;

    .line 1068
    .line 1069
    sget-object v13, Lhz0/a;->Q:[Lkotlin/reflect/KProperty;

    .line 1070
    .line 1071
    aget-object v8, v13, v8

    .line 1072
    .line 1073
    invoke-virtual {v5, v4, v8, v0}, Lcom/yandex/div/core/widget/g;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    if-eqz v1, :cond_4c

    .line 1077
    .line 1078
    iget-object v0, v1, Lcom/yandex/div2/y8$d;->e:Lcom/yandex/div2/xa;

    .line 1079
    .line 1080
    goto :goto_42

    .line 1081
    :cond_4c
    move-object v0, v7

    .line 1082
    :goto_42
    invoke-static {v0}, Lvy0/c;->m(Lcom/yandex/div2/xa;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    if-eqz v0, :cond_4d

    .line 1087
    .line 1088
    goto :goto_44

    .line 1089
    :cond_4d
    new-instance v0, Lcom/yandex/div/core/view2/divs/v1;

    .line 1090
    .line 1091
    invoke-direct {v0, v1, v2, v4, v2}, Lcom/yandex/div/core/view2/divs/v1;-><init>(Lcom/yandex/div2/y8$d;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/r;Lcom/yandex/div/json/expressions/g;)V

    .line 1092
    .line 1093
    .line 1094
    if-eqz v1, :cond_4e

    .line 1095
    .line 1096
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->e:Lcom/yandex/div2/xa;

    .line 1097
    .line 1098
    goto :goto_43

    .line 1099
    :cond_4e
    move-object v5, v7

    .line 1100
    :goto_43
    invoke-static {v4, v5, v2, v0}, Lvy0/j;->b(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/xa;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 1101
    .line 1102
    .line 1103
    :goto_44
    if-eqz v6, :cond_4f

    .line 1104
    .line 1105
    iget-object v0, v6, Lcom/yandex/div2/y8;->N:Lcom/yandex/div2/y8$d;

    .line 1106
    .line 1107
    goto :goto_45

    .line 1108
    :cond_4f
    move-object v0, v7

    .line 1109
    :goto_45
    if-eqz v1, :cond_50

    .line 1110
    .line 1111
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->a:Lcom/yandex/div2/cb;

    .line 1112
    .line 1113
    goto :goto_46

    .line 1114
    :cond_50
    move-object v5, v7

    .line 1115
    :goto_46
    if-eqz v0, :cond_51

    .line 1116
    .line 1117
    iget-object v0, v0, Lcom/yandex/div2/y8$d;->a:Lcom/yandex/div2/cb;

    .line 1118
    .line 1119
    goto :goto_47

    .line 1120
    :cond_51
    move-object v0, v7

    .line 1121
    :goto_47
    invoke-static {v5, v0}, Lvy0/c;->d(Lcom/yandex/div2/cb;Lcom/yandex/div2/cb;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-eqz v0, :cond_52

    .line 1126
    .line 1127
    goto/16 :goto_4d

    .line 1128
    .line 1129
    :cond_52
    if-eqz v1, :cond_53

    .line 1130
    .line 1131
    iget-object v0, v1, Lcom/yandex/div2/y8$d;->a:Lcom/yandex/div2/cb;

    .line 1132
    .line 1133
    goto :goto_48

    .line 1134
    :cond_53
    move-object v0, v7

    .line 1135
    :goto_48
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v3, v0, v5, v2}, Lcom/yandex/div/core/view2/divs/w1;->f(Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div2/cb;Landroid/content/res/Resources;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/Rect;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 1147
    .line 1148
    iget v8, v0, Landroid/graphics/Rect;->top:I

    .line 1149
    .line 1150
    iget v13, v0, Landroid/graphics/Rect;->right:I

    .line 1151
    .line 1152
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 1153
    .line 1154
    iput v5, v4, Lhz0/a;->F:I

    .line 1155
    .line 1156
    iput v13, v4, Lhz0/a;->G:I

    .line 1157
    .line 1158
    iput v8, v4, Lhz0/a;->D:I

    .line 1159
    .line 1160
    iput v0, v4, Lhz0/a;->E:I

    .line 1161
    .line 1162
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 1163
    .line 1164
    .line 1165
    if-eqz v1, :cond_54

    .line 1166
    .line 1167
    iget-object v0, v1, Lcom/yandex/div2/y8$d;->a:Lcom/yandex/div2/cb;

    .line 1168
    .line 1169
    move-object v1, v0

    .line 1170
    goto :goto_49

    .line 1171
    :cond_54
    move-object v1, v7

    .line 1172
    :goto_49
    if-eqz v1, :cond_59

    .line 1173
    .line 1174
    invoke-static {v1}, Lvy0/c;->n(Lcom/yandex/div2/cb;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    if-nez v0, :cond_59

    .line 1179
    .line 1180
    new-instance v0, Lcom/yandex/div/core/view2/divs/r1;

    .line 1181
    .line 1182
    move-object v5, v2

    .line 1183
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/r1;-><init>(Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div/core/view2/divs/widgets/r;Lcom/yandex/div/json/expressions/g;)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v5, v1, Lcom/yandex/div2/cb;->f:Lcom/yandex/div/json/expressions/b;

    .line 1187
    .line 1188
    iget-object v8, v1, Lcom/yandex/div2/cb;->b:Lcom/yandex/div/json/expressions/b;

    .line 1189
    .line 1190
    invoke-virtual {v5, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    invoke-virtual {v4, v5}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v5, v1, Lcom/yandex/div2/cb;->a:Lcom/yandex/div/json/expressions/b;

    .line 1198
    .line 1199
    invoke-virtual {v5, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    invoke-virtual {v4, v5}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v5, v1, Lcom/yandex/div2/cb;->e:Lcom/yandex/div/json/expressions/b;

    .line 1207
    .line 1208
    if-nez v5, :cond_56

    .line 1209
    .line 1210
    if-eqz v8, :cond_55

    .line 1211
    .line 1212
    goto :goto_4a

    .line 1213
    :cond_55
    iget-object v5, v1, Lcom/yandex/div2/cb;->c:Lcom/yandex/div/json/expressions/b;

    .line 1214
    .line 1215
    invoke-virtual {v5, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    invoke-virtual {v4, v5}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v1, v1, Lcom/yandex/div2/cb;->d:Lcom/yandex/div/json/expressions/b;

    .line 1223
    .line 1224
    invoke-virtual {v1, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-virtual {v4, v0}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_4d

    .line 1232
    :cond_56
    :goto_4a
    if-eqz v5, :cond_57

    .line 1233
    .line 1234
    invoke-virtual {v5, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    goto :goto_4b

    .line 1239
    :cond_57
    move-object v1, v7

    .line 1240
    :goto_4b
    invoke-virtual {v4, v1}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 1241
    .line 1242
    .line 1243
    if-eqz v8, :cond_58

    .line 1244
    .line 1245
    invoke-virtual {v8, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    goto :goto_4c

    .line 1250
    :cond_58
    move-object v0, v7

    .line 1251
    :goto_4c
    invoke-virtual {v4, v0}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 1252
    .line 1253
    .line 1254
    :cond_59
    :goto_4d
    iget-object v1, v10, Lcom/yandex/div2/y8;->D:Lcom/yandex/div2/y8$d;

    .line 1255
    .line 1256
    if-eqz v6, :cond_5a

    .line 1257
    .line 1258
    iget-object v0, v6, Lcom/yandex/div2/y8;->D:Lcom/yandex/div2/y8$d;

    .line 1259
    .line 1260
    goto :goto_4e

    .line 1261
    :cond_5a
    move-object v0, v7

    .line 1262
    :goto_4e
    if-eqz v1, :cond_5b

    .line 1263
    .line 1264
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->c:Lcom/yandex/div/json/expressions/b;

    .line 1265
    .line 1266
    goto :goto_4f

    .line 1267
    :cond_5b
    move-object v5, v7

    .line 1268
    :goto_4f
    if-eqz v0, :cond_5c

    .line 1269
    .line 1270
    iget-object v8, v0, Lcom/yandex/div2/y8$d;->c:Lcom/yandex/div/json/expressions/b;

    .line 1271
    .line 1272
    goto :goto_50

    .line 1273
    :cond_5c
    move-object v8, v7

    .line 1274
    :goto_50
    invoke-static {v5, v8}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    if-eqz v5, :cond_61

    .line 1279
    .line 1280
    if-eqz v1, :cond_5d

    .line 1281
    .line 1282
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->d:Lcom/yandex/div/json/expressions/b;

    .line 1283
    .line 1284
    goto :goto_51

    .line 1285
    :cond_5d
    move-object v5, v7

    .line 1286
    :goto_51
    if-eqz v0, :cond_5e

    .line 1287
    .line 1288
    iget-object v8, v0, Lcom/yandex/div2/y8$d;->d:Lcom/yandex/div/json/expressions/b;

    .line 1289
    .line 1290
    goto :goto_52

    .line 1291
    :cond_5e
    move-object v8, v7

    .line 1292
    :goto_52
    invoke-static {v5, v8}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v5

    .line 1296
    if-eqz v5, :cond_61

    .line 1297
    .line 1298
    if-eqz v1, :cond_5f

    .line 1299
    .line 1300
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->b:Lcom/yandex/div/json/expressions/b;

    .line 1301
    .line 1302
    goto :goto_53

    .line 1303
    :cond_5f
    move-object v5, v7

    .line 1304
    :goto_53
    if-eqz v0, :cond_60

    .line 1305
    .line 1306
    iget-object v0, v0, Lcom/yandex/div2/y8$d;->b:Lcom/yandex/div/json/expressions/b;

    .line 1307
    .line 1308
    goto :goto_54

    .line 1309
    :cond_60
    move-object v0, v7

    .line 1310
    :goto_54
    invoke-static {v5, v0}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    if-eqz v0, :cond_61

    .line 1315
    .line 1316
    goto/16 :goto_5b

    .line 1317
    .line 1318
    :cond_61
    invoke-static {v3, v1, v2}, Lcom/yandex/div/core/view2/divs/w1;->g(Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div2/y8$d;Lcom/yandex/div/json/expressions/g;)I

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    iget-object v5, v4, Lhz0/a;->x:Lcom/yandex/div/core/widget/g;

    .line 1323
    .line 1324
    sget-object v8, Lhz0/a;->Q:[Lkotlin/reflect/KProperty;

    .line 1325
    .line 1326
    aget-object v8, v8, v9

    .line 1327
    .line 1328
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-virtual {v5, v4, v8, v0}, Lcom/yandex/div/core/widget/g;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    if-eqz v1, :cond_62

    .line 1336
    .line 1337
    iget-object v0, v1, Lcom/yandex/div2/y8$d;->c:Lcom/yandex/div/json/expressions/b;

    .line 1338
    .line 1339
    goto :goto_55

    .line 1340
    :cond_62
    move-object v0, v7

    .line 1341
    :goto_55
    invoke-static {v0}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    if-eqz v0, :cond_65

    .line 1346
    .line 1347
    if-eqz v1, :cond_63

    .line 1348
    .line 1349
    iget-object v0, v1, Lcom/yandex/div2/y8$d;->d:Lcom/yandex/div/json/expressions/b;

    .line 1350
    .line 1351
    goto :goto_56

    .line 1352
    :cond_63
    move-object v0, v7

    .line 1353
    :goto_56
    invoke-static {v0}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-eqz v0, :cond_65

    .line 1358
    .line 1359
    if-eqz v1, :cond_64

    .line 1360
    .line 1361
    iget-object v0, v1, Lcom/yandex/div2/y8$d;->b:Lcom/yandex/div/json/expressions/b;

    .line 1362
    .line 1363
    goto :goto_57

    .line 1364
    :cond_64
    move-object v0, v7

    .line 1365
    :goto_57
    invoke-static {v0}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    if-eqz v0, :cond_65

    .line 1370
    .line 1371
    goto :goto_5b

    .line 1372
    :cond_65
    new-instance v0, Lcom/yandex/div/core/view2/divs/k1;

    .line 1373
    .line 1374
    move-object v5, v2

    .line 1375
    move-object/from16 v21, v4

    .line 1376
    .line 1377
    move-object v4, v3

    .line 1378
    move-object/from16 v3, v21

    .line 1379
    .line 1380
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/k1;-><init>(Lcom/yandex/div2/y8$d;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/r;Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div/json/expressions/g;)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v21, v4

    .line 1384
    .line 1385
    move-object v4, v3

    .line 1386
    move-object/from16 v3, v21

    .line 1387
    .line 1388
    if-eqz v1, :cond_66

    .line 1389
    .line 1390
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->c:Lcom/yandex/div/json/expressions/b;

    .line 1391
    .line 1392
    if-eqz v5, :cond_66

    .line 1393
    .line 1394
    invoke-virtual {v5, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    goto :goto_58

    .line 1399
    :cond_66
    move-object v5, v7

    .line 1400
    :goto_58
    invoke-virtual {v4, v5}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 1401
    .line 1402
    .line 1403
    if-eqz v1, :cond_67

    .line 1404
    .line 1405
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->d:Lcom/yandex/div/json/expressions/b;

    .line 1406
    .line 1407
    if-eqz v5, :cond_67

    .line 1408
    .line 1409
    invoke-virtual {v5, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    goto :goto_59

    .line 1414
    :cond_67
    move-object v5, v7

    .line 1415
    :goto_59
    invoke-virtual {v4, v5}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 1416
    .line 1417
    .line 1418
    if-eqz v1, :cond_68

    .line 1419
    .line 1420
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->b:Lcom/yandex/div/json/expressions/b;

    .line 1421
    .line 1422
    if-eqz v5, :cond_68

    .line 1423
    .line 1424
    invoke-virtual {v5, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    goto :goto_5a

    .line 1429
    :cond_68
    move-object v0, v7

    .line 1430
    :goto_5a
    invoke-virtual {v4, v0}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 1431
    .line 1432
    .line 1433
    :goto_5b
    if-eqz v6, :cond_69

    .line 1434
    .line 1435
    iget-object v0, v6, Lcom/yandex/div2/y8;->D:Lcom/yandex/div2/y8$d;

    .line 1436
    .line 1437
    goto :goto_5c

    .line 1438
    :cond_69
    move-object v0, v7

    .line 1439
    :goto_5c
    if-eqz v1, :cond_6a

    .line 1440
    .line 1441
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->e:Lcom/yandex/div2/xa;

    .line 1442
    .line 1443
    goto :goto_5d

    .line 1444
    :cond_6a
    move-object v5, v7

    .line 1445
    :goto_5d
    if-eqz v0, :cond_6b

    .line 1446
    .line 1447
    iget-object v0, v0, Lcom/yandex/div2/y8$d;->e:Lcom/yandex/div2/xa;

    .line 1448
    .line 1449
    goto :goto_5e

    .line 1450
    :cond_6b
    move-object v0, v7

    .line 1451
    :goto_5e
    invoke-static {v5, v0}, Lvy0/c;->c(Lcom/yandex/div2/xa;Lcom/yandex/div2/xa;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    if-eqz v0, :cond_6c

    .line 1456
    .line 1457
    goto :goto_63

    .line 1458
    :cond_6c
    if-eqz v1, :cond_6d

    .line 1459
    .line 1460
    iget-object v0, v1, Lcom/yandex/div2/y8$d;->e:Lcom/yandex/div2/xa;

    .line 1461
    .line 1462
    goto :goto_5f

    .line 1463
    :cond_6d
    move-object v0, v7

    .line 1464
    :goto_5f
    if-eqz v0, :cond_6e

    .line 1465
    .line 1466
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v5

    .line 1470
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v5

    .line 1474
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v0, v5, v2}, Lcom/yandex/div/core/view2/divs/i;->b0(Lcom/yandex/div2/xa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/drawable/Drawable;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    goto :goto_60

    .line 1482
    :cond_6e
    move-object v0, v7

    .line 1483
    :goto_60
    iget-object v5, v4, Lhz0/a;->z:Lcom/yandex/div/core/widget/g;

    .line 1484
    .line 1485
    sget-object v8, Lhz0/a;->Q:[Lkotlin/reflect/KProperty;

    .line 1486
    .line 1487
    const/4 v9, 0x3

    .line 1488
    aget-object v8, v8, v9

    .line 1489
    .line 1490
    invoke-virtual {v5, v4, v8, v0}, Lcom/yandex/div/core/widget/g;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    if-eqz v1, :cond_6f

    .line 1494
    .line 1495
    iget-object v0, v1, Lcom/yandex/div2/y8$d;->e:Lcom/yandex/div2/xa;

    .line 1496
    .line 1497
    goto :goto_61

    .line 1498
    :cond_6f
    move-object v0, v7

    .line 1499
    :goto_61
    invoke-static {v0}, Lvy0/c;->m(Lcom/yandex/div2/xa;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    if-eqz v0, :cond_70

    .line 1504
    .line 1505
    goto :goto_63

    .line 1506
    :cond_70
    new-instance v0, Lcom/yandex/div/core/view2/divs/l1;

    .line 1507
    .line 1508
    invoke-direct {v0, v1, v2, v4, v2}, Lcom/yandex/div/core/view2/divs/l1;-><init>(Lcom/yandex/div2/y8$d;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/r;Lcom/yandex/div/json/expressions/g;)V

    .line 1509
    .line 1510
    .line 1511
    if-eqz v1, :cond_71

    .line 1512
    .line 1513
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->e:Lcom/yandex/div2/xa;

    .line 1514
    .line 1515
    goto :goto_62

    .line 1516
    :cond_71
    move-object v5, v7

    .line 1517
    :goto_62
    invoke-static {v4, v5, v2, v0}, Lvy0/j;->b(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/xa;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 1518
    .line 1519
    .line 1520
    :goto_63
    if-eqz v6, :cond_72

    .line 1521
    .line 1522
    iget-object v0, v6, Lcom/yandex/div2/y8;->D:Lcom/yandex/div2/y8$d;

    .line 1523
    .line 1524
    goto :goto_64

    .line 1525
    :cond_72
    move-object v0, v7

    .line 1526
    :goto_64
    if-eqz v1, :cond_73

    .line 1527
    .line 1528
    iget-object v5, v1, Lcom/yandex/div2/y8$d;->a:Lcom/yandex/div2/cb;

    .line 1529
    .line 1530
    goto :goto_65

    .line 1531
    :cond_73
    move-object v5, v7

    .line 1532
    :goto_65
    if-eqz v0, :cond_74

    .line 1533
    .line 1534
    iget-object v0, v0, Lcom/yandex/div2/y8$d;->a:Lcom/yandex/div2/cb;

    .line 1535
    .line 1536
    goto :goto_66

    .line 1537
    :cond_74
    move-object v0, v7

    .line 1538
    :goto_66
    invoke-static {v5, v0}, Lvy0/c;->d(Lcom/yandex/div2/cb;Lcom/yandex/div2/cb;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v0

    .line 1542
    if-eqz v0, :cond_75

    .line 1543
    .line 1544
    goto/16 :goto_6b

    .line 1545
    .line 1546
    :cond_75
    if-eqz v1, :cond_76

    .line 1547
    .line 1548
    iget-object v0, v1, Lcom/yandex/div2/y8$d;->a:Lcom/yandex/div2/cb;

    .line 1549
    .line 1550
    goto :goto_67

    .line 1551
    :cond_76
    move-object v0, v7

    .line 1552
    :goto_67
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v5

    .line 1556
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v3, v0, v5, v2}, Lcom/yandex/div/core/view2/divs/w1;->f(Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div2/cb;Landroid/content/res/Resources;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/Rect;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 1564
    .line 1565
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 1566
    .line 1567
    iget v8, v0, Landroid/graphics/Rect;->right:I

    .line 1568
    .line 1569
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 1570
    .line 1571
    iput v5, v4, Lhz0/a;->J:I

    .line 1572
    .line 1573
    iput v8, v4, Lhz0/a;->K:I

    .line 1574
    .line 1575
    iput v6, v4, Lhz0/a;->H:I

    .line 1576
    .line 1577
    iput v0, v4, Lhz0/a;->I:I

    .line 1578
    .line 1579
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 1580
    .line 1581
    .line 1582
    if-eqz v1, :cond_77

    .line 1583
    .line 1584
    iget-object v0, v1, Lcom/yandex/div2/y8$d;->a:Lcom/yandex/div2/cb;

    .line 1585
    .line 1586
    move-object v1, v0

    .line 1587
    goto :goto_68

    .line 1588
    :cond_77
    move-object v1, v7

    .line 1589
    :goto_68
    if-eqz v1, :cond_7c

    .line 1590
    .line 1591
    invoke-static {v1}, Lvy0/c;->n(Lcom/yandex/div2/cb;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    if-nez v0, :cond_7c

    .line 1596
    .line 1597
    new-instance v0, Lcom/yandex/div/core/view2/divs/j1;

    .line 1598
    .line 1599
    move-object v5, v2

    .line 1600
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/j1;-><init>(Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div/core/view2/divs/widgets/r;Lcom/yandex/div/json/expressions/g;)V

    .line 1601
    .line 1602
    .line 1603
    iget-object v3, v1, Lcom/yandex/div2/cb;->f:Lcom/yandex/div/json/expressions/b;

    .line 1604
    .line 1605
    iget-object v5, v1, Lcom/yandex/div2/cb;->b:Lcom/yandex/div/json/expressions/b;

    .line 1606
    .line 1607
    invoke-virtual {v3, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    invoke-virtual {v4, v3}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 1612
    .line 1613
    .line 1614
    iget-object v3, v1, Lcom/yandex/div2/cb;->a:Lcom/yandex/div/json/expressions/b;

    .line 1615
    .line 1616
    invoke-virtual {v3, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v3

    .line 1620
    invoke-virtual {v4, v3}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 1621
    .line 1622
    .line 1623
    iget-object v3, v1, Lcom/yandex/div2/cb;->e:Lcom/yandex/div/json/expressions/b;

    .line 1624
    .line 1625
    if-nez v3, :cond_79

    .line 1626
    .line 1627
    if-eqz v5, :cond_78

    .line 1628
    .line 1629
    goto :goto_69

    .line 1630
    :cond_78
    iget-object v3, v1, Lcom/yandex/div2/cb;->c:Lcom/yandex/div/json/expressions/b;

    .line 1631
    .line 1632
    invoke-virtual {v3, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v3

    .line 1636
    invoke-virtual {v4, v3}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 1637
    .line 1638
    .line 1639
    iget-object v1, v1, Lcom/yandex/div2/cb;->d:Lcom/yandex/div/json/expressions/b;

    .line 1640
    .line 1641
    invoke-virtual {v1, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    invoke-virtual {v4, v0}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 1646
    .line 1647
    .line 1648
    return-void

    .line 1649
    :cond_79
    :goto_69
    if-eqz v3, :cond_7a

    .line 1650
    .line 1651
    invoke-virtual {v3, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    goto :goto_6a

    .line 1656
    :cond_7a
    move-object v1, v7

    .line 1657
    :goto_6a
    invoke-virtual {v4, v1}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 1658
    .line 1659
    .line 1660
    if-eqz v5, :cond_7b

    .line 1661
    .line 1662
    invoke-virtual {v5, v2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v7

    .line 1666
    :cond_7b
    invoke-virtual {v4, v7}, Lcom/yandex/div/core/view2/divs/widgets/r;->p(Lcom/yandex/div/core/f;)V

    .line 1667
    .line 1668
    .line 1669
    :cond_7c
    :goto_6b
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y8;Lcom/yandex/div2/y8;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/state/h;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    iget-object v0, v3, Lcom/yandex/div2/y8;->z:Lcom/yandex/div2/r8;

    .line 12
    .line 13
    iget-object v10, v3, Lcom/yandex/div2/y8;->p:Lcom/yandex/div/json/expressions/b;

    .line 14
    .line 15
    iget-object v11, v3, Lcom/yandex/div2/y8;->o:Lcom/yandex/div/json/expressions/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-nez p5, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object/from16 v12, p5

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_1
    :goto_0
    move-object/from16 v0, p5

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_7

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    add-int/lit8 v13, v4, 0x1

    .line 52
    .line 53
    if-gez v4, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v6, Lcom/yandex/div/internal/core/b;

    .line 59
    .line 60
    iget-object v14, v6, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 61
    .line 62
    add-int/2addr v4, v5

    .line 63
    invoke-virtual {v14}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    invoke-interface {v15}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    if-nez v15, :cond_3

    .line 72
    .line 73
    invoke-static {v14}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_2
    move-object/from16 p5, v0

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    iget-object v12, v1, Lcom/yandex/div/core/view2/divs/w1;->d:Lcom/yandex/div/core/downloader/n;

    .line 81
    .line 82
    invoke-virtual {v12, v8, v15}, Lcom/yandex/div/core/downloader/n;->a(Lcom/yandex/div/core/view2/g;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    if-nez v12, :cond_4

    .line 87
    .line 88
    invoke-static {v14}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    const/4 v15, 0x0

    .line 105
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_5

    .line 110
    .line 111
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    check-cast v16, Ljava/util/Map$Entry;

    .line 116
    .line 117
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    move-object/from16 p5, v0

    .line 122
    .line 123
    move-object/from16 v0, v16

    .line 124
    .line 125
    check-cast v0, Landroid/view/View;

    .line 126
    .line 127
    add-int/lit8 v16, v15, 0x1

    .line 128
    .line 129
    add-int/2addr v15, v4

    .line 130
    invoke-virtual {v7, v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v0, p5

    .line 134
    .line 135
    move/from16 v15, v16

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object/from16 p5, v0

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :goto_4
    check-cast v4, Ljava/lang/Iterable;

    .line 151
    .line 152
    new-instance v0, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 v12, 0xa

    .line 155
    .line 156
    invoke-static {v4, v12}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_6

    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Lcom/yandex/div2/y0;

    .line 178
    .line 179
    new-instance v14, Lcom/yandex/div/internal/core/b;

    .line 180
    .line 181
    iget-object v15, v6, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 182
    .line 183
    invoke-direct {v14, v12, v15}, Lcom/yandex/div/internal/core/b;-><init>(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    add-int/lit8 v4, v4, -0x1

    .line 195
    .line 196
    add-int/2addr v5, v4

    .line 197
    invoke-static {v2, v0}, Lkotlin/collections/y;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 198
    .line 199
    .line 200
    move-object/from16 v0, p5

    .line 201
    .line 202
    move v4, v13

    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_7
    move-object v12, v2

    .line 206
    :goto_6
    move-object v0, v12

    .line 207
    check-cast v0, Ljava/lang/Iterable;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    const/4 v0, 0x0

    .line 214
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_16

    .line 219
    .line 220
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    add-int/lit8 v14, v0, 0x1

    .line 225
    .line 226
    if-gez v0, :cond_8

    .line 227
    .line 228
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 229
    .line 230
    .line 231
    :cond_8
    check-cast v2, Lcom/yandex/div/internal/core/b;

    .line 232
    .line 233
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const-string v5, "getChildAt(index)"

    .line 238
    .line 239
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v15, v2, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 243
    .line 244
    iget-object v6, v2, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 245
    .line 246
    instance-of v2, v4, Lcom/yandex/div/core/view2/divs/widgets/k;

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    move-object v2, v4

    .line 253
    check-cast v2, Lcom/yandex/div/core/view2/divs/widgets/k;

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_9
    move-object/from16 v2, v16

    .line 257
    .line 258
    :goto_8
    if-eqz v2, :cond_a

    .line 259
    .line 260
    invoke-interface {v2}, Lcom/yandex/div/core/view2/divs/widgets/k;->getDiv()Lcom/yandex/div2/y0;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    goto :goto_9

    .line 265
    :cond_a
    move-object/from16 v2, v16

    .line 266
    .line 267
    :goto_9
    invoke-virtual {v15}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    move-object/from16 p5, v13

    .line 272
    .line 273
    move-object/from16 v13, p7

    .line 274
    .line 275
    invoke-static {v5, v0, v13}, Lcom/yandex/div/core/view2/divs/i;->U(Lcom/yandex/div2/q7;ILcom/yandex/div/core/state/h;)Lcom/yandex/div/core/state/h;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v5, v8, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 280
    .line 281
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    if-nez v17, :cond_b

    .line 286
    .line 287
    move-object/from16 v17, v2

    .line 288
    .line 289
    iget-object v2, v8, Lcom/yandex/div/core/view2/g;->c:Lcom/yandex/div/core/expression/local/g;

    .line 290
    .line 291
    if-eqz v2, :cond_c

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/yandex/div/core/state/h;->b()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-virtual {v2, v13, v15, v6, v5}, Lcom/yandex/div/core/expression/local/g;->e(Ljava/lang/String;Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/expression/e;

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_b
    move-object/from16 v17, v2

    .line 302
    .line 303
    :cond_c
    :goto_a
    iget-object v2, v1, Lcom/yandex/div/core/view2/divs/w1;->e:Lp41/a;

    .line 304
    .line 305
    invoke-interface {v2}, Lp41/a;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lcom/yandex/div/core/view2/b0;

    .line 310
    .line 311
    invoke-virtual {v8, v6}, Lcom/yandex/div/core/view2/g;->a(Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/view2/g;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-virtual {v2, v13, v4, v15, v0}, Lcom/yandex/div/core/view2/b0;->b(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;Lcom/yandex/div/core/state/h;)V

    .line 316
    .line 317
    .line 318
    iget-object v13, v8, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 319
    .line 320
    invoke-virtual {v15}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v17, :cond_d

    .line 325
    .line 326
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    :goto_b
    move/from16 v17, v14

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_d
    move-object/from16 v2, v16

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :goto_c
    invoke-static {v4}, Lkw/s1;->u(Landroid/view/View;)Lcom/yandex/div/internal/core/l;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    iget-object v1, v13, Lcom/yandex/div/core/view2/k;->k0:Ldz0/e;

    .line 341
    .line 342
    if-eqz v1, :cond_e

    .line 343
    .line 344
    iget-boolean v1, v1, Ldz0/e;->k:Z

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_e
    const/4 v1, 0x0

    .line 348
    :goto_d
    if-nez v1, :cond_11

    .line 349
    .line 350
    if-eqz v2, :cond_11

    .line 351
    .line 352
    if-eqz v9, :cond_f

    .line 353
    .line 354
    iget-object v1, v9, Lcom/yandex/div2/y8;->o:Lcom/yandex/div/json/expressions/b;

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_f
    move-object/from16 v1, v16

    .line 358
    .line 359
    :goto_e
    invoke-static {v11, v1}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_11

    .line 364
    .line 365
    if-eqz v9, :cond_10

    .line 366
    .line 367
    iget-object v1, v9, Lcom/yandex/div2/y8;->p:Lcom/yandex/div/json/expressions/b;

    .line 368
    .line 369
    goto :goto_f

    .line 370
    :cond_10
    move-object/from16 v1, v16

    .line 371
    .line 372
    :goto_f
    invoke-static {v10, v1}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_11

    .line 377
    .line 378
    invoke-interface {v0}, Lcom/yandex/div2/q7;->g()Lcom/yandex/div/json/expressions/b;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    move-object/from16 v18, v2

    .line 383
    .line 384
    invoke-interface/range {v18 .. v18}, Lcom/yandex/div2/q7;->g()Lcom/yandex/div/json/expressions/b;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v1, v2}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_11

    .line 393
    .line 394
    invoke-interface {v0}, Lcom/yandex/div2/q7;->n()Lcom/yandex/div/json/expressions/b;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-interface/range {v18 .. v18}, Lcom/yandex/div2/q7;->n()Lcom/yandex/div/json/expressions/b;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v1, v2}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_11

    .line 407
    .line 408
    goto :goto_10

    .line 409
    :cond_11
    invoke-static {v4, v3, v0, v5, v6}, Lcom/yandex/div/core/view2/divs/w1;->h(Landroid/view/View;Lcom/yandex/div2/y8;Lcom/yandex/div2/q7;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v11}, Lzg/f;->B(Lcom/yandex/div/json/expressions/b;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_12

    .line 417
    .line 418
    invoke-static {v10}, Lzg/f;->B(Lcom/yandex/div/json/expressions/b;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_12

    .line 423
    .line 424
    invoke-interface {v0}, Lcom/yandex/div2/q7;->g()Lcom/yandex/div/json/expressions/b;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v1}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_12

    .line 433
    .line 434
    invoke-interface {v0}, Lcom/yandex/div2/q7;->n()Lcom/yandex/div/json/expressions/b;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_12

    .line 443
    .line 444
    :goto_10
    move-object v2, v4

    .line 445
    goto :goto_12

    .line 446
    :cond_12
    move-object v2, v4

    .line 447
    move-object v4, v0

    .line 448
    new-instance v0, Lcom/yandex/div/core/view2/divs/h1;

    .line 449
    .line 450
    move-object/from16 v1, p0

    .line 451
    .line 452
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/h1;-><init>(Lcom/yandex/div/core/view2/divs/w1;Landroid/view/View;Lcom/yandex/div2/y8;Lcom/yandex/div2/q7;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v5, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-interface {v14, v1}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10, v5, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-interface {v14, v1}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v4}, Lcom/yandex/div2/q7;->g()Lcom/yandex/div/json/expressions/b;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_13

    .line 474
    .line 475
    invoke-virtual {v1, v6, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    goto :goto_11

    .line 480
    :cond_13
    move-object/from16 v1, v16

    .line 481
    .line 482
    :goto_11
    invoke-interface {v14, v1}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v4}, Lcom/yandex/div2/q7;->n()Lcom/yandex/div/json/expressions/b;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-eqz v1, :cond_14

    .line 490
    .line 491
    invoke-virtual {v1, v6, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 492
    .line 493
    .line 494
    move-result-object v16

    .line 495
    :cond_14
    move-object/from16 v0, v16

    .line 496
    .line 497
    invoke-interface {v14, v0}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 498
    .line 499
    .line 500
    :goto_12
    invoke-virtual {v15}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/i;->M(Lcom/yandex/div2/q7;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_15

    .line 509
    .line 510
    invoke-virtual {v13, v2, v15}, Lcom/yandex/div/core/view2/k;->q(Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 511
    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_15
    invoke-virtual {v13, v2}, Lcom/yandex/div/core/view2/k;->d0(Landroid/view/View;)Lcom/yandex/div2/y0;

    .line 515
    .line 516
    .line 517
    :goto_13
    move-object/from16 v1, p0

    .line 518
    .line 519
    move-object/from16 v3, p3

    .line 520
    .line 521
    move-object/from16 v13, p5

    .line 522
    .line 523
    move/from16 v0, v17

    .line 524
    .line 525
    goto/16 :goto_7

    .line 526
    .line 527
    :cond_16
    const-string v0, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivCollectionHolder"

    .line 528
    .line 529
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    move-object v0, v7

    .line 533
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/i;

    .line 534
    .line 535
    invoke-interface {v0, v12}, Lcom/yandex/div/core/view2/divs/widgets/i;->b(Ljava/util/List;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v8, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 539
    .line 540
    move-object/from16 v1, p6

    .line 541
    .line 542
    invoke-static {v7, v0, v12, v1}, Lcom/yandex/div/core/view2/divs/i;->l0(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/k;Ljava/util/List;Ljava/util/List;)V

    .line 543
    .line 544
    .line 545
    return-void
.end method

.method public final m(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/k;Ljava/util/List;Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    check-cast v3, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Lkotlin/sequences/z;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    new-instance v7, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v8, 0xa

    .line 35
    .line 36
    invoke-static {v3, v8}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v4, v8}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Landroid/view/View;

    .line 72
    .line 73
    check-cast v3, Lcom/yandex/div/internal/core/b;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 76
    .line 77
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    move-object v4, v1

    .line 95
    check-cast v4, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/4 v6, 0x0

    .line 102
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    const/4 v8, 0x0

    .line 107
    if-eqz v7, :cond_9

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    add-int/lit8 v9, v6, 0x1

    .line 114
    .line 115
    if-gez v6, :cond_1

    .line 116
    .line 117
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 118
    .line 119
    .line 120
    :cond_1
    check-cast v7, Lcom/yandex/div/internal/core/b;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_7

    .line 137
    .line 138
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    move-object v12, v11

    .line 143
    check-cast v12, Lcom/yandex/div2/y0;

    .line 144
    .line 145
    invoke-static {v12}, Lvy0/h;->e(Lcom/yandex/div2/y0;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_3

    .line 150
    .line 151
    iget-object v13, v7, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 152
    .line 153
    invoke-static {v13}, Lvy0/h;->d(Lcom/yandex/div2/y0;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-static {v12}, Lvy0/h;->d(Lcom/yandex/div2/y0;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    iget-object v13, v7, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 167
    .line 168
    iget-object v14, v7, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 169
    .line 170
    const-string v15, "<this>"

    .line 171
    .line 172
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v15, "other"

    .line 176
    .line 177
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v15, "resolver"

    .line 181
    .line 182
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v12}, Lvy0/h;->d(Lcom/yandex/div2/y0;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-static {v13}, Lvy0/h;->d(Lcom/yandex/div2/y0;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_5

    .line 198
    .line 199
    :cond_4
    const/4 v12, 0x0

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    invoke-virtual {v12}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v13}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    instance-of v13, v5, Lcom/yandex/div2/wd;

    .line 210
    .line 211
    if-eqz v13, :cond_6

    .line 212
    .line 213
    instance-of v13, v12, Lcom/yandex/div2/wd;

    .line 214
    .line 215
    if-eqz v13, :cond_6

    .line 216
    .line 217
    check-cast v5, Lcom/yandex/div2/wd;

    .line 218
    .line 219
    iget-object v5, v5, Lcom/yandex/div2/wd;->B:Lcom/yandex/div/json/expressions/b;

    .line 220
    .line 221
    invoke-virtual {v5, v14}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v12, Lcom/yandex/div2/wd;

    .line 226
    .line 227
    iget-object v12, v12, Lcom/yandex/div2/wd;->B:Lcom/yandex/div/json/expressions/b;

    .line 228
    .line 229
    invoke-virtual {v12, v14}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    :goto_2
    move v12, v5

    .line 238
    goto :goto_3

    .line 239
    :cond_6
    invoke-interface {v5}, Lcom/yandex/div2/q7;->getBackground()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-interface {v12}, Lcom/yandex/div2/q7;->getBackground()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    if-ne v5, v12, :cond_4

    .line 248
    .line 249
    const/4 v5, 0x1

    .line 250
    goto :goto_2

    .line 251
    :goto_3
    if-eqz v12, :cond_2

    .line 252
    .line 253
    move-object v8, v11

    .line 254
    :cond_7
    check-cast v8, Lcom/yandex/div2/y0;

    .line 255
    .line 256
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v5, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Landroid/view/View;

    .line 265
    .line 266
    if-eqz v5, :cond_8

    .line 267
    .line 268
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    :goto_4
    move v6, v9

    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_d

    .line 291
    .line 292
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lcom/yandex/div/internal/core/b;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Ljava/lang/Iterable;

    .line 313
    .line 314
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_b

    .line 323
    .line 324
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    move-object v9, v7

    .line 329
    check-cast v9, Lcom/yandex/div2/y0;

    .line 330
    .line 331
    invoke-static {v9}, Lvy0/h;->d(Lcom/yandex/div2/y0;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    iget-object v10, v5, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 336
    .line 337
    invoke-static {v10}, Lvy0/h;->d(Lcom/yandex/div2/y0;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_a

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_b
    move-object v7, v8

    .line 349
    :goto_6
    check-cast v7, Lcom/yandex/div2/y0;

    .line 350
    .line 351
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Landroid/view/View;

    .line 360
    .line 361
    move-object/from16 v7, p0

    .line 362
    .line 363
    if-nez v6, :cond_c

    .line 364
    .line 365
    iget-object v6, v7, Lcom/yandex/div/core/view2/divs/w1;->c:Lp41/a;

    .line 366
    .line 367
    invoke-interface {v6}, Lp41/a;->get()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Lcom/yandex/div/core/view2/n0;

    .line 372
    .line 373
    iget-object v9, v5, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 374
    .line 375
    iget-object v5, v5, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 376
    .line 377
    invoke-virtual {v6, v9, v5}, Lcom/yandex/div/core/view2/n0;->o(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    :cond_c
    invoke-virtual {v0, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_d
    move-object/from16 v7, p0

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Ljava/lang/Iterable;

    .line 392
    .line 393
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_e

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Landroid/view/View;

    .line 408
    .line 409
    move-object/from16 v2, p2

    .line 410
    .line 411
    iget-object v3, v2, Lcom/yandex/div/core/view2/k;->H:Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 412
    .line 413
    invoke-interface {v3}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->k()Lcom/yandex/div/core/view2/divs/widgets/w;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-static {v3, v1}, Lg41/b;->N(Lcom/yandex/div/core/view2/divs/widgets/q;Landroid/view/View;)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_e
    return-void
.end method
