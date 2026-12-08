.class public final synthetic Lqz0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lqz0/s;
.implements Lje0/f;
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;
.implements Lme0/b;
.implements Lt31/c;
.implements Lu2/e;
.implements Lcom/uc/base/net/unet/impl/UnetEngineFactory$CallAfterInit;
.implements Lunet/org/chromium/base/supplier/Supplier;
.implements Lcom/facebook/internal/n;
.implements Lw9/m0;
.implements Lwf0/f;
.implements Ltr/d;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqz0/c;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/p0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqz0/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lokhttp3/p0;->z:Lokhttp3/q0;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lokhttp3/q0;->string()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    const-string v0, "it"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/uc/kmp_movie_tv/y;

    .line 2
    .line 3
    sget v0, Lcom/uc/movie_tv/card/rank/RankCardContentView;->z:I

    .line 4
    .line 5
    const-string v0, "data"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public c(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lqz0/c;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lqz0/i;->a:Lqz0/i;

    .line 10
    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    :pswitch_0
    return v1

    .line 25
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    xor-int/2addr p1, v1

    .line 32
    return p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lu2/b;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget p1, Ltd0/i;->e:I

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    const-string v0, "default_gray80"

    .line 6
    .line 7
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lje0/g;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lsy/d;->z:Lsy/d;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lsy/d;->k(Lje0/g;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lsy/d;->z:Lsy/d;

    .line 12
    .line 13
    return-void
.end method

.method public h()Lje0/e;
    .locals 1

    .line 1
    iget v0, p0, Lqz0/c;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx40/a;->z:Lx40/a;

    .line 7
    .line 8
    new-instance v0, Lx40/d;

    .line 9
    .line 10
    invoke-direct {v0}, Lx40/d;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :sswitch_0
    sget-object v0, Lww/b;->z:Lww/b;

    .line 15
    .line 16
    new-instance v0, Lww/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lww/a;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :sswitch_1
    sget-object v0, Lwr/h;->z:Lwr/h$a;

    .line 23
    .line 24
    new-instance v0, Lcom/uc/browser/ad/JsonConfigItem;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/uc/browser/ad/JsonConfigItem;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :sswitch_2
    sget-object v0, Lw40/c;->z:Lw40/c;

    .line 31
    .line 32
    new-instance v0, Lw40/d;

    .line 33
    .line 34
    invoke-direct {v0}, Lw40/d;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :sswitch_3
    sget-object v0, Lw40/a;->z:Lw40/a;

    .line 39
    .line 40
    new-instance v0, Lw40/b;

    .line 41
    .line 42
    invoke-direct {v0}, Lw40/b;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :sswitch_4
    sget-object v0, Lcom/uc/browser/media/player/services/resources/b;->z:Lcom/uc/browser/media/player/services/resources/b$a;

    .line 47
    .line 48
    new-instance v0, Lv70/b;

    .line 49
    .line 50
    invoke-direct {v0}, Lv70/b;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :sswitch_5
    sget-object v0, Lv20/c;->z:Lv20/c;

    .line 55
    .line 56
    new-instance v0, Lv20/d;

    .line 57
    .line 58
    invoke-direct {v0}, Lv20/d;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :sswitch_6
    sget-object v0, Lv20/a;->z:Lv20/a;

    .line 63
    .line 64
    new-instance v0, Lv20/b;

    .line 65
    .line 66
    invoke-direct {v0}, Lv20/b;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :sswitch_7
    sget-object v0, Lu00/b;->z:Lu00/b$a;

    .line 71
    .line 72
    new-instance v0, Lu00/a;

    .line 73
    .line 74
    invoke-direct {v0}, Lu00/a;-><init>()V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :sswitch_8
    sget-object v0, Ltv/a;->z:Ltv/a;

    .line 79
    .line 80
    new-instance v0, Ltv/b;

    .line 81
    .line 82
    invoke-direct {v0}, Ltv/b;-><init>()V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :sswitch_9
    sget-object v0, Lsy/d;->z:Lsy/d;

    .line 87
    .line 88
    new-instance v0, Lsy/b;

    .line 89
    .line 90
    invoke-direct {v0}, Lsy/b;-><init>()V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :sswitch_a
    sget-object v0, Lr30/b;->z:Lr30/b$a;

    .line 95
    .line 96
    new-instance v0, Lr30/a;

    .line 97
    .line 98
    invoke-direct {v0}, Lr30/a;-><init>()V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    nop

    .line 103
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_a
        0x7 -> :sswitch_9
        0xb -> :sswitch_8
        0xc -> :sswitch_7
        0xe -> :sswitch_6
        0xf -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x15 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public onCompleted(Z)V
    .locals 11

    .line 1
    iget v0, p0, Lqz0/c;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lv7/e;->a:I

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    sget-object p1, Lw7/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const-class p1, Lw7/d;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    const-class v0, Lw7/d;

    .line 18
    .line 19
    invoke-static {v0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    monitor-exit p1

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    :try_start_1
    sget-object v0, Lw7/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    monitor-exit p1

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    :try_start_2
    sget-object v0, Lcom/facebook/y;->a:Lcom/facebook/y;

    .line 38
    .line 39
    invoke-static {}, Lcom/facebook/t0;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lw7/d;->a()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_0
    sget v0, Lw7/b;->a:I

    .line 52
    .line 53
    const-class v1, Lw7/b;

    .line 54
    .line 55
    invoke-static {v1}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :try_start_3
    sget-object v2, Lw7/b;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    .line 64
    sget-object v3, Lw7/b;->d:Lw7/a;

    .line 65
    .line 66
    const/16 v0, 0x1f4

    .line 67
    .line 68
    int-to-long v6, v0

    .line 69
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :try_start_4
    invoke-static {v1, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    .line 80
    .line 81
    :goto_1
    monitor-exit p1

    .line 82
    goto :goto_3

    .line 83
    :goto_2
    :try_start_5
    const-class v1, Lw7/d;

    .line 84
    .line 85
    invoke-static {v1, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_2
    move-exception v0

    .line 90
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 91
    throw v0

    .line 92
    :cond_4
    :goto_3
    return-void

    .line 93
    :pswitch_0
    sget v0, Lv7/e;->a:I

    .line 94
    .line 95
    if-eqz p1, :cond_a

    .line 96
    .line 97
    sget p1, Lz7/b;->a:I

    .line 98
    .line 99
    sget-object p1, Lcom/facebook/y;->a:Lcom/facebook/y;

    .line 100
    .line 101
    invoke-static {}, Lcom/facebook/t0;->b()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_a

    .line 106
    .line 107
    invoke-static {}, Lcom/facebook/internal/w0;->w()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_5
    invoke-static {}, Lv7/f;->b()Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    new-array p1, v1, [Ljava/io/File;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    new-instance v0, Lcom/facebook/internal/x;

    .line 124
    .line 125
    const/4 v2, 0x6

    .line 126
    invoke-direct {v0, v2}, Lcom/facebook/internal/x;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v0, "reportDir.listFiles { dir, name ->\n      name.matches(Regex(String.format(\"^%s[0-9]+.json$\", InstrumentUtility.ERROR_REPORT_PREFIX)))\n    }"

    .line 134
    .line 135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    array-length v2, p1

    .line 144
    move v3, v1

    .line 145
    :cond_7
    :goto_5
    if-ge v3, v2, :cond_8

    .line 146
    .line 147
    aget-object v4, p1, v3

    .line 148
    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    new-instance v5, Lz7/a;

    .line 152
    .line 153
    invoke-direct {v5, v4}, Lz7/a;-><init>(Ljava/io/File;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v5, Lz7/a;->b:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    iget-object v4, v5, Lz7/a;->c:Ljava/lang/Long;

    .line 161
    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    new-instance p1, Landroidx/media3/datasource/cache/a;

    .line 169
    .line 170
    const/16 v2, 0x11

    .line 171
    .line 172
    invoke-direct {p1, v2}, Landroidx/media3/datasource/cache/a;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p1}, Lkotlin/collections/x;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lorg/json/JSONArray;

    .line 179
    .line 180
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 181
    .line 182
    .line 183
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-ge v1, v2, :cond_9

    .line 188
    .line 189
    const/16 v2, 0x3e8

    .line 190
    .line 191
    if-ge v1, v2, :cond_9

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 198
    .line 199
    .line 200
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_9
    const-string v1, "error_reports"

    .line 204
    .line 205
    new-instance v2, Lcom/facebook/d;

    .line 206
    .line 207
    const/4 v3, 0x2

    .line 208
    invoke-direct {v2, v0, v3}, Lcom/facebook/d;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, p1, v2}, Lv7/f;->e(Ljava/lang/String;Lorg/json/JSONArray;Lcom/facebook/b0;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    :goto_7
    return-void

    .line 215
    :pswitch_1
    sget v0, Lv7/e;->a:I

    .line 216
    .line 217
    if-eqz p1, :cond_15

    .line 218
    .line 219
    sget-object p1, Lx7/a;->b:Lx7/a$a;

    .line 220
    .line 221
    monitor-enter p1

    .line 222
    :try_start_6
    sget-object v0, Lcom/facebook/y;->a:Lcom/facebook/y;

    .line 223
    .line 224
    invoke-static {}, Lcom/facebook/t0;->b()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    invoke-static {}, Lx7/a$a;->a()V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :catchall_3
    move-exception v0

    .line 235
    goto/16 :goto_d

    .line 236
    .line 237
    :cond_b
    :goto_8
    sget-object v0, Lx7/a;->c:Lx7/a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    monitor-exit p1

    .line 243
    goto :goto_9

    .line 244
    :cond_c
    :try_start_7
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v4, Lx7/a;

    .line 249
    .line 250
    invoke-direct {v4, v0, v3}, Lx7/a;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    sput-object v4, Lx7/a;->c:Lx7/a;

    .line 254
    .line 255
    invoke-static {v4}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 256
    .line 257
    .line 258
    monitor-exit p1

    .line 259
    :goto_9
    sget-object p1, Lcom/facebook/internal/o;->a:Lcom/facebook/internal/o;

    .line 260
    .line 261
    sget-object p1, Lcom/facebook/internal/o$a;->M:Lcom/facebook/internal/o$a;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/facebook/internal/o;->b(Lcom/facebook/internal/o$a;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_14

    .line 268
    .line 269
    sput-boolean v2, Lv7/a;->b:Z

    .line 270
    .line 271
    invoke-static {}, Lcom/facebook/t0;->b()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_13

    .line 276
    .line 277
    sget-object p1, Lv7/a;->a:Lv7/a;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lcom/facebook/internal/w0;->w()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_d

    .line 287
    .line 288
    goto/16 :goto_c

    .line 289
    .line 290
    :cond_d
    invoke-static {}, Lv7/f;->b()Ljava/io/File;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-nez p1, :cond_e

    .line 295
    .line 296
    new-array p1, v1, [Ljava/io/File;

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_e
    new-instance v0, Lcom/facebook/internal/x;

    .line 300
    .line 301
    const/4 v4, 0x5

    .line 302
    invoke-direct {v0, v4}, Lcom/facebook/internal/x;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-nez p1, :cond_f

    .line 310
    .line 311
    new-array p1, v1, [Ljava/io/File;

    .line 312
    .line 313
    :cond_f
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    array-length v4, p1

    .line 319
    move v5, v1

    .line 320
    :catch_0
    :cond_10
    :goto_b
    if-ge v5, v4, :cond_11

    .line 321
    .line 322
    aget-object v6, p1, v5

    .line 323
    .line 324
    add-int/lit8 v5, v5, 0x1

    .line 325
    .line 326
    sget v7, Lv7/b$a;->a:I

    .line 327
    .line 328
    const-string v7, "file"

    .line 329
    .line 330
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v7, Lv7/b;

    .line 334
    .line 335
    invoke-direct {v7, v6, v3}, Lv7/b;-><init>(Ljava/io/File;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, Lv7/b;->a()Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_10

    .line 343
    .line 344
    new-instance v6, Lorg/json/JSONObject;

    .line 345
    .line 346
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 347
    .line 348
    .line 349
    :try_start_8
    const-string v8, "crash_shield"

    .line 350
    .line 351
    invoke-virtual {v7}, Lv7/b;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 356
    .line 357
    .line 358
    sget-object v8, Lcom/facebook/GraphRequest;->k:Lcom/facebook/GraphRequest$b;

    .line 359
    .line 360
    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 361
    .line 362
    const-string v9, "%s/instruments"

    .line 363
    .line 364
    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    const-string v10, "java.lang.String.format(format, *args)"

    .line 381
    .line 382
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v10, Lcom/facebook/d;

    .line 386
    .line 387
    invoke-direct {v10, v7, v2}, Lcom/facebook/d;-><init>(Ljava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v3, v9, v6, v10}, Lcom/facebook/GraphRequest$b;->h(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/b0;)Lcom/facebook/GraphRequest;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_12

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_12
    new-instance p1, Lcom/facebook/h0;

    .line 409
    .line 410
    invoke-direct {p1, v0}, Lcom/facebook/h0;-><init>(Ljava/util/Collection;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lcom/facebook/GraphRequest;->k:Lcom/facebook/GraphRequest$b;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    const-string v0, "requests"

    .line 419
    .line 420
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {p1}, Lcom/facebook/internal/x0;->d(Lcom/facebook/h0;)V

    .line 424
    .line 425
    .line 426
    new-instance v0, Lcom/facebook/g0;

    .line 427
    .line 428
    invoke-direct {v0, p1}, Lcom/facebook/g0;-><init>(Lcom/facebook/h0;)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lcom/facebook/y;->d()Ljava/util/concurrent/Executor;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    new-array v1, v1, [Ljava/lang/Void;

    .line 436
    .line 437
    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 438
    .line 439
    .line 440
    :cond_13
    :goto_c
    sput-boolean v2, Ly7/a;->b:Z

    .line 441
    .line 442
    :cond_14
    sget-object p1, Lcom/facebook/internal/o;->a:Lcom/facebook/internal/o;

    .line 443
    .line 444
    sget-object p1, Lcom/facebook/internal/o$a;->N:Lcom/facebook/internal/o$a;

    .line 445
    .line 446
    invoke-static {p1}, Lcom/facebook/internal/o;->b(Lcom/facebook/internal/o$a;)Z

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    if-eqz p1, :cond_15

    .line 451
    .line 452
    sget p1, La8/a;->a:I

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :goto_d
    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 456
    throw v0

    .line 457
    :cond_15
    :goto_e
    return-void

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    sget-object p1, Lxs/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 1

    .line 1
    iget v0, p0, Lqz0/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/inmobi/media/ub;->a(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1, p2}, Lcom/inmobi/media/ub;->b(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public run(Lcom/uc/base/net/unet/impl/UnetEngine;)V
    .locals 2

    .line 1
    sget-object v0, Lti/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/uc/base/net/unet/impl/UnetEngine;->getNetworkHostingServiceNativePointer()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lcom/uc/pars/api/Pars;->initNetworkHostingService(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
