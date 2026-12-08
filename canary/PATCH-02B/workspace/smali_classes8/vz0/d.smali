.class public final Lvz0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lvz0/a;


# instance fields
.field public final a:Lcom/yandex/div/internal/widget/indicator/g;

.field public b:F

.field public final c:Landroid/graphics/RectF;

.field public d:F

.field public e:F

.field public final f:Lcom/yandex/div/internal/widget/indicator/e;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/indicator/g;)V
    .locals 3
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
    iput-object p1, p0, Lvz0/d;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvz0/d;->c:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/div/internal/widget/indicator/g;->c:Lcom/yandex/div/internal/widget/indicator/f;

    .line 19
    .line 20
    instance-of v0, p1, Lcom/yandex/div/internal/widget/indicator/f$a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Lcom/yandex/div/internal/widget/indicator/f$a;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yandex/div/internal/widget/indicator/f$a;->b:Lcom/yandex/div/internal/widget/indicator/e$a;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v0, p1, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/yandex/div/internal/widget/indicator/f$b;->b:Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 36
    .line 37
    iget v1, v0, Lcom/yandex/div/internal/widget/indicator/e$b;->a:F

    .line 38
    .line 39
    iget p1, p1, Lcom/yandex/div/internal/widget/indicator/f$b;->c:F

    .line 40
    .line 41
    add-float/2addr v1, p1

    .line 42
    iget v2, v0, Lcom/yandex/div/internal/widget/indicator/e$b;->b:F

    .line 43
    .line 44
    add-float/2addr v2, p1

    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {v0, v1, v2, p1}, Lcom/yandex/div/internal/widget/indicator/e$b;->c(Lcom/yandex/div/internal/widget/indicator/e$b;FFI)Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    iput-object p1, p0, Lvz0/d;->f:Lcom/yandex/div/internal/widget/indicator/e;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 54
    .line 55
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    iput p1, p0, Lvz0/d;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public final c(FFFZ)Landroid/graphics/RectF;
    .locals 6

    .line 1
    iget v0, p0, Lvz0/d;->e:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Lvz0/d;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v3, Lcom/yandex/div/internal/widget/indicator/g;->b:Lcom/yandex/div/internal/widget/indicator/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/f;->b()Lcom/yandex/div/internal/widget/indicator/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/e;->b()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    iget-object v4, p0, Lvz0/d;->c:Landroid/graphics/RectF;

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    iget p4, p0, Lvz0/d;->d:F

    .line 27
    .line 28
    iget v5, p0, Lvz0/d;->b:F

    .line 29
    .line 30
    mul-float/2addr v5, p4

    .line 31
    invoke-static {v5, p4}, Lkotlin/ranges/f;->coerceAtMost(FF)F

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    sub-float p4, p1, p4

    .line 36
    .line 37
    div-float/2addr v0, v2

    .line 38
    sub-float/2addr p4, v0

    .line 39
    iput p4, v4, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    iget p4, p0, Lvz0/d;->d:F

    .line 42
    .line 43
    iget v5, p0, Lvz0/d;->b:F

    .line 44
    .line 45
    mul-float/2addr p4, v5

    .line 46
    invoke-static {p4, v1}, Lkotlin/ranges/f;->coerceAtLeast(FF)F

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    sub-float/2addr p1, p4

    .line 51
    add-float/2addr p1, v0

    .line 52
    iput p1, v4, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget p4, p0, Lvz0/d;->d:F

    .line 56
    .line 57
    iget v5, p0, Lvz0/d;->b:F

    .line 58
    .line 59
    mul-float/2addr p4, v5

    .line 60
    invoke-static {p4, v1}, Lkotlin/ranges/f;->coerceAtLeast(FF)F

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    add-float/2addr p4, p1

    .line 65
    div-float/2addr v0, v2

    .line 66
    sub-float/2addr p4, v0

    .line 67
    iput p4, v4, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    iget p4, p0, Lvz0/d;->d:F

    .line 70
    .line 71
    iget v5, p0, Lvz0/d;->b:F

    .line 72
    .line 73
    mul-float/2addr v5, p4

    .line 74
    invoke-static {v5, p4}, Lkotlin/ranges/f;->coerceAtMost(FF)F

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    add-float/2addr p4, p1

    .line 79
    add-float/2addr p4, v0

    .line 80
    iput p4, v4, Landroid/graphics/RectF;->right:F

    .line 81
    .line 82
    :goto_0
    iget-object p1, v3, Lcom/yandex/div/internal/widget/indicator/g;->b:Lcom/yandex/div/internal/widget/indicator/f;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/f;->b()Lcom/yandex/div/internal/widget/indicator/e;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/e;->a()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    div-float/2addr p1, v2

    .line 93
    sub-float p1, p2, p1

    .line 94
    .line 95
    iput p1, v4, Landroid/graphics/RectF;->top:F

    .line 96
    .line 97
    iget-object p1, v3, Lcom/yandex/div/internal/widget/indicator/g;->b:Lcom/yandex/div/internal/widget/indicator/f;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/f;->b()Lcom/yandex/div/internal/widget/indicator/e;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/e;->a()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    div-float/2addr p1, v2

    .line 108
    add-float/2addr p1, p2

    .line 109
    iput p1, v4, Landroid/graphics/RectF;->bottom:F

    .line 110
    .line 111
    iget p1, v4, Landroid/graphics/RectF;->left:F

    .line 112
    .line 113
    cmpg-float p2, p1, v1

    .line 114
    .line 115
    if-gez p2, :cond_2

    .line 116
    .line 117
    neg-float p1, p1

    .line 118
    invoke-virtual {v4, p1, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget p1, v4, Landroid/graphics/RectF;->right:F

    .line 122
    .line 123
    cmpl-float p2, p1, p3

    .line 124
    .line 125
    if-lez p2, :cond_3

    .line 126
    .line 127
    sub-float/2addr p1, p3

    .line 128
    neg-float p1, p1

    .line 129
    invoke-virtual {v4, p1, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-object v4
.end method

.method public final d(F)V
    .locals 0

    .line 1
    iput p1, p0, Lvz0/d;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public final e(I)F
    .locals 1

    .line 1
    iget-object p1, p0, Lvz0/d;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/div/internal/widget/indicator/g;->c:Lcom/yandex/div/internal/widget/indicator/f;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 13
    .line 14
    iget p1, p1, Lcom/yandex/div/internal/widget/indicator/f$b;->c:F

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final f(I)Lcom/yandex/div/internal/widget/indicator/e;
    .locals 0

    .line 1
    iget-object p1, p0, Lvz0/d;->f:Lcom/yandex/div/internal/widget/indicator/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final g(I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lvz0/d;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/div/internal/widget/indicator/g;->c:Lcom/yandex/div/internal/widget/indicator/f;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 13
    .line 14
    iget p1, p1, Lcom/yandex/div/internal/widget/indicator/f$b;->d:I

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final h(FI)V
    .locals 0

    .line 1
    iput p1, p0, Lvz0/d;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public final i(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lvz0/d;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/div/internal/widget/indicator/g;->c:Lcom/yandex/div/internal/widget/indicator/f;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/f;->a()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
