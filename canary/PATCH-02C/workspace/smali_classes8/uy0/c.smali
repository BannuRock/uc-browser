.class public final synthetic Luy0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A:Luy0/p;

.field public final synthetic n:Luy0/i;

.field public final synthetic u:Lcom/yandex/div2/jr;

.field public final synthetic v:Lcom/yandex/div/core/view2/g;

.field public final synthetic w:Lcom/yandex/div/core/tooltip/DivTooltipContainer;

.field public final synthetic x:Lcom/yandex/div/core/view2/k;

.field public final synthetic y:Landroid/view/View;

.field public final synthetic z:Lvy0/o;


# direct methods
.method public synthetic constructor <init>(Luy0/i;Lcom/yandex/div2/jr;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/tooltip/DivTooltipContainer;Lcom/yandex/div/core/view2/k;Landroid/view/View;Lvy0/o;Luy0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luy0/c;->n:Luy0/i;

    .line 5
    .line 6
    iput-object p2, p0, Luy0/c;->u:Lcom/yandex/div2/jr;

    .line 7
    .line 8
    iput-object p3, p0, Luy0/c;->v:Lcom/yandex/div/core/view2/g;

    .line 9
    .line 10
    iput-object p4, p0, Luy0/c;->w:Lcom/yandex/div/core/tooltip/DivTooltipContainer;

    .line 11
    .line 12
    iput-object p5, p0, Luy0/c;->x:Lcom/yandex/div/core/view2/k;

    .line 13
    .line 14
    iput-object p6, p0, Luy0/c;->y:Landroid/view/View;

    .line 15
    .line 16
    iput-object p7, p0, Luy0/c;->z:Lvy0/o;

    .line 17
    .line 18
    iput-object p8, p0, Luy0/c;->A:Luy0/p;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 10

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    iget-object v1, p0, Luy0/c;->n:Luy0/i;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$divTooltip"

    .line 9
    .line 10
    iget-object v2, p0, Luy0/c;->u:Lcom/yandex/div2/jr;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "$context"

    .line 16
    .line 17
    iget-object v3, p0, Luy0/c;->v:Lcom/yandex/div/core/view2/g;

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "$tooltipContainer"

    .line 23
    .line 24
    iget-object v4, p0, Luy0/c;->w:Lcom/yandex/div/core/tooltip/DivTooltipContainer;

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "$div2View"

    .line 30
    .line 31
    iget-object v5, p0, Luy0/c;->x:Lcom/yandex/div/core/view2/k;

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "$anchor"

    .line 37
    .line 38
    iget-object v5, p0, Luy0/c;->y:Landroid/view/View;

    .line 39
    .line 40
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "$popup"

    .line 44
    .line 45
    iget-object v5, p0, Luy0/c;->z:Lvy0/o;

    .line 46
    .line 47
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "$tooltipData"

    .line 51
    .line 52
    iget-object v6, p0, Luy0/c;->A:Luy0/p;

    .line 53
    .line 54
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v1, Luy0/i;->h:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    iget-object v7, v2, Lcom/yandex/div2/jr;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v0, v2, Lcom/yandex/div2/jr;->e:Lcom/yandex/div2/y0;

    .line 65
    .line 66
    iget-object v2, v1, Luy0/i;->b:Lcom/yandex/div/core/view2/u0;

    .line 67
    .line 68
    iget-object v7, v3, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 69
    .line 70
    iget-object v8, v3, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-static {v2, v7, v8, v9, v0}, Lcom/yandex/div/core/view2/u0;->j(Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/yandex/div/core/view2/u0;->b()Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/yandex/div2/y0;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {v2, v3, v4, v0}, Lcom/yandex/div/core/view2/u0;->f(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v0, v1, Luy0/i;->a:Lcom/yandex/div/core/p0;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Luy0/i;->f:Lvy0/a;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1, v0}, Lcom/yandex/div/core/view2/divs/i;->V(Landroid/view/View;Lvy0/a;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v6, Luy0/p;->f:Landroidx/activity/OnBackPressedCallback;

    .line 106
    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, v1}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
