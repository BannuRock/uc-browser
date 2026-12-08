.class public final Lcom/yandex/div2/f4;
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
    iput-object p1, p0, Lcom/yandex/div2/f4;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/g4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/f4;->b(Lc01/e;Lcom/yandex/div2/g4;Lorg/json/JSONObject;)Lcom/yandex/div2/c4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/g4;Lorg/json/JSONObject;)Lcom/yandex/div2/c4;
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
    instance-of v3, p2, Lcom/yandex/div2/g4$d;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yandex/div2/f4;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/div2/c4$d;

    .line 23
    .line 24
    iget-object v1, v4, Lcom/yandex/div2/gh0;->X9:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yandex/div2/sh0$d;

    .line 31
    .line 32
    check-cast p2, Lcom/yandex/div2/g4$d;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/g4$d;->a:Lcom/yandex/div2/th0;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/sh0$d;->b(Lc01/e;Lcom/yandex/div2/th0;Lorg/json/JSONObject;)Lcom/yandex/div2/rh0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Lcom/yandex/div2/c4$d;-><init>(Lcom/yandex/div2/rh0;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    instance-of v3, p2, Lcom/yandex/div2/g4$c;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/yandex/div2/c4$c;

    .line 52
    .line 53
    iget-object v1, v4, Lcom/yandex/div2/gh0;->I9:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yandex/div2/gu$d;

    .line 60
    .line 61
    check-cast p2, Lcom/yandex/div2/g4$c;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/yandex/div2/g4$c;->a:Lcom/yandex/div2/hu;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/gu$d;->b(Lc01/e;Lcom/yandex/div2/hu;Lorg/json/JSONObject;)Lcom/yandex/div2/fu;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1}, Lcom/yandex/div2/c4$c;-><init>(Lcom/yandex/div2/fu;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    instance-of v3, p2, Lcom/yandex/div2/g4$e;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    new-instance v3, Lcom/yandex/div2/c4$e;

    .line 81
    .line 82
    iget-object v4, v4, Lcom/yandex/div2/gh0;->aa:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/yandex/div2/yh0;

    .line 89
    .line 90
    check-cast p2, Lcom/yandex/div2/g4$e;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/yandex/div2/g4$e;->a:Lcom/yandex/div2/zh0;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/yandex/div2/vh0;

    .line 107
    .line 108
    invoke-direct {p1}, Lcom/yandex/div2/vh0;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-direct {v3, p1}, Lcom/yandex/div2/c4$e;-><init>(Lcom/yandex/div2/vh0;)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :cond_2
    instance-of v3, p2, Lcom/yandex/div2/g4$b;

    .line 116
    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    new-instance v3, Lcom/yandex/div2/c4$b;

    .line 120
    .line 121
    iget-object v4, v4, Lcom/yandex/div2/gh0;->F9:Lkotlin/Lazy;

    .line 122
    .line 123
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lcom/yandex/div2/du;

    .line 128
    .line 129
    check-cast p2, Lcom/yandex/div2/g4$b;

    .line 130
    .line 131
    iget-object p2, p2, Lcom/yandex/div2/g4$b;->a:Lcom/yandex/div2/eu;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lcom/yandex/div2/au;

    .line 146
    .line 147
    invoke-direct {p1}, Lcom/yandex/div2/au;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-direct {v3, p1}, Lcom/yandex/div2/c4$b;-><init>(Lcom/yandex/div2/au;)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 155
    .line 156
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p1
.end method
