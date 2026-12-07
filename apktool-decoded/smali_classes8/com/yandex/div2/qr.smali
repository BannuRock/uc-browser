.class public final Lcom/yandex/div2/qr;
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
    iput-object p1, p0, Lcom/yandex/div2/qr;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/bs;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/qr;->b(Lc01/e;Lcom/yandex/div2/bs;Lorg/json/JSONObject;)Lcom/yandex/div2/nr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/bs;Lorg/json/JSONObject;)Lcom/yandex/div2/nr;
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
    instance-of v3, p2, Lcom/yandex/div2/bs$c;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yandex/div2/qr;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v3, Lcom/yandex/div2/nr$c;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/yandex/div2/gh0;->P8:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/yandex/div2/zr;

    .line 31
    .line 32
    check-cast p2, Lcom/yandex/div2/bs$c;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/bs$c;->a:Lcom/yandex/div2/as;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/yandex/div2/wr;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/yandex/div2/wr;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, p1}, Lcom/yandex/div2/nr$c;-><init>(Lcom/yandex/div2/wr;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_0
    instance-of v3, p2, Lcom/yandex/div2/bs$b;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    new-instance v3, Lcom/yandex/div2/nr$b;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/yandex/div2/gh0;->M8:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/yandex/div2/ur;

    .line 70
    .line 71
    check-cast p2, Lcom/yandex/div2/bs$b;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/yandex/div2/bs$b;->a:Lcom/yandex/div2/vr;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/yandex/div2/rr;

    .line 88
    .line 89
    invoke-direct {p1}, Lcom/yandex/div2/rr;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-direct {v3, p1}, Lcom/yandex/div2/nr$b;-><init>(Lcom/yandex/div2/rr;)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 97
    .line 98
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1
.end method
