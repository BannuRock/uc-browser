.class public final Lcom/yandex/div/json/expressions/h;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic this$0:Lcom/yandex/div/json/expressions/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/i;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/i;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/json/expressions/h;->$callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/json/expressions/h;->this$0:Lcom/yandex/div/json/expressions/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/json/expressions/h;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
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
    iget-object p1, p0, Lcom/yandex/div/json/expressions/h;->$callback:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/json/expressions/h;->this$0:Lcom/yandex/div/json/expressions/i;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/json/expressions/h;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/i;->a(Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
