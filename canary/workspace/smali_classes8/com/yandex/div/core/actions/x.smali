.class public final Lcom/yandex/div/core/actions/x;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/actions/p;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yandex/div2/t5;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;)Z
    .locals 2

    .line 1
    const-string p1, "action"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "view"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "resolver"

    .line 12
    .line 13
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of p1, p2, Lcom/yandex/div2/t5$q;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    check-cast p2, Lcom/yandex/div2/t5$q;

    .line 21
    .line 22
    iget-object p1, p2, Lcom/yandex/div2/t5$q;->b:Lcom/yandex/div2/s4;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yandex/div2/s4;->b:Lcom/yandex/div/json/expressions/b;

    .line 25
    .line 26
    invoke-virtual {p1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yandex/div2/t5$q;->b:Lcom/yandex/div2/s4;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/s4;->a:Lcom/yandex/div2/rs;

    .line 35
    .line 36
    invoke-static {p2, p4}, Lcom/yandex/div/core/actions/b0;->c(Lcom/yandex/div2/rs;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object v0, Lcom/yandex/div/internal/core/m;->a:Lcom/yandex/div/internal/core/m$a;

    .line 41
    .line 42
    new-instance v1, Lcom/yandex/div/core/actions/w;

    .line 43
    .line 44
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/yandex/div/core/actions/w;-><init>(Lcom/yandex/div/core/actions/x;Ljava/lang/Object;Lcom/yandex/div/core/view2/k;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p3, p1, p4, v1}, Lcom/yandex/div/internal/core/m$a;->b(Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    return p1
.end method
