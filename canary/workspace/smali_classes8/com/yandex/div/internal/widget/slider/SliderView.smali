.class public Lcom/yandex/div/internal/widget/slider/SliderView;
.super Landroid/view/View;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/slider/SliderView$a;,
        Lcom/yandex/div/internal/widget/slider/SliderView$b;,
        Lcom/yandex/div/internal/widget/slider/SliderView$c;,
        Lcom/yandex/div/internal/widget/slider/SliderView$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0016\u0018\u00002\u00020\u0001:\u0005\n\u000b\u000c\r\u000eB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yandex/div/internal/widget/slider/SliderView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
        "b",
        "xz0/d",
        "c",
        "d",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSliderView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SliderView.kt\ncom/yandex/div/internal/widget/slider/SliderView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,846:1\n1855#2,2:847\n1855#2,2:849\n1855#2,2:851\n1855#2,2:853\n1855#2,2:855\n1#3:857\n*S KotlinDebug\n*F\n+ 1 SliderView.kt\ncom/yandex/div/internal/widget/slider/SliderView\n*L\n62#1:847,2\n68#1:849,2\n416#1:851,2\n467#1:853,2\n489#1:855,2\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic b0:I


# instance fields
.field public final A:J

.field public final B:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public final C:Z

.field public D:F

.field public E:F

.field public F:Landroid/graphics/drawable/Drawable;

.field public G:Landroid/graphics/drawable/Drawable;

.field public H:Landroid/graphics/drawable/Drawable;

.field public I:Landroid/graphics/drawable/Drawable;

.field public J:F

.field public K:Landroid/graphics/drawable/Drawable;

.field public L:Lyz0/b;

.field public M:Ljava/lang/Float;

.field public final N:Lcom/yandex/div/internal/widget/slider/SliderView$a;

.field public O:Landroid/graphics/drawable/Drawable;

.field public P:Lyz0/b;

.field public Q:I

.field public final R:Lcom/yandex/div/internal/widget/slider/SliderView$b;

.field public S:Lcom/yandex/div/internal/widget/slider/SliderView$d;

.field public T:Z

.field public U:F

.field public V:F

.field public W:F

.field public a0:Ljava/lang/Integer;

.field public final n:Lxz0/a;

.field public final u:Lcom/yandex/div/core/t0;

.field public v:Landroid/animation/ValueAnimator;

.field public w:Landroid/animation/ValueAnimator;

.field public final x:Lxz0/e;

