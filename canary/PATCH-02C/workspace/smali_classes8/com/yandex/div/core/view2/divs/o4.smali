.class public final Lcom/yandex/div/core/view2/divs/o4;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $div:Lcom/yandex/div2/ul;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observeFontSize:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/ul;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/o4;->$div:Lcom/yandex/div2/ul;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/o4;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/o4;->$this_observeFontSize:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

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
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/o4;->$div:Lcom/yandex/div2/ul;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yandex/div2/ul;->m:Lcom/yandex/div/json/expressions/b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/o4;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const/16 p1, 0x1f

    .line 23
    .line 24
    shr-long v2, v0, p1

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long p1, v2, v4

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const-wide/16 v6, -0x1

    .line 33
    .line 34
    cmp-long p1, v2, v6

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget p1, Loz0/b;->a:I

    .line 40
    .line 41
    cmp-long p1, v0, v4

    .line 42
    .line 43
    if-lez p1, :cond_1

    .line 44
    .line 45
    const p1, 0x7fffffff

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/high16 p1, -0x80000000

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    long-to-int p1, v0

    .line 53
    :goto_1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/o4;->$this_observeFontSize:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/o4;->$div:Lcom/yandex/div2/ul;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/yandex/div2/ul;->n:Lcom/yandex/div/json/expressions/b;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/o4;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/yandex/div2/cn;

    .line 66
    .line 67
    invoke-static {v0, p1, v1}, Lcom/yandex/div/core/view2/divs/i;->e(Landroid/widget/TextView;ILcom/yandex/div2/cn;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/o4;->$this_observeFontSize:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/o4;->$div:Lcom/yandex/div2/ul;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/yandex/div2/ul;->x:Lcom/yandex/div/json/expressions/b;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/o4;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-static {v0, v1, v2, p1}, Lcom/yandex/div/core/view2/divs/i;->h(Landroid/widget/TextView;DI)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
