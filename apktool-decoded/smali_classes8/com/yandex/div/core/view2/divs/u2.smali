.class public final Lcom/yandex/div/core/view2/divs/u2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $newDiv:Lcom/yandex/div2/wd;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindTint:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/w2;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/w2;Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div2/wd;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/u2;->this$0:Lcom/yandex/div/core/view2/divs/w2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/u2;->$this_bindTint:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/u2;->$newDiv:Lcom/yandex/div2/wd;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/u2;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    .locals 4

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/u2;->this$0:Lcom/yandex/div/core/view2/divs/w2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/u2;->$this_bindTint:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/u2;->$newDiv:Lcom/yandex/div2/wd;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yandex/div2/wd;->P:Lcom/yandex/div/json/expressions/b;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/u2;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/u2;->$newDiv:Lcom/yandex/div2/wd;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/yandex/div2/wd;->Q:Lcom/yandex/div/json/expressions/b;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/u2;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/yandex/div2/t7;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/view2/divs/w2;->j(Lcom/yandex/div/core/widget/LoadableImageView;Ljava/lang/Integer;Lcom/yandex/div2/t7;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