.field public final y:Lxz0/f;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/slider/SliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/slider/SliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Lxz0/a;

    invoke-direct {p1}, Lxz0/a;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->n:Lxz0/a;

    .line 6
    new-instance p1, Lcom/yandex/div/core/t0;

    invoke-direct {p1}, Lcom/yandex/div/core/t0;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->u:Lcom/yandex/div/core/t0;

    .line 7
    new-instance p1, Lxz0/e;

    invoke-direct {p1, p0}, Lxz0/e;-><init>(Lcom/yandex/div/internal/widget/slider/SliderView;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->x:Lxz0/e;

    .line 8
    new-instance p1, Lxz0/f;

    invoke-direct {p1, p0}, Lxz0/f;-><init>(Lcom/yandex/div/internal/widget/slider/SliderView;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->y:Lxz0/f;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->z:Ljava/util/ArrayList;

    const-wide/16 p1, 0x12c

    .line 10
    iput-wide p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->A:J

    .line 11
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->B:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->C:Z

    const/high16 p2, 0x42c80000    # 100.0f

    .line 13
    iput p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 14
    iget p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->D:F

    iput p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->J:F

    .line 15
    new-instance p2, Lcom/yandex/div/internal/widget/slider/SliderView$a;

    invoke-direct {p2, p0, p0}, Lcom/yandex/div/internal/widget/slider/SliderView$a;-><init>(Lcom/yandex/div/internal/widget/slider/SliderView;Lcom/yandex/div/internal/widget/slider/SliderView;)V

    iput-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->N:Lcom/yandex/div/internal/widget/slider/SliderView$a;

    .line 16
    invoke-static {p0, p2}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    const/4 p2, -0x1

    .line 18
    iput p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->Q:I

    .line 19
    new-instance p2, Lcom/yandex/div/internal/widget/slider/SliderView$b;

    invoke-direct {p2, p0}, Lcom/yandex/div/internal/widget/slider/SliderView$b;-><init>(Lcom/yandex/div/internal/widget/slider/SliderView;)V

    iput-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->R:Lcom/yandex/div/internal/widget/slider/SliderView$b;

    .line 20
    sget-object p2, Lcom/yandex/div/internal/widget/slider/SliderView$d;->n:Lcom/yandex/div/internal/widget/slider/SliderView$d;

    iput-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->S:Lcom/yandex/div/internal/widget/slider/SliderView$d;

    .line 21
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->T:Z

    const/high16 p1, 0x42340000    # 45.0f

    float-to-double p1, p1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->U:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/slider/SliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/div/internal/widget/slider/SliderView;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeftPaddingOffset()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b(Landroid/graphics/drawable/Drawable;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static c(Landroid/graphics/drawable/Drawable;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static j(Lcom/yandex/div/internal/widget/slider/SliderView$c;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V
    .locals 1

    .line 1
    and-int/lit8 v0, p6, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p4, p0, Lcom/yandex/div/internal/widget/slider/SliderView$c;->g:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p6, 0x20

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p5, p0, Lcom/yandex/div/internal/widget/slider/SliderView$c;->h:I

    .line 12
    .line 13
    :cond_1
    iget-object p0, p1, Lcom/yandex/div/internal/widget/slider/SliderView;->n:Lxz0/a;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p3, p4, p5}, Lxz0/a;->c(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(I)Lcom/yandex/div/internal/widget/slider/SliderView$d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/yandex/div/internal/widget/slider/SliderView$d;->n:Lcom/yandex/div/internal/widget/slider/SliderView$d;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->J:F

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->q(FI)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int v0, p1, v0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->M:Ljava/lang/Float;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0, v1, v2}, Lcom/yandex/div/internal/widget/slider/SliderView;->q(FI)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr p1, v1

    .line 44
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ge v0, p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lcom/yandex/div/internal/widget/slider/SliderView$d;->n:Lcom/yandex/div/internal/widget/slider/SliderView$d;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    sget-object p1, Lcom/yandex/div/internal/widget/slider/SliderView$d;->u:Lcom/yandex/div/internal/widget/slider/SliderView$d;

    .line 54
    .line 55
    return-object p1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->N:Lcom/yandex/div/internal/widget/slider/SliderView$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->N:Lcom/yandex/div/internal/widget/slider/SliderView$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public final e()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->Q:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->F:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->c(Landroid/graphics/drawable/Drawable;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->G:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->c(Landroid/graphics/drawable/Drawable;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->K:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->c(Landroid/graphics/drawable/Drawable;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->O:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/yandex/div/internal/widget/slider/SliderView;->c(Landroid/graphics/drawable/Drawable;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->Q:I

    .line 43
    .line 44
    :cond_0
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->Q:I

    .line 45
    .line 46
    return v0
.end method

.method public final g(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->G:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->F:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->r(I)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->r(I)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lf51/c;->roundToInt(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    return p1
.end method

.method public final getSuggestedMinimumHeight()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->H:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->b(Landroid/graphics/drawable/Drawable;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->I:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->b(Landroid/graphics/drawable/Drawable;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->z:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/yandex/div/internal/widget/slider/SliderView$c;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/yandex/div/internal/widget/slider/SliderView$c;->e:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/yandex/div/internal/widget/slider/SliderView;->b(Landroid/graphics/drawable/Drawable;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v2, v2, Lcom/yandex/div/internal/widget/slider/SliderView$c;->f:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/yandex/div/internal/widget/slider/SliderView;->b(Landroid/graphics/drawable/Drawable;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/yandex/div/internal/widget/slider/SliderView$c;

    .line 68
    .line 69
    iget-object v4, v3, Lcom/yandex/div/internal/widget/slider/SliderView$c;->e:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/yandex/div/internal/widget/slider/SliderView;->b(Landroid/graphics/drawable/Drawable;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-object v3, v3, Lcom/yandex/div/internal/widget/slider/SliderView$c;->f:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/yandex/div/internal/widget/slider/SliderView;->b(Landroid/graphics/drawable/Drawable;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-gez v4, :cond_1

    .line 94
    .line 95
    move-object v2, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-object v1, v2

    .line 98
    :goto_1
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 v1, 0x0

    .line 106
    :goto_2
    iget-object v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->K:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/yandex/div/internal/widget/slider/SliderView;->b(Landroid/graphics/drawable/Drawable;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget-object v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->O:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/yandex/div/internal/widget/slider/SliderView;->b(Landroid/graphics/drawable/Drawable;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    return v0
.end method

.method public final getSuggestedMinimumWidth()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->D:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    const/4 v1, 0x1

    .line 7
    int-to-float v1, v1

    .line 8
    add-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->H:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->c(Landroid/graphics/drawable/Drawable;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->I:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/yandex/div/internal/widget/slider/SliderView;->c(Landroid/graphics/drawable/Drawable;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    mul-int/2addr v1, v0

    .line 27
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->K:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->c(Landroid/graphics/drawable/Drawable;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->O:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/yandex/div/internal/widget/slider/SliderView;->c(Landroid/graphics/drawable/Drawable;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->L:Lyz0/b;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lyz0/b;->getIntrinsicWidth()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v1, v2

    .line 58
    :goto_0
    iget-object v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->P:Lyz0/b;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Lyz0/b;->getIntrinsicWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    return v0
.end method

.method public final h(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->D:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->M:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final k(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->D:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    add-float v2, p1, v1

    .line 13
    .line 14
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 19
    .line 20
    cmpg-float v2, v2, v0

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->D:F

    .line 26
    .line 27
    sub-float v1, v0, v1

    .line 28
    .line 29
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->k(F)V

    .line 34
    .line 35
    .line 36
    iput v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->l()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->D:F

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->l()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->J:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->h(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lcom/yandex/div/internal/widget/slider/SliderView;->t(FZZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->M:Ljava/lang/Float;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->h(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-virtual {p0, v0, v1, v2}, Lcom/yandex/div/internal/widget/slider/SliderView;->s(Ljava/lang/Float;ZZ)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->J:F

    .line 2
    .line 3
    invoke-static {v0}, Lf51/c;->roundToInt(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lcom/yandex/div/internal/widget/slider/SliderView;->t(FZZ)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->M:Ljava/lang/Float;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lf51/c;->roundToInt(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, v1, v2}, Lcom/yandex/div/internal/widget/slider/SliderView;->s(Ljava/lang/Float;ZZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final o(Lcom/yandex/div/internal/widget/slider/SliderView$d;FZZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/internal/widget/slider/b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1, p3, p4}, Lcom/yandex/div/internal/widget/slider/SliderView;->s(Ljava/lang/Float;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 24
    .line 25
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-virtual {p0, p2, p3, p4}, Lcom/yandex/div/internal/widget/slider/SliderView;->t(FZZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    int-to-float v3, v3

    .line 17
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->e()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    div-int/lit8 v4, v4, 0x2

    .line 22
    .line 23
    int-to-float v4, v4

    .line 24
    add-float/2addr v3, v4

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v9, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->z:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/yandex/div/internal/widget/slider/SliderView$c;

    .line 54
    .line 55
    iget v4, v3, Lcom/yandex/div/internal/widget/slider/SliderView$c;->g:I

    .line 56
    .line 57
    iget v5, v3, Lcom/yandex/div/internal/widget/slider/SliderView$c;->c:I

    .line 58
    .line 59
    sub-int/2addr v4, v5

    .line 60
    int-to-float v4, v4

    .line 61
    iget v5, v3, Lcom/yandex/div/internal/widget/slider/SliderView$c;->h:I

    .line 62
    .line 63
    iget v3, v3, Lcom/yandex/div/internal/widget/slider/SliderView$c;->d:I

    .line 64
    .line 65
    add-int/2addr v5, v3

    .line 66
    int-to-float v5, v5

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v6, v3

    .line 72
    sget-object v7, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 73
    .line 74
    move v3, v4

    .line 75
    const/4 v4, 0x0

    .line 76
    move-object v2, p1

    .line 77
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->I:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    iget-object v7, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->n:Lxz0/a;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget v0, v7, Lxz0/a;->b:I

    .line 95
    .line 96
    div-int/lit8 v0, v0, 0x2

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    div-int/lit8 v4, v4, 0x2

    .line 103
    .line 104
    sub-int/2addr v0, v4

    .line 105
    iget v4, v7, Lxz0/a;->a:I

    .line 106
    .line 107
    iget v5, v7, Lxz0/a;->b:I

    .line 108
    .line 109
    div-int/lit8 v5, v5, 0x2

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    div-int/lit8 v6, v6, 0x2

    .line 116
    .line 117
    add-int/2addr v6, v5

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {v3, v5, v0, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->R:Lcom/yandex/div/internal/widget/slider/SliderView$b;

    .line 126
    .line 127
    iget-object v3, v0, Lcom/yandex/div/internal/widget/slider/SliderView$b;->a:Lcom/yandex/div/internal/widget/slider/SliderView;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/slider/SliderView;->i()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_2

    .line 134
    .line 135
    iget v3, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->D:F

    .line 136
    .line 137
    :goto_2
    move v10, v3

    .line 138
    goto :goto_3

    .line 139
    :cond_2
    iget v4, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->J:F

    .line 140
    .line 141
    iget-object v3, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->M:Ljava/lang/Float;

    .line 142
    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move v10, v4

    .line 155
    :goto_3
    iget-object v0, v0, Lcom/yandex/div/internal/widget/slider/SliderView$b;->a:Lcom/yandex/div/internal/widget/slider/SliderView;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->i()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_4

    .line 162
    .line 163
    iget v0, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->J:F

    .line 164
    .line 165
    :goto_4
    move v11, v0

    .line 166
    goto :goto_5

    .line 167
    :cond_4
    iget v3, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->J:F

    .line 168
    .line 169
    iget-object v0, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->M:Ljava/lang/Float;

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move v11, v3

    .line 183
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {p0, v10, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->q(FI)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {p0, v11, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->q(FI)I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->H:Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    invoke-static {v12, v13}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {v13, v12}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v7, p1, v0, v3, v4}, Lxz0/a;->c(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/yandex/div/internal/widget/slider/SliderView$c;

    .line 230
    .line 231
    iget v3, v0, Lcom/yandex/div/internal/widget/slider/SliderView$c;->h:I

    .line 232
    .line 233
    if-lt v3, v12, :cond_6

    .line 234
    .line 235
    iget v4, v0, Lcom/yandex/div/internal/widget/slider/SliderView$c;->g:I

    .line 236
    .line 237
    if-le v4, v13, :cond_7

    .line 238
    .line 239
    :cond_6
    move v9, v12

    .line 240
    move v12, v13

    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :cond_7
    if-lt v4, v12, :cond_8

    .line 244
    .line 245
    if-gt v3, v13, :cond_8

    .line 246
    .line 247
    iget-object v3, v0, Lcom/yandex/div/internal/widget/slider/SliderView$c;->e:Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    const/16 v6, 0x30

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    move-object v1, p0

    .line 254
    move-object v2, p1

    .line 255
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/widget/slider/SliderView;->j(Lcom/yandex/div/internal/widget/slider/SliderView$c;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    .line 256
    .line 257
    .line 258
    move v9, v12

    .line 259
    :goto_7
    move v12, v13

    .line 260
    goto/16 :goto_9

    .line 261
    .line 262
    :cond_8
    if-ge v4, v12, :cond_9

    .line 263
    .line 264
    if-gt v3, v13, :cond_9

    .line 265
    .line 266
    iget-object v3, v0, Lcom/yandex/div/internal/widget/slider/SliderView$c;->f:Landroid/graphics/drawable/Drawable;

    .line 267
    .line 268
    add-int/lit8 v1, v12, -0x1

    .line 269
    .line 270
    invoke-static {v1, v4}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    const/16 v6, 0x10

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    move-object v1, p0

    .line 278
    move-object v2, p1

    .line 279
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/widget/slider/SliderView;->j(Lcom/yandex/div/internal/widget/slider/SliderView$c;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    .line 280
    .line 281
    .line 282
    iget-object v3, v0, Lcom/yandex/div/internal/widget/slider/SliderView$c;->e:Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    const/16 v6, 0x20

    .line 286
    .line 287
    move v4, v12

    .line 288
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/widget/slider/SliderView;->j(Lcom/yandex/div/internal/widget/slider/SliderView$c;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    .line 289
    .line 290
    .line 291
    move v9, v4

    .line 292
    goto :goto_7

    .line 293
    :cond_9
    move v9, v12

    .line 294
    if-lt v4, v9, :cond_a

    .line 295
    .line 296
    if-le v3, v13, :cond_a

    .line 297
    .line 298
    iget-object v3, v0, Lcom/yandex/div/internal/widget/slider/SliderView$c;->e:Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    const/16 v6, 0x10

    .line 302
    .line 303
    move-object v1, p0

    .line 304
    move-object v2, p1

    .line 305
    move v5, v13

    .line 306
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/widget/slider/SliderView;->j(Lcom/yandex/div/internal/widget/slider/SliderView$c;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    .line 307
    .line 308
    .line 309
    move v12, v5

    .line 310
    iget-object v3, v0, Lcom/yandex/div/internal/widget/slider/SliderView$c;->f:Landroid/graphics/drawable/Drawable;

    .line 311
    .line 312
    add-int/lit8 v13, v12, 0x1

    .line 313
    .line 314
    iget v1, v0, Lcom/yandex/div/internal/widget/slider/SliderView$c;->h:I

    .line 315
    .line 316
    invoke-static {v13, v1}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    const/4 v5, 0x0

    .line 321
    const/16 v6, 0x20

    .line 322
    .line 323
    move-object v1, p0

    .line 324
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/widget/slider/SliderView;->j(Lcom/yandex/div/internal/widget/slider/SliderView$c;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_a
    move v12, v13

    .line 329
    iget-object v3, v0, Lcom/yandex/div/internal/widget/slider/SliderView$c;->f:Landroid/graphics/drawable/Drawable;

    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    const/16 v6, 0x30

    .line 333
    .line 334
    const/4 v4, 0x0

    .line 335
    move-object v1, p0

    .line 336
    move-object v2, p1

    .line 337
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/widget/slider/SliderView;->j(Lcom/yandex/div/internal/widget/slider/SliderView$c;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v0, Lcom/yandex/div/internal/widget/slider/SliderView$c;->e:Landroid/graphics/drawable/Drawable;

    .line 341
    .line 342
    invoke-virtual {v7, p1, v0, v9, v12}, Lxz0/a;->c(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :goto_8
    iget-object v3, v0, Lcom/yandex/div/internal/widget/slider/SliderView$c;->f:Landroid/graphics/drawable/Drawable;

    .line 347
    .line 348
    const/4 v5, 0x0

    .line 349
    const/16 v6, 0x30

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    move-object v1, p0

    .line 353
    move-object v2, p1

    .line 354
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/widget/slider/SliderView;->j(Lcom/yandex/div/internal/widget/slider/SliderView$c;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    .line 355
    .line 356
    .line 357
    :goto_9
    move v13, v12

    .line 358
    move v12, v9

    .line 359
    goto/16 :goto_6

    .line 360
    .line 361
    :cond_b
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->D:F

    .line 362
    .line 363
    float-to-int v0, v0

    .line 364
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 365
    .line 366
    float-to-int v1, v1

    .line 367
    if-gt v0, v1, :cond_d

    .line 368
    .line 369
    :goto_a
    float-to-int v3, v10

    .line 370
    float-to-int v4, v11

    .line 371
    if-gt v0, v4, :cond_c

    .line 372
    .line 373
    if-gt v3, v0, :cond_c

    .line 374
    .line 375
    iget-object v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->F:Landroid/graphics/drawable/Drawable;

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_c
    iget-object v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->G:Landroid/graphics/drawable/Drawable;

    .line 379
    .line 380
    :goto_b
    int-to-float v4, v0

    .line 381
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-virtual {p0, v4, v5}, Lcom/yandex/div/internal/widget/slider/SliderView;->q(FI)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-virtual {v7, p1, v3, v4}, Lxz0/a;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    .line 390
    .line 391
    .line 392
    if-eq v0, v1, :cond_d

    .line 393
    .line 394
    add-int/lit8 v0, v0, 0x1

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_d
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->J:F

    .line 398
    .line 399
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-virtual {p0, v0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->q(FI)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    iget-object v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->K:Landroid/graphics/drawable/Drawable;

    .line 408
    .line 409
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->J:F

    .line 410
    .line 411
    float-to-int v4, v1

    .line 412
    iget-object v5, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->L:Lyz0/b;

    .line 413
    .line 414
    move v2, v0

    .line 415
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->n:Lxz0/a;

    .line 416
    .line 417
    move-object v1, p1

    .line 418
    invoke-virtual/range {v0 .. v5}, Lxz0/a;->b(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;ILyz0/b;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->i()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_e

    .line 426
    .line 427
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->M:Ljava/lang/Float;

    .line 428
    .line 429
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-virtual {p0, v0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->q(FI)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    iget-object v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->O:Landroid/graphics/drawable/Drawable;

    .line 445
    .line 446
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->M:Ljava/lang/Float;

    .line 447
    .line 448
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    float-to-int v4, v0

    .line 456
    iget-object v5, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->P:Lyz0/b;

    .line 457
    .line 458
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->n:Lxz0/a;

    .line 459
    .line 460
    move-object v1, p1

    .line 461
    invoke-virtual/range {v0 .. v5}, Lxz0/a;->b(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;ILyz0/b;)V

    .line 462
    .line 463
    .line 464
    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 465
    .line 466
    .line 467
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->N:Lcom/yandex/div/internal/widget/slider/SliderView$a;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Landroidx/customview/widget/ExploreByTouchHelper;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->getSuggestedMinimumWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->getSuggestedMinimumHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v2

    .line 29
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    .line 39
    const/high16 v4, -0x80000000

    .line 40
    .line 41
    if-eq v2, v4, :cond_1

    .line 42
    .line 43
    if-eq v2, v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eq p1, v4, :cond_3

    .line 61
    .line 62
    if-eq p1, v3, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v1, p2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    sub-int p1, v0, p1

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    sub-int/2addr p1, p2

    .line 85
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->e()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    sub-int/2addr p1, p2

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    sub-int/2addr v1, p2

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    sub-int/2addr v1, p2

    .line 100
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->n:Lxz0/a;

    .line 101
    .line 102
    iput p1, p2, Lxz0/a;->a:I

    .line 103
    .line 104
    iput v1, p2, Lxz0/a;->b:I

    .line 105
    .line 106
    iget-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->z:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lcom/yandex/div/internal/widget/slider/SliderView$c;

    .line 123
    .line 124
    iget v1, p2, Lcom/yandex/div/internal/widget/slider/SliderView$c;->a:F

    .line 125
    .line 126
    iget v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->D:F

    .line 127
    .line 128
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {p0, v1, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->q(FI)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget v2, p2, Lcom/yandex/div/internal/widget/slider/SliderView$c;->c:I

    .line 137
    .line 138
    add-int/2addr v1, v2

    .line 139
    iput v1, p2, Lcom/yandex/div/internal/widget/slider/SliderView$c;->g:I

    .line 140
    .line 141
    iget v1, p2, Lcom/yandex/div/internal/widget/slider/SliderView$c;->b:F

    .line 142
    .line 143
    iget v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 144
    .line 145
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {p0, v1, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->q(FI)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iget v2, p2, Lcom/yandex/div/internal/widget/slider/SliderView$c;->d:I

    .line 154
    .line 155
    sub-int/2addr v1, v2

    .line 156
    iput v1, p2, Lcom/yandex/div/internal/widget/slider/SliderView$c;->h:I

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->T:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v0, v2

    .line 22
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->e()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    div-int/2addr v2, v3

    .line 28
    sub-int/2addr v0, v2

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_6

    .line 35
    .line 36
    if-eq v2, v4, :cond_5

    .line 37
    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    :goto_0
    return v1

    .line 41
    :cond_1
    iget-object v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->S:Lcom/yandex/div/internal/widget/slider/SliderView$d;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->g(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v2, v0, v1, v4}, Lcom/yandex/div/internal/widget/slider/SliderView;->o(Lcom/yandex/div/internal/widget/slider/SliderView$d;FZZ)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->a0:Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->a0:Ljava/lang/Integer;

    .line 76
    .line 77
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->W:F

    .line 82
    .line 83
    sub-float/2addr v2, v3

    .line 84
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v0, v0

    .line 89
    cmpg-float v0, v2, v0

    .line 90
    .line 91
    if-gez v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->V:F

    .line 106
    .line 107
    sub-float/2addr v0, v3

    .line 108
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    div-float/2addr v2, v0

    .line 117
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->U:F

    .line 118
    .line 119
    cmpg-float v0, v2, v0

    .line 120
    .line 121
    if-gtz v0, :cond_4

    .line 122
    .line 123
    move v1, v4

    .line 124
    :cond_4
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->V:F

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->W:F

    .line 138
    .line 139
    return v4

    .line 140
    :cond_5
    iget-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->S:Lcom/yandex/div/internal/widget/slider/SliderView$d;

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->g(I)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-boolean v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->C:Z

    .line 147
    .line 148
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->o(Lcom/yandex/div/internal/widget/slider/SliderView$d;FZZ)V

    .line 149
    .line 150
    .line 151
    return v4

    .line 152
    :cond_6
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->d(I)Lcom/yandex/div/internal/widget/slider/SliderView$d;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->S:Lcom/yandex/div/internal/widget/slider/SliderView$d;

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->g(I)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-boolean v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->C:Z

    .line 163
    .line 164
    invoke-virtual {p0, v2, v0, v3, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->o(Lcom/yandex/div/internal/widget/slider/SliderView$d;FZZ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->V:F

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->W:F

    .line 178
    .line 179
    return v4
.end method

.method public final q(FI)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p2, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sub-int/2addr p2, v0

    .line 11
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->e()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr p2, v0

    .line 16
    int-to-float p2, p2

    .line 17
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 18
    .line 19
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->D:F

    .line 20
    .line 21
    sub-float/2addr v0, v1

    .line 22
    div-float/2addr p2, v0

    .line 23
    invoke-static {p0}, Ll61/r;->J(Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 30
    .line 31
    sub-float/2addr v0, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->D:F

    .line 34
    .line 35
    sub-float v0, p1, v0

    .line 36
    .line 37
    :goto_0
    mul-float/2addr p2, v0

    .line 38
    invoke-static {p2}, Lf51/c;->roundToInt(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public final r(I)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->D:F

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 5
    .line 6
    sub-float/2addr v1, v0

    .line 7
    mul-float/2addr v1, p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr p1, v2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr p1, v2

    .line 22
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->e()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr p1, v2

    .line 27
    int-to-float p1, p1

    .line 28
    div-float/2addr v1, p1

    .line 29
    invoke-static {p0}, Ll61/r;->J(Landroid/view/View;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 36
    .line 37
    sub-float/2addr p1, v1

    .line 38
    const/4 v1, 0x1

    .line 39
    int-to-float v1, v1

    .line 40
    sub-float v1, p1, v1

    .line 41
    .line 42
    :cond_0
    add-float/2addr v0, v1

    .line 43
    return v0
.end method

.method public final s(Ljava/lang/Float;ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->h(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->M:Ljava/lang/Float;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->y:Lxz0/f;

    .line 27
    .line 28
    if-eqz p2, :cond_4

    .line 29
    .line 30
    iget-boolean p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->C:Z

    .line 31
    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->M:Ljava/lang/Float;

    .line 35
    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget-object p3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->w:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    if-nez p3, :cond_2

    .line 43
    .line 44
    iput-object p2, v0, Lxz0/f;->n:Ljava/lang/Float;

    .line 45
    .line 46
    :cond_2
    if-eqz p3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->M:Ljava/lang/Float;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 p3, 0x2

    .line 65
    new-array p3, p3, [F

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    aput p2, p3, v1

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    aput p1, p3, p2

    .line 72
    .line 73
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p3, Lxz0/c;

    .line 78
    .line 79
    invoke-direct {p3, p0, p2}, Lxz0/c;-><init>(Lcom/yandex/div/internal/widget/slider/SliderView;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    .line 87
    .line 88
    const-string p2, "trySetThumbSecondaryValue$lambda$5"

    .line 89
    .line 90
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-wide p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->A:J

    .line 94
    .line 95
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->B:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->w:Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    if-eqz p3, :cond_5

    .line 110
    .line 111
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->w:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 116
    .line 117
    .line 118
    :cond_5
    if-nez p3, :cond_6

    .line 119
    .line 120
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->w:Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    if-nez p2, :cond_7

    .line 123
    .line 124
    :cond_6
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->M:Ljava/lang/Float;

    .line 125
    .line 126
    iput-object p2, v0, Lxz0/f;->n:Ljava/lang/Float;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->M:Ljava/lang/Float;

    .line 129
    .line 130
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_7

    .line 135
    .line 136
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->u:Lcom/yandex/div/core/t0;

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_7

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    check-cast p3, Lxz0/d;

    .line 153
    .line 154
    invoke-interface {p3, p1}, Lxz0/d;->b(Ljava/lang/Float;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final t(FZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->h(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->J:F

    .line 6
    .line 7
    cmpg-float v1, v0, p1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->x:Lxz0/e;

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->C:Z

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->v:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    iput v0, v1, Lxz0/e;->n:F

    .line 25
    .line 26
    :cond_1
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->J:F

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    new-array p3, p3, [F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    aput p2, p3, v0

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    aput p1, p3, p2

    .line 41
    .line 42
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lxz0/c;

    .line 47
    .line 48
    invoke-direct {p2, p0, v0}, Lxz0/c;-><init>(Lcom/yandex/div/internal/widget/slider/SliderView;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    .line 56
    .line 57
    const-string p2, "trySetThumbValue$lambda$3"

    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-wide p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->A:J

    .line 63
    .line 64
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->B:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->v:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    if-eqz p3, :cond_4

    .line 79
    .line 80
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->v:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 85
    .line 86
    .line 87
    :cond_4
    if-nez p3, :cond_5

    .line 88
    .line 89
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->v:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    :cond_5
    iget p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->J:F

    .line 94
    .line 95
    iput p2, v1, Lxz0/e;->n:F

    .line 96
    .line 97
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->J:F

    .line 98
    .line 99
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->J:F

    .line 104
    .line 105
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    iget-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->u:Lcom/yandex/div/core/t0;

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-eqz p3, :cond_6

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Lxz0/d;

    .line 128
    .line 129
    invoke-interface {p3, p2}, Lxz0/d;->a(F)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 134
    .line 135
    .line 136
    return-void
.end method
