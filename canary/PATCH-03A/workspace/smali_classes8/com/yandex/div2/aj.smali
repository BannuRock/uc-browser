.class public final Lcom/yandex/div2/aj;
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
    iput-object p1, p0, Lcom/yandex/div2/aj;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 11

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
    instance-of v4, v3, Lcom/yandex/div2/cj;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    check-cast v3, Lcom/yandex/div2/cj;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v5

    .line 24
    :goto_0
    const-string v4, "wrap_content"

    .line 25
    .line 26
    const-string v6, "fixed"

    .line 27
    .line 28
    const-string v7, "percentage"

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    instance-of v2, v3, Lcom/yandex/div2/cj$d;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move-object v2, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of v2, v3, Lcom/yandex/div2/cj$b;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    move-object v2, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    instance-of v2, v3, Lcom/yandex/div2/cj$c;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    move-object v2, v4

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const v9, -0x36f20d66

    .line 61
    .line 62
    .line 63
    iget-object v10, p0, Lcom/yandex/div2/aj;->a:Lcom/yandex/div2/gh0;

    .line 64
    .line 65
    if-eq v8, v9, :cond_8

    .line 66
    .line 67
    const v7, 0x5cee774

    .line 68
    .line 69
    .line 70
    if-eq v8, v7, :cond_6

    .line 71
    .line 72
    const v6, 0x1476c184

    .line 73
    .line 74
    .line 75
    if-ne v8, v6, :cond_a

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_a

    .line 82
    .line 83
    new-instance v2, Lcom/yandex/div2/cj$c;

    .line 84
    .line 85
    iget-object v4, v10, Lcom/yandex/div2/gh0;->h5:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/yandex/div2/zh;

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/yandex/div2/cj;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :cond_5
    check-cast v5, Lcom/yandex/div2/bi;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/yandex/div2/bi;

    .line 111
    .line 112
    invoke-direct {p1}, Lcom/yandex/div2/bi;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, p1}, Lcom/yandex/div2/cj$c;-><init>(Lcom/yandex/div2/bi;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    new-instance v2, Lcom/yandex/div2/cj$b;

    .line 126
    .line 127
    iget-object v0, v10, Lcom/yandex/div2/gh0;->Y4:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/yandex/div2/mh;

    .line 134
    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/yandex/div2/cj;->a()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_7
    check-cast v5, Lcom/yandex/div2/oh;

    .line 142
    .line 143
    invoke-virtual {v0, p1, v5, p2}, Lcom/yandex/div2/mh;->c(Lc01/e;Lcom/yandex/div2/oh;Lorg/json/JSONObject;)Lcom/yandex/div2/oh;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {v2, p1}, Lcom/yandex/div2/cj$b;-><init>(Lcom/yandex/div2/oh;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    new-instance v2, Lcom/yandex/div2/cj$d;

    .line 158
    .line 159
    iget-object v0, v10, Lcom/yandex/div2/gh0;->k5:Lkotlin/Lazy;

    .line 160
    .line 161
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/yandex/div2/ei;

    .line 166
    .line 167
    if-eqz v3, :cond_9

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/yandex/div2/cj;->a()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :cond_9
    check-cast v5, Lcom/yandex/div2/gi;

    .line 174
    .line 175
    invoke-virtual {v0, p1, v5, p2}, Lcom/yandex/div2/ei;->c(Lc01/e;Lcom/yandex/div2/gi;Lorg/json/JSONObject;)Lcom/yandex/div2/gi;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {v2, p1}, Lcom/yandex/div2/cj$d;-><init>(Lcom/yandex/div2/gi;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    return-object v2

    .line 183
    :cond_a
    const-string p1, "type"

    .line 184
    .line 185
    invoke-static {p2, p1, v2}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    throw p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/cj;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/aj;->c(Lc01/e;Lcom/yandex/div2/cj;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/cj;)Lorg/json/JSONObject;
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
    instance-of v0, p2, Lcom/yandex/div2/cj$d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div2/aj;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yandex/div2/gh0;->k5:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yandex/div2/ei;

    .line 24
    .line 25
    check-cast p2, Lcom/yandex/div2/cj$d;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yandex/div2/cj$d;->a:Lcom/yandex/div2/gi;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/ei;->d(Lc01/e;Lcom/yandex/div2/gi;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/cj$b;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, Lcom/yandex/div2/gh0;->Y4:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yandex/div2/mh;

    .line 45
    .line 46
    check-cast p2, Lcom/yandex/div2/cj$b;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/yandex/div2/cj$b;->a:Lcom/yandex/div2/oh;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/mh;->d(Lc01/e;Lcom/yandex/div2/oh;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/cj$c;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v1, Lcom/yandex/div2/gh0;->h5:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/yandex/div2/zh;

    .line 66
    .line 67
    check-cast p2, Lcom/yandex/div2/cj$c;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/yandex/div2/cj$c;->a:Lcom/yandex/div2/bi;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/yandex/div2/zh;->c(Lc01/e;Lcom/yandex/div2/bi;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 80
    .line 81
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p1
.end method
