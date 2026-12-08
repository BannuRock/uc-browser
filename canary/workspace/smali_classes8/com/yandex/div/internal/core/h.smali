.class public final Lcom/yandex/div/internal/core/h;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $context:Lcom/yandex/div/core/view2/g;

.field final synthetic $data:Lcom/yandex/div2/y0$n;

.field final synthetic $path:Lcom/yandex/div/core/state/h;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/y0$n;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/state/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/core/h;->$data:Lcom/yandex/div2/y0$n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/internal/core/h;->$context:Lcom/yandex/div/core/view2/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/internal/core/h;->$path:Lcom/yandex/div/core/state/h;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/core/h;->$data:Lcom/yandex/div2/y0$n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div2/y0$n;->c:Lcom/yandex/div2/un;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yandex/div2/un;->y:Ljava/util/List;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yandex/div/internal/core/h;->$context:Lcom/yandex/div/core/view2/g;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yandex/div/internal/core/h;->$path:Lcom/yandex/div/core/state/h;

    .line 12
    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/yandex/div2/un$b;

    .line 33
    .line 34
    iget-object v6, v5, Lcom/yandex/div2/un$b;->c:Lcom/yandex/div2/y0;

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v7, Ls41/p;

    .line 41
    .line 42
    sget-object v8, Lcom/yandex/div/core/state/d;->a:Lcom/yandex/div/core/state/d;

    .line 43
    .line 44
    iget-object v9, v0, Lcom/yandex/div2/y0$n;->c:Lcom/yandex/div2/un;

    .line 45
    .line 46
    invoke-static {v8, v9}, Lcom/yandex/div/core/state/d;->e(Lcom/yandex/div/core/state/d;Lcom/yandex/div2/un;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object v5, v5, Lcom/yandex/div2/un$b;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, v8, v5}, Lcom/yandex/div/core/state/h;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/div/core/state/h;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v7, v6, v2, v5}, Ls41/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v5, v7

    .line 60
    :goto_1
    if-eqz v5, :cond_0

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v4
.end method
