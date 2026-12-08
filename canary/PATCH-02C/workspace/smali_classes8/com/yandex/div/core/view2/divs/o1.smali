.class public final Lcom/yandex/div/core/view2/divs/o1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $this_bindProperties$inlined:Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/w1;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;Lcom/yandex/div/core/view2/divs/w1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/o1;->$this_bindProperties$inlined:Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/o1;->this$0:Lcom/yandex/div/core/view2/divs/w1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yandex/div2/y8$c;

    .line 2
    .line 3
    const-string v0, "orientation"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/o1;->$this_bindProperties$inlined:Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/o1;->this$0:Lcom/yandex/div/core/view2/divs/w1;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/yandex/div/core/view2/divs/g1;->a:[I

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    aget p1, v1, p1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne p1, v2, :cond_0

    .line 26
    .line 27
    move v2, v1

    .line 28
    :cond_0
    iget-object p1, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->x:Lcom/yandex/div/core/widget/g;

    .line 29
    .line 30
    sget-object v3, Lcom/yandex/div/core/widget/LinearContainerLayout;->T:[Lkotlin/reflect/KProperty;

    .line 31
    .line 32
    aget-object v1, v3, v1

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/yandex/div/core/widget/g;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
