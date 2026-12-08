.class public final Lcom/yandex/div/internal/drawable/d$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/drawable/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
    invoke-direct {p0}, Lcom/yandex/div/internal/drawable/d$b;-><init>()V

    return-void
.end method

.method public static final a(FFFF)F
    .locals 4

    .line 1
    sub-float/2addr p0, p2

    .line 2
    float-to-double v0, p0

    .line 3
    const/4 p0, 0x2

    .line 4
    int-to-double v2, p0

    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    double-to-float p0, v0

    .line 10
    sub-float/2addr p1, p3

    .line 11
    float-to-double p1, p1

    .line 12
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    double-to-float p1, p1

    .line 17
    add-float/2addr p0, p1

    .line 18
    float-to-double p0, p0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    double-to-float p0, p0

    .line 24
    return p0
.end method

.method public static b(Lcom/yandex/div/internal/drawable/d$c;Lcom/yandex/div/internal/drawable/d$a;Lcom/yandex/div/internal/drawable/d$a;[III)Landroid/graphics/RadialGradient;
    .locals 7

    .line 1
    const-string v0, "radius"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "centerX"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "centerY"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "colors"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of v0, p1, Lcom/yandex/div/internal/drawable/d$a$a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p1, Lcom/yandex/div/internal/drawable/d$a$a;

    .line 26
    .line 27
    iget p1, p1, Lcom/yandex/div/internal/drawable/d$a$a;->a:F

    .line 28
    .line 29
    :goto_0
    move v1, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    instance-of v0, p1, Lcom/yandex/div/internal/drawable/d$a$b;

    .line 32
    .line 33
    if-eqz v0, :cond_a

    .line 34
    .line 35
    check-cast p1, Lcom/yandex/div/internal/drawable/d$a$b;

    .line 36
    .line 37
    iget p1, p1, Lcom/yandex/div/internal/drawable/d$a$b;->a:F

    .line 38
    .line 39
    int-to-float v0, p4

    .line 40
    mul-float/2addr p1, v0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    instance-of p1, p2, Lcom/yandex/div/internal/drawable/d$a$a;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    check-cast p2, Lcom/yandex/div/internal/drawable/d$a$a;

    .line 47
    .line 48
    iget p1, p2, Lcom/yandex/div/internal/drawable/d$a$a;->a:F

    .line 49
    .line 50
    :goto_2
    move v2, p1

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    instance-of p1, p2, Lcom/yandex/div/internal/drawable/d$a$b;

    .line 53
    .line 54
    if-eqz p1, :cond_9

    .line 55
    .line 56
    check-cast p2, Lcom/yandex/div/internal/drawable/d$a$b;

    .line 57
    .line 58
    iget p1, p2, Lcom/yandex/div/internal/drawable/d$a$b;->a:F

    .line 59
    .line 60
    int-to-float p2, p5

    .line 61
    mul-float/2addr p1, p2

    .line 62
    goto :goto_2

    .line 63
    :goto_3
    int-to-float p1, p4

    .line 64
    int-to-float p2, p5

    .line 65
    new-instance p4, Lcom/yandex/div/internal/drawable/f;

    .line 66
    .line 67
    invoke-direct {p4, p1, p2, v1, v2}, Lcom/yandex/div/internal/drawable/f;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    invoke-static {p4}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    new-instance p5, Lcom/yandex/div/internal/drawable/g;

    .line 75
    .line 76
    invoke-direct {p5, p1, p2, v1, v2}, Lcom/yandex/div/internal/drawable/g;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-static {p5}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    instance-of p2, p0, Lcom/yandex/div/internal/drawable/d$c$a;

    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    check-cast p0, Lcom/yandex/div/internal/drawable/d$c$a;

    .line 88
    .line 89
    iget p0, p0, Lcom/yandex/div/internal/drawable/d$c$a;->a:F

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_2
    instance-of p2, p0, Lcom/yandex/div/internal/drawable/d$c$b;

    .line 93
    .line 94
    if-eqz p2, :cond_8

    .line 95
    .line 96
    check-cast p0, Lcom/yandex/div/internal/drawable/d$c$b;

    .line 97
    .line 98
    iget-object p0, p0, Lcom/yandex/div/internal/drawable/d$c$b;->a:Lcom/yandex/div/internal/drawable/d$c$b$a;

    .line 99
    .line 100
    sget-object p2, Lcom/yandex/div/internal/drawable/e;->a:[I

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    aget p0, p2, p0

    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    if-eq p0, p2, :cond_6

    .line 110
    .line 111
    const/4 p2, 0x2

    .line 112
    if-eq p0, p2, :cond_5

    .line 113
    .line 114
    const/4 p2, 0x3

    .line 115
    if-eq p0, p2, :cond_4

    .line 116
    .line 117
    const/4 p2, 0x4

    .line 118
    if-ne p0, p2, :cond_3

    .line 119
    .line 120
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, [Ljava/lang/Float;

    .line 125
    .line 126
    invoke-static {p0}, Lkotlin/collections/n;->D([Ljava/lang/Float;)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    goto :goto_4

    .line 138
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 139
    .line 140
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_4
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, [Ljava/lang/Float;

    .line 149
    .line 150
    invoke-static {p0}, Lkotlin/collections/n;->E([Ljava/lang/Float;)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, [Ljava/lang/Float;

    .line 167
    .line 168
    invoke-static {p0}, Lkotlin/collections/n;->D([Ljava/lang/Float;)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, [Ljava/lang/Float;

    .line 185
    .line 186
    invoke-static {p0}, Lkotlin/collections/n;->E([Ljava/lang/Float;)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    :goto_4
    new-instance v0, Landroid/graphics/RadialGradient;

    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    cmpl-float p1, p0, p1

    .line 201
    .line 202
    if-lez p1, :cond_7

    .line 203
    .line 204
    :goto_5
    move v3, p0

    .line 205
    goto :goto_6

    .line 206
    :cond_7
    const p0, 0x3c23d70a    # 0.01f

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :goto_6
    const/4 v5, 0x0

    .line 211
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 212
    .line 213
    move-object v4, p3

    .line 214
    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 219
    .line 220
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 225
    .line 226
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 231
    .line 232
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 233
    .line 234
    .line 235
    throw p0
.end method
