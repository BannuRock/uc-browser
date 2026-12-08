.class public final Lcom/yandex/div/core/view2/divs/pager/w;
.super Lcom/yandex/div/core/view2/divs/pager/r;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/view2/divs/pager/u;


# instance fields
.field public final d:F

.field public final e:F

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/yandex/div2/kh;Lcom/yandex/div/json/expressions/g;Landroid/util/DisplayMetrics;IFLcom/yandex/div/core/view2/divs/pager/m;Lcom/yandex/div2/si$b;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/kh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/DisplayMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/core/view2/divs/pager/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div2/si$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metrics"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "paddings"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "alignment"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p4, p6, p7}, Lcom/yandex/div/core/view2/divs/pager/r;-><init>(ILcom/yandex/div/core/view2/divs/pager/m;Lcom/yandex/div2/si$b;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/yandex/div2/kh;->a:Lcom/yandex/div2/hc;

    .line 30
    .line 31
    invoke-static {p1, p3, p2}, Lcom/yandex/div/core/view2/divs/i;->j0(Lcom/yandex/div2/hc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-float/2addr p5, p1

    .line 36
    iput p5, p0, Lcom/yandex/div/core/view2/divs/pager/w;->d:F

    .line 37
    .line 38
    sget-object p2, Lcom/yandex/div/core/view2/divs/pager/v;->a:[I

    .line 39
    .line 40
    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    aget p2, p2, p3

    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    if-eq p2, p3, :cond_2

    .line 48
    .line 49
    const/4 p7, 0x2

    .line 50
    if-eq p2, p7, :cond_1

    .line 51
    .line 52
    const/4 p7, 0x3

    .line 53
    if-ne p2, p7, :cond_0

    .line 54
    .line 55
    int-to-float p2, p4

    .line 56
    iget p4, p6, Lcom/yandex/div/core/view2/divs/pager/m;->h:F

    .line 57
    .line 58
    :goto_0
    sub-float/2addr p2, p4

    .line 59
    :goto_1
    sub-float/2addr p2, p5

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 62
    .line 63
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_1
    int-to-float p2, p4

    .line 68
    int-to-float p4, p7

    .line 69
    mul-float/2addr p5, p4

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    int-to-float p2, p4

    .line 72
    iget p4, p6, Lcom/yandex/div/core/view2/divs/pager/m;->g:F

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_2
    iput p2, p0, Lcom/yandex/div/core/view2/divs/pager/w;->e:F

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    cmpl-float p1, p1, p2

    .line 79
    .line 80
    if-lez p1, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/4 p3, 0x0

    .line 84
    :goto_3
    iput-boolean p3, p0, Lcom/yandex/div/core/view2/divs/pager/w;->f:Z

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/w;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/w;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/pager/w;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d(I)Ljava/lang/Float;
    .locals 0

    .line 1
    iget p1, p0, Lcom/yandex/div/core/view2/divs/pager/w;->e:F

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
