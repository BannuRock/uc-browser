.class public final Lf20/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic u:Ly40/u;

.field public final synthetic v:Lv90/d;

.field public final synthetic w:Ly40/z;

.field public final synthetic x:Lv90/e;


# direct methods
.method public constructor <init>(Landroid/view/View;Ly40/u;Lv90/d;Ly40/z;Lv90/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf20/d;->n:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lf20/d;->u:Ly40/u;

    .line 4
    .line 5
    iput-object p3, p0, Lf20/d;->v:Lv90/d;

    .line 6
    .line 7
    iput-object p4, p0, Lf20/d;->w:Ly40/z;

    .line 8
    .line 9
    iput-object p5, p0, Lf20/d;->x:Lv90/e;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lf20/d;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf20/d;->v:Lv90/d;

    .line 7
    .line 8
    iget-object v0, p0, Lf20/d;->u:Ly40/u;

    .line 9
    .line 10
    iget-object v1, v0, Ly40/u;->F:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lf20/d;->w:Ly40/z;

    .line 16
    .line 17
    iget-object v1, v0, Ly40/u;->C:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 23
    .line 24
    iget-object p1, p1, Lv90/a;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v0, p0, Lf20/d;->x:Lv90/e;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
