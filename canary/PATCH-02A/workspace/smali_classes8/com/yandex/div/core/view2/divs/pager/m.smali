.class public final Lcom/yandex/div/core/view2/divs/pager/m;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/json/expressions/g;

.field public final b:Landroid/util/DisplayMetrics;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Landroid/util/DisplayMetrics;ZLcom/yandex/div2/si$b;)V
    .locals 3
    .param p1    # Lcom/yandex/div2/cb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/DisplayMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div2/si$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metrics"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "alignment"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/pager/m;->a:Lcom/yandex/div/json/expressions/g;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/pager/m;->b:Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p4, p1, Lcom/yandex/div2/cb;->e:Lcom/yandex/div/json/expressions/b;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p4, p2

    .line 35
    :goto_0
    if-nez p4, :cond_3

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p4, p1, Lcom/yandex/div2/cb;->b:Lcom/yandex/div/json/expressions/b;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object p4, p2

    .line 43
    :goto_1
    if-eqz p4, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 p4, 0x0

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :goto_2
    const/4 p4, 0x1

    .line 49
    :goto_3
    if-nez p4, :cond_5

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object v0, p1, Lcom/yandex/div2/cb;->c:Lcom/yandex/div/json/expressions/b;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move-object v0, p2

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    invoke-static {p3}, Ll61/r;->J(Landroid/view/View;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object v0, p1, Lcom/yandex/div2/cb;->b:Lcom/yandex/div/json/expressions/b;

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object v0, p1, Lcom/yandex/div2/cb;->e:Lcom/yandex/div/json/expressions/b;

    .line 72
    .line 73
    :goto_4
    invoke-virtual {p0, v0}, Lcom/yandex/div/core/view2/divs/pager/m;->a(Lcom/yandex/div/json/expressions/b;)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/yandex/div/core/view2/divs/pager/m;->c:F

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    iget-object v1, p1, Lcom/yandex/div2/cb;->f:Lcom/yandex/div/json/expressions/b;

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-object v1, p2

    .line 85
    :goto_5
    invoke-virtual {p0, v1}, Lcom/yandex/div/core/view2/divs/pager/m;->a(Lcom/yandex/div/json/expressions/b;)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, p0, Lcom/yandex/div/core/view2/divs/pager/m;->d:F

    .line 90
    .line 91
    if-nez p4, :cond_9

    .line 92
    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    iget-object p4, p1, Lcom/yandex/div2/cb;->d:Lcom/yandex/div/json/expressions/b;

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move-object p4, p2

    .line 99
    goto :goto_6

    .line 100
    :cond_9
    invoke-static {p3}, Ll61/r;->J(Landroid/view/View;)Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    if-eqz p4, :cond_a

    .line 105
    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    iget-object p4, p1, Lcom/yandex/div2/cb;->e:Lcom/yandex/div/json/expressions/b;

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_a
    if-eqz p1, :cond_8

    .line 112
    .line 113
    iget-object p4, p1, Lcom/yandex/div2/cb;->b:Lcom/yandex/div/json/expressions/b;

    .line 114
    .line 115
    :goto_6
    invoke-virtual {p0, p4}, Lcom/yandex/div/core/view2/divs/pager/m;->a(Lcom/yandex/div/json/expressions/b;)F

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    iput p4, p0, Lcom/yandex/div/core/view2/divs/pager/m;->e:F

    .line 120
    .line 121
    if-eqz p1, :cond_b

    .line 122
    .line 123
    iget-object p1, p1, Lcom/yandex/div2/cb;->a:Lcom/yandex/div/json/expressions/b;

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move-object p1, p2

    .line 127
    :goto_7
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/pager/m;->a(Lcom/yandex/div/json/expressions/b;)F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput p1, p0, Lcom/yandex/div/core/view2/divs/pager/m;->f:F

    .line 132
    .line 133
    if-nez p5, :cond_c

    .line 134
    .line 135
    move v2, v1

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    invoke-static {p3}, Ll61/r;->J(Landroid/view/View;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_d

    .line 142
    .line 143
    move v2, p4

    .line 144
    goto :goto_8

    .line 145
    :cond_d
    move v2, v0

    .line 146
    :goto_8
    iput v2, p0, Lcom/yandex/div/core/view2/divs/pager/m;->g:F

    .line 147
    .line 148
    if-nez p5, :cond_e

    .line 149
    .line 150
    move v2, p1

    .line 151
    goto :goto_9

    .line 152
    :cond_e
    invoke-static {p3}, Ll61/r;->J(Landroid/view/View;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_f

    .line 157
    .line 158
    move v2, v0

    .line 159
    goto :goto_9

    .line 160
    :cond_f
    move v2, p4

    .line 161
    :goto_9
    iput v2, p0, Lcom/yandex/div/core/view2/divs/pager/m;->h:F

    .line 162
    .line 163
    if-eqz p5, :cond_12

    .line 164
    .line 165
    sget-object v2, Lcom/yandex/div2/si$b;->w:Lcom/yandex/div2/si$b;

    .line 166
    .line 167
    if-ne p6, v2, :cond_10

    .line 168
    .line 169
    invoke-static {p3}, Ll61/r;->J(Landroid/view/View;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_12

    .line 174
    .line 175
    :cond_10
    sget-object v2, Lcom/yandex/div2/si$b;->y:Lcom/yandex/div2/si$b;

    .line 176
    .line 177
    if-ne p6, v2, :cond_11

    .line 178
    .line 179
    invoke-static {p3}, Ll61/r;->J(Landroid/view/View;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_11

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_11
    move-object v0, p2

    .line 187
    goto :goto_b

    .line 188
    :cond_12
    :goto_a
    invoke-static {v0}, Lf51/c;->roundToInt(F)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_b
    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/m;->i:Ljava/lang/Integer;

    .line 197
    .line 198
    if-nez p5, :cond_14

    .line 199
    .line 200
    sget-object v0, Lcom/yandex/div2/si$b;->w:Lcom/yandex/div2/si$b;

    .line 201
    .line 202
    if-ne p6, v0, :cond_13

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_13
    move-object v0, p2

    .line 206
    goto :goto_d

    .line 207
    :cond_14
    :goto_c
    invoke-static {v1}, Lf51/c;->roundToInt(F)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_d
    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/m;->j:Ljava/lang/Integer;

    .line 216
    .line 217
    if-eqz p5, :cond_17

    .line 218
    .line 219
    sget-object v0, Lcom/yandex/div2/si$b;->w:Lcom/yandex/div2/si$b;

    .line 220
    .line 221
    if-ne p6, v0, :cond_15

    .line 222
    .line 223
    invoke-static {p3}, Ll61/r;->J(Landroid/view/View;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_17

    .line 228
    .line 229
    :cond_15
    sget-object v0, Lcom/yandex/div2/si$b;->y:Lcom/yandex/div2/si$b;

    .line 230
    .line 231
    if-ne p6, v0, :cond_16

    .line 232
    .line 233
    invoke-static {p3}, Ll61/r;->J(Landroid/view/View;)Z

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    if-nez p3, :cond_16

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_16
    move-object p3, p2

    .line 241
    goto :goto_f

    .line 242
    :cond_17
    :goto_e
    invoke-static {p4}, Lf51/c;->roundToInt(F)I

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    :goto_f
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/pager/m;->k:Ljava/lang/Integer;

    .line 251
    .line 252
    if-nez p5, :cond_18

    .line 253
    .line 254
    sget-object p3, Lcom/yandex/div2/si$b;->y:Lcom/yandex/div2/si$b;

    .line 255
    .line 256
    if-ne p6, p3, :cond_19

    .line 257
    .line 258
    :cond_18
    invoke-static {p1}, Lf51/c;->roundToInt(F)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    :cond_19
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/pager/m;->l:Ljava/lang/Integer;

    .line 267
    .line 268
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/json/expressions/b;)F
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/m;->a:Lcom/yandex/div/json/expressions/g;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/m;->b:Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/divs/i;->D(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method
