.class public final Lcom/yandex/div/core/view2/divs/pager/b0;
.super Lcom/yandex/div/core/view2/divs/pager/r;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/view2/divs/pager/u;


# instance fields
.field public final d:F

.field public final e:F

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/yandex/div2/ci;Lcom/yandex/div/json/expressions/g;ILcom/yandex/div/core/view2/divs/pager/m;Lcom/yandex/div2/si$b;)V
    .locals 4
    .param p1    # Lcom/yandex/div2/ci;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/divs/pager/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div2/si$b;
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
    const-string v0, "paddings"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "alignment"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p3, p4, p5}, Lcom/yandex/div/core/view2/divs/pager/r;-><init>(ILcom/yandex/div/core/view2/divs/pager/m;Lcom/yandex/div2/si$b;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/yandex/div2/ci;->a:Lcom/yandex/div2/mj;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yandex/div2/mj;->a:Lcom/yandex/div/json/expressions/b;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    int-to-double v0, p3

    .line 39
    mul-double/2addr v0, p1

    .line 40
    const/16 v2, 0x64

    .line 41
    .line 42
    int-to-double v2, v2

    .line 43
    div-double/2addr v0, v2

    .line 44
    double-to-float v0, v0

    .line 45
    iput v0, p0, Lcom/yandex/div/core/view2/divs/pager/b0;->d:F

    .line 46
    .line 47
    sget-object v1, Lcom/yandex/div/core/view2/divs/pager/a0;->a:[I

    .line 48
    .line 49
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    aget p5, v1, p5

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    if-eq p5, v1, :cond_2

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    if-eq p5, v2, :cond_1

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    if-ne p5, v2, :cond_0

    .line 63
    .line 64
    int-to-float p3, p3

    .line 65
    iget p4, p4, Lcom/yandex/div/core/view2/divs/pager/m;->h:F

    .line 66
    .line 67
    :goto_0
    sub-float/2addr p3, p4

    .line 68
    sub-float/2addr p3, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 71
    .line 72
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_1
    int-to-float p3, p3

    .line 77
    sub-float/2addr p3, v0

    .line 78
    int-to-float p4, v2

    .line 79
    div-float/2addr p3, p4

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    int-to-float p3, p3

    .line 82
    iget p4, p4, Lcom/yandex/div/core/view2/divs/pager/m;->g:F

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    iput p3, p0, Lcom/yandex/div/core/view2/divs/pager/b0;->e:F

    .line 86
    .line 87
    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    .line 88
    .line 89
    cmpg-double p1, p1, p3

    .line 90
    .line 91
    if-gez p1, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 v1, 0x0

    .line 95
    :goto_2
    iput-boolean v1, p0, Lcom/yandex/div/core/view2/divs/pager/b0;->f:Z

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/b0;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/b0;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/pager/b0;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d(I)Ljava/lang/Float;
    .locals 0

    .line 1
    iget p1, p0, Lcom/yandex/div/core/view2/divs/pager/b0;->d:F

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
