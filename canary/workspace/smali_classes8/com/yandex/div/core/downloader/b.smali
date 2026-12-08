.class public final synthetic Lcom/yandex/div/core/downloader/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/downloader/c;
.implements Lcom/yandex/div/internal/widget/tabs/p;
.implements Lcom/yandex/div/internal/widget/tabs/w;
.implements Lcom/yandex/div/storage/database/h;
.implements Lqz0/s;
.implements Lqz0/j;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/div/core/downloader/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, Lcom/yandex/div/core/downloader/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/div/core/downloader/b;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "it"

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yandex/div2/d9;->a:Lcom/yandex/div2/j6;

    .line 11
    .line 12
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lt p1, v2, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    return v1

    .line 23
    :sswitch_0
    sget-object v0, Lcom/yandex/div2/s8;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lt p1, v2, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    return v1

    .line 36
    :sswitch_1
    sget-object v0, Lcom/yandex/div2/e8;->a:Lcom/yandex/div/core/downloader/b;

    .line 37
    .line 38
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt p1, v2, :cond_2

    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_2
    return v1

    .line 49
    :sswitch_2
    sget-object v0, Lcom/yandex/div2/b7;->a:Lcom/yandex/div/core/downloader/b;

    .line 50
    .line 51
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-lt p1, v2, :cond_3

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_3
    return v1

    .line 62
    nop

    .line 63
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x14 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/b;Lcom/yandex/div/internal/widget/tabs/b;)Lcom/yandex/div/internal/widget/tabs/a;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/downloader/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/div/internal/widget/tabs/q;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/yandex/div/internal/widget/tabs/q;-><init>(Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/o;Lcom/yandex/div/internal/widget/tabs/n;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lcom/yandex/div/internal/widget/tabs/m;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, p3}, Lcom/yandex/div/internal/widget/tabs/m;-><init>(Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/o;Lcom/yandex/div/internal/widget/tabs/n;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/div/core/downloader/b;->n:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sget-object p1, Lcom/yandex/div2/o9;->a:Lcom/yandex/div/core/downloader/b;

    .line 19
    .line 20
    cmp-long p1, v0, v3

    .line 21
    .line 22
    if-ltz p1, :cond_0

    .line 23
    .line 24
    move v5, v6

    .line 25
    :cond_0
    return v5

    .line 26
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sget-object p1, Lcom/yandex/div2/d9;->a:Lcom/yandex/div2/j6;

    .line 33
    .line 34
    cmp-long p1, v0, v3

    .line 35
    .line 36
    if-ltz p1, :cond_1

    .line 37
    .line 38
    move v5, v6

    .line 39
    :cond_1
    return v5

    .line 40
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    sget-object p1, Lcom/yandex/div2/d9;->a:Lcom/yandex/div2/j6;

    .line 47
    .line 48
    cmp-long p1, v0, v3

    .line 49
    .line 50
    if-ltz p1, :cond_2

    .line 51
    .line 52
    move v5, v6

    .line 53
    :cond_2
    return v5

    .line 54
    :pswitch_3
    check-cast p1, Ljava/lang/Double;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    sget-object p1, Lcom/yandex/div2/d9;->a:Lcom/yandex/div2/j6;

    .line 61
    .line 62
    cmpl-double p1, v3, v1

    .line 63
    .line 64
    if-ltz p1, :cond_3

    .line 65
    .line 66
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 67
    .line 68
    cmpg-double p1, v3, v0

    .line 69
    .line 70
    if-gtz p1, :cond_3

    .line 71
    .line 72
    move v5, v6

    .line 73
    :cond_3
    return v5

    .line 74
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    sget-object p1, Lcom/yandex/div2/w8;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 81
    .line 82
    cmp-long p1, v0, v3

    .line 83
    .line 84
    if-ltz p1, :cond_4

    .line 85
    .line 86
    move v5, v6

    .line 87
    :cond_4
    return v5

    .line 88
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    sget-object p1, Lcom/yandex/div2/w8;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 95
    .line 96
    cmp-long p1, v0, v3

    .line 97
    .line 98
    if-ltz p1, :cond_5

    .line 99
    .line 100
    move v5, v6

    .line 101
    :cond_5
    return v5

    .line 102
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    sget-object p1, Lcom/yandex/div2/p8;->a:Lcom/yandex/div/core/downloader/b;

    .line 109
    .line 110
    cmp-long p1, v0, v3

    .line 111
    .line 112
    if-ltz p1, :cond_6

    .line 113
    .line 114
    move v5, v6

    .line 115
    :cond_6
    return v5

    .line 116
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    sget-object p1, Lcom/yandex/div2/b8;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 123
    .line 124
    cmp-long p1, v0, v3

    .line 125
    .line 126
    if-ltz p1, :cond_7

    .line 127
    .line 128
    move v5, v6

    .line 129
    :cond_7
    return v5

    .line 130
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    sget-object p1, Lcom/yandex/div2/b8;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 137
    .line 138
    cmp-long p1, v0, v3

    .line 139
    .line 140
    if-ltz p1, :cond_8

    .line 141
    .line 142
    move v5, v6

    .line 143
    :cond_8
    return v5

    .line 144
    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    sget-object p1, Lcom/yandex/div2/y7;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 151
    .line 152
    cmp-long p1, v0, v3

    .line 153
    .line 154
    if-ltz p1, :cond_9

    .line 155
    .line 156
    move v5, v6

    .line 157
    :cond_9
    return v5

    .line 158
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    sget-object p1, Lcom/yandex/div2/v7;->a:Lcom/yandex/div/core/downloader/b;

    .line 165
    .line 166
    cmp-long p1, v0, v3

    .line 167
    .line 168
    if-ltz p1, :cond_a

    .line 169
    .line 170
    move v5, v6

    .line 171
    :cond_a
    return v5

    .line 172
    :pswitch_b
    check-cast p1, Ljava/lang/Double;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    sget-object p1, Lcom/yandex/div2/j7;->a:Lcom/yandex/div/core/downloader/b;

    .line 179
    .line 180
    cmpl-double p1, v3, v1

    .line 181
    .line 182
    if-lez p1, :cond_b

    .line 183
    .line 184
    move v5, v6

    .line 185
    :cond_b
    return v5

    .line 186
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    sget-object p1, Lcom/yandex/div2/s6;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 193
    .line 194
    cmp-long p1, v0, v3

    .line 195
    .line 196
    if-ltz p1, :cond_c

    .line 197
    .line 198
    move v5, v6

    .line 199
    :cond_c
    return v5

    .line 200
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    sget-object p1, Lcom/yandex/div2/s6;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 207
    .line 208
    cmp-long p1, v0, v3

    .line 209
    .line 210
    if-ltz p1, :cond_d

    .line 211
    .line 212
    move v5, v6

    .line 213
    :cond_d
    return v5

    .line 214
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    sget-object p1, Lcom/yandex/div2/o1;->a:Lpg0/m;

    .line 221
    .line 222
    cmp-long p1, v0, v3

    .line 223
    .line 224
    if-ltz p1, :cond_e

    .line 225
    .line 226
    move v5, v6

    .line 227
    :cond_e
    return v5

    .line 228
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    sget-object p1, Lcom/yandex/div2/o1;->a:Lpg0/m;

    .line 235
    .line 236
    cmp-long p1, v0, v3

    .line 237
    .line 238
    if-ltz p1, :cond_f

    .line 239
    .line 240
    move v5, v6

    .line 241
    :cond_f
    return v5

    .line 242
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    sget-object p1, Lcom/yandex/div2/a1;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 249
    .line 250
    cmp-long p1, v0, v3

    .line 251
    .line 252
    if-ltz p1, :cond_10

    .line 253
    .line 254
    move v5, v6

    .line 255
    :cond_10
    return v5

    .line 256
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    sget-object p1, Lcom/yandex/div2/a1;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 263
    .line 264
    cmp-long p1, v0, v3

    .line 265
    .line 266
    if-ltz p1, :cond_11

    .line 267
    .line 268
    move v5, v6

    .line 269
    :cond_11
    return v5

    .line 270
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    sget-object p1, Lcom/yandex/div2/a1;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 277
    .line 278
    cmp-long p1, v0, v3

    .line 279
    .line 280
    if-ltz p1, :cond_12

    .line 281
    .line 282
    move v5, v6

    .line 283
    :cond_12
    return v5

    .line 284
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    sget-object p1, Lcom/yandex/div2/a1;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 291
    .line 292
    cmp-long p1, v0, v3

    .line 293
    .line 294
    if-ltz p1, :cond_13

    .line 295
    .line 296
    move v5, v6

    .line 297
    :cond_13
    return v5

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getMaxWidth()I
    .locals 1

    .line 1
    sget v0, Lcom/yandex/div/internal/widget/tabs/TabView;->F:I

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    return v0
.end method
