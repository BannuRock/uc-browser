.class public final Lcom/yandex/div/core/view2/divs/w2;
.super Lcom/yandex/div/core/view2/l0;
.source "ProGuard"


# instance fields
.field public final b:Lsy0/d;

.field public final c:Lcom/yandex/div/core/view2/g0;

.field public final d:Lcom/yandex/div/core/view2/errors/d;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f1;Lsy0/d;Lcom/yandex/div/core/view2/g0;Lcom/yandex/div/core/view2/errors/d;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsy0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/errors/d;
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
    const-string v0, "imageLoader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "placeholderLoader"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "errorCollectors"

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
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/w2;->b:Lsy0/d;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/w2;->c:Lcom/yandex/div/core/view2/g0;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/w2;->d:Lcom/yandex/div/core/view2/errors/d;

    .line 29
    .line 30
    return-void
.end method

.method public static final f(Lcom/yandex/div/core/view2/divs/w2;Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div2/wd;Lcom/yandex/div/json/expressions/g;Lsy0/a;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p2, Lcom/yandex/div2/wd;->i:Lcom/yandex/div2/nb;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/yandex/div2/wd;->g:Lcom/yandex/div/json/expressions/b;

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-float p2, v0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lsy0/a;->u:Lsy0/a;

    .line 26
    .line 27
    if-ne p4, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p4, p0, Lcom/yandex/div2/nb;->b:Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    invoke-virtual {p4, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    check-cast p4, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-object p4, p0, Lcom/yandex/div2/nb;->c:Lcom/yandex/div/json/expressions/b;

    .line 43
    .line 44
    invoke-virtual {p4, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    check-cast p4, Lcom/yandex/div2/r6;

    .line 49
    .line 50
    invoke-static {p4}, Lvy0/h;->b(Lcom/yandex/div2/r6;)Landroid/view/animation/Interpolator;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    iget-object v2, p0, Lcom/yandex/div2/nb;->a:Lcom/yandex/div/json/expressions/b;

    .line 55
    .line 56
    invoke-virtual {v2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    double-to-float v2, v2

    .line 67
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/yandex/div2/nb;->d:Lcom/yandex/div/json/expressions/b;

    .line 71
    .line 72
    invoke-virtual {p0, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, p4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static g(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/g;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/LoadableImageView;->B:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/widget/LoadableImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lcom/yandex/div/core/view2/divs/m2;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/yandex/div/core/view2/divs/m2;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, v0, p2, v1}, Lcom/yandex/div/core/view2/divs/i;->b(Landroid/view/View;Lcom/yandex/div/core/view2/g;Landroid/graphics/Bitmap;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static j(Lcom/yandex/div/core/widget/LoadableImageView;Ljava/lang/Integer;Lcom/yandex/div2/t7;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LoadableImageView;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget v0, Lmy0/f;->image_loaded_flag:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p2}, Lcom/yandex/div/core/view2/divs/i;->e0(Lcom/yandex/div2/t7;)Landroid/graphics/PorterDuff$Mode;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, p2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static k(Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div2/wd;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/LoadableImageView;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p2, Lcom/yandex/div2/wd;->x:Lcom/yandex/div/json/expressions/b;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/q7;Lcom/yandex/div2/q7;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 8
    .line 9
    move-object/from16 v14, p3

    .line 10
    .line 11
    check-cast v14, Lcom/yandex/div2/wd;

    .line 12
    .line 13
    move-object/from16 v15, p4

    .line 14
    .line 15
    check-cast v15, Lcom/yandex/div2/wd;

    .line 16
    .line 17
    const-string v3, "<this>"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "bindingContext"

    .line 23
    .line 24
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "div"

    .line 28
    .line 29
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v3

    .line 33
    iget-object v3, v14, Lcom/yandex/div2/wd;->b:Lcom/yandex/div2/k1;

    .line 34
    .line 35
    move-object v5, v4

    .line 36
    iget-object v4, v14, Lcom/yandex/div2/wd;->d:Ljava/util/List;

    .line 37
    .line 38
    move-object v6, v5

    .line 39
    iget-object v5, v14, Lcom/yandex/div2/wd;->D:Ljava/util/List;

    .line 40
    .line 41
    move-object v7, v6

    .line 42
    iget-object v6, v14, Lcom/yandex/div2/wd;->r:Ljava/util/List;

    .line 43
    .line 44
    move-object v8, v7

    .line 45
    iget-object v7, v14, Lcom/yandex/div2/wd;->z:Ljava/util/List;

    .line 46
    .line 47
    move-object v9, v8

    .line 48
    iget-object v8, v14, Lcom/yandex/div2/wd;->y:Ljava/util/List;

    .line 49
    .line 50
    move-object v10, v9

    .line 51
    iget-object v9, v14, Lcom/yandex/div2/wd;->J:Ljava/util/List;

    .line 52
    .line 53
    move-object v11, v10

    .line 54
    iget-object v10, v14, Lcom/yandex/div2/wd;->I:Ljava/util/List;

    .line 55
    .line 56
    move-object v12, v11

    .line 57
    iget-object v11, v14, Lcom/yandex/div2/wd;->c:Lcom/yandex/div2/j6;

    .line 58
    .line 59
    move-object v13, v12

    .line 60
    iget-object v12, v14, Lcom/yandex/div2/wd;->a:Lcom/yandex/div2/c1;

    .line 61
    .line 62
    move-object/from16 v16, v13

    .line 63
    .line 64
    iget-object v13, v14, Lcom/yandex/div2/wd;->m:Lcom/yandex/div/json/expressions/b;

    .line 65
    .line 66
    move-object/from16 v17, v16

    .line 67
    .line 68
    invoke-static/range {v1 .. v13}, Lcom/yandex/div/core/view2/divs/i;->d(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/k1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/j6;Lcom/yandex/div2/c1;Lcom/yandex/div/json/expressions/b;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 72
    .line 73
    iget-object v7, v2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 74
    .line 75
    iget-object v4, v3, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 78
    .line 79
    iget-object v5, v0, Lcom/yandex/div/core/view2/divs/w2;->d:Lcom/yandex/div/core/view2/errors/d;

    .line 80
    .line 81
    invoke-virtual {v5, v4, v3}, Lcom/yandex/div/core/view2/errors/d;->a(Lmy0/a;Lcom/yandex/div2/da;)Lcom/yandex/div/core/view2/errors/c;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v3, v14, Lcom/yandex/div2/wd;->j:Lcom/yandex/div2/i7;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    if-eqz v15, :cond_0

    .line 89
    .line 90
    iget-object v4, v15, Lcom/yandex/div2/wd;->j:Lcom/yandex/div2/i7;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object v4, v8

    .line 94
    :goto_0
    invoke-static {v1, v3, v4, v7}, Lcom/yandex/div/core/view2/divs/i;->s(Landroid/view/View;Lcom/yandex/div2/i7;Lcom/yandex/div2/i7;Lcom/yandex/div/json/expressions/g;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v14, Lcom/yandex/div2/wd;->N:Lcom/yandex/div/json/expressions/b;

    .line 98
    .line 99
    if-eqz v15, :cond_1

    .line 100
    .line 101
    iget-object v4, v15, Lcom/yandex/div2/wd;->N:Lcom/yandex/div/json/expressions/b;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object v4, v8

    .line 105
    :goto_1
    invoke-static {v3, v4}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    move-object/from16 v11, v17

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {v3, v7}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcom/yandex/div2/de;

    .line 119
    .line 120
    invoke-static {v4}, Lcom/yandex/div/core/view2/divs/i;->c0(Lcom/yandex/div2/de;)Lcom/yandex/div/internal/widget/AspectImageView$a;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v6, "<set-?>"

    .line 125
    .line 126
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, v1, Lcom/yandex/div/internal/widget/AspectImageView;->x:Lcom/yandex/div/core/widget/g;

    .line 130
    .line 131
    sget-object v9, Lcom/yandex/div/internal/widget/AspectImageView;->A:[Lkotlin/reflect/KProperty;

    .line 132
    .line 133
    const/4 v10, 0x2

    .line 134
    aget-object v9, v9, v10

    .line 135
    .line 136
    invoke-virtual {v6, v1, v9, v4}, Lcom/yandex/div/core/widget/g;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v11, v17

    .line 140
    .line 141
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    instance-of v4, v3, Lcom/yandex/div/json/expressions/b$b;

    .line 145
    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    new-instance v4, Lcom/yandex/div/core/view2/divs/s2;

    .line 150
    .line 151
    invoke-direct {v4, v0, v1}, Lcom/yandex/div/core/view2/divs/s2;-><init>(Lcom/yandex/div/core/view2/divs/w2;Lcom/yandex/div/core/view2/divs/widgets/DivImageView;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v7, v4}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v1, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;->p(Lcom/yandex/div/core/f;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    iget-object v3, v14, Lcom/yandex/div2/wd;->o:Lcom/yandex/div/json/expressions/b;

    .line 162
    .line 163
    iget-object v4, v14, Lcom/yandex/div2/wd;->p:Lcom/yandex/div/json/expressions/b;

    .line 164
    .line 165
    if-eqz v15, :cond_4

    .line 166
    .line 167
    iget-object v6, v15, Lcom/yandex/div2/wd;->o:Lcom/yandex/div/json/expressions/b;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    move-object v6, v8

    .line 171
    :goto_3
    invoke-static {v3, v6}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    const/4 v9, 0x0

    .line 176
    if-eqz v6, :cond_6

    .line 177
    .line 178
    if-eqz v15, :cond_5

    .line 179
    .line 180
    iget-object v6, v15, Lcom/yandex/div2/wd;->p:Lcom/yandex/div/json/expressions/b;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move-object v6, v8

    .line 184
    :goto_4
    invoke-static {v4, v6}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_6

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    invoke-virtual {v3, v7}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lcom/yandex/div2/f6;

    .line 196
    .line 197
    invoke-virtual {v4, v7}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    check-cast v10, Lcom/yandex/div2/i6;

    .line 202
    .line 203
    invoke-static {v6, v10}, Lcom/yandex/div/core/view2/divs/i;->F(Lcom/yandex/div2/f6;Lcom/yandex/div2/i6;)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    iget-object v10, v1, Lcom/yandex/div/internal/widget/AspectImageView;->v:Lcom/yandex/div/core/widget/c;

    .line 208
    .line 209
    sget-object v12, Lcom/yandex/div/internal/widget/AspectImageView;->A:[Lkotlin/reflect/KProperty;

    .line 210
    .line 211
    aget-object v12, v12, v9

    .line 212
    .line 213
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v10, v1, v12, v6}, Lcom/yandex/div/core/widget/c;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    instance-of v6, v3, Lcom/yandex/div/json/expressions/b$b;

    .line 224
    .line 225
    if-eqz v6, :cond_7

    .line 226
    .line 227
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    instance-of v6, v4, Lcom/yandex/div/json/expressions/b$b;

    .line 231
    .line 232
    if-eqz v6, :cond_7

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_7
    new-instance v6, Lcom/yandex/div/core/view2/divs/q2;

    .line 236
    .line 237
    invoke-direct {v6, v0, v1, v14, v7}, Lcom/yandex/div/core/view2/divs/q2;-><init>(Lcom/yandex/div/core/view2/divs/w2;Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div2/wd;Lcom/yandex/div/json/expressions/g;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v7, v6}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v1, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;->p(Lcom/yandex/div/core/f;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v7, v6}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v1, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;->p(Lcom/yandex/div/core/f;)V

    .line 252
    .line 253
    .line 254
    :goto_5
    iget-object v10, v14, Lcom/yandex/div2/wd;->B:Lcom/yandex/div/json/expressions/b;

    .line 255
    .line 256
    iget-object v12, v14, Lcom/yandex/div2/wd;->G:Lcom/yandex/div/json/expressions/b;

    .line 257
    .line 258
    iget-object v13, v14, Lcom/yandex/div2/wd;->K:Lcom/yandex/div/json/expressions/b;

    .line 259
    .line 260
    if-eqz v15, :cond_8

    .line 261
    .line 262
    iget-object v3, v15, Lcom/yandex/div2/wd;->B:Lcom/yandex/div/json/expressions/b;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_8
    move-object v3, v8

    .line 266
    :goto_6
    invoke-static {v10, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    if-eqz v15, :cond_9

    .line 271
    .line 272
    iget-object v3, v15, Lcom/yandex/div2/wd;->K:Lcom/yandex/div/json/expressions/b;

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_9
    move-object v3, v8

    .line 276
    :goto_7
    invoke-static {v13, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    const/16 v17, 0x1

    .line 281
    .line 282
    if-eqz v3, :cond_c

    .line 283
    .line 284
    if-eqz v15, :cond_a

    .line 285
    .line 286
    iget-object v3, v15, Lcom/yandex/div2/wd;->G:Lcom/yandex/div/json/expressions/b;

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_a
    move-object v3, v8

    .line 290
    :goto_8
    invoke-static {v12, v3}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_b

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_b
    move v3, v9

    .line 298
    goto :goto_a

    .line 299
    :cond_c
    :goto_9
    move/from16 v3, v17

    .line 300
    .line 301
    :goto_a
    invoke-static {v13}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_d

    .line 306
    .line 307
    invoke-static {v12}, Lzg/f;->B(Lcom/yandex/div/json/expressions/b;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_d

    .line 312
    .line 313
    move/from16 v4, v17

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_d
    move v4, v9

    .line 317
    :goto_b
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/LoadableImageView;->b0()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-nez v6, :cond_e

    .line 322
    .line 323
    if-eqz v3, :cond_e

    .line 324
    .line 325
    move/from16 v18, v17

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_e
    move/from16 v18, v9

    .line 329
    .line 330
    :goto_c
    if-eqz v18, :cond_10

    .line 331
    .line 332
    if-nez v4, :cond_10

    .line 333
    .line 334
    move-object v6, v5

    .line 335
    iget-object v5, v2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 336
    .line 337
    new-instance v0, Lcom/yandex/div/core/view2/divs/v2;

    .line 338
    .line 339
    move-object v3, v2

    .line 340
    move-object v4, v14

    .line 341
    move-object/from16 v2, p0

    .line 342
    .line 343
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/v2;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/divs/w2;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/wd;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/errors/c;)V

    .line 344
    .line 345
    .line 346
    move-object v2, v0

    .line 347
    move-object v0, v5

    .line 348
    move-object v5, v6

    .line 349
    if-eqz v13, :cond_f

    .line 350
    .line 351
    invoke-virtual {v13, v0, v2}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    goto :goto_d

    .line 356
    :cond_f
    move-object v3, v8

    .line 357
    :goto_d
    invoke-virtual {v1, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;->p(Lcom/yandex/div/core/f;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v0, v2}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;->p(Lcom/yandex/div/core/f;)V

    .line 365
    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_10
    move-object v4, v14

    .line 369
    :goto_e
    if-nez v16, :cond_11

    .line 370
    .line 371
    invoke-static {v10}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_11

    .line 376
    .line 377
    new-instance v0, Lcom/yandex/div/core/view2/divs/t2;

    .line 378
    .line 379
    move-object/from16 v3, p2

    .line 380
    .line 381
    move-object v2, v1

    .line 382
    move-object/from16 v1, p0

    .line 383
    .line 384
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/t2;-><init>(Lcom/yandex/div/core/view2/divs/w2;Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/wd;Lcom/yandex/div/core/view2/errors/c;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v19, v3

    .line 388
    .line 389
    move-object v3, v0

    .line 390
    move-object v0, v1

    .line 391
    move-object v1, v2

    .line 392
    move-object/from16 v2, v19

    .line 393
    .line 394
    invoke-virtual {v10, v7, v3}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v1, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;->p(Lcom/yandex/div/core/f;)V

    .line 399
    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_11
    move-object/from16 v0, p0

    .line 403
    .line 404
    move-object/from16 v2, p2

    .line 405
    .line 406
    :goto_f
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/yandex/div/core/view2/divs/w2;->h(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/wd;Lcom/yandex/div/core/view2/errors/c;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-nez v3, :cond_12

    .line 411
    .line 412
    if-eqz v18, :cond_12

    .line 413
    .line 414
    move-object v3, v4

    .line 415
    invoke-static {v7, v1, v3}, Lcom/yandex/div/core/view2/divs/w2;->k(Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div2/wd;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/w2;->i(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/wd;ZLcom/yandex/div/core/view2/errors/c;)V

    .line 420
    .line 421
    .line 422
    move-object v4, v3

    .line 423
    :cond_12
    iget-object v3, v4, Lcom/yandex/div2/wd;->P:Lcom/yandex/div/json/expressions/b;

    .line 424
    .line 425
    iget-object v5, v4, Lcom/yandex/div2/wd;->Q:Lcom/yandex/div/json/expressions/b;

    .line 426
    .line 427
    if-eqz v15, :cond_13

    .line 428
    .line 429
    iget-object v6, v15, Lcom/yandex/div2/wd;->P:Lcom/yandex/div/json/expressions/b;

    .line 430
    .line 431
    goto :goto_10

    .line 432
    :cond_13
    move-object v6, v8

    .line 433
    :goto_10
    invoke-static {v3, v6}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_15

    .line 438
    .line 439
    if-eqz v15, :cond_14

    .line 440
    .line 441
    iget-object v6, v15, Lcom/yandex/div2/wd;->Q:Lcom/yandex/div/json/expressions/b;

    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_14
    move-object v6, v8

    .line 445
    :goto_11
    invoke-static {v5, v6}, Lzg/f;->p(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-eqz v6, :cond_15

    .line 450
    .line 451
    goto :goto_14

    .line 452
    :cond_15
    if-eqz v3, :cond_16

    .line 453
    .line 454
    invoke-virtual {v3, v7}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    check-cast v6, Ljava/lang/Integer;

    .line 459
    .line 460
    goto :goto_12

    .line 461
    :cond_16
    move-object v6, v8

    .line 462
    :goto_12
    invoke-virtual {v5, v7}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    check-cast v10, Lcom/yandex/div2/t7;

    .line 467
    .line 468
    invoke-static {v1, v6, v10}, Lcom/yandex/div/core/view2/divs/w2;->j(Lcom/yandex/div/core/widget/LoadableImageView;Ljava/lang/Integer;Lcom/yandex/div2/t7;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v3}, Lzg/f;->C(Lcom/yandex/div/json/expressions/b;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eqz v6, :cond_17

    .line 476
    .line 477
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    instance-of v6, v5, Lcom/yandex/div/json/expressions/b$b;

    .line 481
    .line 482
    if-eqz v6, :cond_17

    .line 483
    .line 484
    goto :goto_14

    .line 485
    :cond_17
    new-instance v6, Lcom/yandex/div/core/view2/divs/u2;

    .line 486
    .line 487
    invoke-direct {v6, v0, v1, v4, v7}, Lcom/yandex/div/core/view2/divs/u2;-><init>(Lcom/yandex/div/core/view2/divs/w2;Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div2/wd;Lcom/yandex/div/json/expressions/g;)V

    .line 488
    .line 489
    .line 490
    if-eqz v3, :cond_18

    .line 491
    .line 492
    invoke-virtual {v3, v7, v6}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    goto :goto_13

    .line 497
    :cond_18
    move-object v3, v8

    .line 498
    :goto_13
    invoke-virtual {v1, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;->p(Lcom/yandex/div/core/f;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5, v7, v6}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v1, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;->p(Lcom/yandex/div/core/f;)V

    .line 506
    .line 507
    .line 508
    :goto_14
    iget-object v3, v4, Lcom/yandex/div2/wd;->t:Ljava/util/List;

    .line 509
    .line 510
    if-eqz v3, :cond_19

    .line 511
    .line 512
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    goto :goto_15

    .line 521
    :cond_19
    move-object v5, v8

    .line 522
    :goto_15
    if-eqz v15, :cond_1a

    .line 523
    .line 524
    iget-object v6, v15, Lcom/yandex/div2/wd;->t:Ljava/util/List;

    .line 525
    .line 526
    if-eqz v6, :cond_1a

    .line 527
    .line 528
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    goto :goto_16

    .line 537
    :cond_1a
    move-object v6, v8

    .line 538
    :goto_16
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_20

    .line 543
    .line 544
    if-eqz v3, :cond_1e

    .line 545
    .line 546
    move-object v5, v3

    .line 547
    check-cast v5, Ljava/lang/Iterable;

    .line 548
    .line 549
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    move v10, v9

    .line 554
    move/from16 v6, v17

    .line 555
    .line 556
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    if-eqz v11, :cond_1f

    .line 561
    .line 562
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    add-int/lit8 v12, v10, 0x1

    .line 567
    .line 568
    if-gez v10, :cond_1b

    .line 569
    .line 570
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 571
    .line 572
    .line 573
    :cond_1b
    check-cast v11, Lcom/yandex/div2/qb;

    .line 574
    .line 575
    if-eqz v6, :cond_1d

    .line 576
    .line 577
    if-eqz v15, :cond_1c

    .line 578
    .line 579
    iget-object v6, v15, Lcom/yandex/div2/wd;->t:Ljava/util/List;

    .line 580
    .line 581
    if-eqz v6, :cond_1c

    .line 582
    .line 583
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    check-cast v6, Lcom/yandex/div2/qb;

    .line 588
    .line 589
    goto :goto_18

    .line 590
    :cond_1c
    move-object v6, v8

    .line 591
    :goto_18
    invoke-static {v11, v6}, Lvy0/c;->e(Lcom/yandex/div2/qb;Lcom/yandex/div2/qb;)Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    if-eqz v6, :cond_1d

    .line 596
    .line 597
    move/from16 v6, v17

    .line 598
    .line 599
    goto :goto_19

    .line 600
    :cond_1d
    move v6, v9

    .line 601
    :goto_19
    move v10, v12

    .line 602
    goto :goto_17

    .line 603
    :cond_1e
    move/from16 v6, v17

    .line 604
    .line 605
    :cond_1f
    if-eqz v6, :cond_20

    .line 606
    .line 607
    goto/16 :goto_1e

    .line 608
    .line 609
    :cond_20
    invoke-static {v1, v2, v3}, Lcom/yandex/div/core/view2/divs/w2;->g(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/g;Ljava/util/List;)V

    .line 610
    .line 611
    .line 612
    if-eqz v3, :cond_27

    .line 613
    .line 614
    move-object v5, v3

    .line 615
    check-cast v5, Ljava/lang/Iterable;

    .line 616
    .line 617
    instance-of v6, v5, Ljava/util/Collection;

    .line 618
    .line 619
    if-eqz v6, :cond_22

    .line 620
    .line 621
    move-object v6, v5

    .line 622
    check-cast v6, Ljava/util/Collection;

    .line 623
    .line 624
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-eqz v6, :cond_22

    .line 629
    .line 630
    :cond_21
    move/from16 v9, v17

    .line 631
    .line 632
    goto :goto_1c

    .line 633
    :cond_22
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    if-eqz v6, :cond_21

    .line 642
    .line 643
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    check-cast v6, Lcom/yandex/div2/qb;

    .line 648
    .line 649
    if-nez v6, :cond_24

    .line 650
    .line 651
    :goto_1a
    move/from16 v6, v17

    .line 652
    .line 653
    goto :goto_1b

    .line 654
    :cond_24
    instance-of v8, v6, Lcom/yandex/div2/qb$c;

    .line 655
    .line 656
    if-eqz v8, :cond_25

    .line 657
    .line 658
    goto :goto_1a

    .line 659
    :cond_25
    instance-of v8, v6, Lcom/yandex/div2/qb$a;

    .line 660
    .line 661
    if-eqz v8, :cond_26

    .line 662
    .line 663
    check-cast v6, Lcom/yandex/div2/qb$a;

    .line 664
    .line 665
    iget-object v6, v6, Lcom/yandex/div2/qb$a;->b:Lcom/yandex/div2/u7;

    .line 666
    .line 667
    iget-object v6, v6, Lcom/yandex/div2/u7;->a:Lcom/yandex/div/json/expressions/b;

    .line 668
    .line 669
    invoke-static {v6}, Lzg/f;->B(Lcom/yandex/div/json/expressions/b;)Z

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    :goto_1b
    if-nez v6, :cond_23

    .line 674
    .line 675
    goto :goto_1c

    .line 676
    :cond_26
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 677
    .line 678
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 679
    .line 680
    .line 681
    throw v1

    .line 682
    :goto_1c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    :cond_27
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 687
    .line 688
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    if-nez v5, :cond_28

    .line 693
    .line 694
    goto :goto_1e

    .line 695
    :cond_28
    new-instance v5, Lcom/yandex/div/core/view2/divs/r2;

    .line 696
    .line 697
    invoke-direct {v5, v0, v1, v2, v4}, Lcom/yandex/div/core/view2/divs/r2;-><init>(Lcom/yandex/div/core/view2/divs/w2;Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/wd;)V

    .line 698
    .line 699
    .line 700
    if-eqz v3, :cond_2a

    .line 701
    .line 702
    check-cast v3, Ljava/lang/Iterable;

    .line 703
    .line 704
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    :cond_29
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-eqz v3, :cond_2a

    .line 713
    .line 714
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    check-cast v3, Lcom/yandex/div2/qb;

    .line 719
    .line 720
    instance-of v4, v3, Lcom/yandex/div2/qb$a;

    .line 721
    .line 722
    if-eqz v4, :cond_29

    .line 723
    .line 724
    check-cast v3, Lcom/yandex/div2/qb$a;

    .line 725
    .line 726
    iget-object v3, v3, Lcom/yandex/div2/qb$a;->b:Lcom/yandex/div2/u7;

    .line 727
    .line 728
    iget-object v3, v3, Lcom/yandex/div2/u7;->a:Lcom/yandex/div/json/expressions/b;

    .line 729
    .line 730
    invoke-virtual {v3, v7, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-virtual {v1, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;->p(Lcom/yandex/div/core/f;)V

    .line 735
    .line 736
    .line 737
    goto :goto_1d

    .line 738
    :cond_2a
    :goto_1e
    return-void
.end method

.method public final h(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/wd;Lcom/yandex/div/core/view2/errors/c;)Z
    .locals 9

    .line 1
    iget-object v6, p2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 2
    .line 3
    iget-object v0, p3, Lcom/yandex/div2/wd;->B:Lcom/yandex/div/json/expressions/b;

    .line 4
    .line 5
    invoke-virtual {v0, v6}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v7, v0

    .line 10
    check-cast v7, Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;->G:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    invoke-static {v6, p1, p3}, Lcom/yandex/div/core/view2/divs/w2;->k(Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div2/wd;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sget v0, Lmy0/f;->image_loaded_flag:I

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {p1, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/yandex/div/core/widget/LoadableImageView;->C:Lsy0/e;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lsy0/e;->cancel()V

    .line 40
    .line 41
    .line 42
    :cond_1
    move-object v0, p0

    .line 43
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    move-object v3, p3

    .line 46
    move-object v5, p4

    .line 47
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/w2;->i(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/wd;ZLcom/yandex/div/core/view2/errors/c;)V

    .line 48
    .line 49
    .line 50
    iput-object v7, p1, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;->G:Landroid/net/Uri;

    .line 51
    .line 52
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    move-object v0, v7

    .line 57
    iget-object v7, p2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 58
    .line 59
    move-object v5, v6

    .line 60
    move-object v6, v0

    .line 61
    new-instance v0, Lcom/yandex/div/core/view2/divs/n2;

    .line 62
    .line 63
    move-object v2, p0

    .line 64
    move-object v1, p1

    .line 65
    move-object v3, p2

    .line 66
    move-object v4, p3

    .line 67
    invoke-direct/range {v0 .. v7}, Lcom/yandex/div/core/view2/divs/n2;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/divs/w2;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/wd;Lcom/yandex/div/json/expressions/g;Landroid/net/Uri;Lcom/yandex/div/core/view2/k;)V

    .line 68
    .line 69
    .line 70
    move-object v3, v0

    .line 71
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/w2;->b:Lsy0/d;

    .line 72
    .line 73
    invoke-interface {v4, v8, v3}, Lsy0/d;->loadImage(Ljava/lang/String;Lsy0/c;)Lsy0/e;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "private fun DivImageView\u2026        return true\n    }"

    .line 78
    .line 79
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 83
    .line 84
    invoke-virtual {v2, v3, p1}, Lcom/yandex/div/core/view2/k;->j(Lsy0/e;Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, p1, Lcom/yandex/div/core/widget/LoadableImageView;->C:Lsy0/e;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    return v1
.end method

.method public final i(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/wd;ZLcom/yandex/div/core/view2/errors/c;)V
    .locals 14

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v5, v3, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    iget-object v0, v4, Lcom/yandex/div2/wd;->K:Lcom/yandex/div/json/expressions/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    move-object v9, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object v0, v4, Lcom/yandex/div2/wd;->G:Lcom/yandex/div/json/expressions/b;

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    new-instance v12, Lcom/yandex/div/core/view2/divs/o2;

    .line 34
    .line 35
    invoke-direct {v12, p1}, Lcom/yandex/div/core/view2/divs/o2;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;)V

    .line 36
    .line 37
    .line 38
    new-instance v13, Lcom/yandex/div/core/view2/divs/p2;

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    move-object v1, p1

    .line 42
    move-object v0, v13

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/p2;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/divs/w2;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/wd;Lcom/yandex/div/json/expressions/g;)V

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/w2;->c:Lcom/yandex/div/core/view2/g0;

    .line 47
    .line 48
    move-object v7, p1

    .line 49
    move/from16 v11, p4

    .line 50
    .line 51
    move-object/from16 v8, p5

    .line 52
    .line 53
    invoke-virtual/range {v6 .. v13}, Lcom/yandex/div/core/view2/g0;->a(Lcom/yandex/div/core/view2/divs/widgets/s;Lcom/yandex/div/core/view2/errors/c;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
