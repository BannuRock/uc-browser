.class public final Lqy/e;
.super Landroid/widget/FrameLayout;
.source "ProGuard"

# interfaces
.implements Ltj0/l;


# instance fields
.field public final n:Lqy/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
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
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lqy/i;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lqy/i;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lqy/f;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lqy/f;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Lqy/k;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lqy/k;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance v0, Lqy/f;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lqy/f;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iput-object v0, p0, Lqy/e;->n:Lqy/a;

    .line 51
    .line 52
    invoke-interface {v0}, Lqy/a;->getView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    const/4 v1, -0x1

    .line 61
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method


# virtual methods
.method public final j(ILtj0/m$d;Ltj0/m$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqy/e;->n:Lqy/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Ltj0/l;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
