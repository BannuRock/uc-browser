.class public final Lcom/yandex/div/core/view2/divs/o3;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $div:Lcom/yandex/div2/we;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observeKeyboardTypeAndCapitalization:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/j4;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/j4;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/we;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/o3;->$div:Lcom/yandex/div2/we;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/o3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/o3;->$this_observeKeyboardTypeAndCapitalization:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/o3;->this$0:Lcom/yandex/div/core/view2/divs/j4;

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
    .locals 7

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/o3;->$div:Lcom/yandex/div2/we;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yandex/div2/we;->C:Lcom/yandex/div/json/expressions/b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/o3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yandex/div2/we$d;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/o3;->$this_observeKeyboardTypeAndCapitalization:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/o3;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/yandex/div/core/view2/divs/b3;->b:[I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    aget v1, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x1

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_0
    const/16 v1, 0x81

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    move v1, v2

    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    const/16 v1, 0x3002

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_3
    const/16 v1, 0x11

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_4
    const/16 v1, 0x21

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_5
    const v1, 0x20001

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_6
    move v1, v3

    .line 63
    :goto_0
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/o3;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/o3;->$div:Lcom/yandex/div2/we;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/o3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v4, v5, Lcom/yandex/div2/we;->f:Lcom/yandex/div/json/expressions/b;

    .line 73
    .line 74
    invoke-virtual {v4, v6}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/yandex/div2/we$a;

    .line 79
    .line 80
    sget-object v5, Lcom/yandex/div/core/view2/divs/b3;->d:[I

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    aget v4, v5, v4

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    if-eq v4, v3, :cond_2

    .line 90
    .line 91
    const/4 v6, 0x2

    .line 92
    if-eq v4, v6, :cond_1

    .line 93
    .line 94
    if-eq v4, v2, :cond_0

    .line 95
    .line 96
    move v2, v5

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    const/16 v2, 0x1000

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/16 v2, 0x2000

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/16 v2, 0x4000

    .line 105
    .line 106
    :goto_1
    or-int/2addr v1, v2

    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/o3;->$this_observeKeyboardTypeAndCapitalization:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 111
    .line 112
    sget-object v1, Lcom/yandex/div2/we$d;->x:Lcom/yandex/div2/we$d;

    .line 113
    .line 114
    if-eq p1, v1, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v3, v5

    .line 118
    :goto_2
    invoke-virtual {v0, v3}, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->setHorizontallyScrolling(Z)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
