.class public final Lcom/yandex/div/core/view2/divs/tabs/p;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $currentTab:I

.field final synthetic $eventManager:Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/p;->$eventManager:Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/yandex/div/core/view2/divs/tabs/p;->$currentTab:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/p;->$eventManager:Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/div/core/view2/divs/tabs/p;->$currentTab:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->c(I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
