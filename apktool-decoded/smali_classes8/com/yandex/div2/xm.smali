.class public final Lcom/yandex/div2/xm;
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
    iput-object p1, p0, Lcom/yandex/div2/xm;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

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
    move-result-object v0

    .line 9
    const-string v1, "readString(context, data, \"type\")"

    .line 10
    .line 11
    invoke-static {v0, v1, p1, v0}, Lcom/noah/plugin/api/load/a;->t(Ljava/lang/String;Ljava/lang/String;Lc01/e;Ljava/lang/String;)Lzz0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lcom/yandex/div2/zm;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcom/yandex/div2/zm;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v3

    .line 24
    :goto_0
    const-string v2, "wrap_content"

    .line 25
    .line 26
    const-string v4, "match_parent"

    .line 27
    .line 28
    const-string v5, "fixed"

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    instance-of v0, v1, Lcom/yandex/div2/zm$b;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move-object v0, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of v0, v1, Lcom/yandex/div2/zm$c;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    move-object v0, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    instance-of v0, v1, Lcom/yandex/div2/zm$d;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    move-object v0, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 51
    .line 52
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const v7, 0x5cee774

    .line 61
    .line 62
    .line 63
    iget-object v8, p0, Lcom/yandex/div2/xm;->a:Lcom/yandex/div2/gh0;

    .line 64
    .line 65
    if-eq v6, v7, :cond_8

    .line 66
    .line 67
    const v5, 0x1476c184

    .line 68
    .line 69
    .line 70
    if-eq v6, v5, :cond_6

    .line 71
    .line 72
    const v2, 0x529e9464

    .line 73
    .line 74
    .line 75
    if-ne v6, v2, :cond_a

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_a

    .line 82
    .line 83
    new-instance v0, Lcom/yandex/div2/zm$c;

    .line 84
    .line 85
    iget-object v2, v8, Lcom/yandex/div2/gh0;->V4:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/yandex/div2/ih$c;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/yandex/div2/zm;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_5
    check-cast v3, Lcom/yandex/div2/jh;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v3, p2}, Lcom/yandex/div2/ih$c;->c(Lc01/e;Lcom/yandex/div2/jh;Lorg/json/JSONObject;)Lcom/yandex/div2/jh;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v0, p1}, Lcom/yandex/div2/zm$c;-><init>(Lcom/yandex/div2/jh;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    new-instance v0, Lcom/yandex/div2/zm$d;

    .line 119
    .line 120
    iget-object v2, v8, Lcom/yandex/div2/gh0;->v9:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/yandex/div2/xt;

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/yandex/div2/zm;->a()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :cond_7
    check-cast v3, Lcom/yandex/div2/zt;

    .line 135
    .line 136
    invoke-virtual {v2, p1, v3, p2}, Lcom/yandex/div2/xt;->c(Lc01/e;Lcom/yandex/div2/zt;Lorg/json/JSONObject;)Lcom/yandex/div2/zt;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v0, p1}, Lcom/yandex/div2/zm$d;-><init>(Lcom/yandex/div2/zt;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_a

    .line 149
    .line 150
    new-instance v0, Lcom/yandex/div2/zm$b;

    .line 151
    .line 152
    iget-object v2, v8, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/yandex/div2/ic$c;

    .line 159
    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/yandex/div2/zm;->a()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :cond_9
    check-cast v3, Lcom/yandex/div2/jc;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v3, p2}, Lcom/yandex/div2/ic$c;->c(Lc01/e;Lcom/yandex/div2/jc;Lorg/json/JSONObject;)Lcom/yandex/div2/jc;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {v0, p1}, Lcom/yandex/div2/zm$b;-><init>(Lcom/yandex/div2/jc;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    return-object v0

    .line 179
    :cond_a
    const-string p1, "type"

    .line 180
    .line 181
    invoke-static {p2, p1, v0}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    throw p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/zm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/xm;->c(Lc01/e;Lcom/yandex/div2/zm;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/zm;)Lorg/json/JSONObject;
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
    instance-of v0, p2, Lcom/yandex/div2/zm$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div2/xm;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yandex/div2/ic$c;

    .line 24
    .line 25
    check-cast p2, Lcom/yandex/div2/zm$b;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yandex/div2/zm$b;->a:Lcom/yandex/div2/jc;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yandex/div2/ic$c;->d(Lc01/e;Lcom/yandex/div2/jc;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/zm$c;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v1, Lcom/yandex/div2/gh0;->V4:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yandex/div2/ih$c;

    .line 48
    .line 49
    check-cast p2, Lcom/yandex/div2/zm$c;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/yandex/div2/zm$c;->a:Lcom/yandex/div2/jh;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yandex/div2/ih$c;->d(Lc01/e;Lcom/yandex/div2/jh;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/zm$d;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v1, Lcom/yandex/div2/gh0;->v9:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/yandex/div2/xt;

    .line 72
    .line 73
    check-cast p2, Lcom/yandex/div2/zm$d;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/yandex/div2/zm$d;->a:Lcom/yandex/div2/zt;

    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/xt;->d(Lc01/e;Lcom/yandex/div2/zt;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 83
    .line 84
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p1
.end method
