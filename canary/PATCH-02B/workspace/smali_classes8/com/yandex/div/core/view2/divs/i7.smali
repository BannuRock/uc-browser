.class public final Lcom/yandex/div/core/view2/divs/i7;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $this_bindTightenWidth:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/l7;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/i7;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/i7;->$this_bindTightenWidth:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/i7;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/i7;->$this_bindTightenWidth:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v0, v1, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->u:Z

    .line 15
    .line 16
    iput-boolean p1, v1, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->u:Z

    .line 17
    .line 18
    if-eq v0, p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
