.class public final Lcom/yandex/div/core/view2/divs/b5$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/b5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/b5$a;-><init>()V

    return-void
.end method

.method public static a(JLcom/yandex/div2/cn;Landroid/util/DisplayMetrics;)I
    .locals 4

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metrics"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yandex/div/core/view2/divs/a5;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p2, v0, p2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p2, v0, :cond_5

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p2, v0, :cond_4

    .line 24
    .line 25
    const/4 p3, 0x3

    .line 26
    if-ne p2, p3, :cond_3

    .line 27
    .line 28
    const/16 p2, 0x1f

    .line 29
    .line 30
    shr-long p2, p0, p2

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    cmp-long v2, p2, v0

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const-wide/16 v2, -0x1

    .line 39
    .line 40
    cmp-long p2, p2, v2

    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget p2, Loz0/b;->a:I

    .line 46
    .line 47
    cmp-long p0, p0, v0

    .line 48
    .line 49
    if-lez p0, :cond_1

    .line 50
    .line 51
    const p0, 0x7fffffff

    .line 52
    .line 53
    .line 54
    return p0

    .line 55
    :cond_1
    const/high16 p0, -0x80000000

    .line 56
    .line 57
    return p0

    .line 58
    :cond_2
    :goto_0
    long-to-int p0, p0

    .line 59
    return p0

    .line 60
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 61
    .line 62
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0, p3}, Lcom/yandex/div/core/view2/divs/i;->W(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0, p3}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public static b(Lcom/yandex/div2/in$c;Landroid/util/DisplayMetrics;Lqy0/b;Lcom/yandex/div/json/expressions/g;)Lxz0/b;
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metrics"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "typefaceProvider"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "resolver"

    .line 17
    .line 18
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lxz0/b;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yandex/div2/in$c;->b:Lcom/yandex/div/json/expressions/b;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yandex/div2/in$c;->g:Lcom/yandex/div2/hk;

    .line 26
    .line 27
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-object v1, p0, Lcom/yandex/div2/in$c;->c:Lcom/yandex/div/json/expressions/b;

    .line 38
    .line 39
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yandex/div2/cn;

    .line 44
    .line 45
    const-string v6, "unit"

    .line 46
    .line 47
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/yandex/div/core/view2/divs/a;->a:[I

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    aget v0, v0, v1

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    if-eq v0, v1, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    if-eq v0, v1, :cond_1

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    if-ne v0, v1, :cond_0

    .line 69
    .line 70
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 76
    .line 77
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, p1}, Lcom/yandex/div/core/view2/divs/i;->W(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0, p1}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v1, p0, Lcom/yandex/div2/in$c;->e:Lcom/yandex/div/json/expressions/b;

    .line 111
    .line 112
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/yandex/div2/uc;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/yandex/div2/in$c;->f:Lcom/yandex/div/json/expressions/b;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/Long;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object v4, v5

    .line 131
    :goto_1
    if-eqz v4, :cond_7

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    const/16 v6, 0x1f

    .line 138
    .line 139
    shr-long v6, v4, v6

    .line 140
    .line 141
    const-wide/16 v8, 0x0

    .line 142
    .line 143
    cmp-long v10, v6, v8

    .line 144
    .line 145
    if-eqz v10, :cond_6

    .line 146
    .line 147
    const-wide/16 v10, -0x1

    .line 148
    .line 149
    cmp-long v6, v6, v10

    .line 150
    .line 151
    if-nez v6, :cond_4

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    sget v6, Loz0/b;->a:I

    .line 155
    .line 156
    cmp-long v4, v4, v8

    .line 157
    .line 158
    if-lez v4, :cond_5

    .line 159
    .line 160
    const v4, 0x7fffffff

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    const/high16 v4, -0x80000000

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    :goto_2
    long-to-int v4, v4

    .line 168
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :cond_7
    invoke-static {v1, v5}, Lcom/yandex/div/core/view2/divs/i;->P(Lcom/yandex/div2/uc;Ljava/lang/Integer;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v1, p2}, Lcom/yandex/div/core/view2/divs/i;->O(ILqy0/b;)Landroid/graphics/Typeface;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const/4 p2, 0x0

    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    iget-object v1, v3, Lcom/yandex/div2/hk;->a:Lcom/yandex/div2/ma;

    .line 184
    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    invoke-static {v1, p1, p3}, Lcom/yandex/div/core/view2/divs/i;->g0(Lcom/yandex/div2/ma;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    int-to-float v1, v1

    .line 192
    move v5, v1

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    move v5, p2

    .line 195
    :goto_4
    if-eqz v3, :cond_9

    .line 196
    .line 197
    iget-object v1, v3, Lcom/yandex/div2/hk;->b:Lcom/yandex/div2/ma;

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    invoke-static {v1, p1, p3}, Lcom/yandex/div/core/view2/divs/i;->g0(Lcom/yandex/div2/ma;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    int-to-float p2, p1

    .line 206
    :cond_9
    move v6, p2

    .line 207
    iget-object p0, p0, Lcom/yandex/div2/in$c;->h:Lcom/yandex/div/json/expressions/b;

    .line 208
    .line 209
    invoke-virtual {p0, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    move v3, v0

    .line 220
    invoke-direct/range {v2 .. v7}, Lxz0/b;-><init>(FLandroid/graphics/Typeface;FFI)V

    .line 221
    .line 222
    .line 223
    return-object v2
.end method
