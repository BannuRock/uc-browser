.class public final Lcom/yandex/div/core/view2/divs/q2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $newDiv:Lcom/yandex/div2/wd;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindContentAlignment:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/w2;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/w2;Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div2/wd;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/q2;->this$0:Lcom/yandex/div/core/view2/divs/w2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/q2;->$this_bindContentAlignment:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/q2;->$newDiv:Lcom/yandex/div2/wd;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/q2;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/q2;->this$0:Lcom/yandex/div/core/view2/divs/w2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/q2;->$this_bindContentAlignment:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/q2;->$newDiv:Lcom/yandex/div2/wd;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yandex/div2/wd;->o:Lcom/yandex/div/json/expressions/b;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/q2;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yandex/div2/f6;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/q2;->$newDiv:Lcom/yandex/div2/wd;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/yandex/div2/wd;->p:Lcom/yandex/div/json/expressions/b;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/q2;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yandex/div2/i6;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/yandex/div/core/view2/divs/i;->F(Lcom/yandex/div2/f6;Lcom/yandex/div2/i6;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v1, v0, Lcom/yandex/div/internal/widget/AspectImageView;->v:Lcom/yandex/div/core/widget/c;

    .line 42
    .line 43
    sget-object v2, Lcom/yandex/div/internal/widget/AspectImageView;->A:[Lkotlin/reflect/KProperty;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aget-object v2, v2, v3

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, v0, v2, p1}, Lcom/yandex/div/core/widget/c;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
