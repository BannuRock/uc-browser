.class public final Lcom/yandex/div2/ym;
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
    iput-object p1, p0, Lcom/yandex/div2/ym;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/zm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/ym;->b(Lc01/e;Lcom/yandex/div2/zm;Lorg/json/JSONObject;)Lcom/yandex/div2/vm;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/zm;Lorg/json/JSONObject;)Lcom/yandex/div2/vm;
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
    instance-of v0, p2, Lcom/yandex/div2/zm$b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/div2/ym;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/div2/vm$b;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yandex/div2/gh0;->w3:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yandex/div2/ic$d;

    .line 31
    .line 32
    check-cast p2, Lcom/yandex/div2/zm$b;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/zm$b;->a:Lcom/yandex/div2/jc;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/ic$d;->b(Lc01/e;Lcom/yandex/div2/jc;Lorg/json/JSONObject;)Lcom/yandex/div2/hc;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Lcom/yandex/div2/vm$b;-><init>(Lcom/yandex/div2/hc;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/zm$c;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/yandex/div2/vm$c;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yandex/div2/gh0;->W4:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yandex/div2/ih$d;

    .line 60
    .line 61
    check-cast p2, Lcom/yandex/div2/zm$c;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/yandex/div2/zm$c;->a:Lcom/yandex/div2/jh;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/ih$d;->b(Lc01/e;Lcom/yandex/div2/jh;Lorg/json/JSONObject;)Lcom/yandex/div2/hh;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1}, Lcom/yandex/div2/vm$c;-><init>(Lcom/yandex/div2/hh;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/zm$d;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    new-instance v0, Lcom/yandex/div2/vm$d;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/yandex/div2/gh0;->w9:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/yandex/div2/yt;

    .line 89
    .line 90
    check-cast p2, Lcom/yandex/div2/zm$d;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/yandex/div2/zm$d;->a:Lcom/yandex/div2/zt;

    .line 93
    .line 94
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/yt;->b(Lc01/e;Lcom/yandex/div2/zt;Lorg/json/JSONObject;)Lcom/yandex/div2/ut;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v0, p1}, Lcom/yandex/div2/vm$d;-><init>(Lcom/yandex/div2/ut;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 103
    .line 104
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw p1
.end method
