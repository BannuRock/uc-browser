.class public final Lcom/yandex/div/core/view2/divs/k4;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $sizeExpr:Lcom/yandex/div/json/expressions/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/b$c;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/l4;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/l4;Lcom/yandex/div/json/expressions/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/k4;->this$0:Lcom/yandex/div/core/view2/divs/l4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/k4;->$sizeExpr:Lcom/yandex/div/json/expressions/b$c;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/k4;->this$0:Lcom/yandex/div/core/view2/divs/l4;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yandex/div/core/view2/divs/l4;->u:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/k4;->$sizeExpr:Lcom/yandex/div/json/expressions/b$c;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yandex/div/json/expressions/b$c;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yandex/div/json/expressions/b$c;->j:Lcom/yandex/div/evaluable/a$d;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    :try_start_0
    sget-object v2, Lcom/yandex/div/evaluable/a;->c:Lcom/yandex/div/evaluable/a$b;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "expr"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/yandex/div/evaluable/a$d;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lcom/yandex/div/evaluable/a$d;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lcom/yandex/div/json/expressions/b$c;->j:Lcom/yandex/div/evaluable/a$d;
    :try_end_0
    .catch Lcom/yandex/div/evaluable/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    iget-object v0, v0, Lcom/yandex/div/json/expressions/b$c;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lzz0/f;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lzz0/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1

    .line 44
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/yandex/div/evaluable/a$d;->c()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
