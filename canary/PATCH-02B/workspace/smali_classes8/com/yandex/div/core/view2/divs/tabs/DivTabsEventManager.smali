.class public final Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/yandex/div/internal/widget/tabs/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lcom/yandex/div/internal/widget/tabs/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001\u0012B7\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lcom/yandex/div/internal/widget/tabs/e;",
        "Lcom/yandex/div2/k1;",
        "Lcom/yandex/div/core/view2/g;",
        "context",
        "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
        "actionBinder",
        "Lcom/yandex/div/core/i;",
        "div2Logger",
        "Lcom/yandex/div/core/view2/u0;",
        "visibilityActionTracker",
        "Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;",
        "tabLayout",
        "Lcom/yandex/div2/ap;",
        "div",
        "<init>",
        "(Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/i;Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;Lcom/yandex/div2/ap;)V",
        "a",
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
        "SMAP\nDivTabsEventManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivTabsEventManager.kt\ncom/yandex/div/core/view2/divs/tabs/DivTabsEventManager\n+ 2 KLog.kt\ncom/yandex/div/internal/KLog\n*L\n1#1,69:1\n37#2,4:70\n*S KotlinDebug\n*F\n+ 1 DivTabsEventManager.kt\ncom/yandex/div/core/view2/divs/tabs/DivTabsEventManager\n*L\n58#1:70,4\n*E\n"
    }
.end annotation


# instance fields
.field public final n:Lcom/yandex/div/core/view2/g;

.field public final u:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public final v:Lcom/yandex/div/core/i;

.field public final w:Lcom/yandex/div/core/view2/u0;

.field public final x:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

.field public y:Lcom/yandex/div2/ap;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/i;Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;Lcom/yandex/div2/ap;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/divs/DivActionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div2/ap;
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
    const-string v0, "actionBinder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "div2Logger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "visibilityActionTracker"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "tabLayout"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "div"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->n:Lcom/yandex/div/core/view2/g;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->u:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->v:Lcom/yandex/div/core/i;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->w:Lcom/yandex/div/core/view2/u0;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->x:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->y:Lcom/yandex/div2/ap;

    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    iput p1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->z:I

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/div2/k1;)V
    .locals 8

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yandex/div2/k1;->e:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Loz0/c;->a:Loz0/c;

    .line 11
    .line 12
    sget-object v1, Lb01/a;->u:Lb01/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Loz0/c;->a(Lb01/a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->n:Lcom/yandex/div/core/view2/g;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->v:Lcom/yandex/div/core/i;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 30
    .line 31
    iget-object v4, v0, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move-object v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v0

    .line 39
    :goto_0
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v0, v1, Lcom/yandex/div/core/view2/k;->u0:Lcom/yandex/div/core/j;

    .line 42
    .line 43
    :cond_2
    move-object v7, v0

    .line 44
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->u:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 45
    .line 46
    const-string v6, "click"

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->a(Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/k1;Ljava/lang/String;Lcom/yandex/div/core/j;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->z:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, -0x1

    .line 7
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->w:Lcom/yandex/div/core/view2/u0;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->x:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->n:Lcom/yandex/div/core/view2/g;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->y:Lcom/yandex/div2/ap;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yandex/div2/ap;->q:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yandex/div2/ap$b;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yandex/div2/ap$b;->a:Lcom/yandex/div2/y0;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v1, "context"

    .line 31
    .line 32
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "root"

    .line 36
    .line 37
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/yandex/div/core/view2/w0;

    .line 41
    .line 42
    invoke-direct {v1, v2, v4}, Lcom/yandex/div/core/view2/w0;-><init>(Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/view2/g;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v3, v0, v1}, Lcom/yandex/div/core/view2/u0;->g(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v4, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/yandex/div/core/view2/k;->d0(Landroid/view/View;)Lcom/yandex/div2/y0;

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->y:Lcom/yandex/div2/ap;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yandex/div2/ap;->q:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/yandex/div2/ap$b;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/yandex/div2/ap$b;->a:Lcom/yandex/div2/y0;

    .line 64
    .line 65
    invoke-virtual {v2, v4, v3, v1}, Lcom/yandex/div/core/view2/u0;->e(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v4, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/yandex/div2/ap$b;->a:Lcom/yandex/div2/y0;

    .line 71
    .line 72
    invoke-virtual {v1, v3, v0}, Lcom/yandex/div/core/view2/k;->q(Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 73
    .line 74
    .line 75
    iput p1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->z:I

    .line 76
    .line 77
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->n:Lcom/yandex/div/core/view2/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->v:Lcom/yandex/div/core/i;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->c(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
