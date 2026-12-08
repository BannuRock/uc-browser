.class public final Lvz0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lvz0/a;


# instance fields
.field public final a:Lcom/yandex/div/internal/widget/indicator/g;

.field public final b:Landroid/animation/ArgbEvaluator;

.field public final c:Landroid/util/SparseArray;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/indicator/g;)V
    .locals 1
    .param p1    # Lcom/yandex/div/internal/widget/indicator/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "styleParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvz0/c;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 10
    .line 11
    new-instance p1, Landroid/animation/ArgbEvaluator;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvz0/c;->b:Landroid/animation/ArgbEvaluator;

    .line 17
    .line 18
    new-instance p1, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lvz0/c;->c:Landroid/util/SparseArray;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvz0/c;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final c(FFFZ)Landroid/graphics/RectF;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final e(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Lvz0/c;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/internal/widget/indicator/g;->b:Lcom/yandex/div/internal/widget/indicator/f;

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yandex/div/internal/widget/indicator/g;->c:Lcom/yandex/div/internal/widget/indicator/f;

    .line 10
    .line 11
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.indicator.IndicatorParams.Shape.RoundedRect"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 17
    .line 18
    iget v0, v0, Lcom/yandex/div/internal/widget/indicator/f$b;->c:F

    .line 19
    .line 20
    check-cast v1, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 21
    .line 22
    iget v1, v1, Lcom/yandex/div/internal/widget/indicator/f$b;->c:F

    .line 23
    .line 24
    sub-float/2addr v1, v0

    .line 25
    invoke-virtual {p0, p1}, Lvz0/c;->j(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    mul-float/2addr p1, v1

    .line 30
    add-float/2addr p1, v0

    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final f(I)Lcom/yandex/div/internal/widget/indicator/e;
    .locals 8

    .line 1
    iget-object v0, p0, Lvz0/c;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/internal/widget/indicator/g;->b:Lcom/yandex/div/internal/widget/indicator/f;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/div/internal/widget/indicator/g;->c:Lcom/yandex/div/internal/widget/indicator/f;

    .line 6
    .line 7
    instance-of v2, v1, Lcom/yandex/div/internal/widget/indicator/f$a;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.indicator.IndicatorParams.Shape.Circle"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/yandex/div/internal/widget/indicator/f$a;

    .line 17
    .line 18
    new-instance v2, Lcom/yandex/div/internal/widget/indicator/e$a;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yandex/div/internal/widget/indicator/f$a;->b:Lcom/yandex/div/internal/widget/indicator/e$a;

    .line 21
    .line 22
    iget v0, v0, Lcom/yandex/div/internal/widget/indicator/e$a;->a:F

    .line 23
    .line 24
    check-cast v1, Lcom/yandex/div/internal/widget/indicator/f$a;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yandex/div/internal/widget/indicator/f$a;->b:Lcom/yandex/div/internal/widget/indicator/e$a;

    .line 27
    .line 28
    iget v1, v1, Lcom/yandex/div/internal/widget/indicator/e$a;->a:F

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lvz0/c;->j(I)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v1, v0, p1, v0}, Le;->b(FFFF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-direct {v2, p1}, Lcom/yandex/div/internal/widget/indicator/e$a;-><init>(F)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_0
    instance-of v2, v1, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.indicator.IndicatorParams.Shape.RoundedRect"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 52
    .line 53
    new-instance v2, Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 54
    .line 55
    iget-object v3, v0, Lcom/yandex/div/internal/widget/indicator/f$b;->b:Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 56
    .line 57
    iget v0, v0, Lcom/yandex/div/internal/widget/indicator/f$b;->c:F

    .line 58
    .line 59
    iget v4, v3, Lcom/yandex/div/internal/widget/indicator/e$b;->a:F

    .line 60
    .line 61
    add-float/2addr v4, v0

    .line 62
    check-cast v1, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 63
    .line 64
    iget-object v5, v1, Lcom/yandex/div/internal/widget/indicator/f$b;->b:Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 65
    .line 66
    iget-object v6, v1, Lcom/yandex/div/internal/widget/indicator/f$b;->b:Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 67
    .line 68
    iget v1, v1, Lcom/yandex/div/internal/widget/indicator/f$b;->c:F

    .line 69
    .line 70
    iget v5, v5, Lcom/yandex/div/internal/widget/indicator/e$b;->a:F

    .line 71
    .line 72
    add-float/2addr v5, v1

    .line 73
    invoke-virtual {p0, p1}, Lvz0/c;->j(I)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v5, v4, v7, v4}, Le;->b(FFFF)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget v5, v3, Lcom/yandex/div/internal/widget/indicator/e$b;->b:F

    .line 82
    .line 83
    add-float/2addr v5, v0

    .line 84
    iget v0, v6, Lcom/yandex/div/internal/widget/indicator/e$b;->b:F

    .line 85
    .line 86
    add-float/2addr v0, v1

    .line 87
    invoke-virtual {p0, p1}, Lvz0/c;->j(I)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v0, v5, v1, v5}, Le;->b(FFFF)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget v1, v3, Lcom/yandex/div/internal/widget/indicator/e$b;->c:F

    .line 96
    .line 97
    iget v3, v6, Lcom/yandex/div/internal/widget/indicator/e$b;->c:F

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lvz0/c;->j(I)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {v3, v1, p1, v1}, Le;->b(FFFF)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-direct {v2, v4, v0, p1}, Lcom/yandex/div/internal/widget/indicator/e$b;-><init>(FFF)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 112
    .line 113
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method public final g(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lvz0/c;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/internal/widget/indicator/g;->b:Lcom/yandex/div/internal/widget/indicator/f;

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yandex/div/internal/widget/indicator/g;->c:Lcom/yandex/div/internal/widget/indicator/f;

    .line 10
    .line 11
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.indicator.IndicatorParams.Shape.RoundedRect"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvz0/c;->j(I)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget v0, v0, Lcom/yandex/div/internal/widget/indicator/f$b;->d:I

    .line 23
    .line 24
    check-cast v1, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 25
    .line 26
    iget v1, v1, Lcom/yandex/div/internal/widget/indicator/f$b;->d:I

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lvz0/c;->b:Landroid/animation/ArgbEvaluator;

    .line 37
    .line 38
    invoke-virtual {v2, p1, v0, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public final h(FI)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-virtual {p0, v0, p2}, Lvz0/c;->k(FI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lvz0/c;->d:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, -0x1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ge p2, v1, :cond_0

    .line 13
    .line 14
    add-int/2addr p2, v2

    .line 15
    invoke-virtual {p0, p1, p2}, Lvz0/c;->k(FI)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-le v0, v2, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p1, p2}, Lvz0/c;->k(FI)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final i(I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lvz0/c;->j(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lvz0/c;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yandex/div/internal/widget/indicator/g;->c:Lcom/yandex/div/internal/widget/indicator/f;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/f;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v0, v0, Lcom/yandex/div/internal/widget/indicator/g;->b:Lcom/yandex/div/internal/widget/indicator/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/f;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lvz0/c;->b:Landroid/animation/ArgbEvaluator;

    .line 28
    .line 29
    invoke-virtual {v2, p1, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public final j(I)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lvz0/c;->c:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "itemsScale.get(position, 0f)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final k(FI)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    iget-object v1, p0, Lvz0/c;->c:Landroid/util/SparseArray;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvz0/c;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
