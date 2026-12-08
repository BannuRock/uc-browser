.class public Lhz0/a;
.super Lcom/yandex/div/internal/widget/DivViewGroup;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/widget/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhz0/a$a;
    }
.end annotation


# static fields
.field public static final synthetic Q:[Lkotlin/reflect/KProperty;


# instance fields
.field public A:Z

.field public final B:Ljava/util/ArrayList;

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public final N:Lcom/yandex/div/internal/widget/DivViewGroup$b;

.field public O:I

.field public final P:Lcom/yandex/div/core/widget/g;

.field public v:I

.field public final w:Lcom/yandex/div/core/widget/g;

.field public final x:Lcom/yandex/div/core/widget/g;

.field public final y:Lcom/yandex/div/core/widget/g;

.field public final z:Lcom/yandex/div/core/widget/g;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lhz0/a;

    .line 2
    .line 3
    const-string v1, "showSeparators"

    .line 4
    .line 5
    const-string v2, "getShowSeparators()I"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Ljz0/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "showLineSeparators"

    .line 13
    .line 14
    const-string v4, "getShowLineSeparators()I"

    .line 15
    .line 16
    invoke-static {v0, v2, v4, v3}, Ljz0/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v4, "separatorDrawable"

    .line 21
    .line 22
    const-string v5, "getSeparatorDrawable()Landroid/graphics/drawable/Drawable;"

    .line 23
    .line 24
    invoke-static {v0, v4, v5, v3}, Ljz0/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "lineSeparatorDrawable"

    .line 29
    .line 30
    const-string v6, "getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;"

    .line 31
    .line 32
    invoke-static {v0, v5, v6, v3}, Ljz0/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v6, "aspectRatio"

    .line 37
    .line 38
    const-string v7, "getAspectRatio()F"

    .line 39
    .line 40
    invoke-static {v0, v6, v7, v3}, Ljz0/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v6, 0x5

    .line 45
    new-array v6, v6, [Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    aput-object v1, v6, v3

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object v2, v6, v1

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    aput-object v4, v6, v1

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    aput-object v5, v6, v1

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    aput-object v0, v6, v1

    .line 60
    .line 61
    sput-object v6, Lhz0/a;->Q:[Lkotlin/reflect/KProperty;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x6

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/DivViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lzg/f;->n(Ljava/lang/Object;)Lcom/yandex/div/core/widget/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, Lhz0/a;->w:Lcom/yandex/div/core/widget/g;

    .line 25
    .line 26
    invoke-static {p1}, Lzg/f;->n(Ljava/lang/Object;)Lcom/yandex/div/core/widget/g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v1, Lhz0/a;->x:Lcom/yandex/div/core/widget/g;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p1}, Lzg/f;->n(Ljava/lang/Object;)Lcom/yandex/div/core/widget/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v1, Lhz0/a;->y:Lcom/yandex/div/core/widget/g;

    .line 38
    .line 39
    invoke-static {p1}, Lzg/f;->n(Ljava/lang/Object;)Lcom/yandex/div/core/widget/g;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v1, Lhz0/a;->z:Lcom/yandex/div/core/widget/g;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, v1, Lhz0/a;->A:Z

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, v1, Lhz0/a;->B:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v7, Lcom/yandex/div/internal/widget/DivViewGroup$b;

    .line 56
    .line 57
    const/4 v12, 0x7

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    move-object v8, v1

    .line 63
    invoke-direct/range {v7 .. v13}, Lcom/yandex/div/internal/widget/DivViewGroup$b;-><init>(Lcom/yandex/div/internal/widget/DivViewGroup;FFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    iput-object v7, v1, Lhz0/a;->N:Lcom/yandex/div/internal/widget/DivViewGroup$b;

    .line 67
    .line 68
    sget-object p1, Lcom/yandex/div/core/widget/f;->I8:Lcom/yandex/div/core/widget/e;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/yandex/div/core/widget/e;->a()Lcom/yandex/div/core/widget/g;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v1, Lhz0/a;->P:Lcom/yandex/div/core/widget/g;

    .line 78
    .line 79
    return-void
.end method

.method public static G(I)Z
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static H(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static I(I)Z
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static j(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    add-int/2addr p2, p4

    .line 4
    int-to-float p2, p2

    .line 5
    const/high16 p4, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr p2, p4

    .line 8
    add-int/2addr p3, p5

    .line 9
    int-to-float p3, p3

    .line 10
    div-float/2addr p3, p4

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    int-to-float p5, p5

    .line 16
    div-float/2addr p5, p4

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    div-float/2addr v0, p4

    .line 23
    sub-float p4, p2, p5

    .line 24
    .line 25
    float-to-int p4, p4

    .line 26
    sub-float v1, p3, v0

    .line 27
    .line 28
    float-to-int v1, v1

    .line 29
    add-float/2addr p2, p5

    .line 30
    float-to-int p2, p2

    .line 31
    add-float/2addr p3, v0

    .line 32
    float-to-int p3, p3

    .line 33
    invoke-virtual {p0, p4, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static final k(Lhz0/a;Landroid/graphics/Canvas;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lhz0/a;->t()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v1, p2, v1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-int/2addr v2, v3

    .line 20
    invoke-virtual {p0}, Lhz0/a;->s()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v4, p0, Lhz0/a;->J:I

    .line 25
    .line 26
    add-int v5, v0, v4

    .line 27
    .line 28
    iget v0, p0, Lhz0/a;->H:I

    .line 29
    .line 30
    sub-int v6, v1, v0

    .line 31
    .line 32
    iget v0, p0, Lhz0/a;->K:I

    .line 33
    .line 34
    sub-int v7, v2, v0

    .line 35
    .line 36
    iget p0, p0, Lhz0/a;->I:I

    .line 37
    .line 38
    add-int v8, p2, p0

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    invoke-static/range {v3 .. v8}, Lhz0/a;->j(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final l(Lhz0/a;Landroid/graphics/Canvas;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lhz0/a;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v0, p2, v0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-int/2addr v2, v3

    .line 20
    invoke-virtual {p0}, Lhz0/a;->s()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v4, p0, Lhz0/a;->J:I

    .line 25
    .line 26
    add-int v5, v0, v4

    .line 27
    .line 28
    iget v0, p0, Lhz0/a;->H:I

    .line 29
    .line 30
    sub-int v6, v1, v0

    .line 31
    .line 32
    iget v0, p0, Lhz0/a;->K:I

    .line 33
    .line 34
    sub-int v7, p2, v0

    .line 35
    .line 36
    iget p0, p0, Lhz0/a;->I:I

    .line 37
    .line 38
    add-int v8, v2, p0

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    invoke-static/range {v3 .. v8}, Lhz0/a;->j(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final B()I
    .locals 4

    .line 1
    iget-object v0, p0, Lhz0/a;->B:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lhz0/a$a;

    .line 20
    .line 21
    iget v3, v3, Lhz0/a$a;->d:I

    .line 22
    .line 23
    add-int/2addr v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lhz0/a;->x()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Lhz0/a;->H(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lhz0/a;->t()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_1
    invoke-virtual {p0}, Lhz0/a;->x()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Lhz0/a;->G(I)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lhz0/a;->t()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v3, v1

    .line 57
    :goto_2
    add-int/2addr v3, v0

    .line 58
    add-int/2addr v3, v2

    .line 59
    invoke-virtual {p0}, Lhz0/a;->x()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Lhz0/a;->I(I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lhz0/a;->t()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :cond_3
    invoke-virtual {p0}, Lhz0/a;->C()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/lit8 v0, v0, -0x1

    .line 78
    .line 79
    mul-int/2addr v0, v1

    .line 80
    add-int/2addr v0, v3

    .line 81
    return v0
.end method

.method public final C()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lhz0/a;->B:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lhz0/a$a;

    .line 28
    .line 29
    invoke-virtual {v2}, Lhz0/a$a;->a()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/s;->throwCountOverflow()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v0
.end method

.method public final D(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lhz0/a;->q(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public final E(I)V
    .locals 2

    .line 1
    iget v0, p0, Lhz0/a;->v:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput p1, p0, Lhz0/a;->v:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "Invalid value for the wrap direction is set: "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lhz0/a;->v:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lhz0/a;->A:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final d(F)V
    .locals 2

    .line 1
    sget-object v0, Lhz0/a;->Q:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lhz0/a;->P:Lcom/yandex/div/core/widget/g;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0, p1}, Lcom/yandex/div/core/widget/g;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v1, "canvas"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lhz0/a;->v()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lhz0/a;->s()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_14

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lhz0/a;->y()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lhz0/a;->x()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_14

    .line 40
    .line 41
    :cond_1
    iget-boolean v1, v0, Lhz0/a;->A:Z

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    const-string v8, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 45
    .line 46
    iget-object v9, v0, Lhz0/a;->B:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    if-eqz v1, :cond_13

    .line 50
    .line 51
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 52
    .line 53
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 57
    .line 58
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lhz0/a;->x()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Lhz0/a;->H(I)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lhz0/a;->o()Lhz0/a$a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget v3, v1, Lhz0/a$a;->h:I

    .line 84
    .line 85
    iget v1, v1, Lhz0/a$a;->d:I

    .line 86
    .line 87
    sub-int/2addr v3, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v3, v10

    .line 90
    :goto_0
    iput v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 91
    .line 92
    iget v1, v0, Lhz0/a;->M:I

    .line 93
    .line 94
    sub-int/2addr v3, v1

    .line 95
    invoke-static {v0, v2, v3}, Lhz0/a;->k(Lhz0/a;Landroid/graphics/Canvas;I)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    move v1, v10

    .line 103
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_12

    .line 108
    .line 109
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object v14, v3

    .line 114
    check-cast v14, Lhz0/a$a;

    .line 115
    .line 116
    invoke-virtual {v14}, Lhz0/a$a;->a()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget v3, v14, Lhz0/a$a;->h:I

    .line 124
    .line 125
    iput v3, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 126
    .line 127
    iget v4, v14, Lhz0/a$a;->d:I

    .line 128
    .line 129
    sub-int/2addr v3, v4

    .line 130
    iput v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Lhz0/a;->x()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Lhz0/a;->I(I)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 145
    .line 146
    iget v3, v0, Lhz0/a;->L:I

    .line 147
    .line 148
    sub-int/2addr v1, v3

    .line 149
    invoke-static {v0, v2, v1}, Lhz0/a;->k(Lhz0/a;Landroid/graphics/Canvas;I)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget v1, v14, Lhz0/a$a;->a:I

    .line 153
    .line 154
    iget v3, v14, Lhz0/a$a;->c:I

    .line 155
    .line 156
    invoke-static {v1, v3, v0}, Ll61/r;->C(IILandroid/view/View;)Lkotlin/ranges/c;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lkotlin/ranges/c;->getFirst()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v1}, Lkotlin/ranges/c;->getLast()I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    invoke-virtual {v1}, Lkotlin/ranges/c;->getStep()I

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-lez v16, :cond_6

    .line 173
    .line 174
    if-le v3, v15, :cond_7

    .line 175
    .line 176
    :cond_6
    if-gez v16, :cond_e

    .line 177
    .line 178
    if-gt v15, v3, :cond_e

    .line 179
    .line 180
    :cond_7
    move v1, v3

    .line 181
    move v3, v10

    .line 182
    const/16 v17, 0x1

    .line 183
    .line 184
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-eqz v4, :cond_8

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Lhz0/a;->D(Landroid/view/View;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_9

    .line 195
    .line 196
    :cond_8
    move v11, v1

    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    check-cast v3, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 207
    .line 208
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 213
    .line 214
    sub-int/2addr v5, v6

    .line 215
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 220
    .line 221
    add-int v18, v4, v3

    .line 222
    .line 223
    if-eqz v17, :cond_d

    .line 224
    .line 225
    invoke-virtual {v0}, Lhz0/a;->y()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-static {v0}, Ll61/r;->J(Landroid/view/View;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_a

    .line 234
    .line 235
    invoke-static {v3}, Lhz0/a;->G(I)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    goto :goto_3

    .line 240
    :cond_a
    invoke-static {v3}, Lhz0/a;->H(I)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    :goto_3
    if-eqz v3, :cond_b

    .line 245
    .line 246
    iget v3, v14, Lhz0/a$a;->j:I

    .line 247
    .line 248
    sub-int/2addr v5, v3

    .line 249
    invoke-virtual {v0}, Lhz0/a;->w()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    sub-int v3, v5, v3

    .line 254
    .line 255
    iget v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 256
    .line 257
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 258
    .line 259
    move/from16 v17, v1

    .line 260
    .line 261
    invoke-virtual {v0}, Lhz0/a;->v()Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget v11, v0, Lhz0/a;->F:I

    .line 266
    .line 267
    add-int/2addr v3, v11

    .line 268
    iget v11, v0, Lhz0/a;->D:I

    .line 269
    .line 270
    sub-int/2addr v4, v11

    .line 271
    iget v11, v0, Lhz0/a;->G:I

    .line 272
    .line 273
    sub-int/2addr v5, v11

    .line 274
    iget v11, v0, Lhz0/a;->E:I

    .line 275
    .line 276
    add-int/2addr v6, v11

    .line 277
    move/from16 v11, v17

    .line 278
    .line 279
    invoke-static/range {v1 .. v6}, Lhz0/a;->j(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_b
    move v11, v1

    .line 284
    :goto_4
    move/from16 v17, v10

    .line 285
    .line 286
    :cond_c
    :goto_5
    move/from16 v3, v18

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_d
    move v11, v1

    .line 290
    invoke-virtual {v0}, Lhz0/a;->y()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-static {v1}, Lhz0/a;->I(I)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_c

    .line 299
    .line 300
    iget v1, v14, Lhz0/a$a;->k:F

    .line 301
    .line 302
    int-to-float v2, v7

    .line 303
    div-float/2addr v1, v2

    .line 304
    float-to-int v1, v1

    .line 305
    sub-int/2addr v5, v1

    .line 306
    invoke-virtual {v0}, Lhz0/a;->w()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    sub-int v1, v5, v1

    .line 311
    .line 312
    iget v2, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 313
    .line 314
    iget v3, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 315
    .line 316
    move v4, v1

    .line 317
    invoke-virtual {v0}, Lhz0/a;->v()Landroid/graphics/drawable/Drawable;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget v6, v0, Lhz0/a;->F:I

    .line 322
    .line 323
    add-int/2addr v4, v6

    .line 324
    iget v6, v0, Lhz0/a;->D:I

    .line 325
    .line 326
    sub-int/2addr v2, v6

    .line 327
    iget v6, v0, Lhz0/a;->G:I

    .line 328
    .line 329
    sub-int/2addr v5, v6

    .line 330
    iget v6, v0, Lhz0/a;->E:I

    .line 331
    .line 332
    add-int/2addr v6, v3

    .line 333
    move v3, v4

    .line 334
    move v4, v2

    .line 335
    move-object/from16 v2, p1

    .line 336
    .line 337
    invoke-static/range {v1 .. v6}, Lhz0/a;->j(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :goto_6
    if-eq v11, v15, :cond_f

    .line 342
    .line 343
    add-int v1, v11, v16

    .line 344
    .line 345
    move-object/from16 v2, p1

    .line 346
    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :cond_e
    move v3, v10

    .line 350
    :cond_f
    if-lez v3, :cond_11

    .line 351
    .line 352
    invoke-virtual {v0}, Lhz0/a;->y()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-static {v0}, Ll61/r;->J(Landroid/view/View;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_10

    .line 361
    .line 362
    invoke-static {v1}, Lhz0/a;->H(I)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    goto :goto_7

    .line 367
    :cond_10
    invoke-static {v1}, Lhz0/a;->G(I)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    :goto_7
    if-eqz v1, :cond_11

    .line 372
    .line 373
    invoke-virtual {v0}, Lhz0/a;->w()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    add-int/2addr v1, v3

    .line 378
    iget v2, v14, Lhz0/a$a;->j:I

    .line 379
    .line 380
    add-int/2addr v1, v2

    .line 381
    invoke-virtual {v0}, Lhz0/a;->w()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    sub-int v2, v1, v2

    .line 386
    .line 387
    iget v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 388
    .line 389
    iget v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 390
    .line 391
    move v5, v1

    .line 392
    invoke-virtual {v0}, Lhz0/a;->v()Landroid/graphics/drawable/Drawable;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget v6, v0, Lhz0/a;->F:I

    .line 397
    .line 398
    add-int/2addr v2, v6

    .line 399
    iget v6, v0, Lhz0/a;->D:I

    .line 400
    .line 401
    sub-int/2addr v3, v6

    .line 402
    iget v6, v0, Lhz0/a;->G:I

    .line 403
    .line 404
    sub-int/2addr v5, v6

    .line 405
    iget v6, v0, Lhz0/a;->E:I

    .line 406
    .line 407
    add-int/2addr v6, v4

    .line 408
    move v4, v3

    .line 409
    move v3, v2

    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    invoke-static/range {v1 .. v6}, Lhz0/a;->j(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_11
    move-object/from16 v2, p1

    .line 417
    .line 418
    :goto_8
    const/4 v1, 0x1

    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :cond_12
    iget v1, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 422
    .line 423
    if-lez v1, :cond_23

    .line 424
    .line 425
    invoke-virtual {v0}, Lhz0/a;->x()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-static {v1}, Lhz0/a;->G(I)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_23

    .line 434
    .line 435
    iget v1, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 436
    .line 437
    invoke-virtual {v0}, Lhz0/a;->t()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    add-int/2addr v3, v1

    .line 442
    iget v1, v0, Lhz0/a;->M:I

    .line 443
    .line 444
    add-int/2addr v3, v1

    .line 445
    invoke-static {v0, v2, v3}, Lhz0/a;->k(Lhz0/a;Landroid/graphics/Canvas;I)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_13
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 450
    .line 451
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 452
    .line 453
    .line 454
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 455
    .line 456
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-lez v1, :cond_16

    .line 464
    .line 465
    invoke-virtual {v0}, Lhz0/a;->x()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-static {v0}, Ll61/r;->J(Landroid/view/View;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_14

    .line 474
    .line 475
    invoke-static {v1}, Lhz0/a;->G(I)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    goto :goto_9

    .line 480
    :cond_14
    invoke-static {v1}, Lhz0/a;->H(I)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    :goto_9
    if-eqz v1, :cond_16

    .line 485
    .line 486
    invoke-virtual {v0}, Lhz0/a;->o()Lhz0/a$a;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-eqz v1, :cond_15

    .line 491
    .line 492
    iget v3, v1, Lhz0/a$a;->g:I

    .line 493
    .line 494
    iget v1, v1, Lhz0/a$a;->d:I

    .line 495
    .line 496
    sub-int/2addr v3, v1

    .line 497
    goto :goto_a

    .line 498
    :cond_15
    move v3, v10

    .line 499
    :goto_a
    iput v3, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 500
    .line 501
    iget v1, v0, Lhz0/a;->M:I

    .line 502
    .line 503
    sub-int/2addr v3, v1

    .line 504
    invoke-static {v0, v2, v3}, Lhz0/a;->l(Lhz0/a;Landroid/graphics/Canvas;I)V

    .line 505
    .line 506
    .line 507
    :cond_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    invoke-static {v10, v1, v0}, Ll61/r;->C(IILandroid/view/View;)Lkotlin/ranges/c;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    move v1, v10

    .line 520
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_21

    .line 525
    .line 526
    move-object v3, v13

    .line 527
    check-cast v3, Lkotlin/collections/IntIterator;

    .line 528
    .line 529
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    move-object v14, v3

    .line 538
    check-cast v14, Lhz0/a$a;

    .line 539
    .line 540
    invoke-virtual {v14}, Lhz0/a$a;->a()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-nez v3, :cond_17

    .line 545
    .line 546
    move/from16 v18, v7

    .line 547
    .line 548
    goto/16 :goto_12

    .line 549
    .line 550
    :cond_17
    iget v3, v14, Lhz0/a$a;->g:I

    .line 551
    .line 552
    iput v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 553
    .line 554
    iget v4, v14, Lhz0/a$a;->d:I

    .line 555
    .line 556
    sub-int/2addr v3, v4

    .line 557
    iput v3, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 558
    .line 559
    if-eqz v1, :cond_18

    .line 560
    .line 561
    invoke-virtual {v0}, Lhz0/a;->x()I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    invoke-static {v1}, Lhz0/a;->I(I)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_18

    .line 570
    .line 571
    iget v1, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 572
    .line 573
    iget v3, v0, Lhz0/a;->L:I

    .line 574
    .line 575
    sub-int/2addr v1, v3

    .line 576
    invoke-static {v0, v2, v1}, Lhz0/a;->l(Lhz0/a;Landroid/graphics/Canvas;I)V

    .line 577
    .line 578
    .line 579
    :cond_18
    invoke-virtual {v0}, Lhz0/a;->s()Landroid/graphics/drawable/Drawable;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    if-eqz v1, :cond_19

    .line 584
    .line 585
    const/4 v15, 0x1

    .line 586
    goto :goto_c

    .line 587
    :cond_19
    move v15, v10

    .line 588
    :goto_c
    iget v1, v14, Lhz0/a$a;->c:I

    .line 589
    .line 590
    move v3, v10

    .line 591
    move v4, v3

    .line 592
    const/16 v16, 0x1

    .line 593
    .line 594
    :goto_d
    if-ge v3, v1, :cond_1f

    .line 595
    .line 596
    iget v5, v14, Lhz0/a$a;->a:I

    .line 597
    .line 598
    add-int/2addr v5, v3

    .line 599
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    if-eqz v5, :cond_1a

    .line 604
    .line 605
    invoke-virtual {v0, v5}, Lhz0/a;->D(Landroid/view/View;)Z

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    if-eqz v6, :cond_1b

    .line 610
    .line 611
    :cond_1a
    move/from16 v19, v3

    .line 612
    .line 613
    move/from16 v18, v7

    .line 614
    .line 615
    move v7, v1

    .line 616
    goto/16 :goto_10

    .line 617
    .line 618
    :cond_1b
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    check-cast v4, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 626
    .line 627
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    iget v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 632
    .line 633
    sub-int/2addr v6, v10

    .line 634
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 639
    .line 640
    add-int v10, v5, v4

    .line 641
    .line 642
    if-eqz v16, :cond_1d

    .line 643
    .line 644
    invoke-virtual {v0}, Lhz0/a;->y()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    invoke-static {v4}, Lhz0/a;->H(I)Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    if-eqz v4, :cond_1c

    .line 653
    .line 654
    iget v4, v14, Lhz0/a$a;->j:I

    .line 655
    .line 656
    sub-int/2addr v6, v4

    .line 657
    iget v4, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 658
    .line 659
    invoke-virtual {v0}, Lhz0/a;->w()I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    sub-int v5, v6, v5

    .line 664
    .line 665
    iget v7, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 666
    .line 667
    move/from16 v16, v1

    .line 668
    .line 669
    invoke-virtual {v0}, Lhz0/a;->v()Landroid/graphics/drawable/Drawable;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    move-object/from16 v19, v1

    .line 674
    .line 675
    iget v1, v0, Lhz0/a;->F:I

    .line 676
    .line 677
    add-int/2addr v4, v1

    .line 678
    iget v1, v0, Lhz0/a;->D:I

    .line 679
    .line 680
    sub-int/2addr v5, v1

    .line 681
    iget v1, v0, Lhz0/a;->G:I

    .line 682
    .line 683
    sub-int/2addr v7, v1

    .line 684
    iget v1, v0, Lhz0/a;->E:I

    .line 685
    .line 686
    add-int/2addr v6, v1

    .line 687
    move-object/from16 v1, v19

    .line 688
    .line 689
    move/from16 v19, v3

    .line 690
    .line 691
    move v3, v4

    .line 692
    move v4, v5

    .line 693
    move v5, v7

    .line 694
    move/from16 v7, v16

    .line 695
    .line 696
    invoke-static/range {v1 .. v6}, Lhz0/a;->j(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    .line 697
    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_1c
    move v7, v1

    .line 701
    move/from16 v19, v3

    .line 702
    .line 703
    :goto_e
    move v4, v10

    .line 704
    const/16 v16, 0x0

    .line 705
    .line 706
    const/16 v18, 0x2

    .line 707
    .line 708
    goto :goto_10

    .line 709
    :cond_1d
    move v7, v1

    .line 710
    move/from16 v19, v3

    .line 711
    .line 712
    invoke-virtual {v0}, Lhz0/a;->y()I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    invoke-static {v1}, Lhz0/a;->I(I)Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_1e

    .line 721
    .line 722
    iget v1, v14, Lhz0/a$a;->k:F

    .line 723
    .line 724
    const/4 v2, 0x2

    .line 725
    int-to-float v3, v2

    .line 726
    div-float/2addr v1, v3

    .line 727
    float-to-int v1, v1

    .line 728
    sub-int/2addr v6, v1

    .line 729
    iget v1, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 730
    .line 731
    invoke-virtual {v0}, Lhz0/a;->w()I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    sub-int v3, v6, v3

    .line 736
    .line 737
    iget v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 738
    .line 739
    move v5, v1

    .line 740
    invoke-virtual {v0}, Lhz0/a;->v()Landroid/graphics/drawable/Drawable;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    iget v2, v0, Lhz0/a;->F:I

    .line 745
    .line 746
    add-int/2addr v2, v5

    .line 747
    iget v5, v0, Lhz0/a;->D:I

    .line 748
    .line 749
    sub-int/2addr v3, v5

    .line 750
    iget v5, v0, Lhz0/a;->G:I

    .line 751
    .line 752
    sub-int v5, v4, v5

    .line 753
    .line 754
    iget v4, v0, Lhz0/a;->E:I

    .line 755
    .line 756
    add-int/2addr v6, v4

    .line 757
    move v4, v3

    .line 758
    const/16 v18, 0x2

    .line 759
    .line 760
    move v3, v2

    .line 761
    move-object/from16 v2, p1

    .line 762
    .line 763
    invoke-static/range {v1 .. v6}, Lhz0/a;->j(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    .line 764
    .line 765
    .line 766
    goto :goto_f

    .line 767
    :cond_1e
    const/16 v18, 0x2

    .line 768
    .line 769
    :goto_f
    move v4, v10

    .line 770
    :goto_10
    add-int/lit8 v3, v19, 0x1

    .line 771
    .line 772
    move-object/from16 v2, p1

    .line 773
    .line 774
    move v1, v7

    .line 775
    move/from16 v7, v18

    .line 776
    .line 777
    const/4 v10, 0x0

    .line 778
    goto/16 :goto_d

    .line 779
    .line 780
    :cond_1f
    move/from16 v18, v7

    .line 781
    .line 782
    if-lez v4, :cond_20

    .line 783
    .line 784
    invoke-virtual {v0}, Lhz0/a;->y()I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    invoke-static {v1}, Lhz0/a;->G(I)Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-eqz v1, :cond_20

    .line 793
    .line 794
    invoke-virtual {v0}, Lhz0/a;->w()I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    add-int/2addr v1, v4

    .line 799
    iget v2, v14, Lhz0/a$a;->j:I

    .line 800
    .line 801
    add-int/2addr v1, v2

    .line 802
    iget v2, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 803
    .line 804
    invoke-virtual {v0}, Lhz0/a;->w()I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    sub-int v3, v1, v3

    .line 809
    .line 810
    iget v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 811
    .line 812
    move v5, v1

    .line 813
    invoke-virtual {v0}, Lhz0/a;->v()Landroid/graphics/drawable/Drawable;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    iget v6, v0, Lhz0/a;->F:I

    .line 818
    .line 819
    add-int/2addr v2, v6

    .line 820
    iget v6, v0, Lhz0/a;->D:I

    .line 821
    .line 822
    sub-int/2addr v3, v6

    .line 823
    iget v6, v0, Lhz0/a;->G:I

    .line 824
    .line 825
    sub-int/2addr v4, v6

    .line 826
    iget v6, v0, Lhz0/a;->E:I

    .line 827
    .line 828
    add-int/2addr v6, v5

    .line 829
    move v5, v4

    .line 830
    move v4, v3

    .line 831
    move v3, v2

    .line 832
    move-object/from16 v2, p1

    .line 833
    .line 834
    invoke-static/range {v1 .. v6}, Lhz0/a;->j(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    .line 835
    .line 836
    .line 837
    goto :goto_11

    .line 838
    :cond_20
    move-object/from16 v2, p1

    .line 839
    .line 840
    :goto_11
    move v1, v15

    .line 841
    :goto_12
    move/from16 v7, v18

    .line 842
    .line 843
    const/4 v10, 0x0

    .line 844
    goto/16 :goto_b

    .line 845
    .line 846
    :cond_21
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 847
    .line 848
    if-lez v1, :cond_23

    .line 849
    .line 850
    invoke-virtual {v0}, Lhz0/a;->x()I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    invoke-static {v0}, Ll61/r;->J(Landroid/view/View;)Z

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    if-eqz v3, :cond_22

    .line 859
    .line 860
    invoke-static {v1}, Lhz0/a;->H(I)Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    goto :goto_13

    .line 865
    :cond_22
    invoke-static {v1}, Lhz0/a;->G(I)Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    :goto_13
    if-eqz v1, :cond_23

    .line 870
    .line 871
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 872
    .line 873
    invoke-virtual {v0}, Lhz0/a;->t()I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    add-int/2addr v3, v1

    .line 878
    iget v1, v0, Lhz0/a;->M:I

    .line 879
    .line 880
    add-int/2addr v3, v1

    .line 881
    invoke-static {v0, v2, v3}, Lhz0/a;->l(Lhz0/a;Landroid/graphics/Canvas;I)V

    .line 882
    .line 883
    .line 884
    :cond_23
    :goto_14
    return-void
.end method

.method public final getBaseline()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhz0/a;->o()Lhz0/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lhz0/a$a;->e:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1

    .line 15
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final h(Lhz0/a$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhz0/a;->B:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lhz0/a$a;->e:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget v1, p1, Lhz0/a$a;->d:I

    .line 11
    .line 12
    iget v2, p1, Lhz0/a$a;->f:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p1, Lhz0/a$a;->d:I

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lhz0/a;->O:I

    .line 22
    .line 23
    iget p1, p1, Lhz0/a$a;->d:I

    .line 24
    .line 25
    add-int/2addr v0, p1

    .line 26
    iput v0, p0, Lhz0/a;->O:I

    .line 27
    .line 28
    return-void
.end method

.method public final i(III)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v0, Lhz0/a;->L:I

    .line 7
    .line 8
    iput v2, v0, Lhz0/a;->M:I

    .line 9
    .line 10
    iget-object v3, v0, Lhz0/a;->B:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/high16 v5, 0x40000000    # 2.0f

    .line 25
    .line 26
    if-eq v4, v5, :cond_1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x1

    .line 39
    if-ne v6, v7, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lhz0/a$a;

    .line 46
    .line 47
    sub-int v4, v4, p3

    .line 48
    .line 49
    iput v4, v1, Lhz0/a$a;->d:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lhz0/a;->B()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    sub-int/2addr v4, v6

    .line 57
    add-int v4, v4, p3

    .line 58
    .line 59
    if-eq v1, v7, :cond_a

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    if-eq v1, v6, :cond_9

    .line 63
    .line 64
    const/16 v6, 0x10

    .line 65
    .line 66
    if-eq v1, v6, :cond_a

    .line 67
    .line 68
    const/16 v6, 0x50

    .line 69
    .line 70
    if-eq v1, v6, :cond_9

    .line 71
    .line 72
    const/high16 v6, 0x1000000

    .line 73
    .line 74
    sget-object v8, Lcom/yandex/div/internal/widget/DivViewGroup;->u:Lcom/yandex/div/internal/widget/DivViewGroup$a;

    .line 75
    .line 76
    if-eq v1, v6, :cond_7

    .line 77
    .line 78
    const/high16 v6, 0x2000000

    .line 79
    .line 80
    if-eq v1, v6, :cond_5

    .line 81
    .line 82
    const/high16 v6, 0x4000000

    .line 83
    .line 84
    if-eq v1, v6, :cond_3

    .line 85
    .line 86
    const/high16 v6, 0x10000000

    .line 87
    .line 88
    if-eq v1, v6, :cond_7

    .line 89
    .line 90
    const/high16 v6, 0x20000000

    .line 91
    .line 92
    if-eq v1, v6, :cond_5

    .line 93
    .line 94
    if-eq v1, v5, :cond_3

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    new-instance v9, Lhz0/a$a;

    .line 99
    .line 100
    const/4 v13, 0x7

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    invoke-direct/range {v9 .. v14}, Lhz0/a$a;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    int-to-float v1, v4

    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    add-int/2addr v4, v7

    .line 117
    int-to-float v4, v4

    .line 118
    div-float/2addr v1, v4

    .line 119
    invoke-static {v1}, Lf51/c;->roundToInt(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, v9, Lhz0/a$a;->d:I

    .line 124
    .line 125
    div-int/lit8 v1, v1, 0x2

    .line 126
    .line 127
    iput v1, v0, Lhz0/a;->L:I

    .line 128
    .line 129
    iput v1, v0, Lhz0/a;->M:I

    .line 130
    .line 131
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-ge v7, v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v3, v7, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v7, v7, 0x2

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    invoke-virtual {v3, v2, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    new-instance v10, Lhz0/a$a;

    .line 151
    .line 152
    const/4 v14, 0x7

    .line 153
    const/4 v15, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    invoke-direct/range {v10 .. v15}, Lhz0/a$a;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    int-to-float v1, v4

    .line 161
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    if-ne v2, v7, :cond_6

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    goto :goto_1

    .line 172
    :cond_6
    sub-int/2addr v2, v7

    .line 173
    int-to-float v2, v2

    .line 174
    div-float/2addr v1, v2

    .line 175
    :goto_1
    invoke-static {v1}, Lf51/c;->roundToInt(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iput v1, v10, Lhz0/a$a;->d:I

    .line 180
    .line 181
    div-int/lit8 v1, v1, 0x2

    .line 182
    .line 183
    iput v1, v0, Lhz0/a;->L:I

    .line 184
    .line 185
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-ge v7, v1, :cond_8

    .line 190
    .line 191
    invoke-virtual {v3, v7, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v7, v7, 0x2

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    new-instance v11, Lhz0/a$a;

    .line 198
    .line 199
    const/4 v15, 0x7

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    invoke-direct/range {v11 .. v16}, Lhz0/a$a;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    int-to-float v1, v4

    .line 209
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    mul-int/lit8 v4, v4, 0x2

    .line 217
    .line 218
    int-to-float v4, v4

    .line 219
    div-float/2addr v1, v4

    .line 220
    invoke-static {v1}, Lf51/c;->roundToInt(F)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    iput v1, v11, Lhz0/a$a;->d:I

    .line 225
    .line 226
    iput v1, v0, Lhz0/a;->L:I

    .line 227
    .line 228
    div-int/lit8 v1, v1, 0x2

    .line 229
    .line 230
    iput v1, v0, Lhz0/a;->M:I

    .line 231
    .line 232
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-ge v2, v1, :cond_8

    .line 237
    .line 238
    invoke-virtual {v3, v2, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v1, v2, 0x2

    .line 242
    .line 243
    invoke-virtual {v3, v1, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    add-int/lit8 v2, v2, 0x3

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    :goto_4
    return-void

    .line 250
    :cond_9
    new-instance v5, Lhz0/a$a;

    .line 251
    .line 252
    const/4 v9, 0x7

    .line 253
    const/4 v10, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v7, 0x0

    .line 256
    const/4 v8, 0x0

    .line 257
    invoke-direct/range {v5 .. v10}, Lhz0/a$a;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    .line 259
    .line 260
    iput v4, v5, Lhz0/a$a;->d:I

    .line 261
    .line 262
    invoke-virtual {v3, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_a
    new-instance v6, Lhz0/a$a;

    .line 267
    .line 268
    const/4 v10, 0x7

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    const/4 v9, 0x0

    .line 273
    invoke-direct/range {v6 .. v11}, Lhz0/a$a;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 274
    .line 275
    .line 276
    div-int/lit8 v4, v4, 0x2

    .line 277
    .line 278
    iput v4, v6, Lhz0/a$a;->d:I

    .line 279
    .line 280
    invoke-virtual {v3, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final m()F
    .locals 2

    .line 1
    sget-object v0, Lhz0/a;->Q:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lhz0/a;->P:Lcom/yandex/div/core/widget/g;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lcom/yandex/div/core/widget/g;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final o()Lhz0/a$a;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhz0/a;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhz0/a;->B:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p0}, Ll61/r;->J(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Lhz0/a$a;

    .line 35
    .line 36
    invoke-virtual {v3}, Lhz0/a$a;->a()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-lez v3, :cond_1

    .line 41
    .line 42
    move-object v1, v2

    .line 43
    :cond_2
    check-cast v1, Lhz0/a$a;

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Lhz0/a$a;

    .line 62
    .line 63
    invoke-virtual {v3}, Lhz0/a$a;->a()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-lez v3, :cond_4

    .line 68
    .line 69
    move-object v1, v2

    .line 70
    :cond_5
    check-cast v1, Lhz0/a$a;

    .line 71
    .line 72
    return-object v1
.end method

.method public final onLayout(ZIIII)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lhz0/a;->A:Z

    .line 4
    .line 5
    const v3, 0x7800007

    .line 6
    .line 7
    .line 8
    const-string v4, "child"

    .line 9
    .line 10
    sget-object v5, Lcom/yandex/div/internal/widget/DivViewGroup;->u:Lcom/yandex/div/internal/widget/DivViewGroup$a;

    .line 11
    .line 12
    iget-object v6, v0, Lhz0/a;->N:Lcom/yandex/div/internal/widget/DivViewGroup$b;

    .line 13
    .line 14
    iget-object v7, v0, Lhz0/a;->B:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string v10, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 17
    .line 18
    if-eqz v1, :cond_11

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Lhz0/a;->x()I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    invoke-static {v11}, Lhz0/a;->H(I)Z

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    if-eqz v11, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lhz0/a;->t()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v11, 0x0

    .line 40
    :goto_0
    add-int/2addr v11, v1

    .line 41
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v12, v0, Lcom/yandex/div/internal/widget/DivViewGroup;->n:I

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/2addr v3, v12

    .line 51
    invoke-static {v3, v1}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v7, 0x0

    .line 60
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_1f

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    check-cast v12, Lhz0/a$a;

    .line 71
    .line 72
    invoke-static {v0}, Ll61/r;->J(Landroid/view/View;)Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-eqz v13, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lhz0/a;->y()I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    invoke-static {v13}, Lhz0/a;->G(I)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Lhz0/a;->w()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    const/4 v13, 0x0

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v0}, Lhz0/a;->y()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    invoke-static {v13}, Lhz0/a;->H(I)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0}, Lhz0/a;->w()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    int-to-float v14, v14

    .line 114
    int-to-float v13, v13

    .line 115
    add-float/2addr v14, v13

    .line 116
    sub-int v13, p4, p2

    .line 117
    .line 118
    iget v15, v12, Lhz0/a$a;->b:I

    .line 119
    .line 120
    sub-int/2addr v13, v15

    .line 121
    int-to-float v13, v13

    .line 122
    invoke-virtual {v12}, Lhz0/a$a;->a()I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    invoke-virtual {v6, v13, v1, v15}, Lcom/yandex/div/internal/widget/DivViewGroup$b;->a(FII)V

    .line 127
    .line 128
    .line 129
    iget v13, v6, Lcom/yandex/div/internal/widget/DivViewGroup$b;->a:F

    .line 130
    .line 131
    add-float/2addr v14, v13

    .line 132
    iget v13, v6, Lcom/yandex/div/internal/widget/DivViewGroup$b;->b:F

    .line 133
    .line 134
    iput v13, v12, Lhz0/a$a;->k:F

    .line 135
    .line 136
    iget v13, v6, Lcom/yandex/div/internal/widget/DivViewGroup$b;->c:I

    .line 137
    .line 138
    iput v13, v12, Lhz0/a$a;->j:I

    .line 139
    .line 140
    invoke-virtual {v12}, Lhz0/a$a;->a()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-lez v13, :cond_5

    .line 145
    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    invoke-virtual {v0}, Lhz0/a;->x()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-static {v7}, Lhz0/a;->I(I)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_3

    .line 157
    .line 158
    invoke-virtual {v0}, Lhz0/a;->t()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    const/4 v7, 0x0

    .line 164
    :goto_3
    add-int/2addr v11, v7

    .line 165
    :cond_4
    const/4 v7, 0x1

    .line 166
    :cond_5
    iget v13, v12, Lhz0/a$a;->a:I

    .line 167
    .line 168
    iget v15, v12, Lhz0/a$a;->c:I

    .line 169
    .line 170
    invoke-static {v13, v15, v0}, Ll61/r;->C(IILandroid/view/View;)Lkotlin/ranges/c;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-virtual {v13}, Lkotlin/ranges/c;->getFirst()I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    const p1, 0x70000070

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13}, Lkotlin/ranges/c;->getLast()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {v13}, Lkotlin/ranges/c;->getStep()I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-lez v13, :cond_6

    .line 190
    .line 191
    if-le v15, v2, :cond_7

    .line 192
    .line 193
    :cond_6
    if-gez v13, :cond_f

    .line 194
    .line 195
    if-gt v2, v15, :cond_f

    .line 196
    .line 197
    :cond_7
    const/16 v16, 0x0

    .line 198
    .line 199
    :goto_4
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    if-eqz v9, :cond_8

    .line 204
    .line 205
    invoke-virtual {v0, v9}, Lhz0/a;->D(Landroid/view/View;)Z

    .line 206
    .line 207
    .line 208
    move-result v17

    .line 209
    if-eqz v17, :cond_9

    .line 210
    .line 211
    :cond_8
    move/from16 p3, v1

    .line 212
    .line 213
    move-object/from16 p5, v3

    .line 214
    .line 215
    move-object/from16 v18, v5

    .line 216
    .line 217
    move/from16 v19, v7

    .line 218
    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_9
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    check-cast v8, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 229
    .line 230
    move/from16 p3, v1

    .line 231
    .line 232
    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 233
    .line 234
    int-to-float v1, v1

    .line 235
    add-float/2addr v14, v1

    .line 236
    if-eqz v16, :cond_a

    .line 237
    .line 238
    invoke-virtual {v0}, Lhz0/a;->u()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    int-to-float v1, v1

    .line 243
    add-float/2addr v14, v1

    .line 244
    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    check-cast v1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 252
    .line 253
    move-object/from16 p5, v3

    .line 254
    .line 255
    iget v3, v1, Lcom/yandex/div/internal/widget/DivLayoutParams;->a:I

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    and-int v3, v3, p1

    .line 261
    .line 262
    move-object/from16 v18, v5

    .line 263
    .line 264
    const/16 v5, 0x10

    .line 265
    .line 266
    if-eq v3, v5, :cond_d

    .line 267
    .line 268
    const/16 v5, 0x50

    .line 269
    .line 270
    if-eq v3, v5, :cond_c

    .line 271
    .line 272
    iget-boolean v3, v1, Lcom/yandex/div/internal/widget/DivLayoutParams;->b:Z

    .line 273
    .line 274
    if-eqz v3, :cond_b

    .line 275
    .line 276
    iget v3, v12, Lhz0/a$a;->e:I

    .line 277
    .line 278
    invoke-virtual {v9}, Landroid/view/View;->getBaseline()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    sub-int/2addr v3, v5

    .line 283
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 284
    .line 285
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    goto :goto_5

    .line 290
    :cond_b
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_c
    iget v3, v12, Lhz0/a$a;->d:I

    .line 294
    .line 295
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    sub-int/2addr v3, v5

    .line 300
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 301
    .line 302
    sub-int v1, v3, v1

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_d
    iget v3, v12, Lhz0/a$a;->d:I

    .line 306
    .line 307
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    sub-int/2addr v3, v5

    .line 312
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 313
    .line 314
    add-int/2addr v3, v5

    .line 315
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 316
    .line 317
    sub-int/2addr v3, v1

    .line 318
    div-int/lit8 v1, v3, 0x2

    .line 319
    .line 320
    :goto_5
    add-int/2addr v1, v11

    .line 321
    invoke-static {v14}, Lf51/c;->roundToInt(F)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-static {v14}, Lf51/c;->roundToInt(F)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 330
    .line 331
    .line 332
    move-result v16

    .line 333
    add-int v5, v16, v5

    .line 334
    .line 335
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 336
    .line 337
    .line 338
    move-result v16

    .line 339
    move/from16 v19, v7

    .line 340
    .line 341
    add-int v7, v16, v1

    .line 342
    .line 343
    invoke-virtual {v9, v3, v1, v5, v7}, Landroid/view/View;->layout(IIII)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 351
    .line 352
    add-int/2addr v1, v3

    .line 353
    int-to-float v1, v1

    .line 354
    iget v3, v12, Lhz0/a$a;->k:F

    .line 355
    .line 356
    add-float/2addr v1, v3

    .line 357
    add-float/2addr v1, v14

    .line 358
    move v14, v1

    .line 359
    const/16 v16, 0x1

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :goto_6
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v9}, Lhz0/a;->q(Landroid/view/View;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_e

    .line 370
    .line 371
    const/4 v1, 0x0

    .line 372
    invoke-virtual {v9, v1, v1, v1, v1}, Landroid/view/View;->layout(IIII)V

    .line 373
    .line 374
    .line 375
    :cond_e
    :goto_7
    if-eq v15, v2, :cond_10

    .line 376
    .line 377
    add-int/2addr v15, v13

    .line 378
    move/from16 v1, p3

    .line 379
    .line 380
    move-object/from16 v3, p5

    .line 381
    .line 382
    move-object/from16 v5, v18

    .line 383
    .line 384
    move/from16 v7, v19

    .line 385
    .line 386
    goto/16 :goto_4

    .line 387
    .line 388
    :cond_f
    move/from16 p3, v1

    .line 389
    .line 390
    move-object/from16 p5, v3

    .line 391
    .line 392
    move-object/from16 v18, v5

    .line 393
    .line 394
    move/from16 v19, v7

    .line 395
    .line 396
    :cond_10
    iget v1, v12, Lhz0/a$a;->d:I

    .line 397
    .line 398
    add-int/2addr v11, v1

    .line 399
    invoke-static {v14}, Lf51/c;->roundToInt(F)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    iput v1, v12, Lhz0/a$a;->g:I

    .line 404
    .line 405
    iput v11, v12, Lhz0/a$a;->h:I

    .line 406
    .line 407
    move/from16 v1, p3

    .line 408
    .line 409
    move-object/from16 v3, p5

    .line 410
    .line 411
    move-object/from16 v5, v18

    .line 412
    .line 413
    move/from16 v7, v19

    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :cond_11
    move-object/from16 v18, v5

    .line 418
    .line 419
    const p1, 0x70000070

    .line 420
    .line 421
    .line 422
    invoke-static {v0}, Ll61/r;->J(Landroid/view/View;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_13

    .line 427
    .line 428
    invoke-virtual {v0}, Lhz0/a;->x()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-static {v1}, Lhz0/a;->G(I)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_12

    .line 437
    .line 438
    invoke-virtual {v0}, Lhz0/a;->t()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    goto :goto_8

    .line 443
    :cond_12
    const/4 v1, 0x0

    .line 444
    goto :goto_8

    .line 445
    :cond_13
    invoke-virtual {v0}, Lhz0/a;->x()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-static {v1}, Lhz0/a;->H(I)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_12

    .line 454
    .line 455
    invoke-virtual {v0}, Lhz0/a;->t()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    add-int/2addr v2, v1

    .line 464
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    const/4 v5, 0x0

    .line 469
    invoke-static {v5, v1, v0}, Ll61/r;->C(IILandroid/view/View;)Lkotlin/ranges/c;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    move v5, v2

    .line 478
    const/4 v2, 0x0

    .line 479
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-eqz v8, :cond_1f

    .line 484
    .line 485
    move-object v8, v1

    .line 486
    check-cast v8, Lkotlin/collections/IntIterator;

    .line 487
    .line 488
    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Lhz0/a$a;

    .line 497
    .line 498
    sub-int v9, p5, p3

    .line 499
    .line 500
    iget v11, v8, Lhz0/a$a;->b:I

    .line 501
    .line 502
    sub-int/2addr v9, v11

    .line 503
    int-to-float v9, v9

    .line 504
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    int-to-float v11, v11

    .line 509
    invoke-virtual {v0}, Lhz0/a;->y()I

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    invoke-static {v12}, Lhz0/a;->H(I)Z

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    if-eqz v12, :cond_14

    .line 518
    .line 519
    invoke-virtual {v0}, Lhz0/a;->w()I

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    goto :goto_a

    .line 524
    :cond_14
    const/4 v12, 0x0

    .line 525
    :goto_a
    int-to-float v12, v12

    .line 526
    add-float/2addr v11, v12

    .line 527
    iget v12, v0, Lcom/yandex/div/internal/widget/DivViewGroup;->n:I

    .line 528
    .line 529
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    and-int v12, v12, p1

    .line 533
    .line 534
    invoke-virtual {v8}, Lhz0/a$a;->a()I

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    invoke-virtual {v6, v9, v12, v13}, Lcom/yandex/div/internal/widget/DivViewGroup$b;->a(FII)V

    .line 539
    .line 540
    .line 541
    iget v9, v6, Lcom/yandex/div/internal/widget/DivViewGroup$b;->a:F

    .line 542
    .line 543
    add-float/2addr v11, v9

    .line 544
    iget v9, v6, Lcom/yandex/div/internal/widget/DivViewGroup$b;->b:F

    .line 545
    .line 546
    iput v9, v8, Lhz0/a$a;->k:F

    .line 547
    .line 548
    iget v9, v6, Lcom/yandex/div/internal/widget/DivViewGroup$b;->c:I

    .line 549
    .line 550
    iput v9, v8, Lhz0/a$a;->j:I

    .line 551
    .line 552
    invoke-virtual {v8}, Lhz0/a$a;->a()I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    if-lez v9, :cond_17

    .line 557
    .line 558
    if-eqz v2, :cond_16

    .line 559
    .line 560
    invoke-virtual {v0}, Lhz0/a;->x()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    invoke-static {v2}, Lhz0/a;->I(I)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_15

    .line 569
    .line 570
    invoke-virtual {v0}, Lhz0/a;->t()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    goto :goto_b

    .line 575
    :cond_15
    const/4 v2, 0x0

    .line 576
    :goto_b
    add-int/2addr v5, v2

    .line 577
    :cond_16
    const/4 v2, 0x1

    .line 578
    :cond_17
    iget v9, v8, Lhz0/a$a;->c:I

    .line 579
    .line 580
    move v13, v11

    .line 581
    const/4 v11, 0x0

    .line 582
    const/4 v12, 0x0

    .line 583
    :goto_c
    if-ge v11, v9, :cond_1e

    .line 584
    .line 585
    iget v14, v8, Lhz0/a$a;->a:I

    .line 586
    .line 587
    add-int/2addr v14, v11

    .line 588
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    if-eqz v14, :cond_18

    .line 593
    .line 594
    invoke-virtual {v0, v14}, Lhz0/a;->D(Landroid/view/View;)Z

    .line 595
    .line 596
    .line 597
    move-result v15

    .line 598
    if-eqz v15, :cond_19

    .line 599
    .line 600
    :cond_18
    move-object/from16 p2, v1

    .line 601
    .line 602
    move/from16 p4, v2

    .line 603
    .line 604
    move/from16 v16, v3

    .line 605
    .line 606
    goto/16 :goto_e

    .line 607
    .line 608
    :cond_19
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    check-cast v15, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 616
    .line 617
    move/from16 v16, v3

    .line 618
    .line 619
    iget v3, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 620
    .line 621
    int-to-float v3, v3

    .line 622
    add-float/2addr v13, v3

    .line 623
    if-eqz v12, :cond_1a

    .line 624
    .line 625
    invoke-virtual {v0}, Lhz0/a;->u()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    int-to-float v3, v3

    .line 630
    add-float/2addr v13, v3

    .line 631
    :cond_1a
    iget v3, v8, Lhz0/a$a;->d:I

    .line 632
    .line 633
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 634
    .line 635
    .line 636
    move-result-object v12

    .line 637
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    check-cast v12, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 641
    .line 642
    move-object/from16 p2, v1

    .line 643
    .line 644
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    move/from16 p4, v2

    .line 649
    .line 650
    iget v2, v12, Lcom/yandex/div/internal/widget/DivLayoutParams;->a:I

    .line 651
    .line 652
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    and-int v2, v2, v16

    .line 656
    .line 657
    invoke-static {v2, v1}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    const/4 v2, 0x1

    .line 662
    if-eq v1, v2, :cond_1c

    .line 663
    .line 664
    const/4 v2, 0x5

    .line 665
    if-eq v1, v2, :cond_1b

    .line 666
    .line 667
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_1b
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    sub-int/2addr v3, v1

    .line 675
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 676
    .line 677
    sub-int v1, v3, v1

    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_1c
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    sub-int/2addr v3, v1

    .line 685
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 686
    .line 687
    add-int/2addr v3, v1

    .line 688
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 689
    .line 690
    sub-int/2addr v3, v1

    .line 691
    div-int/lit8 v1, v3, 0x2

    .line 692
    .line 693
    :goto_d
    add-int/2addr v1, v5

    .line 694
    invoke-static {v13}, Lf51/c;->roundToInt(F)I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    add-int/2addr v3, v1

    .line 703
    invoke-static {v13}, Lf51/c;->roundToInt(F)I

    .line 704
    .line 705
    .line 706
    move-result v12

    .line 707
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 708
    .line 709
    .line 710
    move-result v19

    .line 711
    add-int v12, v19, v12

    .line 712
    .line 713
    invoke-virtual {v14, v1, v2, v3, v12}, Landroid/view/View;->layout(IIII)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    iget v2, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 721
    .line 722
    add-int/2addr v1, v2

    .line 723
    int-to-float v1, v1

    .line 724
    iget v2, v8, Lhz0/a$a;->k:F

    .line 725
    .line 726
    add-float/2addr v1, v2

    .line 727
    add-float/2addr v1, v13

    .line 728
    move v13, v1

    .line 729
    const/4 v1, 0x0

    .line 730
    const/4 v12, 0x1

    .line 731
    goto :goto_f

    .line 732
    :goto_e
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v14}, Lhz0/a;->q(Landroid/view/View;)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-eqz v1, :cond_1d

    .line 740
    .line 741
    const/4 v1, 0x0

    .line 742
    invoke-virtual {v14, v1, v1, v1, v1}, Landroid/view/View;->layout(IIII)V

    .line 743
    .line 744
    .line 745
    goto :goto_f

    .line 746
    :cond_1d
    const/4 v1, 0x0

    .line 747
    :goto_f
    add-int/lit8 v11, v11, 0x1

    .line 748
    .line 749
    move-object/from16 v1, p2

    .line 750
    .line 751
    move/from16 v2, p4

    .line 752
    .line 753
    move/from16 v3, v16

    .line 754
    .line 755
    goto/16 :goto_c

    .line 756
    .line 757
    :cond_1e
    move-object/from16 p2, v1

    .line 758
    .line 759
    move/from16 p4, v2

    .line 760
    .line 761
    move/from16 v16, v3

    .line 762
    .line 763
    const/4 v1, 0x0

    .line 764
    iget v2, v8, Lhz0/a$a;->d:I

    .line 765
    .line 766
    add-int/2addr v5, v2

    .line 767
    iput v5, v8, Lhz0/a$a;->g:I

    .line 768
    .line 769
    invoke-static {v13}, Lf51/c;->roundToInt(F)I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    iput v2, v8, Lhz0/a$a;->h:I

    .line 774
    .line 775
    move-object/from16 v1, p2

    .line 776
    .line 777
    move/from16 v2, p4

    .line 778
    .line 779
    goto/16 :goto_9

    .line 780
    .line 781
    :cond_1f
    return-void
.end method

.method public final onMeasure(II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhz0/a;->B:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, v0, Lhz0/a;->C:I

    .line 12
    .line 13
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v0}, Lhz0/a;->m()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x0

    .line 26
    cmpg-float v5, v5, v6

    .line 27
    .line 28
    const/high16 v7, 0x40000000    # 2.0f

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v3, v7, :cond_1

    .line 34
    .line 35
    int-to-float v5, v4

    .line 36
    invoke-virtual {v0}, Lhz0/a;->m()F

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    div-float/2addr v5, v8

    .line 41
    invoke-static {v5}, Lf51/c;->roundToInt(F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    move v9, v5

    .line 50
    move v5, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    move v9, v8

    .line 61
    move/from16 v8, p2

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v0}, Lhz0/a;->x()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-static {v10}, Lhz0/a;->H(I)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lhz0/a;->t()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v10, v2

    .line 79
    :goto_2
    invoke-virtual {v0}, Lhz0/a;->x()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-static {v11}, Lhz0/a;->G(I)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Lhz0/a;->t()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v11, v2

    .line 95
    :goto_3
    add-int/2addr v11, v10

    .line 96
    iput v11, v0, Lhz0/a;->O:I

    .line 97
    .line 98
    iget-boolean v10, v0, Lhz0/a;->A:Z

    .line 99
    .line 100
    if-eqz v10, :cond_4

    .line 101
    .line 102
    move v10, v1

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v10, v8

    .line 105
    :goto_4
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {v0}, Lhz0/a;->y()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    invoke-static {v12}, Lhz0/a;->H(I)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Lhz0/a;->w()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move v12, v2

    .line 129
    :goto_5
    invoke-virtual {v0}, Lhz0/a;->y()I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-static {v13}, Lhz0/a;->G(I)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_6

    .line 138
    .line 139
    invoke-virtual {v0}, Lhz0/a;->w()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    move v13, v2

    .line 145
    :goto_6
    add-int/2addr v13, v12

    .line 146
    iget-boolean v12, v0, Lhz0/a;->A:Z

    .line 147
    .line 148
    if-eqz v12, :cond_7

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivViewGroup;->c()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    goto :goto_7

    .line 155
    :cond_7
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivViewGroup;->e()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    :goto_7
    add-int v16, v13, v12

    .line 160
    .line 161
    new-instance v14, Lhz0/a$a;

    .line 162
    .line 163
    const/16 v18, 0x5

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    invoke-direct/range {v14 .. v19}, Lhz0/a$a;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    move/from16 v13, v16

    .line 174
    .line 175
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-interface {v12}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const/high16 v17, -0x80000000

    .line 184
    .line 185
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    sget-object v19, Lcom/yandex/div/internal/widget/DivViewGroup;->u:Lcom/yandex/div/internal/widget/DivViewGroup$a;

    .line 190
    .line 191
    move/from16 v20, v6

    .line 192
    .line 193
    const/4 v6, 0x1

    .line 194
    if-eqz v18, :cond_17

    .line 195
    .line 196
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    add-int/lit8 v21, v2, 0x1

    .line 201
    .line 202
    if-gez v2, :cond_8

    .line 203
    .line 204
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 205
    .line 206
    .line 207
    :cond_8
    move-object/from16 v15, v18

    .line 208
    .line 209
    check-cast v15, Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {v0, v15}, Lhz0/a;->D(Landroid/view/View;)Z

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    if-eqz v18, :cond_a

    .line 216
    .line 217
    iget v15, v14, Lhz0/a$a;->i:I

    .line 218
    .line 219
    add-int/2addr v15, v6

    .line 220
    iput v15, v14, Lhz0/a$a;->i:I

    .line 221
    .line 222
    iget v15, v14, Lhz0/a$a;->c:I

    .line 223
    .line 224
    add-int/2addr v15, v6

    .line 225
    iput v15, v14, Lhz0/a$a;->c:I

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    sub-int/2addr v15, v6

    .line 232
    if-ne v2, v15, :cond_9

    .line 233
    .line 234
    invoke-virtual {v14}, Lhz0/a$a;->a()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_9

    .line 239
    .line 240
    invoke-virtual {v0, v14}, Lhz0/a;->h(Lhz0/a$a;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    move/from16 v23, v5

    .line 244
    .line 245
    move/from16 v24, v9

    .line 246
    .line 247
    move/from16 v25, v11

    .line 248
    .line 249
    move-object/from16 v26, v12

    .line 250
    .line 251
    goto/16 :goto_13

    .line 252
    .line 253
    :cond_a
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    const-string v6, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 258
    .line 259
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    check-cast v7, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivViewGroup;->c()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-virtual {v7}, Lcom/yandex/div/internal/widget/DivLayoutParams;->b()I

    .line 269
    .line 270
    .line 271
    move-result v23

    .line 272
    add-int v23, v23, v6

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivViewGroup;->e()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-virtual {v7}, Lcom/yandex/div/internal/widget/DivLayoutParams;->d()I

    .line 279
    .line 280
    .line 281
    move-result v24

    .line 282
    add-int v24, v24, v6

    .line 283
    .line 284
    iget-boolean v6, v0, Lhz0/a;->A:Z

    .line 285
    .line 286
    if-eqz v6, :cond_d

    .line 287
    .line 288
    invoke-virtual {v0}, Lhz0/a;->y()I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-static {v6}, Lhz0/a;->H(I)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_b

    .line 297
    .line 298
    invoke-virtual {v0}, Lhz0/a;->w()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    goto :goto_9

    .line 303
    :cond_b
    const/4 v6, 0x0

    .line 304
    :goto_9
    invoke-virtual {v0}, Lhz0/a;->y()I

    .line 305
    .line 306
    .line 307
    move-result v25

    .line 308
    invoke-static/range {v25 .. v25}, Lhz0/a;->G(I)Z

    .line 309
    .line 310
    .line 311
    move-result v25

    .line 312
    if-eqz v25, :cond_c

    .line 313
    .line 314
    invoke-virtual {v0}, Lhz0/a;->w()I

    .line 315
    .line 316
    .line 317
    move-result v25

    .line 318
    goto :goto_a

    .line 319
    :cond_c
    const/16 v25, 0x0

    .line 320
    .line 321
    :goto_a
    add-int v25, v25, v6

    .line 322
    .line 323
    add-int v25, v25, v23

    .line 324
    .line 325
    iget v6, v0, Lhz0/a;->O:I

    .line 326
    .line 327
    add-int v24, v24, v6

    .line 328
    .line 329
    :goto_b
    move/from16 v23, v5

    .line 330
    .line 331
    move/from16 v6, v24

    .line 332
    .line 333
    move/from16 v5, v25

    .line 334
    .line 335
    move/from16 v24, v9

    .line 336
    .line 337
    goto :goto_e

    .line 338
    :cond_d
    iget v6, v0, Lhz0/a;->O:I

    .line 339
    .line 340
    add-int v25, v23, v6

    .line 341
    .line 342
    invoke-virtual {v0}, Lhz0/a;->y()I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    invoke-static {v6}, Lhz0/a;->H(I)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_e

    .line 351
    .line 352
    invoke-virtual {v0}, Lhz0/a;->w()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    goto :goto_c

    .line 357
    :cond_e
    const/4 v6, 0x0

    .line 358
    :goto_c
    invoke-virtual {v0}, Lhz0/a;->y()I

    .line 359
    .line 360
    .line 361
    move-result v23

    .line 362
    invoke-static/range {v23 .. v23}, Lhz0/a;->G(I)Z

    .line 363
    .line 364
    .line 365
    move-result v23

    .line 366
    if-eqz v23, :cond_f

    .line 367
    .line 368
    invoke-virtual {v0}, Lhz0/a;->w()I

    .line 369
    .line 370
    .line 371
    move-result v23

    .line 372
    goto :goto_d

    .line 373
    :cond_f
    const/16 v23, 0x0

    .line 374
    .line 375
    :goto_d
    add-int v23, v23, v6

    .line 376
    .line 377
    add-int v24, v23, v24

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :goto_e
    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 381
    .line 382
    move/from16 v25, v11

    .line 383
    .line 384
    invoke-virtual {v15}, Landroid/view/View;->getMinimumWidth()I

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    move-object/from16 v26, v12

    .line 389
    .line 390
    iget v12, v7, Lcom/yandex/div/internal/widget/DivLayoutParams;->h:I

    .line 391
    .line 392
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v5, v9, v11, v12}, Lcom/yandex/div/internal/widget/DivViewGroup$a;->a(IIIII)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 400
    .line 401
    invoke-virtual {v15}, Landroid/view/View;->getMinimumHeight()I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    iget v12, v7, Lcom/yandex/div/internal/widget/DivLayoutParams;->g:I

    .line 406
    .line 407
    invoke-static {v8, v6, v9, v11, v12}, Lcom/yandex/div/internal/widget/DivViewGroup$a;->a(IIIII)I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    invoke-virtual {v15, v5, v6}, Landroid/view/View;->measure(II)V

    .line 412
    .line 413
    .line 414
    iget v5, v0, Lhz0/a;->C:I

    .line 415
    .line 416
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredState()I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-static {v5, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    iput v5, v0, Lhz0/a;->C:I

    .line 425
    .line 426
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    invoke-virtual {v7}, Lcom/yandex/div/internal/widget/DivLayoutParams;->b()I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    add-int/2addr v6, v5

    .line 435
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    invoke-virtual {v7}, Lcom/yandex/div/internal/widget/DivLayoutParams;->d()I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    add-int/2addr v9, v5

    .line 444
    iget-boolean v5, v0, Lhz0/a;->A:Z

    .line 445
    .line 446
    if-eqz v5, :cond_10

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_10
    move/from16 v27, v9

    .line 450
    .line 451
    move v9, v6

    .line 452
    move/from16 v6, v27

    .line 453
    .line 454
    :goto_f
    iget v5, v14, Lhz0/a$a;->b:I

    .line 455
    .line 456
    iget v11, v14, Lhz0/a$a;->c:I

    .line 457
    .line 458
    add-int/2addr v5, v6

    .line 459
    if-eqz v11, :cond_11

    .line 460
    .line 461
    invoke-virtual {v0}, Lhz0/a;->u()I

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    goto :goto_10

    .line 466
    :cond_11
    const/4 v11, 0x0

    .line 467
    :goto_10
    add-int/2addr v5, v11

    .line 468
    if-eqz v25, :cond_13

    .line 469
    .line 470
    if-ge v10, v5, :cond_13

    .line 471
    .line 472
    invoke-virtual {v14}, Lhz0/a$a;->a()I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-lez v5, :cond_12

    .line 477
    .line 478
    invoke-virtual {v0, v14}, Lhz0/a;->h(Lhz0/a$a;)V

    .line 479
    .line 480
    .line 481
    :cond_12
    new-instance v14, Lhz0/a$a;

    .line 482
    .line 483
    const/4 v5, 0x1

    .line 484
    invoke-direct {v14, v2, v13, v5}, Lhz0/a$a;-><init>(III)V

    .line 485
    .line 486
    .line 487
    const/high16 v5, -0x80000000

    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_13
    iget v5, v14, Lhz0/a$a;->c:I

    .line 491
    .line 492
    if-lez v5, :cond_14

    .line 493
    .line 494
    iget v5, v14, Lhz0/a$a;->b:I

    .line 495
    .line 496
    invoke-virtual {v0}, Lhz0/a;->u()I

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    add-int/2addr v11, v5

    .line 501
    iput v11, v14, Lhz0/a$a;->b:I

    .line 502
    .line 503
    :cond_14
    iget v5, v14, Lhz0/a$a;->c:I

    .line 504
    .line 505
    const/16 v22, 0x1

    .line 506
    .line 507
    add-int/lit8 v5, v5, 0x1

    .line 508
    .line 509
    iput v5, v14, Lhz0/a$a;->c:I

    .line 510
    .line 511
    move/from16 v5, v17

    .line 512
    .line 513
    :goto_11
    iget-boolean v11, v0, Lhz0/a;->A:Z

    .line 514
    .line 515
    if-eqz v11, :cond_15

    .line 516
    .line 517
    iget-boolean v11, v7, Lcom/yandex/div/internal/widget/DivLayoutParams;->b:Z

    .line 518
    .line 519
    if-eqz v11, :cond_15

    .line 520
    .line 521
    iget v11, v14, Lhz0/a$a;->e:I

    .line 522
    .line 523
    invoke-virtual {v15}, Landroid/view/View;->getBaseline()I

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    move/from16 v17, v6

    .line 528
    .line 529
    iget v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 530
    .line 531
    add-int/2addr v12, v6

    .line 532
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    iput v6, v14, Lhz0/a$a;->e:I

    .line 537
    .line 538
    iget v6, v14, Lhz0/a$a;->f:I

    .line 539
    .line 540
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 545
    .line 546
    add-int/2addr v11, v7

    .line 547
    invoke-virtual {v15}, Landroid/view/View;->getBaseline()I

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    sub-int/2addr v11, v7

    .line 552
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    iput v6, v14, Lhz0/a$a;->f:I

    .line 557
    .line 558
    goto :goto_12

    .line 559
    :cond_15
    move/from16 v17, v6

    .line 560
    .line 561
    :goto_12
    iget v6, v14, Lhz0/a$a;->b:I

    .line 562
    .line 563
    add-int v6, v6, v17

    .line 564
    .line 565
    iput v6, v14, Lhz0/a$a;->b:I

    .line 566
    .line 567
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    iget v6, v14, Lhz0/a$a;->d:I

    .line 572
    .line 573
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    iput v6, v14, Lhz0/a$a;->d:I

    .line 578
    .line 579
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    const/16 v22, 0x1

    .line 584
    .line 585
    add-int/lit8 v6, v6, -0x1

    .line 586
    .line 587
    if-ne v2, v6, :cond_16

    .line 588
    .line 589
    invoke-virtual {v14}, Lhz0/a$a;->a()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_16

    .line 594
    .line 595
    invoke-virtual {v0, v14}, Lhz0/a;->h(Lhz0/a$a;)V

    .line 596
    .line 597
    .line 598
    :cond_16
    move/from16 v17, v5

    .line 599
    .line 600
    :goto_13
    move/from16 v6, v20

    .line 601
    .line 602
    move/from16 v2, v21

    .line 603
    .line 604
    move/from16 v5, v23

    .line 605
    .line 606
    move/from16 v9, v24

    .line 607
    .line 608
    move/from16 v11, v25

    .line 609
    .line 610
    move-object/from16 v12, v26

    .line 611
    .line 612
    const/high16 v7, 0x40000000    # 2.0f

    .line 613
    .line 614
    goto/16 :goto_8

    .line 615
    .line 616
    :cond_17
    move/from16 v23, v5

    .line 617
    .line 618
    move/from16 v24, v9

    .line 619
    .line 620
    iget-boolean v2, v0, Lhz0/a;->A:Z

    .line 621
    .line 622
    if-eqz v2, :cond_18

    .line 623
    .line 624
    iget v2, v0, Lcom/yandex/div/internal/widget/DivViewGroup;->n:I

    .line 625
    .line 626
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    const v5, 0x70000070

    .line 630
    .line 631
    .line 632
    and-int/2addr v2, v5

    .line 633
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivViewGroup;->e()I

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    invoke-virtual {v0, v8, v2, v5}, Lhz0/a;->i(III)V

    .line 638
    .line 639
    .line 640
    goto :goto_14

    .line 641
    :cond_18
    iget v2, v0, Lcom/yandex/div/internal/widget/DivViewGroup;->n:I

    .line 642
    .line 643
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    const v5, 0x7800007

    .line 647
    .line 648
    .line 649
    and-int/2addr v2, v5

    .line 650
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivViewGroup;->c()I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    invoke-virtual {v0, v1, v2, v5}, Lhz0/a;->i(III)V

    .line 655
    .line 656
    .line 657
    :goto_14
    iget-boolean v2, v0, Lhz0/a;->A:Z

    .line 658
    .line 659
    if-eqz v2, :cond_19

    .line 660
    .line 661
    invoke-virtual {v0}, Lhz0/a;->r()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    goto :goto_15

    .line 666
    :cond_19
    invoke-virtual {v0}, Lhz0/a;->B()I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivViewGroup;->c()I

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    add-int/2addr v2, v5

    .line 675
    :goto_15
    iget-boolean v5, v0, Lhz0/a;->A:Z

    .line 676
    .line 677
    if-eqz v5, :cond_1a

    .line 678
    .line 679
    invoke-virtual {v0}, Lhz0/a;->B()I

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivViewGroup;->e()I

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    add-int/2addr v6, v5

    .line 688
    goto :goto_16

    .line 689
    :cond_1a
    invoke-virtual {v0}, Lhz0/a;->r()I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    :goto_16
    iget v5, v0, Lhz0/a;->C:I

    .line 694
    .line 695
    if-nez v3, :cond_1b

    .line 696
    .line 697
    goto :goto_17

    .line 698
    :cond_1b
    if-ge v4, v2, :cond_1c

    .line 699
    .line 700
    const/high16 v7, 0x1000000

    .line 701
    .line 702
    invoke-static {v5, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    :cond_1c
    :goto_17
    iput v5, v0, Lhz0/a;->C:I

    .line 707
    .line 708
    iget-boolean v5, v0, Lhz0/a;->A:Z

    .line 709
    .line 710
    const/16 v22, 0x1

    .line 711
    .line 712
    xor-int/lit8 v5, v5, 0x1

    .line 713
    .line 714
    invoke-virtual {v0, v3, v4, v2, v5}, Lhz0/a;->z(IIIZ)I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    iget v4, v0, Lhz0/a;->C:I

    .line 719
    .line 720
    invoke-static {v2, v1, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    iget-boolean v2, v0, Lhz0/a;->A:Z

    .line 725
    .line 726
    if-eqz v2, :cond_1e

    .line 727
    .line 728
    invoke-virtual {v0}, Lhz0/a;->m()F

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    cmpg-float v2, v2, v20

    .line 733
    .line 734
    if-nez v2, :cond_1d

    .line 735
    .line 736
    goto :goto_18

    .line 737
    :cond_1d
    const/high16 v2, 0x40000000    # 2.0f

    .line 738
    .line 739
    if-eq v3, v2, :cond_1e

    .line 740
    .line 741
    const v3, 0xffffff

    .line 742
    .line 743
    .line 744
    and-int/2addr v3, v1

    .line 745
    int-to-float v3, v3

    .line 746
    invoke-virtual {v0}, Lhz0/a;->m()F

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    div-float/2addr v3, v4

    .line 751
    invoke-static {v3}, Lf51/c;->roundToInt(F)I

    .line 752
    .line 753
    .line 754
    move-result v9

    .line 755
    invoke-static {v9, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    move v7, v2

    .line 760
    goto :goto_19

    .line 761
    :cond_1e
    :goto_18
    move/from16 v7, v23

    .line 762
    .line 763
    move/from16 v9, v24

    .line 764
    .line 765
    :goto_19
    iget v2, v0, Lhz0/a;->C:I

    .line 766
    .line 767
    if-nez v7, :cond_1f

    .line 768
    .line 769
    goto :goto_1a

    .line 770
    :cond_1f
    if-ge v9, v6, :cond_20

    .line 771
    .line 772
    const/16 v3, 0x100

    .line 773
    .line 774
    invoke-static {v2, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    :cond_20
    :goto_1a
    iput v2, v0, Lhz0/a;->C:I

    .line 779
    .line 780
    iget-boolean v2, v0, Lhz0/a;->A:Z

    .line 781
    .line 782
    invoke-virtual {v0, v7, v9, v6, v2}, Lhz0/a;->z(IIIZ)I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    iget v3, v0, Lhz0/a;->C:I

    .line 787
    .line 788
    invoke-static {v2, v8, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 793
    .line 794
    .line 795
    return-void
.end method

.method public final q(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhz0/a;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :cond_0
    if-nez v4, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ne p1, v3, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    :goto_0
    return v1

    .line 32
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_4
    if-nez v4, :cond_5

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ne p1, v3, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    :goto_1
    return v1
.end method

.method public final r()I
    .locals 4

    .line 1
    iget-object v0, p0, Lhz0/a;->B:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lhz0/a$a;

    .line 20
    .line 21
    iget v1, v1, Lhz0/a$a;->b:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lhz0/a$a;

    .line 38
    .line 39
    iget v2, v2, Lhz0/a$a;->b:I

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-gez v3, :cond_1

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v0, v1

    .line 54
    :goto_1
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    return v0

    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    return v0
.end method

.method public final s()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lhz0/a;->Q:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lhz0/a;->z:Lcom/yandex/div/core/widget/g;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lcom/yandex/div/core/widget/g;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    return-object v0
.end method

.method public final t()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhz0/a;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lhz0/a;->s()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :cond_0
    iget v0, p0, Lhz0/a;->H:I

    .line 17
    .line 18
    add-int/2addr v1, v0

    .line 19
    iget v0, p0, Lhz0/a;->I:I

    .line 20
    .line 21
    :goto_0
    add-int/2addr v1, v0

    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lhz0/a;->s()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_2
    iget v0, p0, Lhz0/a;->J:I

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    iget v0, p0, Lhz0/a;->K:I

    .line 37
    .line 38
    goto :goto_0
.end method

.method public final u()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhz0/a;->y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lhz0/a;->I(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lhz0/a;->w()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final v()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lhz0/a;->Q:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lhz0/a;->y:Lcom/yandex/div/core/widget/g;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lcom/yandex/div/core/widget/g;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    return-object v0
.end method

.method public final w()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhz0/a;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lhz0/a;->v()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :cond_0
    iget v0, p0, Lhz0/a;->F:I

    .line 17
    .line 18
    add-int/2addr v1, v0

    .line 19
    iget v0, p0, Lhz0/a;->G:I

    .line 20
    .line 21
    :goto_0
    add-int/2addr v1, v0

    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lhz0/a;->v()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_2
    iget v0, p0, Lhz0/a;->D:I

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    iget v0, p0, Lhz0/a;->E:I

    .line 37
    .line 38
    goto :goto_0
.end method

.method public final x()I
    .locals 2

    .line 1
    sget-object v0, Lhz0/a;->Q:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lhz0/a;->x:Lcom/yandex/div/core/widget/g;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lcom/yandex/div/core/widget/g;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final y()I
    .locals 2

    .line 1
    sget-object v0, Lhz0/a;->Q:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lhz0/a;->w:Lcom/yandex/div/core/widget/g;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lcom/yandex/div/core/widget/g;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final z(IIIZ)I
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    const/high16 p3, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-ne p1, p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string p3, "Unknown size mode is set: "

    .line 15
    .line 16
    invoke-static {p3, p1}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p2

    .line 24
    :cond_1
    if-eqz p4, :cond_2

    .line 25
    .line 26
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_2
    if-le p3, p2, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-virtual {p0}, Lhz0/a;->C()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 p4, 0x1

    .line 39
    if-le p1, p4, :cond_4

    .line 40
    .line 41
    :goto_0
    return p2

    .line 42
    :cond_4
    return p3
.end method
