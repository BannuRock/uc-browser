.class public final Lcom/yandex/div/core/view2/divs/z5;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $context:Lcom/yandex/div/core/view2/g;

.field final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/y5;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/y5;Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/json/expressions/g;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/z5;->this$0:Lcom/yandex/div/core/view2/divs/y5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/z5;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/z5;->$context:Lcom/yandex/div/core/view2/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/z5;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/z5;->$it:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/z5;->this$0:Lcom/yandex/div/core/view2/divs/y5;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/z5;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/z5;->$context:Lcom/yandex/div/core/view2/g;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/z5;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/z5;->$it:Ljava/util/List;

    .line 12
    .line 13
    sget v0, Lcom/yandex/div/core/view2/divs/y5;->p:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yandex/div/core/view2/divs/h6;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/h6;-><init>(Lcom/yandex/div/core/view2/divs/y5;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Ljava/util/List;Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lcom/yandex/div/core/view2/k;->s(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
