.class public final Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;
.super Lcom/uc/browser/core/homepage/homepagewidget/base/BaseCommonHomepageWidget;
.source "ProGuard"

# interfaces
.implements Ltj0/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0008B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;",
        "Ltj0/n;",
        "Lcom/uc/browser/core/homepage/homepagewidget/base/BaseCommonHomepageWidget;",
        "Landroid/content/Context;",
        "context",
        "event",
        "<init>",
        "(Landroid/content/Context;Ltj0/n;)V",
        "oz/g",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomepageDoodleWidget.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomepageDoodleWidget.kt\ncom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,222:1\n1869#2,2:223\n*S KotlinDebug\n*F\n+ 1 HomepageDoodleWidget.kt\ncom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget\n*L\n50#1:223,2\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Ljava/util/LinkedHashSet;

.field public final D:Lsy/i;

.field public E:Lsy/b;

.field public F:Z

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Ljava/util/LinkedHashSet;

.field public final y:Lsy/c;

.field public z:Lsy/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltj0/n;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltj0/n;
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
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/uc/browser/core/homepage/homepagewidget/base/BaseCommonHomepageWidget;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->w:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->x:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    new-instance v1, Lsy/c;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Lsy/c;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->y:Lsy/c;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->B:Z

    .line 37
    .line 38
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->C:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    new-instance p1, Lsy/i;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lsy/i;-><init>(Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->D:Lsy/i;

    .line 51
    .line 52
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->s()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/4 v2, -0x1

    .line 59
    invoke-direct {p1, v2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->s()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-direct {p1, v2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lr8/y;

    .line 78
    .line 79
    const/16 p2, 0x1b

    .line 80
    .line 81
    invoke-direct {p1, p0, p2}, Lr8/y;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->n(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->y:Lsy/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsy/c;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->z:Lsy/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lsy/a;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsy/g;->n:Lsy/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v0, "listener"

    .line 10
    .line 11
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->D:Lsy/i;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lsy/g;->u:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsy/g;->n:Lsy/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v0, "listener"

    .line 10
    .line 11
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->D:Lsy/i;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lsy/g;->u:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    cmpl-float p1, p1, v0

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->z:Lsy/a;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lsy/a;->d()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->F:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->A:Z

    .line 29
    .line 30
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->x:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->F:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-boolean p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->A:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->z:Lsy/a;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lsy/a;->c()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final r(F)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->F:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpl-float p1, p1, v0

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->A:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->A:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->z:Lsy/a;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lsy/a;->c()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-boolean p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->A:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->A:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->z:Lsy/a;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lsy/a;->d()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final s()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit16 v0, v0, 0x17a

    .line 18
    .line 19
    div-int/lit16 v0, v0, 0x438

    .line 20
    .line 21
    return v0
.end method

.method public final s0(ILtj0/m$d;Ltj0/m$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpy/b;->n:Ltj0/m$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ltj0/m$b;->a(ILtj0/m$d;Ltj0/m$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(F)V
    .locals 2

    .line 1
    const v0, 0x3e4ccccd    # 0.2f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p1, v0

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->r(F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x3f333333    # 0.7f

    .line 15
    .line 16
    .line 17
    cmpl-float v1, p1, v0

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->r(F)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sub-float/2addr v0, p1

    .line 27
    const/4 p1, 0x2

    .line 28
    int-to-float p1, p1

    .line 29
    mul-float/2addr v0, p1

    .line 30
    invoke-virtual {p0, v0}, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->r(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->B:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->B:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->C:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Loz/g;

    .line 25
    .line 26
    iget-object v1, v1, Loz/g;->a:Loz/i;

    .line 27
    .line 28
    iget-object v1, v1, Loz/i;->A:Lcom/uc/browser/core/homepage/homepagewidget/background/BackgroundWidget;

    .line 29
    .line 30
    iput-boolean p1, v1, Lcom/uc/browser/core/homepage/homepagewidget/background/BackgroundWidget;->z:Z

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/uc/browser/core/homepage/homepagewidget/background/BackgroundWidget;->e()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    return-void
.end method

.method public final v(Lsy/b;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->u(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iget-object v2, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->w:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->F:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    cmpl-float p1, p1, v0

    .line 27
    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->z:Lsy/a;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lsy/a;->d()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v3, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->z:Lsy/a;

    .line 38
    .line 39
    iput-object v3, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->E:Lsy/b;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->y:Lsy/c;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->u(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->z:Lsy/a;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->E:Lsy/b;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v1, v1, Lsy/b;->a:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object v1, v3

    .line 66
    :goto_0
    iget-object v4, p1, Lsy/b;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->E:Lsy/b;

    .line 76
    .line 77
    sget-object v1, Lsy/e;->a:Lsy/e;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "getContext(...)"

    .line 84
    .line 85
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "type"

    .line 92
    .line 93
    .line 94
    const-string v5, "pag"

    .line 95
    .line 96
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "context"

    .line 100
    .line 101
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "event"

    .line 105
    .line 106
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "default"

    .line 110
    .line 111
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    new-instance v3, Lsy/c;

    .line 118
    .line 119
    invoke-direct {v3, v4, p0}, Lsy/c;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-static {v5, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    new-instance v3, Lsy/j;

    .line 130
    .line 131
    invoke-direct {v3, v4, p0}, Lsy/j;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_1
    iput-object v3, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->z:Lsy/a;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->z:Lsy/a;

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    const/4 v4, -0x1

    .line 146
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->z:Lsy/a;

    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    new-instance v2, Lqx/r;

    .line 157
    .line 158
    const/16 v3, 0x10

    .line 159
    .line 160
    invoke-direct {v2, p0, v3}, Lqx/r;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    iput-object v2, v1, Lsy/a;->n:Lqx/r;

    .line 164
    .line 165
    :cond_8
    if-eqz v1, :cond_9

    .line 166
    .line 167
    invoke-virtual {v1, p1}, Lsy/a;->f(Lsy/b;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    iget-boolean p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->F:Z

    .line 171
    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    cmpl-float p1, p1, v0

    .line 179
    .line 180
    if-lez p1, :cond_a

    .line 181
    .line 182
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->z:Lsy/a;

    .line 183
    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    invoke-virtual {p1}, Lsy/a;->c()V

    .line 187
    .line 188
    .line 189
    :cond_a
    :goto_2
    return-void
.end method
