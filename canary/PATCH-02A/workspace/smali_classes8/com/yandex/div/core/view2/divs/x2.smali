.class public final Lcom/yandex/div/core/view2/divs/x2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $div:Lcom/yandex/div2/he;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/a3;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/a3;Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/he;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/x2;->this$0:Lcom/yandex/div/core/view2/divs/a3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/x2;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/x2;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/x2;->$div:Lcom/yandex/div2/he;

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
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/x2;->this$0:Lcom/yandex/div/core/view2/divs/a3;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/x2;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/x2;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/x2;->$div:Lcom/yandex/div2/he;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/view2/divs/a3;->f(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/he;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
