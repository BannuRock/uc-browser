.class public final Lcom/yandex/div/core/view2/divs/y3;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $div:Lcom/yandex/div2/we;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observeSelectAllOnFocus:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div2/we;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/y3;->$this_observeSelectAllOnFocus:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/y3;->$div:Lcom/yandex/div2/we;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/y3;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/y3;->$this_observeSelectAllOnFocus:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/y3;->$div:Lcom/yandex/div2/we;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/div2/we;->O:Lcom/yandex/div/json/expressions/b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/y3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
