.class public final Lcom/yandex/div/core/view2/divs/m6;
.super Lcom/yandex/div/core/view2/l0;
.source "ProGuard"


# instance fields
.field public final b:Lcom/yandex/div/core/expression/variables/g;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f1;Lcom/yandex/div/core/expression/variables/g;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/expression/variables/g;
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
    const-string v0, "variableBinder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/l0;-><init>(Lcom/yandex/div/core/view2/divs/f1;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/m6;->b:Lcom/yandex/div/core/expression/variables/g;

    .line 15
    .line 16
    return-void
.end method

.method public static f(Lcom/yandex/div/core/view2/divs/widgets/p;Lcom/yandex/div2/xo;Lcom/yandex/div/json/expressions/g;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/yandex/div2/xo;->s:Lcom/yandex/div/json/expressions/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yandex/div/internal/widget/g;->u:[I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/div/internal/widget/g;->v:[I

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    aput p1, v0, v1

    .line 28
    .line 29
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    const v3, 0x3e99999a    # 0.3f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v2, v3

    .line 38
    float-to-int v2, v2

    .line 39
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {v2, v3, v4, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    aput p1, p2, v1

    .line 56
    .line 57
    iget-object p0, p0, Lcom/yandex/div/internal/widget/g;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 58
    .line 59
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 60
    .line 61
    sget-object v1, Lcom/yandex/div/internal/widget/g;->w:[[I

    .line 62
    .line 63
    invoke-direct {p1, v1, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 70
    .line 71
    invoke-direct {p1, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/q7;Lcom/yandex/div2/q7;Lcom/yandex/div/core/state/h;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/p;

    .line 2
    .line 3
    check-cast p3, Lcom/yandex/div2/xo;

    .line 4
    .line 5
    check-cast p4, Lcom/yandex/div2/xo;

    .line 6
    .line 7
    const-string v0, "<this>"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "bindingContext"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "div"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "path"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 28
    .line 29
    iget-object v1, p3, Lcom/yandex/div2/xo;->o:Lcom/yandex/div/json/expressions/b;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    iget-object v3, p4, Lcom/yandex/div2/xo;->o:Lcom/yandex/div/json/expressions/b;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v2

    .line 38
    :goto_0
    invoke-static {v1, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v3, p3, Lcom/yandex/div2/xo;->o:Lcom/yandex/div/json/expressions/b;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p1, v3}, Lcom/yandex/div/internal/widget/g;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lzg/f;->B(Lcom/yandex/div/json/expressions/b;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v3, Lcom/yandex/div/core/view2/divs/k6;

    .line 68
    .line 69
    invoke-direct {v3, p0, p1, p3, v0}, Lcom/yandex/div/core/view2/divs/k6;-><init>(Lcom/yandex/div/core/view2/divs/m6;Lcom/yandex/div/core/view2/divs/widgets/p;Lcom/yandex/div2/xo;Lcom/yandex/div/json/expressions/g;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, v3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/p;->p(Lcom/yandex/div/core/f;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object v1, p3, Lcom/yandex/div2/xo;->s:Lcom/yandex/div/json/expressions/b;

    .line 80
    .line 81
    if-eqz p4, :cond_3

    .line 82
    .line 83
    iget-object p4, p4, Lcom/yandex/div2/xo;->s:Lcom/yandex/div/json/expressions/b;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object p4, v2

    .line 87
    :goto_2
    invoke-static {v1, p4}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-eqz p4, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-static {p1, p3, v0}, Lcom/yandex/div/core/view2/divs/m6;->f(Lcom/yandex/div/core/view2/divs/widgets/p;Lcom/yandex/div2/xo;Lcom/yandex/div/json/expressions/g;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    if-eqz p4, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    new-instance p4, Lcom/yandex/div/core/view2/divs/l6;

    .line 105
    .line 106
    invoke-direct {p4, p0, p1, p3, v0}, Lcom/yandex/div/core/view2/divs/l6;-><init>(Lcom/yandex/div/core/view2/divs/m6;Lcom/yandex/div/core/view2/divs/widgets/p;Lcom/yandex/div2/xo;Lcom/yandex/div/json/expressions/g;)V

    .line 107
    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-virtual {v1, v0, p4}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_6
    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/p;->p(Lcom/yandex/div/core/f;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    new-instance p4, Lcom/uc/browser/core/homepage/intl/a0;

    .line 119
    .line 120
    const/16 v0, 0x12

    .line 121
    .line 122
    invoke-direct {p4, p1, v0}, Lcom/uc/browser/core/homepage/intl/a0;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/m6;->b:Lcom/yandex/div/core/expression/variables/g;

    .line 126
    .line 127
    iget-object p3, p3, Lcom/yandex/div2/xo;->p:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/yandex/div/core/expression/variables/m;->a(Lcom/yandex/div/core/view2/g;Ljava/lang/String;Lcom/yandex/div/core/expression/variables/j;Lcom/yandex/div/core/state/h;)Lcom/yandex/div/core/f;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/p;->p(Lcom/yandex/div/core/f;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
