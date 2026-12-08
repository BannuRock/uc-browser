.class public final Lcom/yandex/div/core/view2/divs/tabs/l;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $view:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/l;->$view:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/l;->$view:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/div/internal/widget/tabs/TabsLayout;->x:Lcom/yandex/div/core/view2/divs/tabs/c;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/tabs/c;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
