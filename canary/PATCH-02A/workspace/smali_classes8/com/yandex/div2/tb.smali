.class public final Lcom/yandex/div2/tb;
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
    iput-object p1, p0, Lcom/yandex/div2/tb;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/zb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/tb;->b(Lc01/e;Lcom/yandex/div2/zb;Lorg/json/JSONObject;)Lcom/yandex/div2/qb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/zb;Lorg/json/JSONObject;)Lcom/yandex/div2/qb;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "template"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "data"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v3, p2, Lcom/yandex/div2/zb$a;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yandex/div2/tb;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/div2/qb$a;

    .line 23
    .line 24
    iget-object v1, v4, Lcom/yandex/div2/gh0;->H1:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yandex/div2/v7$d;

    .line 31
    .line 32
    check-cast p2, Lcom/yandex/div2/zb$a;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/zb$a;->a:Lcom/yandex/div2/w7;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/v7$d;->b(Lc01/e;Lcom/yandex/div2/w7;Lorg/json/JSONObject;)Lcom/yandex/div2/u7;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Lcom/yandex/div2/qb$a;-><init>(Lcom/yandex/div2/u7;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    instance-of v3, p2, Lcom/yandex/div2/zb$c;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    new-instance v3, Lcom/yandex/div2/qb$c;

    .line 52
    .line 53
    iget-object v4, v4, Lcom/yandex/div2/gh0;->h3:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/yandex/div2/xb;

    .line 60
    .line 61
    check-cast p2, Lcom/yandex/div2/zb$c;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/yandex/div2/zb$c;->a:Lcom/yandex/div2/yb;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/yandex/div2/ub;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/yandex/div2/ub;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, p1}, Lcom/yandex/div2/qb$c;-><init>(Lcom/yandex/div2/ub;)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 87
    .line 88
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p1
.end method
