.class public final Lcom/yandex/div/core/view2/divs/tabs/w;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $style:Lcom/yandex/div2/ap$d;

.field final synthetic $this_observeStyle:Lcom/yandex/div/internal/widget/tabs/TabView;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/ap$d;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/internal/widget/tabs/TabView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/w;->$style:Lcom/yandex/div2/ap$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/w;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/tabs/w;->$this_observeStyle:Lcom/yandex/div/internal/widget/tabs/TabView;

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
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/w;->$style:Lcom/yandex/div2/ap$d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/div2/ap$d;->j:Lcom/yandex/div/json/expressions/b;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/w;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const/16 p1, 0x1f

    .line 18
    .line 19
    shr-long v2, v0, p1

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long p1, v2, v4

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const-wide/16 v6, -0x1

    .line 28
    .line 29
    cmp-long p1, v2, v6

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget p1, Loz0/b;->a:I

    .line 35
    .line 36
    cmp-long p1, v0, v4

    .line 37
    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    const p1, 0x7fffffff

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/high16 p1, -0x80000000

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    long-to-int p1, v0

    .line 48
    :goto_1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/w;->$this_observeStyle:Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/w;->$style:Lcom/yandex/div2/ap$d;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/yandex/div2/ap$d;->k:Lcom/yandex/div/json/expressions/b;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/w;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/yandex/div2/cn;

    .line 61
    .line 62
    invoke-static {v0, p1, v1}, Lcom/yandex/div/core/view2/divs/i;->e(Landroid/widget/TextView;ILcom/yandex/div2/cn;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/w;->$this_observeStyle:Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/w;->$style:Lcom/yandex/div2/ap$d;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/yandex/div2/ap$d;->r:Lcom/yandex/div/json/expressions/b;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/w;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-static {v0, v1, v2, p1}, Lcom/yandex/div/core/view2/divs/i;->h(Landroid/widget/TextView;DI)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/w;->$this_observeStyle:Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/w;->$style:Lcom/yandex/div2/ap$d;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/yandex/div2/ap$d;->s:Lcom/yandex/div/json/expressions/b;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/w;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Long;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const/4 v0, 0x0

    .line 104
    :goto_2
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/w;->$style:Lcom/yandex/div2/ap$d;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/yandex/div2/ap$d;->k:Lcom/yandex/div/json/expressions/b;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/w;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/yandex/div2/cn;

    .line 115
    .line 116
    invoke-static {p1, v0, v1}, Lcom/yandex/div/core/view2/divs/i;->i(Landroid/widget/TextView;Ljava/lang/Long;Lcom/yandex/div2/cn;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
