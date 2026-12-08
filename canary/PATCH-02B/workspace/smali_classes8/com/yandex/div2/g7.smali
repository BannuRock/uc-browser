.class public final Lcom/yandex/div2/g7;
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
    iput-object p1, p0, Lcom/yandex/div2/g7;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/h7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/g7;->b(Lc01/e;Lcom/yandex/div2/h7;Lorg/json/JSONObject;)Lcom/yandex/div2/d7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/h7;Lorg/json/JSONObject;)Lcom/yandex/div2/d7;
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
    instance-of v0, p2, Lcom/yandex/div2/h7$d;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/div2/g7;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/div2/d7$d;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yandex/div2/gh0;->v1:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yandex/div2/b7$d;

    .line 31
    .line 32
    check-cast p2, Lcom/yandex/div2/h7$d;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/h7$d;->a:Lcom/yandex/div2/c7;

    .line 35
    .line 36
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/b7$d;->b(Lc01/e;Lcom/yandex/div2/c7;Lorg/json/JSONObject;)Lcom/yandex/div2/a7;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Lcom/yandex/div2/d7$d;-><init>(Lcom/yandex/div2/a7;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/h7$b;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/yandex/div2/d7$b;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yandex/div2/gh0;->e3:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yandex/div2/ob$d;

    .line 57
    .line 58
    check-cast p2, Lcom/yandex/div2/h7$b;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/yandex/div2/h7$b;->a:Lcom/yandex/div2/pb;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/ob$d;->b(Lc01/e;Lcom/yandex/div2/pb;Lorg/json/JSONObject;)Lcom/yandex/div2/nb;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Lcom/yandex/div2/d7$b;-><init>(Lcom/yandex/div2/nb;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/h7$c;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Lcom/yandex/div2/d7$c;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/yandex/div2/gh0;->z6:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/yandex/div2/sl$d;

    .line 86
    .line 87
    check-cast p2, Lcom/yandex/div2/h7$c;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/yandex/div2/h7$c;->a:Lcom/yandex/div2/tl;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/sl$d;->b(Lc01/e;Lcom/yandex/div2/tl;Lorg/json/JSONObject;)Lcom/yandex/div2/ql;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v0, p1}, Lcom/yandex/div2/d7$c;-><init>(Lcom/yandex/div2/ql;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/h7$e;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    new-instance v0, Lcom/yandex/div2/d7$e;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/yandex/div2/gh0;->a7:Lkotlin/Lazy;

    .line 109
    .line 110
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/yandex/div2/gn$d;

    .line 115
    .line 116
    check-cast p2, Lcom/yandex/div2/h7$e;

    .line 117
    .line 118
    iget-object p2, p2, Lcom/yandex/div2/h7$e;->a:Lcom/yandex/div2/hn;

    .line 119
    .line 120
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/gn$d;->b(Lc01/e;Lcom/yandex/div2/hn;Lorg/json/JSONObject;)Lcom/yandex/div2/dn;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {v0, p1}, Lcom/yandex/div2/d7$e;-><init>(Lcom/yandex/div2/dn;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 129
    .line 130
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw p1
.end method
