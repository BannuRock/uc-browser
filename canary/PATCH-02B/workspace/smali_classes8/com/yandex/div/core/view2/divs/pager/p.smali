.class public final Lcom/yandex/div/core/view2/divs/pager/p;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Lcom/yandex/div/core/view2/divs/pager/r;

.field public final d:Lcom/yandex/div/core/view2/divs/pager/m;

.field public final e:Z

.field public final f:Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

.field public final g:Lcom/yandex/div2/si$b;


# direct methods
.method public constructor <init>(IFLcom/yandex/div/core/view2/divs/pager/r;Lcom/yandex/div/core/view2/divs/pager/m;ZLcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;Lcom/yandex/div2/si$b;)V
    .locals 1
    .param p3    # Lcom/yandex/div/core/view2/divs/pager/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/divs/pager/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div2/si$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pageSizeProvider"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paddings"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adapter"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "alignment"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput p1, p0, Lcom/yandex/div/core/view2/divs/pager/p;->a:I

    .line 25
    .line 26
    iput p2, p0, Lcom/yandex/div/core/view2/divs/pager/p;->b:F

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/pager/p;->c:Lcom/yandex/div/core/view2/divs/pager/r;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/pager/p;->d:Lcom/yandex/div/core/view2/divs/pager/m;

    .line 31
    .line 32
    iput-boolean p5, p0, Lcom/yandex/div/core/view2/divs/pager/p;->e:Z

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/pager/p;->f:Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/pager/p;->g:Lcom/yandex/div2/si$b;

    .line 37
    .line 38
    return-void
.end method

.method public static a(F)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-double v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-float v0, v0

    .line 11
    sub-float/2addr p0, v0

    .line 12
    return p0
.end method


# virtual methods
.method public final b(FII)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/p;->c:Lcom/yandex/div/core/view2/divs/pager/r;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/yandex/div/core/view2/divs/pager/r;->f(I)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {v0, p3}, Lcom/yandex/div/core/view2/divs/pager/r;->f(I)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const/4 v0, 0x1

    .line 25
    int-to-float v0, v0

    .line 26
    sub-float/2addr v0, p1

    .line 27
    mul-float/2addr v0, p2

    .line 28
    mul-float/2addr p3, p1

    .line 29
    add-float/2addr p3, v0

    .line 30
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/p;->d:Lcom/yandex/div/core/view2/divs/pager/m;

    .line 31
    .line 32
    iget p1, p1, Lcom/yandex/div/core/view2/divs/pager/m;->g:F

    .line 33
    .line 34
    sub-float/2addr p3, p1

    .line 35
    return p3

    .line 36
    :cond_0
    return v1
.end method

.method public final c(II)F
    .locals 3

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    move v0, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/pager/p;->c:Lcom/yandex/div/core/view2/divs/pager/r;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/yandex/div/core/view2/divs/pager/r;->f(I)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez p2, :cond_1

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v1, p1}, Lcom/yandex/div/core/view2/divs/pager/r;->e(I)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-float/2addr p1, v0

    .line 35
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/p;->b:F

    .line 36
    .line 37
    sub-float/2addr p1, v0

    .line 38
    int-to-float p2, p2

    .line 39
    mul-float/2addr p1, p2

    .line 40
    return p1

    .line 41
    :cond_2
    return v2
.end method
