.class public final Lcom/yandex/mobile/ads/impl/de;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;)V
    .locals 12

    .line 1
    sget-object v0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 2
    .line 3
    sget-object v0, Lb81/c;->n:Lb81/c;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    new-instance v8, Lcom/yandex/mobile/ads/impl/ae;

    .line 10
    .line 11
    new-instance v1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v8, v0, v1}, Lcom/yandex/mobile/ads/impl/ae;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    new-instance v9, Lcom/yandex/mobile/ads/impl/be;

    .line 24
    .line 25
    invoke-direct {v9, p1}, Lcom/yandex/mobile/ads/impl/be;-><init>(Lcom/yandex/mobile/ads/impl/sp1;)V

    .line 26
    .line 27
    .line 28
    new-instance v10, Lcom/yandex/mobile/ads/impl/y42;

    .line 29
    .line 30
    invoke-direct {v10}, Lcom/yandex/mobile/ads/impl/y42;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "context"

    .line 34
    .line 35
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "reporter"

    .line 39
    .line 40
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "coroutineContext"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "coroutineScope"

    .line 49
    .line 50
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "anrChecker"

    .line 54
    .line 55
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "anrReporter"

    .line 59
    .line 60
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p1, "threadUtils"

    .line 64
    .line 65
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pw1$a;->a()Lcom/yandex/mobile/ads/impl/pw1;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/pw1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ju1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ju1;->h()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 v0, 0x1

    .line 83
    if-ne p1, v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ju1;->i()Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    :goto_0
    move-wide v2, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ju1;->j()Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    :goto_2
    move-wide v4, v0

    .line 111
    goto :goto_3

    .line 112
    :cond_1
    const-wide/16 v0, 0xdac

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ju1;->q()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-nez p0, :cond_2

    .line 120
    .line 121
    invoke-static {}, Lkotlin/collections/c1;->emptySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :cond_2
    move-object v6, p0

    .line 126
    const-string p0, "crashStackTraceExclusionRules"

    .line 127
    .line 128
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string p0, "coroutineScope"

    .line 132
    .line 133
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string p0, "anrChecker"

    .line 137
    .line 138
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string p0, "anrReporter"

    .line 142
    .line 143
    invoke-static {v9, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string p0, "threadUtils"

    .line 147
    .line 148
    invoke-static {v10, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ce;->a()Lcom/yandex/mobile/ads/impl/ce;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-nez p0, :cond_4

    .line 156
    .line 157
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ce;->b()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    monitor-enter p0

    .line 162
    :try_start_0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ce;->a()Lcom/yandex/mobile/ads/impl/ce;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-nez p1, :cond_3

    .line 167
    .line 168
    new-instance v1, Lcom/yandex/mobile/ads/impl/ce;

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    invoke-direct/range {v1 .. v11}, Lcom/yandex/mobile/ads/impl/ce;-><init>(JJLjava/util/Set;Lkotlinx/coroutines/d0;Lcom/yandex/mobile/ads/impl/ae;Lcom/yandex/mobile/ads/impl/be;Lcom/yandex/mobile/ads/impl/y42;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ce;->e(Lcom/yandex/mobile/ads/impl/ce;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    move-object p1, v1

    .line 178
    goto :goto_4

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    move-object p1, v0

    .line 181
    goto :goto_5

    .line 182
    :cond_3
    :goto_4
    monitor-exit p0

    .line 183
    move-object p0, p1

    .line 184
    goto :goto_6

    .line 185
    :goto_5
    monitor-exit p0

    .line 186
    throw p1

    .line 187
    :cond_4
    :goto_6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ce;->c()V

    .line 188
    .line 189
    .line 190
    :cond_5
    return-void
.end method
