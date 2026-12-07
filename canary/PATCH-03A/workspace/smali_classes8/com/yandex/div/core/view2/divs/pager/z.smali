.class public final Lcom/yandex/div/core/view2/divs/pager/z;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $item:Lcom/yandex/div/internal/core/b;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/pager/y;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/pager/y;Lcom/yandex/div/internal/core/b;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/z;->this$0:Lcom/yandex/div/core/view2/divs/pager/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/pager/z;->$item:Lcom/yandex/div/internal/core/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/pager/z;->$actions:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/z;->this$0:Lcom/yandex/div/core/view2/divs/pager/y;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/pager/y;->c:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/pager/y;->a:Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/z;->$item:Lcom/yandex/div/internal/core/b;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/pager/z;->$actions:Ljava/util/List;

    .line 12
    .line 13
    const-string v5, "selection"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->d(Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/g6;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
