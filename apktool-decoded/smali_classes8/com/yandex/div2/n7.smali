.class public final Lcom/yandex/div2/n7;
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
    iput-object p1, p0, Lcom/yandex/div2/n7;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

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
    instance-of v2, v1, Lcom/yandex/div2/p7;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcom/yandex/div2/p7;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v3

    .line 24
    :goto_0
    const-string v2, "nine_patch_image"

    .line 25
    .line 26
    const-string v4, "solid"

    .line 27
    .line 28
    const-string v5, "image"

    .line 29
    .line 30
    const-string v6, "radial_gradient"

    .line 31
    .line 32
    const-string v7, "gradient"

    .line 33
    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    instance-of v0, v1, Lcom/yandex/div2/p7$c;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move-object v0, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    instance-of v0, v1, Lcom/yandex/div2/p7$e;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    move-object v0, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    instance-of v0, v1, Lcom/yandex/div2/p7$b;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    move-object v0, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    instance-of v0, v1, Lcom/yandex/div2/p7$f;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    move-object v0, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    instance-of v0, v1, Lcom/yandex/div2/p7$d;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    move-object v0, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 67
    .line 68
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    iget-object v9, p0, Lcom/yandex/div2/n7;->a:Lcom/yandex/div2/gh0;

    .line 77
    .line 78
    sparse-switch v8, :sswitch_data_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :sswitch_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_c

    .line 88
    .line 89
    new-instance v0, Lcom/yandex/div2/p7$e;

    .line 90
    .line 91
    iget-object v2, v9, Lcom/yandex/div2/gh0;->p6:Lkotlin/Lazy;

    .line 92
    .line 93
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/yandex/div2/wk$c;

    .line 98
    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/yandex/div2/p7;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_7
    check-cast v3, Lcom/yandex/div2/ml;

    .line 106
    .line 107
    invoke-virtual {v2, p1, v3, p2}, Lcom/yandex/div2/wk$c;->c(Lc01/e;Lcom/yandex/div2/ml;Lorg/json/JSONObject;)Lcom/yandex/div2/ml;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v0, p1}, Lcom/yandex/div2/p7$e;-><init>(Lcom/yandex/div2/ml;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :sswitch_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_c

    .line 121
    .line 122
    new-instance v0, Lcom/yandex/div2/p7$f;

    .line 123
    .line 124
    iget-object v2, v9, Lcom/yandex/div2/gh0;->l7:Lkotlin/Lazy;

    .line 125
    .line 126
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/yandex/div2/rn;

    .line 131
    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/yandex/div2/p7;->a()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :cond_8
    check-cast v3, Lcom/yandex/div2/tn;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v3, p2}, Lcom/yandex/div2/rn;->c(Lc01/e;Lcom/yandex/div2/tn;Lorg/json/JSONObject;)Lcom/yandex/div2/tn;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {v0, p1}, Lcom/yandex/div2/p7$f;-><init>(Lcom/yandex/div2/tn;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :sswitch_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_c

    .line 156
    .line 157
    new-instance v0, Lcom/yandex/div2/p7$b;

    .line 158
    .line 159
    iget-object v2, v9, Lcom/yandex/div2/gh0;->T3:Lkotlin/Lazy;

    .line 160
    .line 161
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/yandex/div2/yd$c;

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/yandex/div2/p7;->a()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_9
    check-cast v3, Lcom/yandex/div2/zd;

    .line 174
    .line 175
    invoke-virtual {v2, p1, v3, p2}, Lcom/yandex/div2/yd$c;->c(Lc01/e;Lcom/yandex/div2/zd;Lorg/json/JSONObject;)Lcom/yandex/div2/zd;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {v0, p1}, Lcom/yandex/div2/p7$b;-><init>(Lcom/yandex/div2/zd;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :sswitch_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_c

    .line 188
    .line 189
    new-instance v0, Lcom/yandex/div2/p7$c;

    .line 190
    .line 191
    iget-object v2, v9, Lcom/yandex/div2/gh0;->P4:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lcom/yandex/div2/fh$c;

    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/yandex/div2/p7;->a()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :cond_a
    check-cast v3, Lcom/yandex/div2/gh;

    .line 206
    .line 207
    invoke-virtual {v2, p1, v3, p2}, Lcom/yandex/div2/fh$c;->c(Lc01/e;Lcom/yandex/div2/gh;Lorg/json/JSONObject;)Lcom/yandex/div2/gh;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-direct {v0, p1}, Lcom/yandex/div2/p7$c;-><init>(Lcom/yandex/div2/gh;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :sswitch_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_c

    .line 220
    .line 221
    new-instance v0, Lcom/yandex/div2/p7$d;

    .line 222
    .line 223
    iget-object v2, v9, Lcom/yandex/div2/gh0;->b5:Lkotlin/Lazy;

    .line 224
    .line 225
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lcom/yandex/div2/rh;

    .line 230
    .line 231
    if-eqz v1, :cond_b

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/yandex/div2/p7;->a()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :cond_b
    check-cast v3, Lcom/yandex/div2/th;

    .line 238
    .line 239
    invoke-virtual {v2, p1, v3, p2}, Lcom/yandex/div2/rh;->c(Lc01/e;Lcom/yandex/div2/th;Lorg/json/JSONObject;)Lcom/yandex/div2/th;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {v0, p1}, Lcom/yandex/div2/p7$d;-><init>(Lcom/yandex/div2/th;)V

    .line 244
    .line 245
    .line 246
    :goto_2
    return-object v0

    .line 247
    :cond_c
    :goto_3
    const-string p1, "type"

    .line 248
    .line 249
    invoke-static {p2, p1, v0}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    throw p1

    .line 254
    nop

    .line 255
    :sswitch_data_0
    .sparse-switch
        -0x1d1ad69 -> :sswitch_4
        0x557f730 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x688a6ab -> :sswitch_1
        0x702ab150 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/p7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/n7;->c(Lc01/e;Lcom/yandex/div2/p7;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/p7;)Lorg/json/JSONObject;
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
    instance-of v0, p2, Lcom/yandex/div2/p7$c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div2/n7;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yandex/div2/gh0;->P4:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yandex/div2/fh$c;

    .line 24
    .line 25
    check-cast p2, Lcom/yandex/div2/p7$c;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yandex/div2/p7$c;->a:Lcom/yandex/div2/gh;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/fh$c;->d(Lc01/e;Lcom/yandex/div2/gh;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/p7$e;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, Lcom/yandex/div2/gh0;->p6:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yandex/div2/wk$c;

    .line 45
    .line 46
    check-cast p2, Lcom/yandex/div2/p7$e;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/yandex/div2/p7$e;->a:Lcom/yandex/div2/ml;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/wk$c;->d(Lc01/e;Lcom/yandex/div2/ml;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/p7$b;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v1, Lcom/yandex/div2/gh0;->T3:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/yandex/div2/yd$c;

    .line 66
    .line 67
    check-cast p2, Lcom/yandex/div2/p7$b;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/yandex/div2/p7$b;->a:Lcom/yandex/div2/zd;

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/yd$c;->d(Lc01/e;Lcom/yandex/div2/zd;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/p7$f;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, v1, Lcom/yandex/div2/gh0;->l7:Lkotlin/Lazy;

    .line 81
    .line 82
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/yandex/div2/rn;

    .line 87
    .line 88
    check-cast p2, Lcom/yandex/div2/p7$f;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/yandex/div2/p7$f;->a:Lcom/yandex/div2/tn;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2}, Lcom/yandex/div2/rn;->d(Lc01/e;Lcom/yandex/div2/tn;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/p7$d;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v0, v1, Lcom/yandex/div2/gh0;->b5:Lkotlin/Lazy;

    .line 105
    .line 106
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/yandex/div2/rh;

    .line 111
    .line 112
    check-cast p2, Lcom/yandex/div2/p7$d;

    .line 113
    .line 114
    iget-object p2, p2, Lcom/yandex/div2/p7$d;->a:Lcom/yandex/div2/th;

    .line 115
    .line 116
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/rh;->d(Lc01/e;Lcom/yandex/div2/th;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 122
    .line 123
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1
.end method
