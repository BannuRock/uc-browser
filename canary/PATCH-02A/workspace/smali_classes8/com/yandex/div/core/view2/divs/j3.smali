.class public final Lcom/yandex/div/core/view2/divs/j3;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $div:Lcom/yandex/div2/we;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observeFontSize:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/j4;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/j4;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/we;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/j3;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/j3;->$this_observeFontSize:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/j3;->$div:Lcom/yandex/div2/we;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/j3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/j3;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/j3;->$this_observeFontSize:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/j3;->$div:Lcom/yandex/div2/we;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/j3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, v1, Lcom/yandex/div2/we;->q:Lcom/yandex/div/json/expressions/b;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const/16 p1, 0x1f

    .line 30
    .line 31
    shr-long v5, v3, p1

    .line 32
    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    cmp-long p1, v5, v7

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const-wide/16 v9, -0x1

    .line 40
    .line 41
    cmp-long p1, v5, v9

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget p1, Loz0/b;->a:I

    .line 47
    .line 48
    cmp-long p1, v3, v7

    .line 49
    .line 50
    if-lez p1, :cond_1

    .line 51
    .line 52
    const p1, 0x7fffffff

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/high16 p1, -0x80000000

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    long-to-int p1, v3

    .line 60
    :goto_1
    iget-object v3, v1, Lcom/yandex/div2/we;->r:Lcom/yandex/div/json/expressions/b;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/yandex/div2/cn;

    .line 67
    .line 68
    invoke-static {v0, p1, v3}, Lcom/yandex/div/core/view2/divs/i;->e(Landroid/widget/TextView;ILcom/yandex/div2/cn;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lcom/yandex/div2/we;->E:Lcom/yandex/div/json/expressions/b;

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
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
