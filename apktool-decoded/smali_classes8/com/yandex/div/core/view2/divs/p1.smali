.class public final Lcom/yandex/div/core/view2/divs/p1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $this_bindProperties$inlined:Lcom/yandex/div/core/view2/divs/widgets/r;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/w1;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/r;Lcom/yandex/div/core/view2/divs/w1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/p1;->$this_bindProperties$inlined:Lcom/yandex/div/core/view2/divs/widgets/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/p1;->this$0:Lcom/yandex/div/core/view2/divs/w1;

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
    .locals 2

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
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/p1;->$this_bindProperties$inlined:Lcom/yandex/div/core/view2/divs/widgets/r;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/p1;->this$0:Lcom/yandex/div/core/view2/divs/w1;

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
    const/4 v1, 0x1

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_0
    invoke-virtual {v0, v1}, Lhz0/a;->E(I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
