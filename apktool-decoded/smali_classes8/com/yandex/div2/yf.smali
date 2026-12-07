.class public final Lcom/yandex/div2/yf;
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
    iput-object p1, p0, Lcom/yandex/div2/yf;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/zf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/yf;->b(Lc01/e;Lcom/yandex/div2/zf;Lorg/json/JSONObject;)Lcom/yandex/div2/uf;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/zf;Lorg/json/JSONObject;)Lcom/yandex/div2/uf;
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
    instance-of v0, p2, Lcom/yandex/div2/zf$c;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/div2/yf;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/div2/uf$c;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yandex/div2/gh0;->q3:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yandex/div2/ec$d;

    .line 31
    .line 32
    check-cast p2, Lcom/yandex/div2/zf$c;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/zf$c;->a:Lcom/yandex/div2/gc;

    .line 35
    .line 36
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/ec$d;->b(Lc01/e;Lcom/yandex/div2/gc;Lorg/json/JSONObject;)Lcom/yandex/div2/dc;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Lcom/yandex/div2/uf$c;-><init>(Lcom/yandex/div2/dc;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/zf$b;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/yandex/div2/uf$b;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yandex/div2/gh0;->x2:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yandex/div2/y9;

    .line 57
    .line 58
    check-cast p2, Lcom/yandex/div2/zf$b;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/yandex/div2/zf$b;->a:Lcom/yandex/div2/z9;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/y9;->b(Lc01/e;Lcom/yandex/div2/z9;Lorg/json/JSONObject;)Lcom/yandex/div2/v9;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Lcom/yandex/div2/uf$b;-><init>(Lcom/yandex/div2/v9;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/zf$d;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Lcom/yandex/div2/uf$d;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/yandex/div2/gh0;->M5:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/yandex/div2/sj;

    .line 86
    .line 87
    check-cast p2, Lcom/yandex/div2/zf$d;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/yandex/div2/zf$d;->a:Lcom/yandex/div2/tj;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/sj;->b(Lc01/e;Lcom/yandex/div2/tj;Lorg/json/JSONObject;)Lcom/yandex/div2/pj;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v0, p1}, Lcom/yandex/div2/uf$d;-><init>(Lcom/yandex/div2/pj;)V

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
