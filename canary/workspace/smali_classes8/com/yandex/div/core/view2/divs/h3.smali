.class public final Lcom/yandex/div/core/view2/divs/h3;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $bindingContext:Lcom/yandex/div/core/view2/g;

.field final synthetic $div:Lcom/yandex/div2/we;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observeEnterTypeAndActions:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/j4;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/we;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div/core/view2/divs/j4;Lcom/yandex/div/core/view2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/h3;->$div:Lcom/yandex/div2/we;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/h3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/h3;->$this_observeEnterTypeAndActions:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/h3;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/h3;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/h3;->$div:Lcom/yandex/div2/we;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yandex/div2/we;->l:Lcom/yandex/div/json/expressions/b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/h3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yandex/div2/we$c;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/h3;->$this_observeEnterTypeAndActions:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/h3;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/yandex/div/core/view2/divs/b3;->c:[I

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    aget p1, v2, p1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq p1, v2, :cond_3

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    const/4 v3, 0x2

    .line 42
    if-eq p1, v3, :cond_4

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    if-eq p1, v4, :cond_2

    .line 46
    .line 47
    if-eq p1, v2, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    if-ne p1, v2, :cond_0

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 55
    .line 56
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_1
    move v2, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v2, 0x6

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 v2, 0x0

    .line 65
    :cond_4
    :goto_0
    add-int/2addr v1, v2

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/h3;->$div:Lcom/yandex/div2/we;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/yandex/div2/we;->k:Ljava/util/List;

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Ljava/util/Collection;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/h3;->$this_observeEnterTypeAndActions:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/h3;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/h3;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 90
    .line 91
    new-instance v3, Lcom/yandex/div/core/view2/divs/g3;

    .line 92
    .line 93
    invoke-direct {v3, v1, v2, v0, p1}, Lcom/yandex/div/core/view2/divs/g3;-><init>(Lcom/yandex/div/core/view2/divs/j4;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/h3;->$this_observeEnterTypeAndActions:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
