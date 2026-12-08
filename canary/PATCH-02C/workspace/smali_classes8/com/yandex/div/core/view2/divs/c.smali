.class public final Lcom/yandex/div/core/view2/divs/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic u:Landroid/view/View;

.field public final synthetic v:Lcom/yandex/div2/ds;

.field public final synthetic w:Lcom/yandex/div/json/expressions/g;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/yandex/div2/ds;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/c;->n:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/c;->u:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/c;->v:Lcom/yandex/div2/ds;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/c;->w:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/c;->u:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/c;->v:Lcom/yandex/div2/ds;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yandex/div2/ds;->a:Lcom/yandex/div2/uj;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/c;->w:Lcom/yandex/div/json/expressions/g;

    .line 12
    .line 13
    invoke-static {v0, v1, v3, v4}, Lcom/yandex/div/core/view2/divs/i;->N(Landroid/view/View;ILcom/yandex/div2/uj;Lcom/yandex/div/json/expressions/g;)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, v2, Lcom/yandex/div2/ds;->b:Lcom/yandex/div2/uj;

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v4}, Lcom/yandex/div/core/view2/divs/i;->N(Landroid/view/View;ILcom/yandex/div2/uj;Lcom/yandex/div/json/expressions/g;)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
