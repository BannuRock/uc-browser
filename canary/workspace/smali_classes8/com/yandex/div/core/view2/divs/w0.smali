.class public final Lcom/yandex/div/core/view2/divs/w0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $this_bindNextFocus$inlined:Landroid/view/View;

.field final synthetic $viewIdProvider$inlined:Lcom/yandex/div/core/view2/p0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/div/core/view2/p0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/w0;->$this_bindNextFocus$inlined:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/w0;->$viewIdProvider$inlined:Lcom/yandex/div/core/view2/p0;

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
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "id"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/w0;->$this_bindNextFocus$inlined:Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/w0;->$viewIdProvider$inlined:Lcom/yandex/div/core/view2/p0;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/yandex/div/core/view2/p0;->a(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/w0;->$this_bindNextFocus$inlined:Landroid/view/View;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/w0;->$viewIdProvider$inlined:Lcom/yandex/div/core/view2/p0;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/yandex/div/core/view2/p0;->a(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
