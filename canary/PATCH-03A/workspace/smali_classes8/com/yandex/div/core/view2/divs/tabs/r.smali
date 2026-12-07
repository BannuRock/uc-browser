.class public final Lcom/yandex/div/core/view2/divs/tabs/r;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $div:Lcom/yandex/div2/ap;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observeHeight:Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div2/ap;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/r;->$div:Lcom/yandex/div2/ap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/r;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/tabs/r;->$this_observeHeight:Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/r;->$div:Lcom/yandex/div2/ap;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yandex/div2/ap;->D:Lcom/yandex/div2/ap$d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yandex/div/core/view2/divs/tabs/d;->p:Lcom/yandex/div2/ap$d;

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lcom/yandex/div2/ap$d;->t:Lcom/yandex/div2/cb;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yandex/div2/ap;->E:Lcom/yandex/div2/cb;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yandex/div2/ap$d;->s:Lcom/yandex/div/json/expressions/b;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/r;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, v0, Lcom/yandex/div2/ap$d;->j:Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/r;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const v2, 0x3fa66666    # 1.3f

    .line 45
    .line 46
    .line 47
    mul-float/2addr v0, v2

    .line 48
    float-to-long v2, v0

    .line 49
    :goto_0
    iget-object v0, v1, Lcom/yandex/div2/cb;->f:Lcom/yandex/div/json/expressions/b;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/tabs/r;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    add-long/2addr v4, v2

    .line 64
    iget-object v0, v1, Lcom/yandex/div2/cb;->a:Lcom/yandex/div/json/expressions/b;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/r;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    add-long/2addr v0, v4

    .line 79
    iget-object v2, p1, Lcom/yandex/div2/cb;->f:Lcom/yandex/div/json/expressions/b;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/tabs/r;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    add-long/2addr v2, v0

    .line 94
    iget-object p1, p1, Lcom/yandex/div2/cb;->a:Lcom/yandex/div/json/expressions/b;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/r;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    add-long/2addr v0, v2

    .line 109
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/r;->$this_observeHeight:Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/r;->$this_observeHeight:Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, "metrics"

    .line 130
    .line 131
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p1}, Lcom/yandex/div/core/view2/divs/i;->W(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
