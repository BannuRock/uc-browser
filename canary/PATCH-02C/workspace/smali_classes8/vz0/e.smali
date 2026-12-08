.class public final Lvz0/e;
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
    iput-object p1, p0, Lvz0/e;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvz0/e;->c:Landroid/graphics/RectF;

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
    iput-object p1, p0, Lvz0/e;->f:Lcom/yandex/div/internal/widget/indicator/e;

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
    iput p1, p0, Lvz0/e;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public final c(FFFZ)Landroid/graphics/RectF;
    .locals 7

    .line 1
    iget v0, p0, Lvz0/e;->e:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Lvz0/e;->a:Lcom/yandex/div/internal/widget/indicator/g;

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
    iget-object v2, v3, Lcom/yandex/div/internal/widget/indicator/g;->b:Lcom/yandex/div/internal/widget/indicator/f;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/indicator/f;->b()Lcom/yandex/div/internal/widget/indicator/e;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/indicator/e;->a()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/high16 v4, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v2, v4

    .line 33
    sub-float v2, p2, v2

    .line 34
    .line 35
    iget-object v5, p0, Lvz0/e;->c:Landroid/graphics/RectF;

    .line 36
    .line 37
    iput v2, v5, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    const/high16 v2, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eqz p4, :cond_1

    .line 42
    .line 43
    iget p4, p0, Lvz0/e;->d:F

    .line 44
    .line 45
    iget v6, p0, Lvz0/e;->b:F

    .line 46
    .line 47
    sub-float/2addr v6, v2

    .line 48
    mul-float/2addr v6, p4

    .line 49
    mul-float/2addr v6, v4

    .line 50
    invoke-static {v6, v1}, Lkotlin/ranges/f;->coerceAtLeast(FF)F

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    sub-float p4, p1, p4

    .line 55
    .line 56
    div-float/2addr v0, v4

    .line 57
    add-float/2addr p4, v0

    .line 58
    iput p4, v5, Landroid/graphics/RectF;->right:F

    .line 59
    .line 60
    iget p4, p0, Lvz0/e;->d:F

    .line 61
    .line 62
    iget v2, p0, Lvz0/e;->b:F

    .line 63
    .line 64
    mul-float/2addr v2, p4

    .line 65
    mul-float/2addr v2, v4

    .line 66
    invoke-static {v2, p4}, Lkotlin/ranges/f;->coerceAtMost(FF)F

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    sub-float/2addr p1, p4

    .line 71
    sub-float/2addr p1, v0

    .line 72
    iput p1, v5, Landroid/graphics/RectF;->left:F

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget p4, p0, Lvz0/e;->d:F

    .line 76
    .line 77
    iget v6, p0, Lvz0/e;->b:F

    .line 78
    .line 79
    mul-float/2addr v6, p4

    .line 80
    mul-float/2addr v6, v4

    .line 81
    invoke-static {v6, p4}, Lkotlin/ranges/f;->coerceAtMost(FF)F

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    add-float/2addr p4, p1

    .line 86
    div-float/2addr v0, v4

    .line 87
    add-float/2addr p4, v0

    .line 88
    iput p4, v5, Landroid/graphics/RectF;->right:F

    .line 89
    .line 90
    iget p4, p0, Lvz0/e;->d:F

    .line 91
    .line 92
    iget v6, p0, Lvz0/e;->b:F

    .line 93
    .line 94
    sub-float/2addr v6, v2

    .line 95
    mul-float/2addr v6, p4

    .line 96
    mul-float/2addr v6, v4

    .line 97
    invoke-static {v6, v1}, Lkotlin/ranges/f;->coerceAtLeast(FF)F

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    add-float/2addr p4, p1

    .line 102
    sub-float/2addr p4, v0

    .line 103
    iput p4, v5, Landroid/graphics/RectF;->left:F

    .line 104
    .line 105
    :goto_0
    iget-object p1, v3, Lcom/yandex/div/internal/widget/indicator/g;->b:Lcom/yandex/div/internal/widget/indicator/f;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/f;->b()Lcom/yandex/div/internal/widget/indicator/e;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/e;->a()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    div-float/2addr p1, v4

    .line 116
    add-float/2addr p1, p2

    .line 117
    iput p1, v5, Landroid/graphics/RectF;->bottom:F

    .line 118
    .line 119
    iget p1, v5, Landroid/graphics/RectF;->left:F

    .line 120
    .line 121
    cmpg-float p2, p1, v1

    .line 122
    .line 123
    if-gez p2, :cond_2

    .line 124
    .line 125
    neg-float p1, p1

    .line 126
    invoke-virtual {v5, p1, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget p1, v5, Landroid/graphics/RectF;->right:F

    .line 130
    .line 131
    cmpl-float p2, p1, p3

    .line 132
    .line 133
    if-lez p2, :cond_3

    .line 134
    .line 135
    sub-float/2addr p1, p3

    .line 136
    neg-float p1, p1

    .line 137
    invoke-virtual {v5, p1, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-object v5
.end method

.method public final d(F)V
    .locals 0

    .line 1
    iput p1, p0, Lvz0/e;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public final e(I)F
    .locals 1

    .line 1
    iget-object p1, p0, Lvz0/e;->a:Lcom/yandex/div/internal/widget/indicator/g;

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
    iget-object p1, p0, Lvz0/e;->f:Lcom/yandex/div/internal/widget/indicator/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final g(I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lvz0/e;->a:Lcom/yandex/div/internal/widget/indicator/g;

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
    iput p1, p0, Lvz0/e;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public final i(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lvz0/e;->a:Lcom/yandex/div/internal/widget/indicator/g;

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
