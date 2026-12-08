.class public final Lia/o1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lia/s1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lia/o1$b;,
        Lia/o1$c;
    }
.end annotation


# static fields
.field public static final a:Lia/o1$b;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lia/o1$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lia/o1$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lia/o1;->a:Lia/o1$b;

    .line 8
    .line 9
    sget-object v0, Lia/o1$a;->n:Lia/o1$a;

    .line 10
    .line 11
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lia/o1;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Landroid/util/Size;II)Lia/o1$c;
    .locals 6

    .line 1
    invoke-static {p0, p1, p2}, Lia/w1;->a(Landroid/util/Size;II)Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-gt v2, p2, :cond_1

    .line 15
    .line 16
    if-le v1, p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v3

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_0
    div-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    move v4, v3

    .line 26
    :goto_1
    div-int v5, v2, v4

    .line 27
    .line 28
    if-lt v5, p2, :cond_2

    .line 29
    .line 30
    div-int v5, v1, v4

    .line 31
    .line 32
    if-lt v5, p1, :cond_2

    .line 33
    .line 34
    mul-int/lit8 v4, v4, 0x2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_2
    invoke-static {v4, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    new-instance p2, Landroid/util/Size;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    div-int/2addr v1, p1

    .line 52
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    div-int/2addr p0, p1

    .line 57
    invoke-direct {p2, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/4 v1, 0x0

    .line 65
    if-nez p0, :cond_8

    .line 66
    .line 67
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 68
    .line 69
    sget-object p0, Lia/o1;->a:Lia/o1$b;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object p0, Lia/o1;->b:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lkotlin/Result;

    .line 81
    .line 82
    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    move-object p0, v1

    .line 93
    :cond_3
    check-cast p0, Ljava/lang/reflect/Method;

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_3

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move-object p0, v1

    .line 105
    :goto_3
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 106
    .line 107
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast p0, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    goto :goto_5

    .line 120
    :goto_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 121
    .line 122
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    move-object p0, v1

    .line 140
    :cond_5
    check-cast p0, Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz p0, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/16 v3, 0x78

    .line 149
    .line 150
    if-lt v2, v3, :cond_6

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    move-object p0, v1

    .line 154
    :goto_6
    if-eqz p0, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    goto :goto_7

    .line 161
    :cond_7
    sget p0, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    .line 162
    .line 163
    :goto_7
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    int-to-float v2, v2

    .line 168
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    int-to-float v3, v3

    .line 173
    div-float/2addr v2, v3

    .line 174
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    int-to-float v3, v3

    .line 179
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    int-to-float v4, v4

    .line 184
    div-float/2addr v3, v4

    .line 185
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    int-to-float v3, p0

    .line 190
    mul-float/2addr v2, v3

    .line 191
    float-to-int v2, v2

    .line 192
    if-le v2, p0, :cond_8

    .line 193
    .line 194
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    mul-int/2addr v3, p0

    .line 199
    div-int/2addr v3, v2

    .line 200
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-lt v3, v4, :cond_8

    .line 205
    .line 206
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    mul-int/2addr p2, p0

    .line 211
    div-int/2addr p2, v2

    .line 212
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-lt p2, v0, :cond_8

    .line 217
    .line 218
    new-instance p2, Lia/o1$c;

    .line 219
    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-direct {p2, p1, v0, p0}, Lia/o1$c;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 229
    .line 230
    .line 231
    return-object p2

    .line 232
    :cond_8
    new-instance p0, Lia/o1$c;

    .line 233
    .line 234
    invoke-direct {p0, p1, v1, v1}, Lia/o1$c;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 235
    .line 236
    .line 237
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/util/Size;II)Landroid/util/Size;
    .locals 1

    .line 1
    const-string v0, "originalSize"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3}, Lia/o1;->d(Landroid/util/Size;II)Lia/o1$c;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    iget v0, p2, Lia/o1$c;->a:I

    .line 15
    .line 16
    div-int/2addr p3, v0

    .line 17
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    div-int/2addr p1, v0

    .line 22
    iget-object v0, p2, Lia/o1$c;->b:Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p2, p2, Lia/o1$c;->c:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    div-float/2addr p2, v0

    .line 41
    int-to-float p3, p3

    .line 42
    mul-float/2addr p3, p2

    .line 43
    const/high16 v0, 0x3f000000    # 0.5f

    .line 44
    .line 45
    add-float/2addr p3, v0

    .line 46
    float-to-int p3, p3

    .line 47
    int-to-float p1, p1

    .line 48
    mul-float/2addr p1, p2

    .line 49
    add-float/2addr p1, v0

    .line 50
    float-to-int p1, p1

    .line 51
    :cond_0
    new-instance p2, Landroid/util/Size;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p3, v0}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-static {p1, v0}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-direct {p2, p3, p1}, Landroid/util/Size;-><init>(II)V

    .line 63
    .line 64
    .line 65
    return-object p2
.end method

.method public final b(Ljava/io/File;Lw41/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 2
    .line 3
    sget-object v0, Lb81/c;->n:Lb81/c;

    .line 4
    .line 5
    new-instance v1, Lia/q1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lia/q1;-><init>(Ljava/io/File;Lw41/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final c(Ljava/io/File;IILandroid/content/Context;Lw41/a;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 2
    .line 3
    sget-object v0, Lb81/c;->n:Lb81/c;

    .line 4
    .line 5
    new-instance v1, Lia/p1;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v4, p0

    .line 9
    move-object v3, p1

    .line 10
    move v5, p2

    .line 11
    move v6, p3

    .line 12
    move-object v2, p4

    .line 13
    invoke-direct/range {v1 .. v7}, Lia/p1;-><init>(Landroid/content/Context;Ljava/io/File;Lia/o1;IILw41/a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p5}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
