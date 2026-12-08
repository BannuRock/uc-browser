.class public final Lcom/yandex/div/core/view2/divs/t4;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $div:Lcom/yandex/div2/ul;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observeTypeface:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/w4;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/w4;Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/ul;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/t4;->this$0:Lcom/yandex/div/core/view2/divs/w4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/t4;->$this_observeTypeface:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/t4;->$div:Lcom/yandex/div2/ul;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/t4;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    .locals 3

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/t4;->this$0:Lcom/yandex/div/core/view2/divs/w4;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/t4;->$this_observeTypeface:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/t4;->$div:Lcom/yandex/div2/ul;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/t4;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v2, v1}, Lcom/yandex/div/core/view2/divs/w4;->f(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/ul;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
