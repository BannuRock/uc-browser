.class public final Lqy/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lqy/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqy/k$a;,
        Lqy/k$b;
    }
.end annotation


# static fields
.field public static final u:Lqy/k$a;


# instance fields
.field public final n:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqy/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqy/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqy/k;->u:Lqy/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/uc/browser/core/homepage/e;->a:Ljava/lang/Boolean;

    .line 10
    .line 11
    sget-object v0, Lvg0/y$a;->a:Lvg0/y;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "short_drama_native_homepage_enable"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    sget-object v2, Lqy/k;->u:Lqy/k$a;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lqy/k$b;->u:Lqy/k$b;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v0, Lqy/k$b;->n:Lqy/k$b;

    .line 36
    .line 37
    :goto_1
    sget-object v2, Lqy/j;->a:[I

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    aget v0, v2, v0

    .line 44
    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    new-instance v0, Liz/m;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Liz/m;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 57
    .line 58
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3
    new-instance v0, Liz/y;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Liz/y;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iput-object v0, p0, Lqy/k;->n:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqy/k;->n:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-interface {v0}, Liz/r;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lqy/k;->n:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-interface {v0}, Liz/r;->getContentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j(ILtj0/m$d;Ltj0/m$d;)V
    .locals 1

    .line 1
    sget p3, Lcom/uc/browser/core/homepage/i;->v:I

    .line 2
    .line 3
    iget-object v0, p0, Lqy/k;->n:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    if-ne p1, p3, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Liz/r;->onEnterFullscreen()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget p3, Lcom/uc/browser/core/homepage/i;->y:I

    .line 12
    .line 13
    if-ne p1, p3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Liz/r;->onExitFullscreen()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget p3, Lcom/uc/browser/core/homepage/i;->w:I

    .line 20
    .line 21
    if-ne p1, p3, :cond_5

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const-string p3, "obj"

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ltj0/m$d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object p2, p1

    .line 34
    :goto_0
    instance-of p3, p2, Ljava/lang/Float;

    .line 35
    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    move-object p1, p2

    .line 39
    check-cast p1, Ljava/lang/Float;

    .line 40
    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    const/4 p1, 0x0

    .line 49
    :goto_1
    invoke-interface {v0, p1}, Liz/r;->a(F)V

    .line 50
    .line 51
    .line 52
    :cond_5
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqy/k;->n:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-interface {v0}, Liz/r;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqy/k;->n:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-interface {v0}, Liz/r;->resume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
