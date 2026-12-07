.class public final Lcom/yandex/div/core/view2/l1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Lcom/yandex/div/core/view2/f;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/div/core/view2/f;

    .line 5
    .line 6
    sget-object v1, Lmy0/a;->b:Lmy0/a;

    .line 7
    .line 8
    const-string v2, "INVALID"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/yandex/div/core/view2/f;-><init>(Lmy0/a;Lcom/yandex/div2/da;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yandex/div/core/view2/l1;->a:Lcom/yandex/div/core/view2/f;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yandex/div/core/view2/l1;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lmy0/a;Lcom/yandex/div2/da;)V
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/l1;->a:Lcom/yandex/div/core/view2/f;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div/core/view2/f;->a:Lmy0/a;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/div/core/view2/l1;->a:Lcom/yandex/div/core/view2/f;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div/core/view2/f;->b:Lcom/yandex/div2/da;

    .line 19
    .line 20
    if-ne v0, p2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v0, Lcom/yandex/div/core/view2/f;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lcom/yandex/div/core/view2/f;-><init>(Lmy0/a;Lcom/yandex/div2/da;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/yandex/div/core/view2/l1;->a:Lcom/yandex/div/core/view2/f;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/yandex/div/core/view2/l1;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/yandex/div/core/view2/l1;->a:Lcom/yandex/div/core/view2/f;

    .line 49
    .line 50
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    return-void
.end method
