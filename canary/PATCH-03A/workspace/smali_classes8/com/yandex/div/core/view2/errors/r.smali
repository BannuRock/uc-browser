.class public final Lcom/yandex/div/core/view2/errors/r;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $path:Ljava/lang/String;

.field final synthetic this$0:Lcom/yandex/div/core/view2/errors/t;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/errors/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/r;->this$0:Lcom/yandex/div/core/view2/errors/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/errors/r;->$path:Ljava/lang/String;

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
    check-cast p1, Liz0/c;

    .line 2
    .line 3
    const-string v0, "variable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/r;->this$0:Lcom/yandex/div/core/view2/errors/t;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/r;->$path:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yandex/div/core/view2/errors/t;->b:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {p1}, Liz0/c;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yandex/div/core/view2/errors/r;->this$0:Lcom/yandex/div/core/view2/errors/t;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/errors/t;->a()V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
