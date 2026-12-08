.class public final Lcom/yandex/div/core/view2/b1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic n:Lcom/yandex/div/core/view2/k;

.field public final synthetic u:Lmy0/a;

.field public final synthetic v:Lcom/yandex/div/core/view2/u0;

.field public final synthetic w:Landroid/view/View;

.field public final synthetic x:Lcom/yandex/div/json/expressions/g;

.field public final synthetic y:Lcom/yandex/div2/y0;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/k;Lmy0/a;Lcom/yandex/div/core/view2/u0;Landroid/view/View;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/b1;->n:Lcom/yandex/div/core/view2/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/b1;->u:Lmy0/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/b1;->v:Lcom/yandex/div/core/view2/u0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/b1;->w:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/b1;->x:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/b1;->y:Lcom/yandex/div2/y0;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yandex/div/core/view2/b1;->z:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/yandex/div/core/view2/b1;->A:Ljava/util/List;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/yandex/div/core/view2/b1;->B:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-string p2, "view"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yandex/div/core/view2/b1;->n:Lcom/yandex/div/core/view2/k;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/yandex/div/core/view2/b1;->u:Lmy0/a;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p2, p0, Lcom/yandex/div/core/view2/b1;->v:Lcom/yandex/div/core/view2/u0;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p3, p2, Lcom/yandex/div/core/view2/u0;->f:Lcom/yandex/div/core/view2/j1;

    .line 24
    .line 25
    iget-object p7, p0, Lcom/yandex/div/core/view2/b1;->y:Lcom/yandex/div2/y0;

    .line 26
    .line 27
    iget-object p8, p0, Lcom/yandex/div/core/view2/b1;->z:Ljava/util/List;

    .line 28
    .line 29
    iget-object p4, p0, Lcom/yandex/div/core/view2/b1;->w:Landroid/view/View;

    .line 30
    .line 31
    iget-object p5, p0, Lcom/yandex/div/core/view2/b1;->n:Lcom/yandex/div/core/view2/k;

    .line 32
    .line 33
    iget-object p6, p0, Lcom/yandex/div/core/view2/b1;->x:Lcom/yandex/div/json/expressions/g;

    .line 34
    .line 35
    invoke-virtual/range {p3 .. p8}, Lcom/yandex/div/core/view2/j1;->b(Landroid/view/View;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/y0;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yandex/div/core/view2/b1;->A:Ljava/util/List;

    .line 39
    .line 40
    iget-object p5, p0, Lcom/yandex/div/core/view2/b1;->x:Lcom/yandex/div/json/expressions/g;

    .line 41
    .line 42
    invoke-static {p1, p5}, Lcom/yandex/div/core/view2/divs/i;->I(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p8

    .line 46
    iget-object p1, p0, Lcom/yandex/div/core/view2/b1;->B:Ljava/util/List;

    .line 47
    .line 48
    iget-object p3, p0, Lcom/yandex/div/core/view2/b1;->x:Lcom/yandex/div/json/expressions/g;

    .line 49
    .line 50
    invoke-static {p1, p3}, Lcom/yandex/div/core/view2/divs/i;->I(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p9

    .line 54
    iget-object p3, p0, Lcom/yandex/div/core/view2/b1;->v:Lcom/yandex/div/core/view2/u0;

    .line 55
    .line 56
    iget-object p4, p0, Lcom/yandex/div/core/view2/b1;->n:Lcom/yandex/div/core/view2/k;

    .line 57
    .line 58
    iget-object p6, p0, Lcom/yandex/div/core/view2/b1;->w:Landroid/view/View;

    .line 59
    .line 60
    iget-object p7, p0, Lcom/yandex/div/core/view2/b1;->y:Lcom/yandex/div2/y0;

    .line 61
    .line 62
    invoke-virtual/range {p3 .. p9}, Lcom/yandex/div/core/view2/u0;->h(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;Ljava/util/List;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p2, Lcom/yandex/div/core/view2/u0;->h:Ljava/util/WeakHashMap;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/yandex/div/core/view2/b1;->w:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void
.end method
