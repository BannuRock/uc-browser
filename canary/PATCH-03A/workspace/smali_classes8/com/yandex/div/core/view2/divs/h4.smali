.class public final Lcom/yandex/div/core/view2/divs/h4;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $divView:Lcom/yandex/div/core/view2/k;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observeValidators:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

.field final synthetic $validators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxy0/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/j4;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/j4;Ljava/util/ArrayList;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/h4;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/h4;->$validators:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/h4;->$this_observeValidators:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/h4;->$divView:Lcom/yandex/div/core/view2/k;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/h4;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/h4;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/h4;->$validators:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lxy0/d;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/h4;->$this_observeValidators:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/h4;->$this_observeValidators:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/h4;->$divView:Lcom/yandex/div/core/view2/k;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/h4;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 33
    .line 34
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/j4;->f(Lcom/yandex/div/core/view2/divs/j4;Lxy0/d;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
