.class public final Lcom/yandex/div/core/view2/divs/n4;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $index:I

.field final synthetic $itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_createObservedItemList:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILcom/yandex/div/core/view2/divs/widgets/DivSelectView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/n4;->$itemList:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lcom/yandex/div/core/view2/divs/n4;->$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/n4;->$this_createObservedItemList:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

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
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/n4;->$itemList:Ljava/util/List;

    .line 9
    .line 10
    iget v1, p0, Lcom/yandex/div/core/view2/divs/n4;->$index:I

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/n4;->$this_createObservedItemList:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/n4;->$itemList:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/yandex/div/internal/widget/SelectView;->c(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
