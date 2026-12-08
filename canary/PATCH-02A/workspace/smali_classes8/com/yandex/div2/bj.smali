.class public final Lcom/yandex/div2/bj;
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
    iput-object p1, p0, Lcom/yandex/div2/bj;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/cj;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/bj;->b(Lc01/e;Lcom/yandex/div2/cj;Lorg/json/JSONObject;)Lcom/yandex/div2/yi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/cj;Lorg/json/JSONObject;)Lcom/yandex/div2/yi;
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
    instance-of v3, p2, Lcom/yandex/div2/cj$d;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yandex/div2/bj;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/div2/yi$d;

    .line 23
    .line 24
    iget-object v1, v4, Lcom/yandex/div2/gh0;->l5:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yandex/div2/fi;

    .line 31
    .line 32
    check-cast p2, Lcom/yandex/div2/cj$d;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/cj$d;->a:Lcom/yandex/div2/gi;

    .line 35
    .line 36
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/fi;->b(Lc01/e;Lcom/yandex/div2/gi;Lorg/json/JSONObject;)Lcom/yandex/div2/ci;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Lcom/yandex/div2/yi$d;-><init>(Lcom/yandex/div2/ci;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    instance-of v3, p2, Lcom/yandex/div2/cj$b;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/yandex/div2/yi$b;

    .line 49
    .line 50
    iget-object v1, v4, Lcom/yandex/div2/gh0;->Z4:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yandex/div2/nh;

    .line 57
    .line 58
    check-cast p2, Lcom/yandex/div2/cj$b;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/yandex/div2/cj$b;->a:Lcom/yandex/div2/oh;

    .line 61
    .line 62
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/nh;->b(Lc01/e;Lcom/yandex/div2/oh;Lorg/json/JSONObject;)Lcom/yandex/div2/kh;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1}, Lcom/yandex/div2/yi$b;-><init>(Lcom/yandex/div2/kh;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    instance-of v3, p2, Lcom/yandex/div2/cj$c;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    new-instance v3, Lcom/yandex/div2/yi$c;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/yandex/div2/gh0;->i5:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/yandex/div2/ai;

    .line 83
    .line 84
    check-cast p2, Lcom/yandex/div2/cj$c;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/yandex/div2/cj$c;->a:Lcom/yandex/div2/bi;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lcom/yandex/div2/xh;

    .line 101
    .line 102
    invoke-direct {p1}, Lcom/yandex/div2/xh;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-direct {v3, p1}, Lcom/yandex/div2/yi$c;-><init>(Lcom/yandex/div2/xh;)V

    .line 106
    .line 107
    .line 108
    return-object v3

    .line 109
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 110
    .line 111
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1
.end method
