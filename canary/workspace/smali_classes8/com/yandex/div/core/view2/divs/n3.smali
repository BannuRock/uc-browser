.class public final Lcom/yandex/div/core/view2/divs/n3;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $this_observeIsEnabled:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivInputView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/n3;->$this_observeIsEnabled:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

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
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/n3;->$this_observeIsEnabled:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/n3;->$this_observeIsEnabled:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yandex/div/core/actions/b0;->a(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/n3;->$this_observeIsEnabled:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 23
    .line 24
    iput-boolean p1, v0, Lcom/yandex/div/core/view2/divs/widgets/DivInputView;->F:Z

    .line 25
    .line 26
    iget-boolean p1, v0, Lcom/yandex/div/core/view2/divs/widgets/DivInputView;->E:Z

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivInputView;->setFocusable(Z)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
