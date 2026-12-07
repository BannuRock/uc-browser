.class public final Lcom/yandex/div2/sb;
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
    iput-object p1, p0, Lcom/yandex/div2/sb;->a:Lcom/yandex/div2/gh0;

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
    instance-of v4, v3, Lcom/yandex/div2/zb;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    check-cast v3, Lcom/yandex/div2/zb;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v5

    .line 24
    :goto_0
    const-string v4, "rtl_mirror"

    .line 25
    .line 26
    const-string v6, "blur"

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    instance-of v2, v3, Lcom/yandex/div2/zb$a;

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
    instance-of v2, v3, Lcom/yandex/div2/zb$c;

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
    iget-object v7, p0, Lcom/yandex/div2/sb;->a:Lcom/yandex/div2/gh0;

    .line 53
    .line 54
    if-eqz v6, :cond_7

    .line 55
    .line 56
    new-instance v0, Lcom/yandex/div2/zb$a;

    .line 57
    .line 58
    iget-object v1, v7, Lcom/yandex/div2/gh0;->G1:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yandex/div2/v7$c;

    .line 65
    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    instance-of v2, v3, Lcom/yandex/div2/zb$a;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    check-cast v3, Lcom/yandex/div2/zb$a;

    .line 73
    .line 74
    iget-object v2, v3, Lcom/yandex/div2/zb$a;->a:Lcom/yandex/div2/w7;

    .line 75
    .line 76
    :goto_2
    move-object v5, v2

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    instance-of v2, v3, Lcom/yandex/div2/zb$c;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    check-cast v3, Lcom/yandex/div2/zb$c;

    .line 83
    .line 84
    iget-object v2, v3, Lcom/yandex/div2/zb$c;->a:Lcom/yandex/div2/yb;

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
    check-cast v5, Lcom/yandex/div2/w7;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v5, p2}, Lcom/yandex/div2/v7$c;->c(Lc01/e;Lcom/yandex/div2/w7;Lorg/json/JSONObject;)Lcom/yandex/div2/w7;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v0, p1}, Lcom/yandex/div2/zb$a;-><init>(Lcom/yandex/div2/w7;)V

    .line 103
    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_b

    .line 111
    .line 112
    new-instance v2, Lcom/yandex/div2/zb$c;

    .line 113
    .line 114
    iget-object v4, v7, Lcom/yandex/div2/gh0;->g3:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lcom/yandex/div2/wb;

    .line 121
    .line 122
    if-eqz v3, :cond_a

    .line 123
    .line 124
    instance-of v5, v3, Lcom/yandex/div2/zb$a;

    .line 125
    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    check-cast v3, Lcom/yandex/div2/zb$a;

    .line 129
    .line 130
    iget-object v3, v3, Lcom/yandex/div2/zb$a;->a:Lcom/yandex/div2/w7;

    .line 131
    .line 132
    :goto_4
    move-object v5, v3

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    instance-of v5, v3, Lcom/yandex/div2/zb$c;

    .line 135
    .line 136
    if-eqz v5, :cond_9

    .line 137
    .line 138
    check-cast v3, Lcom/yandex/div2/zb$c;

    .line 139
    .line 140
    iget-object v3, v3, Lcom/yandex/div2/zb$c;->a:Lcom/yandex/div2/yb;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 144
    .line 145
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_a
    :goto_5
    check-cast v5, Lcom/yandex/div2/yb;

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lcom/yandex/div2/yb;

    .line 161
    .line 162
    invoke-direct {p1}, Lcom/yandex/div2/yb;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-direct {v2, p1}, Lcom/yandex/div2/zb$c;-><init>(Lcom/yandex/div2/yb;)V

    .line 166
    .line 167
    .line 168
    move-object v0, v2

    .line 169
    :goto_6
    return-object v0

    .line 170
    :cond_b
    const-string p1, "type"

    .line 171
    .line 172
    invoke-static {p2, p1, v2}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    throw p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/zb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/sb;->c(Lc01/e;Lcom/yandex/div2/zb;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/zb;)Lorg/json/JSONObject;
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
    instance-of v0, p2, Lcom/yandex/div2/zb$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div2/sb;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yandex/div2/gh0;->G1:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yandex/div2/v7$c;

    .line 24
    .line 25
    check-cast p2, Lcom/yandex/div2/zb$a;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yandex/div2/zb$a;->a:Lcom/yandex/div2/w7;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yandex/div2/v7$c;->d(Lc01/e;Lcom/yandex/div2/w7;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/zb$c;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v1, Lcom/yandex/div2/gh0;->g3:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yandex/div2/wb;

    .line 48
    .line 49
    check-cast p2, Lcom/yandex/div2/zb$c;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/yandex/div2/zb$c;->a:Lcom/yandex/div2/yb;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yandex/div2/wb;->c(Lc01/e;Lcom/yandex/div2/yb;)Lorg/json/JSONObject;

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
