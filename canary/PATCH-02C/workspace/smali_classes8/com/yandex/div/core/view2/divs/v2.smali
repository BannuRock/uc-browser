.class public final Lcom/yandex/div/core/view2/divs/v2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $bindingContext:Lcom/yandex/div/core/view2/g;

.field final synthetic $errorCollector:Lcom/yandex/div/core/view2/errors/c;

.field final synthetic $newDiv:Lcom/yandex/div2/wd;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observePlaceholders:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/w2;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/divs/w2;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/wd;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/errors/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/v2;->$this_observePlaceholders:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/v2;->this$0:Lcom/yandex/div/core/view2/divs/w2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/v2;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/v2;->$newDiv:Lcom/yandex/div2/wd;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/v2;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/v2;->$errorCollector:Lcom/yandex/div/core/view2/errors/c;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/v2;->$this_observePlaceholders:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/LoadableImageView;->b0()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/v2;->this$0:Lcom/yandex/div/core/view2/divs/w2;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/v2;->$this_observePlaceholders:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/v2;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/v2;->$newDiv:Lcom/yandex/div2/wd;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/v2;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v3}, Lcom/yandex/div/core/view2/divs/w2;->k(Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div2/wd;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/v2;->$errorCollector:Lcom/yandex/div/core/view2/errors/c;

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/w2;->i(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/wd;ZLcom/yandex/div/core/view2/errors/c;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
