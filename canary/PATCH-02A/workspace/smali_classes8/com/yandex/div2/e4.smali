.class public final Lcom/yandex/div2/e4;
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
    iput-object p1, p0, Lcom/yandex/div2/e4;->a:Lcom/yandex/div2/gh0;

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
    instance-of v4, v3, Lcom/yandex/div2/g4;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    check-cast v3, Lcom/yandex/div2/g4;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v5

    .line 24
    :goto_0
    const-string v4, "end"

    .line 25
    .line 26
    const-string v6, "start"

    .line 27
    .line 28
    const-string v7, "index"

    .line 29
    .line 30
    const-string v8, "offset"

    .line 31
    .line 32
    if-eqz v3, :cond_5

    .line 33
    .line 34
    instance-of v2, v3, Lcom/yandex/div2/g4$d;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move-object v2, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    instance-of v2, v3, Lcom/yandex/div2/g4$c;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move-object v2, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    instance-of v2, v3, Lcom/yandex/div2/g4$e;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    move-object v2, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    instance-of v2, v3, Lcom/yandex/div2/g4$b;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    move-object v2, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 59
    .line 60
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    iget-object v10, p0, Lcom/yandex/div2/e4;->a:Lcom/yandex/div2/gh0;

    .line 69
    .line 70
    sparse-switch v9, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :sswitch_0
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_a

    .line 80
    .line 81
    new-instance v2, Lcom/yandex/div2/g4$e;

    .line 82
    .line 83
    iget-object v4, v10, Lcom/yandex/div2/gh0;->Z9:Lkotlin/Lazy;

    .line 84
    .line 85
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/yandex/div2/xh0;

    .line 90
    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/yandex/div2/g4;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :cond_6
    check-cast v5, Lcom/yandex/div2/zh0;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lcom/yandex/div2/zh0;

    .line 109
    .line 110
    invoke-direct {p1}, Lcom/yandex/div2/zh0;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, p1}, Lcom/yandex/div2/g4$e;-><init>(Lcom/yandex/div2/zh0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :sswitch_1
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    new-instance v2, Lcom/yandex/div2/g4$c;

    .line 124
    .line 125
    iget-object v0, v10, Lcom/yandex/div2/gh0;->H9:Lkotlin/Lazy;

    .line 126
    .line 127
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/yandex/div2/gu$c;

    .line 132
    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/yandex/div2/g4;->a()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    :cond_7
    check-cast v5, Lcom/yandex/div2/hu;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v5, p2}, Lcom/yandex/div2/gu$c;->c(Lc01/e;Lcom/yandex/div2/hu;Lorg/json/JSONObject;)Lcom/yandex/div2/hu;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {v2, p1}, Lcom/yandex/div2/g4$c;-><init>(Lcom/yandex/div2/hu;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :sswitch_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_a

    .line 157
    .line 158
    new-instance v2, Lcom/yandex/div2/g4$b;

    .line 159
    .line 160
    iget-object v4, v10, Lcom/yandex/div2/gh0;->E9:Lkotlin/Lazy;

    .line 161
    .line 162
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lcom/yandex/div2/cu;

    .line 167
    .line 168
    if-eqz v3, :cond_8

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/yandex/div2/g4;->a()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :cond_8
    check-cast v5, Lcom/yandex/div2/eu;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lcom/yandex/div2/eu;

    .line 186
    .line 187
    invoke-direct {p1}, Lcom/yandex/div2/eu;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-direct {v2, p1}, Lcom/yandex/div2/g4$b;-><init>(Lcom/yandex/div2/eu;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :sswitch_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    new-instance v2, Lcom/yandex/div2/g4$d;

    .line 201
    .line 202
    iget-object v0, v10, Lcom/yandex/div2/gh0;->W9:Lkotlin/Lazy;

    .line 203
    .line 204
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lcom/yandex/div2/sh0$c;

    .line 209
    .line 210
    if-eqz v3, :cond_9

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/yandex/div2/g4;->a()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    :cond_9
    check-cast v5, Lcom/yandex/div2/th0;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v5, p2}, Lcom/yandex/div2/sh0$c;->c(Lc01/e;Lcom/yandex/div2/th0;Lorg/json/JSONObject;)Lcom/yandex/div2/th0;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {v2, p1}, Lcom/yandex/div2/g4$d;-><init>(Lcom/yandex/div2/th0;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    return-object v2

    .line 229
    :cond_a
    :goto_3
    const-string p1, "type"

    .line 230
    .line 231
    invoke-static {p2, p1, v2}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    throw p1

    .line 236
    nop

    .line 237
    :sswitch_data_0
    .sparse-switch
        -0x3cc89b6d -> :sswitch_3
        0x188db -> :sswitch_2
        0x5fb28d2 -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/g4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/e4;->c(Lc01/e;Lcom/yandex/div2/g4;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/g4;)Lorg/json/JSONObject;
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
    instance-of v0, p2, Lcom/yandex/div2/g4$d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div2/e4;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yandex/div2/gh0;->W9:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yandex/div2/sh0$c;

    .line 24
    .line 25
    check-cast p2, Lcom/yandex/div2/g4$d;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yandex/div2/g4$d;->a:Lcom/yandex/div2/th0;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yandex/div2/sh0$c;->d(Lc01/e;Lcom/yandex/div2/th0;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/g4$c;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v1, Lcom/yandex/div2/gh0;->H9:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yandex/div2/gu$c;

    .line 48
    .line 49
    check-cast p2, Lcom/yandex/div2/g4$c;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/yandex/div2/g4$c;->a:Lcom/yandex/div2/hu;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yandex/div2/gu$c;->d(Lc01/e;Lcom/yandex/div2/hu;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/g4$e;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v1, Lcom/yandex/div2/gh0;->Z9:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/yandex/div2/xh0;

    .line 72
    .line 73
    check-cast p2, Lcom/yandex/div2/g4$e;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/yandex/div2/g4$e;->a:Lcom/yandex/div2/zh0;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/yandex/div2/xh0;->c(Lc01/e;Lcom/yandex/div2/zh0;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/g4$b;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, v1, Lcom/yandex/div2/gh0;->E9:Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/yandex/div2/cu;

    .line 96
    .line 97
    check-cast p2, Lcom/yandex/div2/g4$b;

    .line 98
    .line 99
    iget-object p2, p2, Lcom/yandex/div2/g4$b;->a:Lcom/yandex/div2/eu;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Lcom/yandex/div2/cu;->c(Lc01/e;Lcom/yandex/div2/eu;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 110
    .line 111
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1
.end method
