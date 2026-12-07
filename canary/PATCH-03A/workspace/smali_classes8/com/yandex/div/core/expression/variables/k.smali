.class public final Lcom/yandex/div/core/expression/variables/k;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $bindingContext:Lcom/yandex/div/core/view2/g;

.field final synthetic $divView:Lcom/yandex/div/core/view2/k;

.field final synthetic $pendingValue:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $variableName:Ljava/lang/String;

.field final synthetic this$0:Lcom/yandex/div/core/expression/variables/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/core/expression/variables/m;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/core/expression/variables/m;Lcom/yandex/div/core/view2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/expression/variables/k;->$pendingValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/expression/variables/k;->$divView:Lcom/yandex/div/core/view2/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/expression/variables/k;->$variableName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/expression/variables/k;->this$0:Lcom/yandex/div/core/expression/variables/m;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/expression/variables/k;->$bindingContext:Lcom/yandex/div/core/view2/g;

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
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/k;->$pendingValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/k;->$pendingValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v0, Lcom/yandex/div/internal/core/m;->a:Lcom/yandex/div/internal/core/m$a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/div/core/expression/variables/k;->$divView:Lcom/yandex/div/core/view2/k;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yandex/div/core/expression/variables/k;->$variableName:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yandex/div/core/expression/variables/k;->this$0:Lcom/yandex/div/core/expression/variables/m;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Lcom/yandex/div/core/expression/variables/m;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v3, p0, Lcom/yandex/div/core/expression/variables/k;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, p1, v3}, Lcom/yandex/div/internal/core/m$a;->a(Lcom/yandex/div/core/view2/k;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;)Liz0/e;

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
