.class public final Lcom/yandex/div2/zj;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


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
    iput-object p1, p0, Lcom/yandex/div2/zj;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lqz0/g;->o(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "pivot-fixed"

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_0
    invoke-interface {p1}, Lc01/e;->h()La01/f;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2, v0}, La01/f;->get(Ljava/lang/String;)Lzz0/b;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v3, v2, Lcom/yandex/div2/gk;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    check-cast v2, Lcom/yandex/div2/gk;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v2, v4

    .line 37
    :goto_0
    const-string v3, "pivot-percentage"

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    instance-of v0, v2, Lcom/yandex/div2/gk$b;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    instance-of v0, v2, Lcom/yandex/div2/gk$c;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    move-object v0, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 54
    .line 55
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v5, p0, Lcom/yandex/div2/zj;->a:Lcom/yandex/div2/gh0;

    .line 64
    .line 65
    if-eqz v1, :cond_8

    .line 66
    .line 67
    new-instance v0, Lcom/yandex/div2/gk$b;

    .line 68
    .line 69
    iget-object v1, v5, Lcom/yandex/div2/gh0;->O5:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/yandex/div2/wj$c;

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    instance-of v3, v2, Lcom/yandex/div2/gk$b;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    check-cast v2, Lcom/yandex/div2/gk$b;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/yandex/div2/gk$b;->a:Lcom/yandex/div2/xj;

    .line 86
    .line 87
    :goto_2
    move-object v4, v2

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    instance-of v3, v2, Lcom/yandex/div2/gk$c;

    .line 90
    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    check-cast v2, Lcom/yandex/div2/gk$c;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/yandex/div2/gk$c;->a:Lcom/yandex/div2/fk;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 99
    .line 100
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_7
    :goto_3
    check-cast v4, Lcom/yandex/div2/xj;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v4, p2}, Lcom/yandex/div2/wj$c;->c(Lc01/e;Lcom/yandex/div2/xj;Lorg/json/JSONObject;)Lcom/yandex/div2/xj;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {v0, p1}, Lcom/yandex/div2/gk$b;-><init>(Lcom/yandex/div2/xj;)V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_c

    .line 122
    .line 123
    new-instance v0, Lcom/yandex/div2/gk$c;

    .line 124
    .line 125
    iget-object v1, v5, Lcom/yandex/div2/gh0;->R5:Lkotlin/Lazy;

    .line 126
    .line 127
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/yandex/div2/dk;

    .line 132
    .line 133
    if-eqz v2, :cond_b

    .line 134
    .line 135
    instance-of v3, v2, Lcom/yandex/div2/gk$b;

    .line 136
    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    check-cast v2, Lcom/yandex/div2/gk$b;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/yandex/div2/gk$b;->a:Lcom/yandex/div2/xj;

    .line 142
    .line 143
    :goto_4
    move-object v4, v2

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    instance-of v3, v2, Lcom/yandex/div2/gk$c;

    .line 146
    .line 147
    if-eqz v3, :cond_a

    .line 148
    .line 149
    check-cast v2, Lcom/yandex/div2/gk$c;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/yandex/div2/gk$c;->a:Lcom/yandex/div2/fk;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 155
    .line 156
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_b
    :goto_5
    check-cast v4, Lcom/yandex/div2/fk;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v4, p2}, Lcom/yandex/div2/dk;->c(Lc01/e;Lcom/yandex/div2/fk;Lorg/json/JSONObject;)Lcom/yandex/div2/fk;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {v0, p1}, Lcom/yandex/div2/gk$c;-><init>(Lcom/yandex/div2/fk;)V

    .line 170
    .line 171
    .line 172
    :goto_6
    return-object v0

    .line 173
    :cond_c
    const-string p1, "type"

    .line 174
    .line 175
    invoke-static {p2, p1, v0}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    throw p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/gk;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/zj;->c(Lc01/e;Lcom/yandex/div2/gk;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/gk;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, Lcom/yandex/div2/gk$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div2/zj;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yandex/div2/gh0;->O5:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yandex/div2/wj$c;

    .line 24
    .line 25
    check-cast p2, Lcom/yandex/div2/gk$b;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yandex/div2/gk$b;->a:Lcom/yandex/div2/xj;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yandex/div2/wj$c;->d(Lc01/e;Lcom/yandex/div2/xj;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/gk$c;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v1, Lcom/yandex/div2/gh0;->R5:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yandex/div2/dk;

    .line 48
    .line 49
    check-cast p2, Lcom/yandex/div2/gk$c;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/yandex/div2/gk$c;->a:Lcom/yandex/div2/fk;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yandex/div2/dk;->d(Lc01/e;Lcom/yandex/div2/fk;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 62
    .line 63
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method
