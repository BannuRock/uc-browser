.class public final Lcom/yandex/div/core/view2/divs/s1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $newSeparator:Lcom/yandex/div2/y8$d;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $resolver$inlined:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindSeparator$inlined:Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/w1;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/y8$d;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/s1;->$newSeparator:Lcom/yandex/div2/y8$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/s1;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/s1;->$this_bindSeparator$inlined:Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/s1;->this$0:Lcom/yandex/div/core/view2/divs/w1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/s1;->$resolver$inlined:Lcom/yandex/div/json/expressions/g;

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
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/s1;->$newSeparator:Lcom/yandex/div2/y8$d;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/s1;->$this_bindSeparator$inlined:Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/s1;->this$0:Lcom/yandex/div/core/view2/divs/w1;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/s1;->$resolver$inlined:Lcom/yandex/div/json/expressions/g;

    .line 13
    .line 14
    invoke-static {v1, p1, v2}, Lcom/yandex/div/core/view2/divs/w1;->g(Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div2/y8$d;Lcom/yandex/div/json/expressions/g;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v1, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->N:Lcom/yandex/div/core/widget/g;

    .line 19
    .line 20
    sget-object v2, Lcom/yandex/div/core/widget/LinearContainerLayout;->T:[Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aget-object v2, v2, v3

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, v0, v2, p1}, Lcom/yandex/div/core/widget/g;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
