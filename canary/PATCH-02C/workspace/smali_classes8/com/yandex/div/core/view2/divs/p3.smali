.class public final Lcom/yandex/div/core/view2/divs/p3;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $fontSizeUnit:Lcom/yandex/div2/cn;

.field final synthetic $lineHeightExpr:Lcom/yandex/div/json/expressions/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/b;"
        }
    .end annotation
.end field

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observeLineHeight:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/cn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/p3;->$this_observeLineHeight:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/p3;->$lineHeightExpr:Lcom/yandex/div/json/expressions/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/p3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/p3;->$fontSizeUnit:Lcom/yandex/div2/cn;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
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
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/p3;->$this_observeLineHeight:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/p3;->$lineHeightExpr:Lcom/yandex/div/json/expressions/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/p3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/p3;->$fontSizeUnit:Lcom/yandex/div2/cn;

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/yandex/div/core/view2/divs/i;->i(Landroid/widget/TextView;Ljava/lang/Long;Lcom/yandex/div2/cn;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
