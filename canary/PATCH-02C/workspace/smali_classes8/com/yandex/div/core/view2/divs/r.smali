.class public final Lcom/yandex/div/core/view2/divs/r;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $actionsHandled:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $divView:Lcom/yandex/div/core/view2/k;

.field final synthetic $expressionResolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $itemData:Lcom/yandex/div2/k1$b;

.field final synthetic $itemPosition:I

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/k1$b;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/k;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/r;->$itemData:Lcom/yandex/div2/k1$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/r;->$expressionResolver:Lcom/yandex/div/json/expressions/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/r;->$actionsHandled:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/r;->this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/r;->$divView:Lcom/yandex/div/core/view2/k;

    .line 10
    .line 11
    iput p6, p0, Lcom/yandex/div/core/view2/divs/r;->$itemPosition:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/r;->$itemData:Lcom/yandex/div2/k1$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/k1$b;->b:Ljava/util/List;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :cond_1
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/r;->$itemData:Lcom/yandex/div2/k1$b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yandex/div2/k1$b;->a:Lcom/yandex/div2/k1;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object v2, v0

    .line 32
    :cond_3
    :goto_0
    move-object v0, v2

    .line 33
    check-cast v0, Ljava/util/Collection;

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/r;->$expressionResolver:Lcom/yandex/div/json/expressions/g;

    .line 45
    .line 46
    invoke-static {v2, v0}, Lb3/f;->h(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/r;->this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/r;->$divView:Lcom/yandex/div/core/view2/k;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/r;->$expressionResolver:Lcom/yandex/div/json/expressions/g;

    .line 57
    .line 58
    iget-object v8, p0, Lcom/yandex/div/core/view2/divs/r;->$itemData:Lcom/yandex/div2/k1$b;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/yandex/div2/k1;

    .line 75
    .line 76
    iget-object v5, v1, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b:Lcom/yandex/div/core/i;

    .line 77
    .line 78
    iget-object v6, v8, Lcom/yandex/div2/k1$b;->c:Lcom/yandex/div/json/expressions/b;

    .line 79
    .line 80
    invoke-virtual {v6, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v5, v1, Lcom/yandex/div/core/view2/divs/DivActionBinder;->c:Lcom/yandex/div/core/view2/divs/j;

    .line 90
    .line 91
    invoke-virtual {v5, v4, v3}, Lcom/yandex/div/core/view2/divs/j;->b(Lcom/yandex/div2/k1;Lcom/yandex/div/json/expressions/g;)V

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/16 v7, 0x30

    .line 96
    .line 97
    const-string v5, "menu"

    .line 98
    .line 99
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->c(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/k1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/r;->$actionsHandled:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    :goto_2
    sget v0, Loz0/b;->a:I

    .line 110
    .line 111
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0
.end method
