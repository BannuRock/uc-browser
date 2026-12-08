.class public final Lcom/yandex/div2/j8;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# instance fields
.field public final a:Lcom/yandex/div2/gh0;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/gh0;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/gh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div2/j8;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/k8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/j8;->b(Lc01/e;Lcom/yandex/div2/k8;Lorg/json/JSONObject;)Lcom/yandex/div2/g8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/k8;Lorg/json/JSONObject;)Lcom/yandex/div2/g8;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "template"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lcom/yandex/div2/k8$c;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/div2/j8;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/div2/g8$c;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yandex/div2/gh0;->Q1:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yandex/div2/e8$d;

    .line 31
    .line 32
    check-cast p2, Lcom/yandex/div2/k8$c;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/k8$c;->a:Lcom/yandex/div2/f8;

    .line 35
    .line 36
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/e8$d;->b(Lc01/e;Lcom/yandex/div2/f8;Lorg/json/JSONObject;)Lcom/yandex/div2/d8;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Lcom/yandex/div2/g8$c;-><init>(Lcom/yandex/div2/d8;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/k8$a;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/yandex/div2/g8$a;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yandex/div2/gh0;->N1:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yandex/div2/b8$d;

    .line 57
    .line 58
    check-cast p2, Lcom/yandex/div2/k8$a;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/yandex/div2/k8$a;->a:Lcom/yandex/div2/c8;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/b8$d;->b(Lc01/e;Lcom/yandex/div2/c8;Lorg/json/JSONObject;)Lcom/yandex/div2/a8;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Lcom/yandex/div2/g8$a;-><init>(Lcom/yandex/div2/a8;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 74
    .line 75
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1
.end method
