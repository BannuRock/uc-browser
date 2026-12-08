.class public final Lcom/yandex/div2/o7;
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
    iput-object p1, p0, Lcom/yandex/div2/o7;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/p7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/o7;->b(Lc01/e;Lcom/yandex/div2/p7;Lorg/json/JSONObject;)Lcom/yandex/div2/l7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/p7;Lorg/json/JSONObject;)Lcom/yandex/div2/l7;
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
    instance-of v0, p2, Lcom/yandex/div2/p7$c;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/div2/o7;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/div2/l7$c;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yandex/div2/gh0;->Q4:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yandex/div2/fh$d;

    .line 31
    .line 32
    check-cast p2, Lcom/yandex/div2/p7$c;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/p7$c;->a:Lcom/yandex/div2/gh;

    .line 35
    .line 36
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/fh$d;->b(Lc01/e;Lcom/yandex/div2/gh;Lorg/json/JSONObject;)Lcom/yandex/div2/dh;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Lcom/yandex/div2/l7$c;-><init>(Lcom/yandex/div2/dh;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/p7$e;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/yandex/div2/l7$e;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yandex/div2/gh0;->q6:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yandex/div2/wk$d;

    .line 57
    .line 58
    check-cast p2, Lcom/yandex/div2/p7$e;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/yandex/div2/p7$e;->a:Lcom/yandex/div2/ml;

    .line 61
    .line 62
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/wk$d;->b(Lc01/e;Lcom/yandex/div2/ml;Lorg/json/JSONObject;)Lcom/yandex/div2/mk;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1}, Lcom/yandex/div2/l7$e;-><init>(Lcom/yandex/div2/mk;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/p7$b;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    new-instance v0, Lcom/yandex/div2/l7$b;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/yandex/div2/gh0;->U3:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/yandex/div2/yd$d;

    .line 83
    .line 84
    check-cast p2, Lcom/yandex/div2/p7$b;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/yandex/div2/p7$b;->a:Lcom/yandex/div2/zd;

    .line 87
    .line 88
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/yd$d;->b(Lc01/e;Lcom/yandex/div2/zd;Lorg/json/JSONObject;)Lcom/yandex/div2/xd;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v0, p1}, Lcom/yandex/div2/l7$b;-><init>(Lcom/yandex/div2/xd;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/p7$f;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    new-instance v0, Lcom/yandex/div2/l7$f;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/yandex/div2/gh0;->m7:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/yandex/div2/sn;

    .line 109
    .line 110
    check-cast p2, Lcom/yandex/div2/p7$f;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/yandex/div2/p7$f;->a:Lcom/yandex/div2/tn;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/sn;->b(Lc01/e;Lcom/yandex/div2/tn;Lorg/json/JSONObject;)Lcom/yandex/div2/pn;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v0, p1}, Lcom/yandex/div2/l7$f;-><init>(Lcom/yandex/div2/pn;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/p7$d;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    new-instance v0, Lcom/yandex/div2/l7$d;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/yandex/div2/gh0;->c5:Lkotlin/Lazy;

    .line 132
    .line 133
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/yandex/div2/sh;

    .line 138
    .line 139
    check-cast p2, Lcom/yandex/div2/p7$d;

    .line 140
    .line 141
    iget-object p2, p2, Lcom/yandex/div2/p7$d;->a:Lcom/yandex/div2/th;

    .line 142
    .line 143
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/sh;->b(Lc01/e;Lcom/yandex/div2/th;Lorg/json/JSONObject;)Lcom/yandex/div2/ph;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {v0, p1}, Lcom/yandex/div2/l7$d;-><init>(Lcom/yandex/div2/ph;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 152
    .line 153
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw p1
.end method
