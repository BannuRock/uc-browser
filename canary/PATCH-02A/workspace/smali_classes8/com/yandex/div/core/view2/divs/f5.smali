.class public final Lcom/yandex/div/core/view2/divs/f5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic u:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

.field public final synthetic v:Lcom/yandex/div/core/view2/divs/b5;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/core/view2/divs/b5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/f5;->n:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/f5;->u:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/f5;->v:Lcom/yandex/div/core/view2/divs/b5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/f5;->u:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->F:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->G:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    :cond_0
    iget v2, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 12
    .line 13
    iget v3, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->D:F

    .line 14
    .line 15
    sub-float/2addr v2, v3

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v3

    .line 25
    :goto_0
    iget-object v4, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->G:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v4, v3

    .line 35
    :goto_1
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    mul-float/2addr v1, v2

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    cmpl-float v0, v1, v0

    .line 47
    .line 48
    if-lez v0, :cond_5

    .line 49
    .line 50
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/f5;->v:Lcom/yandex/div/core/view2/divs/b5;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/b5;->h:Lcom/yandex/div/core/view2/errors/c;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lcom/yandex/div/core/view2/errors/c;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const-string v4, "Slider ticks overlap each other."

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Throwable;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    if-nez v3, :cond_5

    .line 92
    .line 93
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/b5;->h:Lcom/yandex/div/core/view2/errors/c;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    new-instance v1, Ljava/lang/Throwable;

    .line 98
    .line 99
    invoke-direct {v1, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/errors/c;->b(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method
