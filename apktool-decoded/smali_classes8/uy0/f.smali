.class public final Luy0/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic n:Luy0/i;

.field public final synthetic u:Landroid/view/View;

.field public final synthetic v:Lcom/yandex/div2/jr;

.field public final synthetic w:Lcom/yandex/div/core/view2/g;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Luy0/i;Landroid/view/View;Lcom/yandex/div2/jr;Lcom/yandex/div/core/view2/g;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Luy0/f;->n:Luy0/i;

    .line 2
    .line 3
    iput-object p2, p0, Luy0/f;->u:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Luy0/f;->v:Lcom/yandex/div2/jr;

    .line 6
    .line 7
    iput-object p4, p0, Luy0/f;->w:Lcom/yandex/div/core/view2/g;

    .line 8
    .line 9
    iput-boolean p5, p0, Luy0/f;->x:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Luy0/f;->w:Lcom/yandex/div/core/view2/g;

    .line 5
    .line 6
    iget-boolean p2, p0, Luy0/f;->x:Z

    .line 7
    .line 8
    iget-object p3, p0, Luy0/f;->n:Luy0/i;

    .line 9
    .line 10
    iget-object p4, p0, Luy0/f;->u:Landroid/view/View;

    .line 11
    .line 12
    iget-object p5, p0, Luy0/f;->v:Lcom/yandex/div2/jr;

    .line 13
    .line 14
    invoke-static {p3, p4, p5, p1, p2}, Luy0/i;->a(Luy0/i;Landroid/view/View;Lcom/yandex/div2/jr;Lcom/yandex/div/core/view2/g;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
