.class public final Lw9/c0;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lw9/c0;

.field public static final b:J

.field public static volatile c:Lokhttp3/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw9/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Lw9/c0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw9/c0;->a:Lw9/c0;

    .line 7
    .line 8
    sget-object v0, Lkotlin/time/b;->u:Lkotlin/time/b$a;

    .line 9
    .line 10
    sget-object v0, Lv71/c;->x:Lv71/c;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-static {v1, v0}, Lkotlin/time/c;->g(ILv71/c;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Lkotlin/time/b;->f(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lw9/c0;->b:J

    .line 22
    .line 23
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

.method public static a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw9/m0;)Lkotlin/Pair;
    .locals 2

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestConfigurator"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "responseHandler"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lw9/c0;->c:Lokhttp3/i0;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v1, "<this>"

    .line 21
    .line 22
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lokhttp3/e0;->k:Lokhttp3/e0$b;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lokhttp3/e0$b;->c(Ljava/lang/String;)Lokhttp3/e0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0, p0, p1, p2}, Lw9/c0;->c(Lokhttp3/i0;Lokhttp3/e0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lokhttp3/internal/connection/e;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lokhttp3/internal/connection/e;->i()Lokhttp3/p0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/p0;->B()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 p2, 0x0

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lokhttp3/p0;->y:Lokhttp3/d0;

    .line 50
    .line 51
    invoke-interface {p3, p0}, Lw9/m0;->a(Lokhttp3/p0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-static {p0, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    :try_start_1
    new-instance p1, Lm9/a;

    .line 66
    .line 67
    const/16 p3, 0x64

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-direct {p1, p3, p2, v0, p2}, Lm9/a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :goto_0
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    :catchall_1
    move-exception p2

    .line 76
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw p2

    .line 80
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string p1, "Required value was null."

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static final b(Lw9/c0;Landroid/content/Context;)Lokhttp3/i0;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lia/c1;->b()Z

    .line 5
    .line 6
    .line 7
    new-instance p0, Lokhttp3/i0$a;

    .line 8
    .line 9
    invoke-direct {p0}, Lokhttp3/i0$a;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lokhttp3/u;

    .line 13
    .line 14
    invoke-direct {v0}, Lokhttp3/u;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lokhttp3/u;->f(I)V

    .line 20
    .line 21
    .line 22
    const-string v1, "dispatcher"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lokhttp3/i0$a;->a:Lokhttp3/u;

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "okhttp.T3Jo36nuHr4ikyZzT2Fokw"

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v1, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    move-object v1, v0

    .line 57
    :goto_1
    if-eqz v1, :cond_3

    .line 58
    .line 59
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 60
    .line 61
    new-instance v0, Landroid/os/StatFs;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v0, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    mul-long/2addr v3, v5

    .line 83
    const/16 v0, 0x64

    .line 84
    .line 85
    int-to-long v5, v0

    .line 86
    div-long/2addr v3, v5

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_2
    const-wide/32 v3, 0x500000

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    move-object v0, v3

    .line 121
    :cond_2
    check-cast v0, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    new-instance v0, Lokhttp3/e;

    .line 128
    .line 129
    const-wide/32 v5, 0x500000

    .line 130
    .line 131
    .line 132
    const-wide/32 v7, 0x3200000

    .line 133
    .line 134
    .line 135
    invoke-static/range {v3 .. v8}, Landroidx/core/math/MathUtils;->clamp(JJJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    invoke-direct {v0, v1, v3, v4}, Lokhttp3/e;-><init>(Ljava/io/File;J)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lokhttp3/i0$a;->k:Lokhttp3/e;

    .line 143
    .line 144
    :cond_3
    new-instance v0, Lw9/c;

    .line 145
    .line 146
    invoke-direct {v0, p1}, Lw9/c;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lokhttp3/i0$a;->a(Lokhttp3/g0;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 153
    .line 154
    const-string v0, "unit"

    .line 155
    .line 156
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-wide v0, Lw9/c0;->b:J

    .line 160
    .line 161
    invoke-static {v0, v1, p1}, Lp81/b;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Lokhttp3/i0$a;->w:I

    .line 166
    .line 167
    new-instance p1, Lw9/t;

    .line 168
    .line 169
    invoke-direct {p1}, Lw9/t;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v0, "proxySelector"

    .line 173
    .line 174
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lokhttp3/i0$a;->m:Ljava/net/ProxySelector;

    .line 178
    .line 179
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    iput-object v2, p0, Lokhttp3/i0$a;->B:Lokhttp3/internal/connection/l;

    .line 186
    .line 187
    :cond_4
    iput-object p1, p0, Lokhttp3/i0$a;->m:Ljava/net/ProxySelector;

    .line 188
    .line 189
    new-instance p1, Lokhttp3/i0;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Lokhttp3/i0;-><init>(Lokhttp3/i0$a;)V

    .line 192
    .line 193
    .line 194
    return-object p1
.end method

.method public static c(Lokhttp3/i0;Lokhttp3/e0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lokhttp3/internal/connection/e;
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/k0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/k0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "url"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lokhttp3/k0$a;->a:Lokhttp3/e0;

    .line 12
    .line 13
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lokhttp3/k0$a;->b()Lokhttp3/k0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance p2, Lokhttp3/i0$a;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lokhttp3/i0$a;-><init>(Lokhttp3/i0;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance p0, Lokhttp3/i0;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lokhttp3/i0;-><init>(Lokhttp3/i0$a;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Lokhttp3/i0;->a(Lokhttp3/k0;)Lokhttp3/internal/connection/e;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw9/j0;)Lw9/s;
    .locals 7

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestConfigurator"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "<this>"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lokhttp3/e0;->k:Lokhttp3/e0$b;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lokhttp3/e0$b;->e(Ljava/lang/String;)Lokhttp3/e0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance p1, Lm9/a;

    .line 33
    .line 34
    const-string p2, "Invalid url: "

    .line 35
    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/16 v0, 0x238c

    .line 41
    .line 42
    invoke-direct {p1, v0, p2}, Lm9/a;-><init>(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lw9/r;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lw9/r;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lw9/a0;

    .line 51
    .line 52
    invoke-direct {v3, p2}, Lw9/a0;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, Lw9/b0;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v4, p3

    .line 70
    invoke-direct/range {v0 .. v5}, Lw9/b0;-><init>(Ljava/lang/Object;Lokhttp3/d0;Lkotlin/jvm/functions/Function0;Lw9/j0;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_0
    move-object v4, p3

    .line 78
    sget-object p3, Lw9/c0;->c:Lokhttp3/i0;

    .line 79
    .line 80
    if-nez p3, :cond_1

    .line 81
    .line 82
    new-instance p1, Lm9/a;

    .line 83
    .line 84
    const/16 p2, 0x2390

    .line 85
    .line 86
    const/4 p3, 0x2

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-direct {p1, p2, v0, p3, v0}, Lm9/a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Lw9/r;

    .line 92
    .line 93
    invoke-direct {p2, p0}, Lw9/r;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v5, v4

    .line 97
    new-instance v4, Lw9/a0;

    .line 98
    .line 99
    invoke-direct {v4, p2}, Lw9/a0;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v1, Lw9/b0;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-direct/range {v1 .. v6}, Lw9/b0;-><init>(Ljava/lang/Object;Lokhttp3/d0;Lkotlin/jvm/functions/Function0;Lw9/j0;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    return-object p2

    .line 123
    :cond_1
    invoke-static {p3, v0, p1, p2}, Lw9/c0;->c(Lokhttp3/i0;Lokhttp3/e0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lokhttp3/internal/connection/e;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Lw9/z;

    .line 128
    .line 129
    invoke-direct {p1, v4}, Lw9/z;-><init>(Lw9/j0;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lokhttp3/internal/connection/e;->e(Lokhttp3/j;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lw9/q;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Lw9/q;-><init>(Lokhttp3/i;)V

    .line 138
    .line 139
    .line 140
    return-object p1
.end method
