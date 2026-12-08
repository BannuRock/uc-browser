.class public final Lcom/yandex/div/core/view2/divs/b4;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $horizontalAlignment:Lcom/yandex/div/json/expressions/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/b;"
        }
    .end annotation
.end field

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observeTextAlignment:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

.field final synthetic $verticalAlignment:Lcom/yandex/div/json/expressions/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/b;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/j4;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/j4;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/b4;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/b4;->$this_observeTextAlignment:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/b4;->$horizontalAlignment:Lcom/yandex/div/json/expressions/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/b4;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/b4;->$verticalAlignment:Lcom/yandex/div/json/expressions/b;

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
    .locals 4

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/b4;->this$0:Lcom/yandex/div/core/view2/divs/j4;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/b4;->$this_observeTextAlignment:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/b4;->$horizontalAlignment:Lcom/yandex/div/json/expressions/b;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/b4;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yandex/div2/f6;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/b4;->$verticalAlignment:Lcom/yandex/div/json/expressions/b;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/b4;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yandex/div2/i6;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/view2/divs/j4;->h(Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div2/f6;Lcom/yandex/div2/i6;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
