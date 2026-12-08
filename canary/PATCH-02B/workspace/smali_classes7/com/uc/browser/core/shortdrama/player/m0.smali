.class public final synthetic Lcom/uc/browser/core/shortdrama/player/m0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic u:Landroid/widget/ScrollView;

.field public final synthetic v:I

.field public final synthetic w:Landroid/widget/GridLayout;

.field public final synthetic x:Ljava/util/ArrayList;

.field public final synthetic y:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;


# direct methods
.method public synthetic constructor <init>(ILandroid/widget/GridLayout;Landroid/widget/ScrollView;Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lcom/uc/browser/core/shortdrama/player/m0;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/m0;->u:Landroid/widget/ScrollView;

    .line 7
    .line 8
    iput p1, p0, Lcom/uc/browser/core/shortdrama/player/m0;->v:I

    .line 9
    .line 10
    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/m0;->w:Landroid/widget/GridLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/uc/browser/core/shortdrama/player/m0;->x:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/uc/browser/core/shortdrama/player/m0;->y:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 8

    .line 1
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/m0;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/m0;->u:Landroid/widget/ScrollView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lcom/uc/browser/core/shortdrama/player/m0;->v:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v2, -0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    invoke-static {v1, v2}, Lkotlin/ranges/f;->until(II)Lkotlin/ranges/IntRange;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v4, 0x0

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v6, v5

    .line 57
    check-cast v6, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget-object v7, p0, Lcom/uc/browser/core/shortdrama/player/m0;->w:Landroid/widget/GridLayout;

    .line 64
    .line 65
    invoke-static {v7, v6}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->A0(Landroid/widget/GridLayout;I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    add-int/2addr v7, v3

    .line 74
    if-gt v6, v7, :cond_2

    .line 75
    .line 76
    move-object v4, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    check-cast v4, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v0, v1

    .line 88
    :goto_1
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/m0;->x:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/m0;->y:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 91
    .line 92
    invoke-static {v1, v2, v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->D0(Ljava/util/ArrayList;Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
