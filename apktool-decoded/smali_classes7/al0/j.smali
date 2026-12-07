.class public Lal0/j;
.super Lal0/p;
.source "ProGuard"


# instance fields
.field public final H:Lal0/u;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public final S:[Lal0/l;


# direct methods
.method public constructor <init>(Lal0/u;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lal0/p;-><init>(Lal0/u;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lal0/j;->I:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lal0/j;->J:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lal0/j;->K:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lal0/j;->M:F

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Lal0/l;

    .line 17
    .line 18
    iput-object v1, p0, Lal0/j;->S:[Lal0/l;

    .line 19
    .line 20
    iput-object p1, p0, Lal0/j;->H:Lal0/u;

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lal0/j;->S:[Lal0/l;

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    if-ge v0, v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Lal0/l;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Lal0/l;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    aput-object v2, v1, v0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lal0/j;->d()V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lal0/j;->S:[Lal0/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Lal0/j;->H:Lal0/u;

    .line 7
    .line 8
    iget v4, v3, Lal0/u;->w:I

    .line 9
    .line 10
    invoke-virtual {v3, v4}, Lal0/u;->b(I)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v2, v4}, Lal0/l;->b(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lal0/l;->a(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    iget v1, v3, Lal0/u;->w:I

    .line 23
    .line 24
    iget-object v2, v3, Lal0/u;->D:Lal0/f;

    .line 25
    .line 26
    iget v2, v2, Lal0/f;->c:I

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    sub-int/2addr v2, v4

    .line 30
    if-ge v1, v2, :cond_0

    .line 31
    .line 32
    aget-object v2, v0, v4

    .line 33
    .line 34
    add-int/2addr v1, v4

    .line 35
    invoke-virtual {v3, v1}, Lal0/u;->b(I)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v1}, Lal0/l;->b(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    aget-object v0, v0, v4

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lal0/l;->a(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final b(IZ)V
    .locals 3

    .line 1
    iput-boolean p2, p0, Lal0/j;->I:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v0

    .line 11
    :goto_0
    iput v2, p0, Lal0/j;->R:F

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move p1, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_1
    iput-boolean p1, p0, Lal0/j;->K:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Lal0/j;->J:Z

    .line 22
    .line 23
    iget-object p1, p0, Lal0/p;->n:Lal0/p$a;

    .line 24
    .line 25
    iput-boolean v2, p1, Lal0/p$a;->a:Z

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget p2, p0, Lal0/j;->N:F

    .line 30
    .line 31
    const/high16 v1, 0x40000000    # 2.0f

    .line 32
    .line 33
    mul-float/2addr p2, v1

    .line 34
    invoke-virtual {p1, p2}, Lal0/p$a;->b(F)V

    .line 35
    .line 36
    .line 37
    iput v0, p1, Lal0/p$a;->e:F

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget p2, p0, Lal0/j;->N:F

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lal0/p$a;->b(F)V

    .line 43
    .line 44
    .line 45
    iput v1, p1, Lal0/p$a;->e:F

    .line 46
    .line 47
    :goto_2
    invoke-virtual {p0}, Lal0/j;->i()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lal0/p;->n:Lal0/p$a;

    .line 2
    .line 3
    iget v1, p0, Lal0/j;->R:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lal0/p$a;->a(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lal0/j;->R:F

    .line 10
    .line 11
    iget-boolean v1, p0, Lal0/j;->K:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lal0/j;->H:Lal0/u;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    iput v1, p0, Lal0/j;->R:F

    .line 26
    .line 27
    sget v0, Lal0/p;->y:I

    .line 28
    .line 29
    invoke-virtual {v3, v0, v4, v2}, Lal0/u;->d(IIZ)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    cmpg-float v0, v0, v1

    .line 35
    .line 36
    if-gtz v0, :cond_1

    .line 37
    .line 38
    iput v1, p0, Lal0/j;->R:F

    .line 39
    .line 40
    sget v0, Lal0/p;->u:I

    .line 41
    .line 42
    invoke-virtual {v3, v0, v2, v4}, Lal0/u;->d(IIZ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lal0/j;->i()V

    .line 46
    .line 47
    .line 48
    return v4
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lal0/j;->H:Lal0/u;

    .line 2
    .line 3
    iget-object v1, v0, Lal0/u;->n:Landroid/graphics/Point;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget v3, v0, Lal0/u;->v:I

    .line 8
    .line 9
    sub-int v4, v2, v3

    .line 10
    .line 11
    div-int/lit8 v4, v4, 0x2

    .line 12
    .line 13
    iget-object v0, v0, Lal0/u;->u:Landroid/graphics/Point;

    .line 14
    .line 15
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    sub-int/2addr v4, v0

    .line 18
    int-to-float v0, v4

    .line 19
    iput v0, p0, Lal0/j;->O:F

    .line 20
    .line 21
    add-int/2addr v2, v3

    .line 22
    int-to-float v0, v2

    .line 23
    iput v0, p0, Lal0/j;->P:F

    .line 24
    .line 25
    div-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    int-to-float v0, v2

    .line 28
    iput v0, p0, Lal0/j;->Q:F

    .line 29
    .line 30
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    const v1, 0x3d75c28f    # 0.06f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v0, v1

    .line 37
    iput v0, p0, Lal0/j;->N:F

    .line 38
    .line 39
    const v1, 0x3f666666    # 0.9f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v0, v1

    .line 43
    iget-object v1, p0, Lal0/p;->n:Lal0/p$a;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lal0/p$a;->b(F)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final e(Lal0/r;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lal0/p;->h(Lal0/r;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    sget-object v1, Lal0/p;->F:[F

    .line 6
    .line 7
    aget v0, v1, v0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v1, v1, v2

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    const/high16 v1, 0x41400000    # 12.0f

    .line 14
    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    iput-boolean v0, p0, Lal0/j;->K:Z

    .line 23
    .line 24
    iget-boolean v0, p0, Lal0/j;->J:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-boolean v2, p0, Lal0/j;->J:Z

    .line 30
    .line 31
    iget v0, p1, Lal0/r;->l:F

    .line 32
    .line 33
    iput v0, p0, Lal0/j;->L:F

    .line 34
    .line 35
    iput v1, p0, Lal0/j;->M:F

    .line 36
    .line 37
    iget-boolean v0, p0, Lal0/j;->I:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iput-boolean v2, p0, Lal0/j;->I:Z

    .line 42
    .line 43
    iget v0, p0, Lal0/j;->N:F

    .line 44
    .line 45
    iput v0, p0, Lal0/j;->M:F

    .line 46
    .line 47
    :cond_1
    iget v0, p1, Lal0/r;->l:F

    .line 48
    .line 49
    iget v3, p0, Lal0/j;->L:F

    .line 50
    .line 51
    sub-float/2addr v0, v3

    .line 52
    const/high16 v3, 0x41000000    # 8.0f

    .line 53
    .line 54
    cmpl-float v4, v0, v3

    .line 55
    .line 56
    if-lez v4, :cond_2

    .line 57
    .line 58
    :goto_1
    move v0, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/high16 v3, -0x3f000000    # -8.0f

    .line 61
    .line 62
    cmpg-float v4, v0, v3

    .line 63
    .line 64
    if-gez v4, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_2
    iget v3, p0, Lal0/j;->M:F

    .line 68
    .line 69
    add-float/2addr v3, v0

    .line 70
    iput v3, p0, Lal0/j;->M:F

    .line 71
    .line 72
    iget v0, p0, Lal0/j;->N:F

    .line 73
    .line 74
    div-float/2addr v3, v0

    .line 75
    iput v3, p0, Lal0/j;->R:F

    .line 76
    .line 77
    const/high16 v0, 0x3f800000    # 1.0f

    .line 78
    .line 79
    cmpl-float v4, v3, v0

    .line 80
    .line 81
    if-lez v4, :cond_4

    .line 82
    .line 83
    iput v0, p0, Lal0/j;->R:F

    .line 84
    .line 85
    iget-object v0, p0, Lal0/j;->H:Lal0/u;

    .line 86
    .line 87
    sget v1, Lal0/p;->y:I

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v2}, Lal0/u;->d(IIZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    cmpg-float v0, v3, v1

    .line 94
    .line 95
    if-gez v0, :cond_5

    .line 96
    .line 97
    iput v1, p0, Lal0/j;->R:F

    .line 98
    .line 99
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lal0/j;->i()V

    .line 100
    .line 101
    .line 102
    iget p1, p1, Lal0/r;->l:F

    .line 103
    .line 104
    iput p1, p0, Lal0/j;->L:F

    .line 105
    .line 106
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lal0/j;->K:Z

    .line 2
    .line 3
    iget-object v1, p0, Lal0/p;->n:Lal0/p$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v0, v1, Lal0/p$a;->e:F

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput v0, v1, Lal0/p$a;->e:F

    .line 14
    .line 15
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lal0/j;->H:Lal0/u;

    .line 2
    .line 3
    iget-object v1, v0, Lal0/u;->n:Landroid/graphics/Point;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    int-to-float v3, v2

    .line 8
    iget-object v4, v0, Lal0/u;->u:Landroid/graphics/Point;

    .line 9
    .line 10
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 11
    .line 12
    sub-int/2addr v5, v2

    .line 13
    int-to-float v2, v5

    .line 14
    iget v5, p0, Lal0/j;->R:F

    .line 15
    .line 16
    mul-float/2addr v2, v5

    .line 17
    add-float/2addr v2, v3

    .line 18
    float-to-int v2, v2

    .line 19
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 20
    .line 21
    int-to-float v3, v1

    .line 22
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 23
    .line 24
    sub-int/2addr v4, v1

    .line 25
    int-to-float v4, v4

    .line 26
    mul-float/2addr v4, v5

    .line 27
    add-float/2addr v4, v3

    .line 28
    float-to-int v3, v4

    .line 29
    const/4 v4, 0x0

    .line 30
    iget v6, p0, Lal0/j;->O:F

    .line 31
    .line 32
    invoke-static {v6, v4, v5, v4}, Le;->b(FFFF)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    float-to-int v4, v4

    .line 37
    sub-int/2addr v1, v3

    .line 38
    div-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    iget-object v5, p0, Lal0/j;->S:[Lal0/l;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    aget-object v7, v5, v6

    .line 44
    .line 45
    invoke-virtual {v7, v2, v3}, Lal0/l;->d(II)V

    .line 46
    .line 47
    .line 48
    aget-object v2, v5, v6

    .line 49
    .line 50
    invoke-virtual {v2, v4, v1}, Lal0/l;->c(II)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lal0/u;->u:Landroid/graphics/Point;

    .line 54
    .line 55
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 56
    .line 57
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 58
    .line 59
    iget v3, p0, Lal0/j;->P:F

    .line 60
    .line 61
    iget v4, p0, Lal0/j;->R:F

    .line 62
    .line 63
    iget v6, p0, Lal0/j;->Q:F

    .line 64
    .line 65
    invoke-static {v6, v3, v4, v3}, Le;->b(FFFF)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    float-to-int v3, v3

    .line 70
    iget-object v0, v0, Lal0/u;->n:Landroid/graphics/Point;

    .line 71
    .line 72
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 73
    .line 74
    sub-int/2addr v0, v1

    .line 75
    div-int/lit8 v0, v0, 0x2

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    aget-object v6, v5, v4

    .line 79
    .line 80
    invoke-virtual {v6, v2, v1}, Lal0/l;->d(II)V

    .line 81
    .line 82
    .line 83
    aget-object v1, v5, v4

    .line 84
    .line 85
    invoke-virtual {v1, v3, v0}, Lal0/l;->c(II)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
