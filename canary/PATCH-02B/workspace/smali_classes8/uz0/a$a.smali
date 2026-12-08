.class public final Luz0/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Luz0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luz0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luz0/a$a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Luz0/i;

.field public final c:Lcom/yandex/div/internal/viewpool/optimization/a;

.field public final d:Luz0/g;

.field public final e:Luz0/f;

.field public final f:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Z

.field public volatile j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luz0/a$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luz0/a$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Luz0/i;Lcom/yandex/div/internal/viewpool/optimization/a;Luz0/g;Luz0/f;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luz0/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/internal/viewpool/optimization/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luz0/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Luz0/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Luz0/i;",
            "Lcom/yandex/div/internal/viewpool/optimization/a;",
            "Luz0/g;",
            "Luz0/f;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "viewName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sessionProfiler"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewFactory"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "viewCreator"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Luz0/a$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Luz0/a$a;->b:Luz0/i;

    .line 27
    .line 28
    iput-object p3, p0, Luz0/a$a;->c:Lcom/yandex/div/internal/viewpool/optimization/a;

    .line 29
    .line 30
    iput-object p4, p0, Luz0/a$a;->d:Luz0/g;

    .line 31
    .line 32
    iput-object p5, p0, Luz0/a$a;->e:Luz0/f;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Luz0/a$a;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 40
    .line 41
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-direct {p2, p6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Luz0/a$a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Luz0/a$a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    xor-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    iput-boolean p1, p0, Luz0/a$a;->i:Z

    .line 63
    .line 64
    iput p6, p0, Luz0/a$a;->j:I

    .line 65
    .line 66
    move p1, p3

    .line 67
    :goto_0
    if-ge p1, p6, :cond_0

    .line 68
    .line 69
    iget-object p2, p0, Luz0/a$a;->e:Luz0/f;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string p4, "channel"

    .line 75
    .line 76
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p2, Luz0/f;->a:Luz0/f$c;

    .line 80
    .line 81
    iget-object p2, p2, Luz0/f$c;->u:Luz0/b;

    .line 82
    .line 83
    new-instance p4, Luz0/f$b;

    .line 84
    .line 85
    invoke-direct {p4, p0, p3}, Luz0/f$b;-><init>(Luz0/a$a;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p4}, Luz0/b;->offer(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    return-void
.end method


# virtual methods
.method public final e()Landroid/view/View;
    .locals 10

    .line 1
    sget v0, Luz0/a;->e:I

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Luz0/a$a;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sub-long/2addr v3, v0

    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Luz0/a$a;->d:Luz0/g;

    .line 25
    .line 26
    :try_start_0
    iget-object v3, p0, Luz0/a$a;->e:Luz0/f;

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Luz0/f;->a(Luz0/a$a;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Luz0/a$a;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 32
    .line 33
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 v5, 0x10

    .line 36
    .line 37
    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/view/View;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v4, p0, Luz0/a$a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 48
    .line 49
    .line 50
    move-object v2, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v2}, Luz0/g;->e()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Luz0/g;->e()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    sub-long/2addr v3, v0

    .line 73
    iget-object v0, p0, Luz0/a$a;->b:Luz0/i;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Luz0/a$a;->a:Ljava/lang/String;

    .line 78
    .line 79
    const-string v5, "viewName"

    .line 80
    .line 81
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, Luz0/i;->b:Luz0/d;

    .line 85
    .line 86
    monitor-enter v5

    .line 87
    :try_start_1
    iget-object v6, v0, Luz0/i;->b:Luz0/d;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v7, "viewName"

    .line 93
    .line 94
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v7, v6, Luz0/d;->a:Luz0/d$a;

    .line 98
    .line 99
    iget-wide v8, v7, Luz0/d$a;->a:J

    .line 100
    .line 101
    add-long/2addr v8, v3

    .line 102
    iput-wide v8, v7, Luz0/d$a;->a:J

    .line 103
    .line 104
    iget v8, v7, Luz0/d$a;->b:I

    .line 105
    .line 106
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    iput v8, v7, Luz0/d$a;->b:I

    .line 109
    .line 110
    iget-object v6, v6, Luz0/d;->c:Landroidx/collection/ArrayMap;

    .line 111
    .line 112
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-nez v7, :cond_1

    .line 117
    .line 118
    new-instance v7, Luz0/d$a;

    .line 119
    .line 120
    invoke-direct {v7}, Luz0/d$a;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_1
    check-cast v7, Luz0/d$a;

    .line 127
    .line 128
    iget-wide v8, v7, Luz0/d$a;->a:J

    .line 129
    .line 130
    add-long/2addr v8, v3

    .line 131
    iput-wide v8, v7, Luz0/d$a;->a:J

    .line 132
    .line 133
    iget v1, v7, Luz0/d$a;->b:I

    .line 134
    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    iput v1, v7, Luz0/d$a;->b:I

    .line 138
    .line 139
    iget-object v1, v0, Luz0/i;->c:Luz0/i$a;

    .line 140
    .line 141
    iget-object v0, v0, Luz0/i;->d:Landroid/os/Handler;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Luz0/i$a;->a(Landroid/os/Handler;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    monitor-exit v5

    .line 149
    goto :goto_1

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    monitor-exit v5

    .line 152
    throw v0

    .line 153
    :cond_2
    :goto_1
    iget-object v0, p0, Luz0/a$a;->c:Lcom/yandex/div/internal/viewpool/optimization/a;

    .line 154
    .line 155
    iget-object v1, p0, Luz0/a$a;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 158
    .line 159
    .line 160
    sget v1, Lcom/yandex/div/internal/viewpool/optimization/a;->a:I

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    iget-object v0, p0, Luz0/a$a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Luz0/a$a;->b:Luz0/i;

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    iget-object v1, v0, Luz0/i;->b:Luz0/d;

    .line 176
    .line 177
    monitor-enter v1

    .line 178
    :try_start_2
    iget-object v5, v0, Luz0/i;->b:Luz0/d;

    .line 179
    .line 180
    iget-object v5, v5, Luz0/d;->a:Luz0/d$a;

    .line 181
    .line 182
    iget-wide v6, v5, Luz0/d$a;->a:J

    .line 183
    .line 184
    add-long/2addr v6, v3

    .line 185
    iput-wide v6, v5, Luz0/d$a;->a:J

    .line 186
    .line 187
    iget v3, v5, Luz0/d$a;->b:I

    .line 188
    .line 189
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    iput v3, v5, Luz0/d$a;->b:I

    .line 192
    .line 193
    iget-object v3, v0, Luz0/i;->c:Luz0/i$a;

    .line 194
    .line 195
    iget-object v0, v0, Luz0/i;->d:Landroid/os/Handler;

    .line 196
    .line 197
    invoke-virtual {v3, v0}, Luz0/i$a;->a(Landroid/os/Handler;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    .line 202
    monitor-exit v1

    .line 203
    goto :goto_2

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    monitor-exit v1

    .line 206
    throw v0

    .line 207
    :cond_4
    :goto_2
    iget-object v0, p0, Luz0/a$a;->c:Lcom/yandex/div/internal/viewpool/optimization/a;

    .line 208
    .line 209
    iget-object v1, p0, Luz0/a$a;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 212
    .line 213
    .line 214
    sget v1, Lcom/yandex/div/internal/viewpool/optimization/a;->a:I

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    :goto_3
    iget v0, p0, Luz0/a$a;->j:I

    .line 220
    .line 221
    iget-object v1, p0, Luz0/a$a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-gt v0, v1, :cond_5

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    sget v0, Luz0/a;->e:I

    .line 231
    .line 232
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    iget-object v3, p0, Luz0/a$a;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    iget-object v4, p0, Luz0/a$a;->e:Luz0/f;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const-string v5, "channel"

    .line 248
    .line 249
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v4, v4, Luz0/f;->a:Luz0/f$c;

    .line 253
    .line 254
    iget-object v4, v4, Luz0/f$c;->u:Luz0/b;

    .line 255
    .line 256
    new-instance v5, Luz0/f$b;

    .line 257
    .line 258
    invoke-direct {v5, p0, v3}, Luz0/f$b;-><init>(Luz0/a$a;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v5}, Luz0/b;->offer(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    iget-object v3, p0, Luz0/a$a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 267
    .line 268
    .line 269
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    sub-long/2addr v3, v0

    .line 274
    iget-object v0, p0, Luz0/a$a;->b:Luz0/i;

    .line 275
    .line 276
    if-eqz v0, :cond_7

    .line 277
    .line 278
    iget-object v1, v0, Luz0/i;->b:Luz0/d;

    .line 279
    .line 280
    iget-object v5, v1, Luz0/d;->a:Luz0/d$a;

    .line 281
    .line 282
    iget-wide v6, v5, Luz0/d$a;->a:J

    .line 283
    .line 284
    add-long/2addr v6, v3

    .line 285
    iput-wide v6, v5, Luz0/d$a;->a:J

    .line 286
    .line 287
    const-wide/32 v5, 0xf4240

    .line 288
    .line 289
    .line 290
    cmp-long v5, v3, v5

    .line 291
    .line 292
    if-ltz v5, :cond_6

    .line 293
    .line 294
    iget-object v1, v1, Luz0/d;->b:Luz0/d$a;

    .line 295
    .line 296
    iget-wide v5, v1, Luz0/d$a;->a:J

    .line 297
    .line 298
    add-long/2addr v5, v3

    .line 299
    iput-wide v5, v1, Luz0/d$a;->a:J

    .line 300
    .line 301
    iget v3, v1, Luz0/d$a;->b:I

    .line 302
    .line 303
    add-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    iput v3, v1, Luz0/d$a;->b:I

    .line 306
    .line 307
    :cond_6
    iget-object v1, v0, Luz0/i;->c:Luz0/i$a;

    .line 308
    .line 309
    iget-object v0, v0, Luz0/i;->d:Landroid/os/Handler;

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Luz0/i$a;->a(Landroid/os/Handler;)V

    .line 312
    .line 313
    .line 314
    :cond_7
    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    check-cast v2, Landroid/view/View;

    .line 318
    .line 319
    return-object v2
.end method
