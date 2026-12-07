.class public final Lcom/yandex/div/core/expression/local/i;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/expression/local/h;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/expression/local/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/expression/local/i;->this$0:Lcom/yandex/div/core/expression/local/h;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yandex/div/core/expression/local/h$a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/i;->this$0:Lcom/yandex/div/core/expression/local/h;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/div/core/expression/local/h;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yandex/div/core/expression/local/h$a;->a:Lcom/yandex/div/core/expression/e;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/i;->this$0:Lcom/yandex/div/core/expression/local/h;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yandex/div/core/expression/local/h;->b:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/yandex/div/core/expression/local/h$a;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/yandex/div/core/expression/local/h$a;->a:Lcom/yandex/div/core/expression/e;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/yandex/div/core/expression/e;->b:Lcom/yandex/div/core/expression/variables/o;

    .line 29
    .line 30
    instance-of v0, v0, Lcom/yandex/div/core/expression/variables/n;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p1, Lcom/yandex/div/core/expression/e;->f:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p1, Lcom/yandex/div/core/expression/e;->f:Z

    .line 40
    .line 41
    iget-object v0, p1, Lcom/yandex/div/core/expression/e;->c:Lcom/yandex/div/core/expression/triggers/h;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yandex/div/core/expression/triggers/h;->a()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p1, Lcom/yandex/div/core/expression/e;->b:Lcom/yandex/div/core/expression/variables/o;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/yandex/div/core/expression/variables/o;->g()V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
