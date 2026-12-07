.class public final Lcom/yandex/div2/f7;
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
    iput-object p1, p0, Lcom/yandex/div2/f7;->a:Lcom/yandex/div2/gh0;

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
    instance-of v2, v1, Lcom/yandex/div2/h7;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcom/yandex/div2/h7;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v3

    .line 24
    :goto_0
    const-string v2, "slide"

    .line 25
    .line 26
    const-string v4, "scale"

    .line 27
    .line 28
    const-string v5, "fade"

    .line 29
    .line 30
    const-string v6, "set"

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    instance-of v0, v1, Lcom/yandex/div2/h7$d;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move-object v0, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    instance-of v0, v1, Lcom/yandex/div2/h7$b;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move-object v0, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    instance-of v0, v1, Lcom/yandex/div2/h7$c;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    move-object v0, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    instance-of v0, v1, Lcom/yandex/div2/h7$e;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    move-object v0, v2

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    iget-object v8, p0, Lcom/yandex/div2/f7;->a:Lcom/yandex/div2/gh0;

    .line 69
    .line 70
    sparse-switch v7, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :sswitch_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_a

    .line 80
    .line 81
    new-instance v0, Lcom/yandex/div2/h7$e;

    .line 82
    .line 83
    iget-object v2, v8, Lcom/yandex/div2/gh0;->Z6:Lkotlin/Lazy;

    .line 84
    .line 85
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/yandex/div2/gn$c;

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/yandex/div2/h7;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_6
    check-cast v3, Lcom/yandex/div2/hn;

    .line 98
    .line 99
    invoke-virtual {v2, p1, v3, p2}, Lcom/yandex/div2/gn$c;->c(Lc01/e;Lcom/yandex/div2/hn;Lorg/json/JSONObject;)Lcom/yandex/div2/hn;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v0, p1}, Lcom/yandex/div2/h7$e;-><init>(Lcom/yandex/div2/hn;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :sswitch_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_a

    .line 112
    .line 113
    new-instance v0, Lcom/yandex/div2/h7$c;

    .line 114
    .line 115
    iget-object v2, v8, Lcom/yandex/div2/gh0;->y6:Lkotlin/Lazy;

    .line 116
    .line 117
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/yandex/div2/sl$c;

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/yandex/div2/h7;->a()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :cond_7
    check-cast v3, Lcom/yandex/div2/tl;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v3, p2}, Lcom/yandex/div2/sl$c;->c(Lc01/e;Lcom/yandex/div2/tl;Lorg/json/JSONObject;)Lcom/yandex/div2/tl;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {v0, p1}, Lcom/yandex/div2/h7$c;-><init>(Lcom/yandex/div2/tl;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :sswitch_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_a

    .line 147
    .line 148
    new-instance v0, Lcom/yandex/div2/h7$b;

    .line 149
    .line 150
    iget-object v2, v8, Lcom/yandex/div2/gh0;->d3:Lkotlin/Lazy;

    .line 151
    .line 152
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/yandex/div2/ob$c;

    .line 157
    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/yandex/div2/h7;->a()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    :cond_8
    check-cast v3, Lcom/yandex/div2/pb;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v3, p2}, Lcom/yandex/div2/ob$c;->c(Lc01/e;Lcom/yandex/div2/pb;Lorg/json/JSONObject;)Lcom/yandex/div2/pb;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {v0, p1}, Lcom/yandex/div2/h7$b;-><init>(Lcom/yandex/div2/pb;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :sswitch_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    new-instance v0, Lcom/yandex/div2/h7$d;

    .line 184
    .line 185
    iget-object v2, v8, Lcom/yandex/div2/gh0;->u1:Lkotlin/Lazy;

    .line 186
    .line 187
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lcom/yandex/div2/b7$c;

    .line 192
    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/yandex/div2/h7;->a()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :cond_9
    check-cast v3, Lcom/yandex/div2/c7;

    .line 200
    .line 201
    invoke-virtual {v2, p1, v3, p2}, Lcom/yandex/div2/b7$c;->c(Lc01/e;Lcom/yandex/div2/c7;Lorg/json/JSONObject;)Lcom/yandex/div2/c7;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {v0, p1}, Lcom/yandex/div2/h7$d;-><init>(Lcom/yandex/div2/c7;)V

    .line 206
    .line 207
    .line 208
    :goto_2
    return-object v0

    .line 209
    :cond_a
    :goto_3
    const-string p1, "type"

    .line 210
    .line 211
    invoke-static {p2, p1, v0}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    throw p1

    .line 216
    nop

    .line 217
    :sswitch_data_0
    .sparse-switch
        0x1bc62 -> :sswitch_3
        0x2fd67c -> :sswitch_2
        0x683094a -> :sswitch_1
        0x6873db1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/h7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/f7;->c(Lc01/e;Lcom/yandex/div2/h7;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/h7;)Lorg/json/JSONObject;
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
    instance-of v0, p2, Lcom/yandex/div2/h7$d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div2/f7;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yandex/div2/gh0;->u1:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yandex/div2/b7$c;

    .line 24
    .line 25
    check-cast p2, Lcom/yandex/div2/h7$d;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yandex/div2/h7$d;->a:Lcom/yandex/div2/c7;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/b7$c;->d(Lc01/e;Lcom/yandex/div2/c7;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/h7$b;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, Lcom/yandex/div2/gh0;->d3:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yandex/div2/ob$c;

    .line 45
    .line 46
    check-cast p2, Lcom/yandex/div2/h7$b;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/yandex/div2/h7$b;->a:Lcom/yandex/div2/pb;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/yandex/div2/ob$c;->d(Lc01/e;Lcom/yandex/div2/pb;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/h7$c;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, v1, Lcom/yandex/div2/gh0;->y6:Lkotlin/Lazy;

    .line 63
    .line 64
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/yandex/div2/sl$c;

    .line 69
    .line 70
    check-cast p2, Lcom/yandex/div2/h7$c;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/yandex/div2/h7$c;->a:Lcom/yandex/div2/tl;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/yandex/div2/sl$c;->d(Lc01/e;Lcom/yandex/div2/tl;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/h7$e;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, v1, Lcom/yandex/div2/gh0;->Z6:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/yandex/div2/gn$c;

    .line 93
    .line 94
    check-cast p2, Lcom/yandex/div2/h7$e;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/yandex/div2/h7$e;->a:Lcom/yandex/div2/hn;

    .line 97
    .line 98
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/gn$c;->d(Lc01/e;Lcom/yandex/div2/hn;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 104
    .line 105
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p1
.end method
