.class public final Lcom/yandex/div/core/view2/r;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $selectors:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/yandex/div2/is;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/collections/ArrayDeque;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/r;->$selectors:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/r;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/yandex/div2/y0;

    .line 2
    .line 3
    const-string v0, "div"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yandex/div2/y0$n;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yandex/div/core/view2/r;->$selectors:Lkotlin/collections/ArrayDeque;

    .line 13
    .line 14
    check-cast p1, Lcom/yandex/div2/y0$n;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yandex/div2/y0$n;->c:Lcom/yandex/div2/un;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/div2/un;->B:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/div/core/view2/r;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    return-object p1
.end method
