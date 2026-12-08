.class public final Lcom/yandex/div/core/view2/divs/a6;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic n:Lcom/yandex/div/core/view2/divs/y5;

.field public final synthetic u:Lcom/yandex/div/core/view2/k;

.field public final synthetic v:Lcom/yandex/div/json/expressions/g;

.field public final synthetic w:Landroid/view/View;

.field public final synthetic x:Lcom/yandex/div2/y0;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/y5;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/a6;->n:Lcom/yandex/div/core/view2/divs/y5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/a6;->u:Lcom/yandex/div/core/view2/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/a6;->v:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/a6;->w:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/a6;->x:Lcom/yandex/div2/y0;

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
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/a6;->n:Lcom/yandex/div/core/view2/divs/y5;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yandex/div/core/view2/divs/y5;->l:Lcom/yandex/div/core/view2/u0;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/a6;->w:Landroid/view/View;

    .line 9
    .line 10
    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/a6;->x:Lcom/yandex/div2/y0;

    .line 11
    .line 12
    iget-object p4, p0, Lcom/yandex/div/core/view2/divs/a6;->u:Lcom/yandex/div/core/view2/k;

    .line 13
    .line 14
    iget-object p5, p0, Lcom/yandex/div/core/view2/divs/a6;->v:Lcom/yandex/div/json/expressions/g;

    .line 15
    .line 16
    invoke-static {p1, p4, p5, p2, p3}, Lcom/yandex/div/core/view2/u0;->j(Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
