.class public final Lcom/yandex/div/json/expressions/c;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic this$0:Lcom/yandex/div/json/expressions/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/b$c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b$c;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/json/expressions/c;->$callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/json/expressions/c;->this$0:Lcom/yandex/div/json/expressions/b$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/json/expressions/c;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/json/expressions/c;->$callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/json/expressions/c;->this$0:Lcom/yandex/div/json/expressions/b$c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/div/json/expressions/c;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b$c;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
