.class public abstract Lcom/yandex/div/core/expression/h;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(Lcom/yandex/div2/ws;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yandex/div2/ws$b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/yandex/div2/ws$b;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/yandex/div2/ws$b;->b:Lcom/yandex/div2/p;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/yandex/div2/p;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/ws$f;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Lcom/yandex/div2/ws$f;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/yandex/div2/ws$f;->b:Lcom/yandex/div2/nu;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/yandex/div2/nu;->a:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/ws$g;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p0, Lcom/yandex/div2/ws$g;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/yandex/div2/ws$g;->b:Lcom/yandex/div2/mh0;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/yandex/div2/mh0;->a:Ljava/lang/String;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/ws$h;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p0, Lcom/yandex/div2/ws$h;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/yandex/div2/ws$h;->b:Lcom/yandex/div2/fi0;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/yandex/div2/fi0;->a:Ljava/lang/String;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/ws$c;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    check-cast p0, Lcom/yandex/div2/ws$c;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/yandex/div2/ws$c;->b:Lcom/yandex/div2/z;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/yandex/div2/z;->a:Ljava/lang/String;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/ws$i;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    check-cast p0, Lcom/yandex/div2/ws$i;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/yandex/div2/ws$i;->b:Lcom/yandex/div2/pi0;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/yandex/div2/pi0;->a:Ljava/lang/String;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/ws$e;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    check-cast p0, Lcom/yandex/div2/ws$e;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/yandex/div2/ws$e;->b:Lcom/yandex/div2/t0;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/yandex/div2/t0;->a:Ljava/lang/String;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/ws$a;

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    check-cast p0, Lcom/yandex/div2/ws$a;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/yandex/div2/ws$a;->b:Lcom/yandex/div2/f;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/yandex/div2/f;->a:Ljava/lang/String;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 95
    .line 96
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p0
.end method
