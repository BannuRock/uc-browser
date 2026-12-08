.class public final Lcom/yandex/div2/pr;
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
    iput-object p1, p0, Lcom/yandex/div2/pr;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v0, p2, v1, p2}, Lcom/noah/plugin/api/load/a;->l(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "readString(context, data, \"type\")"

    .line 10
    .line 11
    invoke-static {v2, v3, p1, v2}, Lcom/noah/plugin/api/load/a;->t(Ljava/lang/String;Ljava/lang/String;Lc01/e;Ljava/lang/String;)Lzz0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    instance-of v4, v3, Lcom/yandex/div2/bs;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    check-cast v3, Lcom/yandex/div2/bs;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v5

    .line 24
    :goto_0
    const-string v4, "modal"

    .line 25
    .line 26
    const-string v6, "non_modal"

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    instance-of v2, v3, Lcom/yandex/div2/bs$c;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move-object v2, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v2, v3, Lcom/yandex/div2/bs$b;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    move-object v2, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_3
    :goto_1
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-object v7, p0, Lcom/yandex/div2/pr;->a:Lcom/yandex/div2/gh0;

    .line 53
    .line 54
    if-eqz v6, :cond_7

    .line 55
    .line 56
    new-instance v2, Lcom/yandex/div2/bs$c;

    .line 57
    .line 58
    iget-object v4, v7, Lcom/yandex/div2/gh0;->O8:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/yandex/div2/yr;

    .line 65
    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    instance-of v5, v3, Lcom/yandex/div2/bs$c;

    .line 69
    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    check-cast v3, Lcom/yandex/div2/bs$c;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/yandex/div2/bs$c;->a:Lcom/yandex/div2/as;

    .line 75
    .line 76
    :goto_2
    move-object v5, v3

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    instance-of v5, v3, Lcom/yandex/div2/bs$b;

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    check-cast v3, Lcom/yandex/div2/bs$b;

    .line 83
    .line 84
    iget-object v3, v3, Lcom/yandex/div2/bs$b;->a:Lcom/yandex/div2/vr;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 88
    .line 89
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_6
    :goto_3
    check-cast v5, Lcom/yandex/div2/as;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/yandex/div2/as;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/yandex/div2/as;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, p1}, Lcom/yandex/div2/bs$c;-><init>(Lcom/yandex/div2/as;)V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_b

    .line 118
    .line 119
    new-instance v2, Lcom/yandex/div2/bs$b;

    .line 120
    .line 121
    iget-object v4, v7, Lcom/yandex/div2/gh0;->L8:Lkotlin/Lazy;

    .line 122
    .line 123
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lcom/yandex/div2/tr;

    .line 128
    .line 129
    if-eqz v3, :cond_a

    .line 130
    .line 131
    instance-of v5, v3, Lcom/yandex/div2/bs$c;

    .line 132
    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    check-cast v3, Lcom/yandex/div2/bs$c;

    .line 136
    .line 137
    iget-object v3, v3, Lcom/yandex/div2/bs$c;->a:Lcom/yandex/div2/as;

    .line 138
    .line 139
    :goto_4
    move-object v5, v3

    .line 140
    goto :goto_5

    .line 141
    :cond_8
    instance-of v5, v3, Lcom/yandex/div2/bs$b;

    .line 142
    .line 143
    if-eqz v5, :cond_9

    .line 144
    .line 145
    check-cast v3, Lcom/yandex/div2/bs$b;

    .line 146
    .line 147
    iget-object v3, v3, Lcom/yandex/div2/bs$b;->a:Lcom/yandex/div2/vr;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 151
    .line 152
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_a
    :goto_5
    check-cast v5, Lcom/yandex/div2/vr;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lcom/yandex/div2/vr;

    .line 168
    .line 169
    invoke-direct {p1}, Lcom/yandex/div2/vr;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-direct {v2, p1}, Lcom/yandex/div2/bs$b;-><init>(Lcom/yandex/div2/vr;)V

    .line 173
    .line 174
    .line 175
    :goto_6
    return-object v2

    .line 176
    :cond_b
    const-string p1, "type"

    .line 177
    .line 178
    invoke-static {p2, p1, v2}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    throw p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/bs;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/pr;->c(Lc01/e;Lcom/yandex/div2/bs;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/bs;)Lorg/json/JSONObject;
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
    instance-of v0, p2, Lcom/yandex/div2/bs$c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div2/pr;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yandex/div2/gh0;->O8:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yandex/div2/yr;

    .line 24
    .line 25
    check-cast p2, Lcom/yandex/div2/bs$c;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yandex/div2/bs$c;->a:Lcom/yandex/div2/as;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yandex/div2/yr;->c(Lc01/e;Lcom/yandex/div2/as;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/bs$b;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v1, Lcom/yandex/div2/gh0;->L8:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yandex/div2/tr;

    .line 48
    .line 49
    check-cast p2, Lcom/yandex/div2/bs$b;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/yandex/div2/bs$b;->a:Lcom/yandex/div2/vr;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yandex/div2/tr;->c(Lc01/e;Lcom/yandex/div2/vr;)Lorg/json/JSONObject;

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
