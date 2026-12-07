.class public final Le31/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/view/View$OnFocusChangeListener;

.field public final synthetic v:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View$OnFocusChangeListener;Le31/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le31/a;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le31/a;->u:Landroid/view/View$OnFocusChangeListener;

    iput-object p2, p0, Le31/a;->v:Landroid/widget/FrameLayout;

    return-void
.end method

.method public constructor <init>(Lio/flutter/plugin/platform/n;Lio/flutter/plugin/platform/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le31/a;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le31/a;->v:Landroid/widget/FrameLayout;

    iput-object p2, p0, Le31/a;->u:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Le31/a;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Le31/a;->u:Landroid/view/View$OnFocusChangeListener;

    .line 7
    .line 8
    check-cast p1, Lio/flutter/plugin/platform/q;

    .line 9
    .line 10
    iget-object p2, p0, Le31/a;->v:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    check-cast p2, Lio/flutter/plugin/platform/n;

    .line 13
    .line 14
    new-instance v0, Lqz0/c;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lqz0/c;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, Lt31/d;->b(Landroid/view/View;Lt31/c;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, p2, v0}, Lio/flutter/plugin/platform/q;->onFocusChange(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object p1, p0, Le31/a;->v:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    check-cast p1, Le31/b;

    .line 32
    .line 33
    new-instance p2, Lqz0/c;

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-direct {p2, v0}, Lqz0/c;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lt31/d;->b(Landroid/view/View;Lt31/c;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget-object v0, p0, Le31/a;->u:Landroid/view/View$OnFocusChangeListener;

    .line 45
    .line 46
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
