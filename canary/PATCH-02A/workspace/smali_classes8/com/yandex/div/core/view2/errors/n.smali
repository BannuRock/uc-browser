.class public final Lcom/yandex/div/core/view2/errors/n;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/view2/errors/o;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/errors/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/n;->this$0:Lcom/yandex/div/core/view2/errors/o;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/yandex/div/core/view2/f;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/n;->this$0:Lcom/yandex/div/core/view2/errors/o;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/div/core/view2/errors/o;->c:Lcom/yandex/div/core/view2/errors/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "binding"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/yandex/div/core/view2/errors/g;->g:Lcom/yandex/div/core/expression/triggers/a;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yandex/div/core/expression/triggers/a;->close()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lcom/yandex/div/core/view2/errors/g;->a:Lcom/yandex/div/core/view2/errors/d;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yandex/div/core/view2/f;->a:Lmy0/a;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yandex/div/core/view2/f;->b:Lcom/yandex/div2/da;

    .line 32
    .line 33
    invoke-virtual {v1, v2, p1}, Lcom/yandex/div/core/view2/errors/d;->a(Lmy0/a;Lcom/yandex/div2/da;)Lcom/yandex/div/core/view2/errors/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, v0, Lcom/yandex/div/core/view2/errors/g;->h:Lcom/yandex/div/core/view2/errors/f;

    .line 38
    .line 39
    const-string v2, "observer"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lcom/yandex/div/core/view2/errors/c;->a:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/errors/c;->d()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p1, Lcom/yandex/div/core/view2/errors/c;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/yandex/div/core/view2/errors/c;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/yandex/div/core/view2/errors/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/yandex/div/core/expression/triggers/a;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-direct {v2, v3, p1, v1}, Lcom/yandex/div/core/expression/triggers/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v0, Lcom/yandex/div/core/view2/errors/g;->g:Lcom/yandex/div/core/expression/triggers/a;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
