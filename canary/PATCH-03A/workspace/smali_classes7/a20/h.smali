.class public final La20/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La20/h;->n:I

    iput-object p2, p0, La20/h;->w:Ljava/lang/Object;

    iput-object p3, p0, La20/h;->u:Ljava/lang/Object;

    iput-object p4, p0, La20/h;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, La20/h;->n:I

    iput-object p3, p0, La20/h;->w:Ljava/lang/Object;

    iput-object p2, p0, La20/h;->v:Ljava/lang/Object;

    iput-object p4, p0, La20/h;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbc/e;Landroid/content/Context;Ljava/util/ArrayList;Lbc/f;)V
    .locals 0

    const/4 p3, 0x4

    iput p3, p0, La20/h;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La20/h;->w:Ljava/lang/Object;

    iput-object p2, p0, La20/h;->u:Ljava/lang/Object;

    iput-object p4, p0, La20/h;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p4, p0, La20/h;->n:I

    iput-object p1, p0, La20/h;->u:Ljava/lang/Object;

    iput-object p2, p0, La20/h;->v:Ljava/lang/Object;

    iput-object p3, p0, La20/h;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 11

    .line 1
    iget-object v0, p0, La20/h;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgn0/f;

    .line 4
    .line 5
    iget-object v1, v0, Lgn0/f;->f:Lzm0/g;

    .line 6
    .line 7
    iget-object v2, p0, La20/h;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, La20/h;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lbn0/f;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-boolean v1, Lzm0/g;->a:Z

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :try_start_0
    sget-object v5, Len0/d;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_3

    .line 28
    .line 29
    invoke-static {v2}, Lzm0/g;->k(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception v1

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    move-object v1, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_0
    invoke-static {}, Lbi0/g;->h()Lbi0/g;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v2, v2, Lbi0/g;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    :cond_4
    new-array v5, v5, [Ljava/io/File;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v6, 0x0

    .line 84
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    new-instance v8, Ljava/io/File;

    .line 97
    .line 98
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    invoke-virtual {v8, v9, v10}, Ljava/io/File;->setLastModified(J)Z

    .line 106
    .line 107
    .line 108
    aput-object v8, v5, v6

    .line 109
    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    if-eqz v1, :cond_6

    .line 114
    .line 115
    new-instance v1, Ljava/io/File;

    .line 116
    .line 117
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    invoke-virtual {v1, v7, v8}, Ljava/io/File;->setLastModified(J)Z

    .line 133
    .line 134
    .line 135
    aput-object v1, v5, v6

    .line 136
    .line 137
    :cond_6
    move-object v1, v5

    .line 138
    :goto_2
    invoke-static {v1, v3}, Lzm0/g;->a([Ljava/io/File;Lbn0/f;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    goto :goto_4

    .line 143
    :goto_3
    invoke-static {v1}, Lcom/uc/framework/h0;->a(Ljava/lang/Exception;)V

    .line 144
    .line 145
    .line 146
    :goto_4
    iget-object v0, v0, Lgn0/f;->h:Lhi0/b;

    .line 147
    .line 148
    new-instance v1, Ldi/i;

    .line 149
    .line 150
    const/16 v2, 0x16

    .line 151
    .line 152
    invoke-direct {v1, v2, p0, v4}, Ldi/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 156
    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La20/h;->n:I

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, La20/h;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v1, La20/h;->w:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lgn0/f;

    .line 23
    .line 24
    iget-object v3, v1, La20/h;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Lzm0/g;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_8

    .line 33
    .line 34
    array-length v9, v5

    .line 35
    if-ge v9, v6, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    aget-object v9, v5, v8

    .line 40
    .line 41
    aget-object v5, v5, v7

    .line 42
    .line 43
    new-instance v10, Lgn0/c;

    .line 44
    .line 45
    invoke-direct {v10}, Lgn0/c;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lzm0/d;->a(Ljava/lang/String;)Ljava/lang/Byte;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_1
    invoke-static {v0}, Lzm0/d;->a(Ljava/lang/String;)Ljava/lang/Byte;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v11}, Ljava/lang/Byte;->byteValue()B

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-nez v11, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v4, v11

    .line 71
    :goto_0
    iget-object v11, v2, Lgn0/f;->c:Lfn0/f;

    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v9, v8}, Lfn0/f;->c(ILjava/lang/String;Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    iget-object v11, v2, Lgn0/f;->c:Lfn0/f;

    .line 85
    .line 86
    invoke-virtual {v11, v3}, Lfn0/f;->d(I)Lfn0/h;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iget-object v12, v2, Lgn0/f;->c:Lfn0/f;

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v3, v11}, Lfn0/f;->b(IILfn0/h;)Lfn0/h;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-eqz v9, :cond_3

    .line 100
    .line 101
    instance-of v11, v9, Lfn0/i;

    .line 102
    .line 103
    if-eqz v11, :cond_3

    .line 104
    .line 105
    move-object v11, v9

    .line 106
    check-cast v11, Lfn0/i;

    .line 107
    .line 108
    invoke-virtual {v11, v5}, Lfn0/i;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v10, v4}, Lgn0/c;->a(I)Lgn0/p;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    invoke-static {v0}, Lci0/a;->h(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-nez v10, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    new-instance v10, Ljava/io/File;

    .line 125
    .line 126
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lfn0/b;

    .line 130
    .line 131
    invoke-direct {v0, v4, v10}, Lfn0/b;-><init>(BLjava/io/File;)V

    .line 132
    .line 133
    .line 134
    iget-object v4, v2, Lgn0/f;->a:Lfn0/i;

    .line 135
    .line 136
    invoke-interface {v5, v4, v0}, Lgn0/p;->a(Lfn0/h;Lfn0/b;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    if-eqz v9, :cond_7

    .line 140
    .line 141
    instance-of v0, v9, Lfn0/i;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    check-cast v9, Lfn0/i;

    .line 146
    .line 147
    iget-object v0, v9, Lfn0/i;->h:Ljava/util/ArrayList;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    :cond_6
    if-nez v8, :cond_7

    .line 156
    .line 157
    iget v0, v9, Lfn0/h;->e:I

    .line 158
    .line 159
    invoke-static {v0}, Lfn0/f;->e(I)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    new-instance v0, Len0/a;

    .line 166
    .line 167
    invoke-direct {v0}, Len0/a;-><init>()V

    .line 168
    .line 169
    .line 170
    iget v4, v9, Lfn0/h;->e:I

    .line 171
    .line 172
    invoke-static {v4}, Lfn0/h;->a(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iput-object v4, v0, Len0/a;->n:Ljava/lang/String;

    .line 177
    .line 178
    iput-boolean v7, v0, Len0/a;->y:Z

    .line 179
    .line 180
    iput-byte v3, v0, Len0/a;->u:B

    .line 181
    .line 182
    invoke-virtual {v2, v0}, Lgn0/f;->f(Len0/a;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    new-instance v0, Lgn0/d;

    .line 186
    .line 187
    invoke-direct {v0, v2, v7}, Lgn0/d;-><init>(Lgn0/f;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_1
    return-void

    .line 194
    :pswitch_0
    invoke-direct {v1}, La20/h;->a()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_1
    iget-object v0, v1, La20/h;->w:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcom/uc/browser/media/myvideo/watchlater/VideoWatchLaterWindow;

    .line 201
    .line 202
    iget-object v2, v1, La20/h;->u:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-lez v3, :cond_9

    .line 211
    .line 212
    const/16 v3, 0x598

    .line 213
    .line 214
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v0}, Lcom/uc/browser/media/myvideo/watchlater/VideoWatchLaterWindow;->w0()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    goto :goto_2

    .line 243
    :cond_9
    const/16 v2, 0x597

    .line 244
    .line 245
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0}, Lcom/uc/browser/media/myvideo/watchlater/VideoWatchLaterWindow;->w0()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    :goto_2
    iget-object v3, v0, Lcom/uc/browser/media/myvideo/watchlater/VideoWatchLaterWindow;->F:Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    iget-object v2, v1, La20/h;->v:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_a

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/uc/browser/media/myvideo/watchlater/VideoWatchLaterWindow;->E0()V

    .line 281
    .line 282
    .line 283
    :cond_a
    return-void

    .line 284
    :pswitch_2
    :try_start_0
    iget-object v0, v1, La20/h;->w:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lfn0/e;

    .line 287
    .line 288
    iget-object v0, v0, Lfn0/e;->a:Lfn0/g;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    new-instance v2, Landroid/content/ContentValues;

    .line 295
    .line 296
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v3, "name"

    .line 300
    .line 301
    iget-object v4, v1, La20/h;->v:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v4, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v3, "last_modified"

    .line 309
    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 311
    .line 312
    .line 313
    move-result-wide v4

    .line 314
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v3, "name = ?"

    .line 322
    .line 323
    iget-object v4, v1, La20/h;->u:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v4, Ljava/lang/String;

    .line 326
    .line 327
    filled-new-array {v4}, [Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const-string v5, "file_mgmt_detail"

    .line 332
    .line 333
    invoke-virtual {v0, v5, v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    goto :goto_3

    .line 339
    :catch_0
    move-exception v0

    .line 340
    goto :goto_4

    .line 341
    :goto_3
    throw v0

    .line 342
    :goto_4
    invoke-static {v0}, Lcom/uc/framework/h0;->a(Ljava/lang/Exception;)V

    .line 343
    .line 344
    .line 345
    :goto_5
    return-void

    .line 346
    :pswitch_3
    iget-object v0, v1, La20/h;->w:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lez/b;

    .line 349
    .line 350
    iget-object v2, v0, Lez/b;->I:Ljava/util/HashSet;

    .line 351
    .line 352
    iget-object v3, v1, La20/h;->u:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v3, Lez/c;

    .line 355
    .line 356
    iget-object v4, v1, La20/h;->v:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    .line 359
    .line 360
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    iget-object v6, v3, Lez/c;->v:Ljava/lang/ref/WeakReference;

    .line 365
    .line 366
    if-eqz v6, :cond_b

    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    if-eqz v6, :cond_b

    .line 373
    .line 374
    iget-object v3, v3, Lez/c;->v:Ljava/lang/ref/WeakReference;

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 381
    .line 382
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    if-eqz v3, :cond_b

    .line 387
    .line 388
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_b
    const/4 v5, 0x0

    .line 392
    :goto_6
    instance-of v3, v5, Lez/e;

    .line 393
    .line 394
    if-eqz v3, :cond_e

    .line 395
    .line 396
    check-cast v5, Lez/e;

    .line 397
    .line 398
    iget-object v3, v5, Lez/e;->u:Ljava/util/ArrayList;

    .line 399
    .line 400
    if-eqz v3, :cond_e

    .line 401
    .line 402
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-ge v8, v4, :cond_e

    .line 407
    .line 408
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Ldz/d;

    .line 413
    .line 414
    if-eqz v4, :cond_d

    .line 415
    .line 416
    invoke-virtual {v4}, Ldz/a;->c()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-nez v5, :cond_d

    .line 425
    .line 426
    invoke-virtual {v4}, Ldz/a;->c()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    iget-boolean v5, v0, Lez/b;->K:Z

    .line 434
    .line 435
    if-eqz v5, :cond_c

    .line 436
    .line 437
    iget-object v5, v4, Ldz/a;->a:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v4}, Ldz/a;->c()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-static {v8, v5, v4, v7}, Lvy/e;->c(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_c
    iget-object v4, v4, Ldz/a;->a:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v4, v7}, Lvy/e;->g(Ljava/lang/String;Z)V

    .line 450
    .line 451
    .line 452
    :cond_d
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_e
    return-void

    .line 456
    :pswitch_4
    iget-object v0, v1, La20/h;->u:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lfy0/g;

    .line 459
    .line 460
    new-instance v2, Ldi/k;

    .line 461
    .line 462
    invoke-direct {v2, v1, v6}, Ldi/k;-><init>(Ljava/lang/Object;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v2}, Lfy0/a;->a(Lxx0/b;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_5
    iget-object v0, v1, La20/h;->u:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lfy0/e;

    .line 472
    .line 473
    new-instance v2, Ldi/k;

    .line 474
    .line 475
    invoke-direct {v2, v1, v7}, Ldi/k;-><init>(Ljava/lang/Object;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v2}, Lfy0/a;->a(Lxx0/b;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_6
    iget-object v0, v1, La20/h;->u:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lcom/uc/browser/core/homepage/card/data/e;

    .line 485
    .line 486
    iget-object v2, v1, La20/h;->v:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v0, v2}, Lcom/uc/browser/core/homepage/card/data/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_f

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Lcom/uc/base/net/util/Base64;->decode([B)[B

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0}, Lcom/uc/base/image/b;->d([B)Landroid/graphics/Bitmap;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v2, Ldi/i;

    .line 513
    .line 514
    invoke-direct {v2, v6, v1, v0}, Ldi/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v6, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 518
    .line 519
    .line 520
    :cond_f
    return-void

    .line 521
    :pswitch_7
    iget-object v0, v1, La20/h;->u:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, La20/i;

    .line 524
    .line 525
    iget-object v2, v1, La20/h;->w:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v2, Lcom/uc/ucache/bundlemanager/m;

    .line 528
    .line 529
    iget-object v3, v2, Lcom/uc/ucache/bundlemanager/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 530
    .line 531
    iget-object v4, v1, La20/h;->v:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v4, Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-eqz v5, :cond_12

    .line 540
    .line 541
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 546
    .line 547
    if-eqz v5, :cond_10

    .line 548
    .line 549
    iget-object v6, v2, Lcom/uc/ucache/bundlemanager/m;->g:Lxr0/b;

    .line 550
    .line 551
    iget-object v6, v6, Lxr0/b;->a:Ljava/util/HashMap;

    .line 552
    .line 553
    invoke-virtual {v5}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getBundleType()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    check-cast v5, Lxr0/a;

    .line 562
    .line 563
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 568
    .line 569
    sget-object v4, Lcom/uc/ucache/bundlemanager/a;->n:Lcom/uc/ucache/bundlemanager/a;

    .line 570
    .line 571
    invoke-virtual {v2, v0, v3, v4}, Lcom/uc/ucache/bundlemanager/m;->f(Lcom/uc/ucache/bundlemanager/b;Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;Lcom/uc/ucache/bundlemanager/a;)V

    .line 572
    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_10
    const-string v3, "loadBundleByName with upgrade"

    .line 576
    .line 577
    invoke-static {v3}, Lgs0/c;->a(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    new-instance v3, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 581
    .line 582
    invoke-direct {v3, v4}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    filled-new-array {v3}, [Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-virtual {v2, v3, v8, v0}, Lcom/uc/ucache/bundlemanager/m;->k(Ljava/util/List;ZLcom/uc/ucache/bundlemanager/b;)V

    .line 594
    .line 595
    .line 596
    if-eqz v5, :cond_11

    .line 597
    .line 598
    invoke-virtual {v5}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getName()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    goto :goto_9

    .line 603
    :cond_11
    const-string v0, ""

    .line 604
    .line 605
    :goto_9
    const-string v2, "call loadBundleByName, bsundle is invalid."

    .line 606
    .line 607
    invoke-static {v0, v2}, Lgs0/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_12
    new-instance v3, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 612
    .line 613
    invoke-direct {v3, v4}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    filled-new-array {v3}, [Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v2, v3, v8, v0}, Lcom/uc/ucache/bundlemanager/m;->k(Ljava/util/List;ZLcom/uc/ucache/bundlemanager/b;)V

    .line 625
    .line 626
    .line 627
    :goto_a
    return-void

    .line 628
    :pswitch_8
    iget-object v0, v1, La20/h;->w:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lcom/uc/ucache/bundlemanager/m;

    .line 631
    .line 632
    iget-object v2, v1, La20/h;->u:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v2, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 635
    .line 636
    iget-object v3, v1, La20/h;->v:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v3, Lcom/uc/ucache/bundlemanager/d;

    .line 639
    .line 640
    invoke-virtual {v0, v2, v3}, Lcom/uc/ucache/bundlemanager/m;->c(Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;Lcom/uc/ucache/bundlemanager/d;)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :pswitch_9
    iget-object v0, v1, La20/h;->w:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lcom/uc/ucache/bundlemanager/m;

    .line 647
    .line 648
    iget-object v2, v0, Lcom/uc/ucache/bundlemanager/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 649
    .line 650
    iget-object v3, v1, La20/h;->u:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v3, Lcom/uc/ucache/bundlemanager/o;

    .line 653
    .line 654
    iget-object v3, v3, Lcom/uc/ucache/bundlemanager/o;->c:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 661
    .line 662
    iget-object v3, v1, La20/h;->v:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v3, Lcom/uc/ucache/bundlemanager/k;

    .line 665
    .line 666
    invoke-virtual {v0, v2, v3}, Lcom/uc/ucache/bundlemanager/m;->c(Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;Lcom/uc/ucache/bundlemanager/d;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_a
    iget-object v0, v1, La20/h;->w:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lcom/uc/ucache/bundlemanager/f;

    .line 673
    .line 674
    iget-object v0, v0, Lcom/uc/ucache/bundlemanager/f;->a:Ljava/util/HashMap;

    .line 675
    .line 676
    iget-object v2, v1, La20/h;->u:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v2, Lcom/uc/ucache/bundlemanager/g;

    .line 679
    .line 680
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    check-cast v3, Ljava/util/List;

    .line 685
    .line 686
    if-eqz v3, :cond_14

    .line 687
    .line 688
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-nez v4, :cond_14

    .line 693
    .line 694
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-eqz v4, :cond_14

    .line 703
    .line 704
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Lcom/uc/ucache/bundlemanager/d;

    .line 709
    .line 710
    if-nez v4, :cond_13

    .line 711
    .line 712
    goto :goto_b

    .line 713
    :cond_13
    iget-object v5, v1, La20/h;->v:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v5, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 716
    .line 717
    invoke-interface {v4, v5}, Lcom/uc/ucache/bundlemanager/d;->a(Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;)V

    .line 718
    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_14
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_b
    iget-object v0, v1, La20/h;->w:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lcom/uc/ucache/bundlemanager/f;

    .line 728
    .line 729
    iget-object v2, v1, La20/h;->u:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v2, Lcom/uc/ucache/bundlemanager/g;

    .line 732
    .line 733
    iget-object v4, v1, La20/h;->v:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v4, Lcom/uc/ucache/bundlemanager/d;

    .line 736
    .line 737
    iget-object v5, v0, Lcom/uc/ucache/bundlemanager/f;->a:Ljava/util/HashMap;

    .line 738
    .line 739
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    check-cast v6, Ljava/util/List;

    .line 744
    .line 745
    if-nez v6, :cond_16

    .line 746
    .line 747
    new-instance v6, Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    iput-object v0, v2, Lcom/uc/ucache/bundlemanager/g;->j:Lcom/uc/ucache/bundlemanager/f;

    .line 759
    .line 760
    new-instance v0, Lvr0/e;

    .line 761
    .line 762
    invoke-direct {v0}, Lvr0/e;-><init>()V

    .line 763
    .line 764
    .line 765
    iget-object v4, v2, Lcom/uc/ucache/bundlemanager/g;->b:Ljava/lang/String;

    .line 766
    .line 767
    iput-object v4, v2, Lcom/uc/ucache/bundlemanager/g;->a:Ljava/lang/String;

    .line 768
    .line 769
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 770
    .line 771
    .line 772
    move-result-wide v4

    .line 773
    iput-wide v4, v2, Lcom/uc/ucache/bundlemanager/g;->h:J

    .line 774
    .line 775
    iput-boolean v8, v2, Lcom/uc/ucache/bundlemanager/g;->k:Z

    .line 776
    .line 777
    sget-object v4, Lyr0/a;->a:Llc0/c;

    .line 778
    .line 779
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-static {v0, v2}, Llc0/c;->a(Lvr0/e;Lvr0/a;)V

    .line 783
    .line 784
    .line 785
    new-instance v0, Ljava/util/HashMap;

    .line 786
    .line 787
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 788
    .line 789
    .line 790
    iget-object v4, v2, Lcom/uc/ucache/bundlemanager/g;->a:Ljava/lang/String;

    .line 791
    .line 792
    invoke-static {v4, v0}, Lgs0/d;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 793
    .line 794
    .line 795
    const-string v4, "ev_ac"

    .line 796
    .line 797
    const-string/jumbo v5, "ucache_download_start"

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    const-string v4, "bundle_name"

    .line 804
    .line 805
    iget-object v5, v2, Lcom/uc/ucache/bundlemanager/g;->d:Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    const-string v4, "bundle_ver"

    .line 811
    .line 812
    iget-object v5, v2, Lcom/uc/ucache/bundlemanager/g;->e:Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    const-string v4, "st_retry"

    .line 818
    .line 819
    iget-boolean v5, v2, Lcom/uc/ucache/bundlemanager/g;->k:Z

    .line 820
    .line 821
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    const-string v4, "size"

    .line 829
    .line 830
    iget v5, v2, Lcom/uc/ucache/bundlemanager/g;->l:I

    .line 831
    .line 832
    if-lez v5, :cond_15

    .line 833
    .line 834
    div-int/lit16 v3, v5, 0x3e8

    .line 835
    .line 836
    :cond_15
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    const-string v3, "modify_time"

    .line 844
    .line 845
    iget-object v2, v2, Lcom/uc/ucache/bundlemanager/g;->m:Ljava/lang/String;

    .line 846
    .line 847
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    invoke-static {}, Lgs0/d;->b()Lvr0/c;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-interface {v2, v0}, Lvr0/c;->c(Ljava/util/HashMap;)V

    .line 855
    .line 856
    .line 857
    goto :goto_c

    .line 858
    :cond_16
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    :goto_c
    return-void

    .line 862
    :pswitch_c
    iget-object v0, v1, La20/h;->u:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Ljava/util/List;

    .line 865
    .line 866
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-eqz v2, :cond_17

    .line 871
    .line 872
    goto :goto_10

    .line 873
    :cond_17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_1c

    .line 882
    .line 883
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    move-object v3, v0

    .line 888
    check-cast v3, Llz/g;

    .line 889
    .line 890
    iget-object v0, v3, Llz/g;->b:Ljava/lang/String;

    .line 891
    .line 892
    iget-object v4, v1, La20/h;->w:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v4, Lcom/uc/browser/core/homepage/intl/y;

    .line 895
    .line 896
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-eqz v4, :cond_19

    .line 904
    .line 905
    :cond_18
    const/4 v0, 0x0

    .line 906
    goto :goto_f

    .line 907
    :cond_19
    const-string v4, "ext:"

    .line 908
    .line 909
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    const/16 v6, 0x6cd

    .line 914
    .line 915
    if-eqz v4, :cond_1a

    .line 916
    .line 917
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    invoke-virtual {v4, v6, v8, v8, v0}, Lcom/uc/framework/core/a;->sendMessageSync(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Lze0/e;

    .line 926
    .line 927
    goto :goto_f

    .line 928
    :cond_1a
    :try_start_1
    new-instance v4, Lcom/uc/base/net/util/UrlParser;

    .line 929
    .line 930
    invoke-direct {v4, v0}, Lcom/uc/base/net/util/UrlParser;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v4}, Lcom/uc/base/net/util/UrlParser;->getHost()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 937
    goto :goto_e

    .line 938
    :catch_1
    move-exception v0

    .line 939
    invoke-static {v0}, Lcom/uc/framework/h0;->c(Ljava/lang/Throwable;)V

    .line 940
    .line 941
    .line 942
    const/4 v0, 0x0

    .line 943
    :goto_e
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-eqz v4, :cond_18

    .line 948
    .line 949
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-virtual {v4, v6, v8, v8, v0}, Lcom/uc/framework/core/a;->sendMessageSync(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Lze0/e;

    .line 958
    .line 959
    :goto_f
    if-nez v0, :cond_1b

    .line 960
    .line 961
    goto :goto_d

    .line 962
    :cond_1b
    iget-object v4, v1, La20/h;->v:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v4, Ljava/util/HashMap;

    .line 965
    .line 966
    iget-object v3, v3, Llz/g;->b:Ljava/lang/String;

    .line 967
    .line 968
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    goto :goto_d

    .line 972
    :cond_1c
    :goto_10
    return-void

    .line 973
    :pswitch_d
    iget-object v0, v1, La20/h;->u:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Lfs/e;

    .line 976
    .line 977
    const-string v2, "AppWorkerLog"

    .line 978
    .line 979
    new-instance v3, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    const-string v4, "["

    .line 982
    .line 983
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    iget-object v4, v1, La20/h;->v:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v4, Ljava/lang/String;

    .line 989
    .line 990
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    const-string v4, "], message = ["

    .line 994
    .line 995
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    iget-object v4, v1, La20/h;->w:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v4, Ljava/lang/String;

    .line 1001
    .line 1002
    const-string v5, "]"

    .line 1003
    .line 1004
    invoke-static {v3, v4, v5}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v2, v3}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    return-void

    .line 1015
    :pswitch_e
    iget-object v0, v1, La20/h;->w:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Lcom/uc/application/plworker/f;

    .line 1018
    .line 1019
    iget-object v2, v1, La20/h;->v:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v2, Ljava/lang/String;

    .line 1022
    .line 1023
    iget-object v3, v1, La20/h;->u:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v3, Lorg/json/JSONObject;

    .line 1026
    .line 1027
    invoke-virtual {v0, v2, v3}, Lcom/uc/application/plworker/f;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_f
    iget-object v0, v1, La20/h;->v:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Landroid/content/Intent;

    .line 1034
    .line 1035
    :try_start_2
    iget-object v2, v1, La20/h;->u:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v2, Landroid/content/Context;

    .line 1038
    .line 1039
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    if-eqz v3, :cond_1d

    .line 1048
    .line 1049
    goto :goto_11

    .line 1050
    :cond_1d
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    if-nez v4, :cond_1f

    .line 1059
    .line 1060
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    if-nez v2, :cond_1e

    .line 1065
    .line 1066
    goto :goto_11

    .line 1067
    :cond_1e
    const-string v2, "key"

    .line 1068
    .line 1069
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    const-string/jumbo v3, "value"

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    iget-object v3, v1, La20/h;->w:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v3, Lbg0/d;

    .line 1083
    .line 1084
    iget-object v3, v3, Lbg0/d;->b:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v3, Lcom/alibaba/analytics/core/config/j;

    .line 1087
    .line 1088
    invoke-static {v3, v2, v0}, Lcom/alibaba/analytics/core/config/j;->a(Lcom/alibaba/analytics/core/config/j;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1089
    .line 1090
    .line 1091
    goto :goto_11

    .line 1092
    :catchall_1
    move-exception v0

    .line 1093
    const-string v2, "UTClientConfigMgr"

    .line 1094
    .line 1095
    new-array v3, v8, [Ljava/lang/Object;

    .line 1096
    .line 1097
    invoke-static {v2, v0, v3}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_1f
    :goto_11
    return-void

    .line 1101
    :pswitch_10
    iget-object v0, v1, La20/h;->v:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-static {v0}, Lci0/a;->h(Ljava/lang/String;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    if-eqz v2, :cond_20

    .line 1110
    .line 1111
    invoke-static {v0}, Lci0/a;->e(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_20
    iget-object v2, v1, La20/h;->w:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v2, Lcom/UCMobile/model/o;

    .line 1117
    .line 1118
    iget-object v2, v2, Lcom/UCMobile/model/o;->a:Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-static {v2}, Lci0/a;->j(Ljava/lang/String;)Z

    .line 1121
    .line 1122
    .line 1123
    new-instance v2, Ljava/io/File;

    .line 1124
    .line 1125
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    new-array v2, v8, [Ljava/nio/file/OpenOption;

    .line 1133
    .line 1134
    invoke-static {v0, v2}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1138
    :try_start_4
    iget-object v0, v1, La20/h;->u:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1141
    .line 1142
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1143
    .line 1144
    const/16 v3, 0x64

    .line 1145
    .line 1146
    invoke-virtual {v0, v2, v3, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1150
    .line 1151
    .line 1152
    :goto_12
    invoke-static {v5}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_13

    .line 1156
    :catchall_2
    move-exception v0

    .line 1157
    goto :goto_14

    .line 1158
    :catchall_3
    move-exception v0

    .line 1159
    const/4 v5, 0x0

    .line 1160
    goto :goto_14

    .line 1161
    :catch_2
    const/4 v5, 0x0

    .line 1162
    :catch_3
    :try_start_5
    sget v0, Ltq/g;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1163
    .line 1164
    goto :goto_12

    .line 1165
    :goto_13
    return-void

    .line 1166
    :goto_14
    invoke-static {v5}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 1167
    .line 1168
    .line 1169
    throw v0

    .line 1170
    :pswitch_11
    sget-object v0, Lgn0/f;->q:Lgn0/f;

    .line 1171
    .line 1172
    iget-object v2, v1, La20/h;->v:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v2, Ljava/lang/String;

    .line 1175
    .line 1176
    const/4 v3, 0x4

    .line 1177
    invoke-virtual {v0, v3, v2, v7}, Lgn0/f;->a(ILjava/lang/String;Z)Ljava/util/Iterator;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    if-nez v0, :cond_21

    .line 1182
    .line 1183
    goto :goto_15

    .line 1184
    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    if-eqz v2, :cond_22

    .line 1189
    .line 1190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    check-cast v0, Len0/a;

    .line 1195
    .line 1196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    const-string v3, "file://"

    .line 1199
    .line 1200
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v0, v0, Len0/a;->n:Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    iget-object v2, v1, La20/h;->w:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v2, Lcn0/x;

    .line 1215
    .line 1216
    iget-object v3, v1, La20/h;->v:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v3, Ljava/lang/String;

    .line 1219
    .line 1220
    iget-object v4, v2, Lcn0/x;->x:Ljava/util/HashMap;

    .line 1221
    .line 1222
    monitor-enter v4

    .line 1223
    :try_start_6
    iget-object v2, v2, Lcn0/x;->x:Ljava/util/HashMap;

    .line 1224
    .line 1225
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1229
    iget-object v2, v1, La20/h;->w:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v2, Lcn0/x;

    .line 1232
    .line 1233
    iget-object v2, v2, Lcn0/c;->u:Lhi0/b;

    .line 1234
    .line 1235
    new-instance v3, Lal/a;

    .line 1236
    .line 1237
    const/16 v4, 0x19

    .line 1238
    .line 1239
    invoke-direct {v3, v4, v1, v0}, Lal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1243
    .line 1244
    .line 1245
    goto :goto_15

    .line 1246
    :catchall_4
    move-exception v0

    .line 1247
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1248
    throw v0

    .line 1249
    :cond_22
    :goto_15
    return-void

    .line 1250
    :pswitch_12
    const-class v0, Lsj0/c0;

    .line 1251
    .line 1252
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    check-cast v0, Lsj0/c0;

    .line 1257
    .line 1258
    iget-object v2, v1, La20/h;->u:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v2, Ljava/util/ArrayList;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v2}, Lsv/l;->l(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    new-instance v2, Lal/a;

    .line 1270
    .line 1271
    const/16 v3, 0x18

    .line 1272
    .line 1273
    invoke-direct {v2, v3, v1, v0}, Lal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v6, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1277
    .line 1278
    .line 1279
    return-void

    .line 1280
    :pswitch_13
    iget-object v0, v1, La20/h;->u:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v0, Ljava/util/ArrayList;

    .line 1283
    .line 1284
    iget-object v3, v1, La20/h;->w:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v3, Lcn0/i;

    .line 1287
    .line 1288
    iget-object v4, v3, Lcn0/i;->w:Lcn0/c;

    .line 1289
    .line 1290
    invoke-virtual {v4}, Lcn0/c;->b()Ljava/util/List;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v4

    .line 1294
    check-cast v4, Ljava/util/ArrayList;

    .line 1295
    .line 1296
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    :cond_23
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v5

    .line 1304
    if-eqz v5, :cond_26

    .line 1305
    .line 1306
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v5

    .line 1310
    check-cast v5, Lcn0/a0;

    .line 1311
    .line 1312
    iget-object v6, v5, Lcn0/a0;->c:Len0/a;

    .line 1313
    .line 1314
    iget-boolean v8, v6, Len0/a;->A:Z

    .line 1315
    .line 1316
    if-eqz v8, :cond_23

    .line 1317
    .line 1318
    iget-boolean v8, v6, Len0/a;->y:Z

    .line 1319
    .line 1320
    if-eqz v8, :cond_25

    .line 1321
    .line 1322
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    iget-object v6, v1, La20/h;->v:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v6, Len0/c;

    .line 1328
    .line 1329
    iget-object v5, v5, Lcn0/a0;->c:Len0/a;

    .line 1330
    .line 1331
    iget-object v8, v5, Len0/a;->n:Ljava/lang/String;

    .line 1332
    .line 1333
    iget-byte v5, v5, Len0/a;->u:B

    .line 1334
    .line 1335
    invoke-interface {v6, v5, v8, v7}, Len0/c;->a(ILjava/lang/String;Z)Ljava/util/Iterator;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v5

    .line 1339
    if-nez v5, :cond_24

    .line 1340
    .line 1341
    goto :goto_16

    .line 1342
    :cond_24
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v6

    .line 1346
    if-eqz v6, :cond_23

    .line 1347
    .line 1348
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v6

    .line 1352
    check-cast v6, Len0/a;

    .line 1353
    .line 1354
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    goto :goto_17

    .line 1358
    :cond_25
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    goto :goto_16

    .line 1362
    :cond_26
    iget-object v0, v3, Lcn0/i;->D:Lhi0/b;

    .line 1363
    .line 1364
    new-instance v3, Lc21/a;

    .line 1365
    .line 1366
    invoke-direct {v3, v1, v2}, Lc21/a;-><init>(Ljava/lang/Object;I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1370
    .line 1371
    .line 1372
    return-void

    .line 1373
    :pswitch_14
    iget-object v0, v1, La20/h;->u:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v0, Len0/c;

    .line 1376
    .line 1377
    iget-object v2, v1, La20/h;->w:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v2, Lcom/uc/module/filemanager/app/view/b;

    .line 1380
    .line 1381
    iget-object v3, v2, Lcom/uc/module/filemanager/app/view/d;->u:Len0/a;

    .line 1382
    .line 1383
    iget-object v4, v3, Len0/a;->n:Ljava/lang/String;

    .line 1384
    .line 1385
    iget-byte v3, v3, Len0/a;->u:B

    .line 1386
    .line 1387
    invoke-interface {v0, v3, v4, v8}, Len0/c;->a(ILjava/lang/String;Z)Ljava/util/Iterator;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    if-eqz v0, :cond_27

    .line 1392
    .line 1393
    iget-object v2, v2, Lcom/uc/module/filemanager/app/view/b;->z:Lhi0/b;

    .line 1394
    .line 1395
    new-instance v3, Lal/a;

    .line 1396
    .line 1397
    const/16 v4, 0x17

    .line 1398
    .line 1399
    invoke-direct {v3, v4, v1, v0}, Lal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1403
    .line 1404
    .line 1405
    :cond_27
    return-void

    .line 1406
    :pswitch_15
    const-string v0, "t0_js"

    .line 1407
    .line 1408
    iget-object v2, v1, La20/h;->v:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v2, Ljava/lang/String;

    .line 1411
    .line 1412
    const-string v6, "attach_to_view_tree"

    .line 1413
    .line 1414
    const-string v9, "bgjs_mainframe_only"

    .line 1415
    .line 1416
    iget-object v10, v1, La20/h;->w:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v10, Lcom/uc/application/plworker/module/BackgroundWebModule;

    .line 1419
    .line 1420
    iget-object v11, v1, La20/h;->u:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v11, Lcom/alibaba/fastjson/JSONObject;

    .line 1423
    .line 1424
    new-instance v12, Ljk/b;

    .line 1425
    .line 1426
    invoke-direct {v12}, Ljk/b;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    :try_start_8
    const-string v13, "res_intercept"

    .line 1430
    .line 1431
    invoke-virtual {v11, v13}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v13

    .line 1435
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1436
    .line 1437
    .line 1438
    move-result v13

    .line 1439
    const-string v14, "adblock_rule"

    .line 1440
    .line 1441
    invoke-virtual {v11, v14}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 1445
    :try_start_9
    invoke-virtual {v11, v9}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v15

    .line 1449
    if-eqz v15, :cond_28

    .line 1450
    .line 1451
    invoke-virtual {v11, v9}, Lcom/alibaba/fastjson/JSONObject;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v9

    .line 1455
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    :cond_28
    invoke-virtual {v11, v6}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v9

    .line 1462
    if-eqz v9, :cond_29

    .line 1463
    .line 1464
    invoke-virtual {v11, v6}, Lcom/alibaba/fastjson/JSONObject;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v6

    .line 1468
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v6

    .line 1472
    iput-boolean v6, v12, Ljk/b;->d:Z

    .line 1473
    .line 1474
    :cond_29
    and-int/lit8 v6, v13, 0x2

    .line 1475
    .line 1476
    if-lez v6, :cond_2a

    .line 1477
    .line 1478
    iput-boolean v7, v12, Ljk/b;->b:Z

    .line 1479
    .line 1480
    :cond_2a
    and-int/lit8 v6, v13, 0x4

    .line 1481
    .line 1482
    if-lez v6, :cond_2b

    .line 1483
    .line 1484
    iput-boolean v7, v12, Ljk/b;->a:Z

    .line 1485
    .line 1486
    :cond_2b
    and-int/2addr v4, v13

    .line 1487
    if-lez v4, :cond_2c

    .line 1488
    .line 1489
    iput-boolean v7, v12, Ljk/b;->c:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 1490
    .line 1491
    goto :goto_18

    .line 1492
    :catch_4
    const/4 v14, 0x0

    .line 1493
    :catch_5
    :cond_2c
    :goto_18
    invoke-static {}, Ljk/i;->a()Ljk/i;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    const-string v6, "default"

    .line 1498
    .line 1499
    invoke-static {v14, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v6

    .line 1503
    const-string v9, "1"

    .line 1504
    .line 1505
    iget-object v4, v4, Ljk/i;->a:Ljava/util/Map;

    .line 1506
    .line 1507
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1508
    .line 1509
    .line 1510
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1511
    .line 1512
    .line 1513
    move-result v13

    .line 1514
    sget v14, Ljk/i;->d:I

    .line 1515
    .line 1516
    if-lt v13, v14, :cond_2f

    .line 1517
    .line 1518
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v13

    .line 1522
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v13

    .line 1526
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v13

    .line 1530
    check-cast v13, Ljava/util/Map$Entry;

    .line 1531
    .line 1532
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v13

    .line 1536
    check-cast v13, Ljava/lang/String;

    .line 1537
    .line 1538
    invoke-interface {v4, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v13

    .line 1542
    check-cast v13, Lcom/uc/application/plworker/webtask/BgWebContainer;

    .line 1543
    .line 1544
    iget-object v14, v13, Lcom/uc/application/plworker/webtask/BgWebContainer;->b:Ljk/c;

    .line 1545
    .line 1546
    if-eqz v14, :cond_2f

    .line 1547
    .line 1548
    iget-object v13, v13, Lcom/uc/application/plworker/webtask/BgWebContainer;->c:Ljava/lang/String;

    .line 1549
    .line 1550
    check-cast v14, Lcom/uc/application/plworker/module/BackgroundWebModule;

    .line 1551
    .line 1552
    iget-object v14, v14, Lcom/uc/application/plworker/module/BackgroundWebModule;->x:Ljava/util/HashMap;

    .line 1553
    .line 1554
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v14

    .line 1558
    check-cast v14, Ljk/j;

    .line 1559
    .line 1560
    if-eqz v14, :cond_2f

    .line 1561
    .line 1562
    iget-object v15, v14, Ljk/j;->b:Lyo0/b;

    .line 1563
    .line 1564
    if-eqz v15, :cond_2f

    .line 1565
    .line 1566
    iget-object v7, v14, Ljk/j;->k:Lbj/g;

    .line 1567
    .line 1568
    if-eqz v7, :cond_2e

    .line 1569
    .line 1570
    new-instance v7, Lcom/alibaba/fastjson/JSONObject;

    .line 1571
    .line 1572
    invoke-direct {v7}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 1573
    .line 1574
    .line 1575
    const/16 v16, 0x0

    .line 1576
    .line 1577
    const-string/jumbo v5, "webViewId"

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v7, v5, v13}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    invoke-static {}, Lcom/uc/application/plworker/j;->c()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v5

    .line 1587
    if-eqz v5, :cond_2d

    .line 1588
    .line 1589
    iget-object v5, v14, Ljk/j;->k:Lbj/g;

    .line 1590
    .line 1591
    invoke-virtual {v5, v7}, Lbj/g;->b(Ljava/io/Serializable;)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_19

    .line 1595
    :cond_2d
    iget-object v5, v14, Ljk/j;->k:Lbj/g;

    .line 1596
    .line 1597
    invoke-virtual {v5, v7}, Lbj/g;->a(Ljava/lang/Object;)Lb5/w;

    .line 1598
    .line 1599
    .line 1600
    goto :goto_19

    .line 1601
    :cond_2e
    const/16 v16, 0x0

    .line 1602
    .line 1603
    :goto_19
    invoke-interface {v15}, Lyo0/b;->destroy()V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_1a

    .line 1607
    :cond_2f
    const/16 v16, 0x0

    .line 1608
    .line 1609
    :goto_1a
    new-instance v5, Lip0/c;

    .line 1610
    .line 1611
    invoke-direct {v5}, Lip0/c;-><init>()V

    .line 1612
    .line 1613
    .line 1614
    const-class v7, Lcom/uc/nezha/plugin/useragent/UserAgentPlugin;

    .line 1615
    .line 1616
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v7

    .line 1620
    invoke-virtual {v5, v7}, Lip0/c;->a([Ljava/lang/Class;)V

    .line 1621
    .line 1622
    .line 1623
    const-class v7, Lcom/uc/application/plworker/webtask/task/InjectWebPlugin;

    .line 1624
    .line 1625
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v7

    .line 1629
    invoke-virtual {v5, v7}, Lip0/c;->a([Ljava/lang/Class;)V

    .line 1630
    .line 1631
    .line 1632
    const-class v7, Lcom/uc/application/plworker/webtask/BgWebViewJsSdkPlugin;

    .line 1633
    .line 1634
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v7

    .line 1638
    invoke-virtual {v5, v7}, Lip0/c;->a([Ljava/lang/Class;)V

    .line 1639
    .line 1640
    .line 1641
    if-eqz v6, :cond_30

    .line 1642
    .line 1643
    const-class v6, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;

    .line 1644
    .line 1645
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v6

    .line 1649
    invoke-virtual {v5, v6}, Lip0/c;->a([Ljava/lang/Class;)V

    .line 1650
    .line 1651
    .line 1652
    :cond_30
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v6

    .line 1656
    check-cast v6, Lfs/e;

    .line 1657
    .line 1658
    const-string v7, "appworker_enable_mul_render"

    .line 1659
    .line 1660
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1661
    .line 1662
    .line 1663
    sget-object v6, Lzd0/d$a;->a:Lzd0/d;

    .line 1664
    .line 1665
    invoke-virtual {v6, v7, v9}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v7

    .line 1669
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v7

    .line 1673
    if-eqz v7, :cond_31

    .line 1674
    .line 1675
    invoke-static {}, Lxo0/a;->b()Lyo0/d;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v3

    .line 1679
    invoke-static {}, Lcom/uc/application/plworker/l;->c()Lcom/uc/application/plworker/l;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v7

    .line 1683
    iget-object v7, v7, Lcom/uc/application/plworker/l;->a:Landroid/content/Context;

    .line 1684
    .line 1685
    const/16 v13, 0x400

    .line 1686
    .line 1687
    check-cast v3, Lcom/uc/nezha/adapter/impl/s;

    .line 1688
    .line 1689
    invoke-virtual {v3, v7, v5, v13}, Lcom/uc/nezha/adapter/impl/s;->a(Landroid/content/Context;Lip0/c;I)Lcom/uc/nezha/adapter/impl/p;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    goto/16 :goto_1d

    .line 1694
    .line 1695
    :cond_31
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v7

    .line 1699
    check-cast v7, Lfs/e;

    .line 1700
    .line 1701
    const-string v13, "appworker_enable_bg_web_create_opt"

    .line 1702
    .line 1703
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v6, v13, v9}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v7

    .line 1710
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v7

    .line 1714
    if-eqz v7, :cond_32

    .line 1715
    .line 1716
    invoke-static {}, Lxo0/a;->b()Lyo0/d;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v7

    .line 1720
    invoke-static {}, Lcom/uc/application/plworker/l;->c()Lcom/uc/application/plworker/l;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v13

    .line 1724
    iget-object v13, v13, Lcom/uc/application/plworker/l;->a:Landroid/content/Context;

    .line 1725
    .line 1726
    check-cast v7, Lcom/uc/nezha/adapter/impl/s;

    .line 1727
    .line 1728
    invoke-virtual {v7, v13, v5, v3}, Lcom/uc/nezha/adapter/impl/s;->a(Landroid/content/Context;Lip0/c;I)Lcom/uc/nezha/adapter/impl/p;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v3

    .line 1732
    goto :goto_1d

    .line 1733
    :cond_32
    invoke-static {}, Lxo0/a;->b()Lyo0/d;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    invoke-static {}, Lcom/uc/application/plworker/l;->c()Lcom/uc/application/plworker/l;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v7

    .line 1741
    iget-object v7, v7, Lcom/uc/application/plworker/l;->a:Landroid/content/Context;

    .line 1742
    .line 1743
    check-cast v3, Lcom/uc/nezha/adapter/impl/s;

    .line 1744
    .line 1745
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1746
    .line 1747
    .line 1748
    sget-object v13, Lap0/f$a;->a:Lap0/f;

    .line 1749
    .line 1750
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1751
    .line 1752
    .line 1753
    new-instance v14, Lcom/uc/nezha/adapter/impl/p;

    .line 1754
    .line 1755
    invoke-direct {v14, v7, v5, v8}, Lcom/uc/nezha/adapter/impl/p;-><init>(Landroid/content/Context;Lip0/c;Z)V

    .line 1756
    .line 1757
    .line 1758
    iput-object v13, v14, Lcom/uc/nezha/adapter/impl/p;->g:Lyo0/a;

    .line 1759
    .line 1760
    iget-object v5, v13, Lap0/f;->b:Lap0/b;

    .line 1761
    .line 1762
    iget-object v7, v14, Lcom/uc/nezha/adapter/impl/p;->e:Lcom/uc/nezha/adapter/impl/h;

    .line 1763
    .line 1764
    iput-object v5, v7, Lcom/uc/nezha/adapter/impl/h;->c:Ljava/lang/Object;

    .line 1765
    .line 1766
    iget-object v5, v13, Lap0/f;->c:Lap0/c;

    .line 1767
    .line 1768
    iput-object v5, v7, Lcom/uc/nezha/adapter/impl/h;->b:Ljava/lang/Object;

    .line 1769
    .line 1770
    iget-object v5, v13, Lap0/f;->d:Lap0/d;

    .line 1771
    .line 1772
    iput-object v5, v7, Lcom/uc/nezha/adapter/impl/h;->d:Ljava/lang/Object;

    .line 1773
    .line 1774
    iget-object v5, v13, Lap0/f;->f:Lap0/a;

    .line 1775
    .line 1776
    iput-object v5, v14, Lcom/uc/nezha/adapter/impl/p;->m:Lcp0/e;

    .line 1777
    .line 1778
    iput-object v5, v7, Lcom/uc/nezha/adapter/impl/h;->e:Ljava/lang/Object;

    .line 1779
    .line 1780
    iget-object v5, v13, Lap0/f;->a:Lap0/f$b;

    .line 1781
    .line 1782
    invoke-virtual {v5, v14}, Lap0/f$b;->c(Lyo0/b;)Z

    .line 1783
    .line 1784
    .line 1785
    iget-object v5, v13, Lap0/f;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1786
    .line 1787
    if-eqz v5, :cond_34

    .line 1788
    .line 1789
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1790
    .line 1791
    .line 1792
    move-result v7

    .line 1793
    if-lez v7, :cond_34

    .line 1794
    .line 1795
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v5

    .line 1799
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1800
    .line 1801
    .line 1802
    move-result v7

    .line 1803
    if-nez v7, :cond_33

    .line 1804
    .line 1805
    goto :goto_1b

    .line 1806
    :cond_33
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1811
    .line 1812
    .line 1813
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1814
    .line 1815
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1816
    .line 1817
    .line 1818
    throw v0

    .line 1819
    :cond_34
    :goto_1b
    invoke-static {}, Lcom/uc/nezha/adapter/impl/s;->c()Z

    .line 1820
    .line 1821
    .line 1822
    move-result v5

    .line 1823
    if-eqz v5, :cond_35

    .line 1824
    .line 1825
    invoke-virtual {v14}, Lcom/uc/nezha/adapter/impl/p;->c()V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_1c

    .line 1829
    :cond_35
    invoke-virtual {v3, v14}, Lcom/uc/nezha/adapter/impl/s;->e(Lyo0/c;)V

    .line 1830
    .line 1831
    .line 1832
    :goto_1c
    move-object v3, v14

    .line 1833
    :goto_1d
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v5

    .line 1837
    check-cast v5, Lfs/e;

    .line 1838
    .line 1839
    const-string v7, "disable_bg_web_location"

    .line 1840
    .line 1841
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v6, v7, v9}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v5

    .line 1848
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v5

    .line 1852
    if-eqz v5, :cond_36

    .line 1853
    .line 1854
    invoke-virtual {v3}, Lcom/uc/nezha/adapter/impl/a;->e()Lcom/uc/webview/export/WebSettings;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v5

    .line 1858
    invoke-virtual {v5, v8}, Lcom/uc/webview/export/WebSettings;->setGeolocationEnabled(Z)V

    .line 1859
    .line 1860
    .line 1861
    :cond_36
    invoke-virtual {v3}, Lcom/uc/nezha/adapter/impl/a;->e()Lcom/uc/webview/export/WebSettings;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v5

    .line 1865
    if-eqz v5, :cond_37

    .line 1866
    .line 1867
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v5

    .line 1871
    check-cast v5, Lfs/e;

    .line 1872
    .line 1873
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1874
    .line 1875
    .line 1876
    invoke-static/range {v16 .. v16}, Lax0/a;->d(Ljava/lang/String;)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v5

    .line 1880
    if-eqz v5, :cond_37

    .line 1881
    .line 1882
    invoke-virtual {v3}, Lcom/uc/nezha/adapter/impl/a;->e()Lcom/uc/webview/export/WebSettings;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v5

    .line 1886
    move-object/from16 v7, v16

    .line 1887
    .line 1888
    invoke-virtual {v5, v7}, Lcom/uc/webview/export/WebSettings;->setLowPriWpkBid(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    :cond_37
    invoke-virtual {v3}, Lcom/uc/nezha/adapter/impl/a;->f()Lcom/uc/webview/export/extension/UCExtension;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v5

    .line 1895
    if-eqz v5, :cond_38

    .line 1896
    .line 1897
    invoke-virtual {v3}, Lcom/uc/nezha/adapter/impl/a;->f()Lcom/uc/webview/export/extension/UCExtension;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v5

    .line 1901
    invoke-virtual {v5}, Lcom/uc/webview/export/extension/UCExtension;->getUCSettings()Lcom/uc/webview/export/extension/UCSettings;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v5

    .line 1905
    if-eqz v5, :cond_38

    .line 1906
    .line 1907
    invoke-virtual {v3}, Lcom/uc/nezha/adapter/impl/a;->f()Lcom/uc/webview/export/extension/UCExtension;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v5

    .line 1911
    invoke-virtual {v5}, Lcom/uc/webview/export/extension/UCExtension;->getUCSettings()Lcom/uc/webview/export/extension/UCSettings;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v5

    .line 1915
    const/4 v7, 0x1

    .line 1916
    invoke-virtual {v5, v7}, Lcom/uc/webview/export/extension/UCSettings;->setDisableBlinkFeatureStopInBackground(Z)V

    .line 1917
    .line 1918
    .line 1919
    :cond_38
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v5

    .line 1923
    check-cast v5, Lfs/e;

    .line 1924
    .line 1925
    const-string v7, "disable_bg_web_focus"

    .line 1926
    .line 1927
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v6, v7, v9}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v5

    .line 1934
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v5

    .line 1938
    if-eqz v5, :cond_39

    .line 1939
    .line 1940
    iget-object v5, v3, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 1941
    .line 1942
    if-eqz v5, :cond_39

    .line 1943
    .line 1944
    invoke-virtual {v5, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 1945
    .line 1946
    .line 1947
    :cond_39
    new-instance v5, Lcom/uc/application/plworker/webtask/BgWebContainer;

    .line 1948
    .line 1949
    invoke-direct {v5, v3, v2, v10}, Lcom/uc/application/plworker/webtask/BgWebContainer;-><init>(Lyo0/b;Ljava/lang/String;Ljk/c;)V

    .line 1950
    .line 1951
    .line 1952
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    new-instance v4, Ljk/j;

    .line 1956
    .line 1957
    invoke-direct {v4, v3, v12}, Ljk/j;-><init>(Lyo0/b;Ljk/b;)V

    .line 1958
    .line 1959
    .line 1960
    iget-object v3, v10, Lbj/i;->u:Ljava/lang/String;

    .line 1961
    .line 1962
    iput-object v3, v4, Ljk/j;->e:Ljava/lang/String;

    .line 1963
    .line 1964
    invoke-virtual {v11, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v3

    .line 1968
    if-eqz v3, :cond_3b

    .line 1969
    .line 1970
    invoke-virtual {v11, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    const-string v3, "mainFrameOnly"

    .line 1975
    .line 1976
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/JSONObject;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v3

    .line 1980
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1981
    .line 1982
    .line 1983
    move-result v3

    .line 1984
    const-string v5, "jsCode"

    .line 1985
    .line 1986
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    const-string v5, "\r\n"

    .line 1991
    .line 1992
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1993
    .line 1994
    .line 1995
    move-result v6

    .line 1996
    if-eqz v6, :cond_3a

    .line 1997
    .line 1998
    goto :goto_1e

    .line 1999
    :cond_3a
    iget-object v6, v4, Ljk/j;->c:Ljava/lang/StringBuilder;

    .line 2000
    .line 2001
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2005
    .line 2006
    .line 2007
    if-nez v3, :cond_3b

    .line 2008
    .line 2009
    iget-object v3, v4, Ljk/j;->d:Ljava/lang/StringBuilder;

    .line 2010
    .line 2011
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2015
    .line 2016
    .line 2017
    :cond_3b
    :goto_1e
    iget-object v0, v10, Lcom/uc/application/plworker/module/BackgroundWebModule;->x:Ljava/util/HashMap;

    .line 2018
    .line 2019
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    return-void

    .line 2023
    :pswitch_16
    const/4 v7, 0x0

    .line 2024
    iget-object v0, v1, La20/h;->w:Ljava/lang/Object;

    .line 2025
    .line 2026
    check-cast v0, Lcj/d;

    .line 2027
    .line 2028
    iget-object v2, v1, La20/h;->u:Ljava/lang/Object;

    .line 2029
    .line 2030
    check-cast v2, Ljava/util/List;

    .line 2031
    .line 2032
    if-eqz v2, :cond_3c

    .line 2033
    .line 2034
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v3

    .line 2038
    if-nez v3, :cond_3c

    .line 2039
    .line 2040
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v2

    .line 2044
    move-object v5, v7

    .line 2045
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2046
    .line 2047
    .line 2048
    move-result v3

    .line 2049
    if-eqz v3, :cond_3d

    .line 2050
    .line 2051
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v3

    .line 2055
    move-object v5, v3

    .line 2056
    check-cast v5, Lnj/b;

    .line 2057
    .line 2058
    iget-object v3, v0, Lcj/d;->c:Lgj/d;

    .line 2059
    .line 2060
    invoke-interface {v3, v5}, Lgj/d;->accept(Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    goto :goto_1f

    .line 2064
    :cond_3c
    move-object v5, v7

    .line 2065
    :cond_3d
    iget-object v2, v1, La20/h;->v:Ljava/lang/Object;

    .line 2066
    .line 2067
    check-cast v2, Lf;

    .line 2068
    .line 2069
    iget-object v2, v2, Lf;->u:Ljava/lang/Object;

    .line 2070
    .line 2071
    check-cast v2, Lcj/d;

    .line 2072
    .line 2073
    new-instance v3, Lcj/c;

    .line 2074
    .line 2075
    invoke-direct {v3, v2, v8}, Lcj/c;-><init>(Lcj/d;I)V

    .line 2076
    .line 2077
    .line 2078
    invoke-static {v6, v3}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v0, v5}, Lcj/d;->d(Lnj/b;)V

    .line 2082
    .line 2083
    .line 2084
    iget-object v0, v0, Lcj/d;->c:Lgj/d;

    .line 2085
    .line 2086
    invoke-interface {v0}, Lgj/d;->g()Z

    .line 2087
    .line 2088
    .line 2089
    return-void

    .line 2090
    :pswitch_17
    iget-object v0, v1, La20/h;->u:Ljava/lang/Object;

    .line 2091
    .line 2092
    check-cast v0, Ljava/lang/String;

    .line 2093
    .line 2094
    const-string v2, "bundle_version"

    .line 2095
    .line 2096
    const-string v3, "bundle_name"

    .line 2097
    .line 2098
    const-string v4, "biz_id"

    .line 2099
    .line 2100
    iget-object v5, v1, La20/h;->w:Ljava/lang/Object;

    .line 2101
    .line 2102
    check-cast v5, Lbk/b;

    .line 2103
    .line 2104
    :try_start_a
    iget-object v7, v1, La20/h;->v:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v7, Ljava/lang/String;

    .line 2107
    .line 2108
    const-string v9, "UTF-8"

    .line 2109
    .line 2110
    invoke-static {v7, v9}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v7

    .line 2114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2115
    .line 2116
    .line 2117
    invoke-static {v7}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v7

    .line 2121
    invoke-virtual {v7, v4}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v9

    .line 2125
    invoke-virtual {v7, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v10

    .line 2129
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2130
    .line 2131
    .line 2132
    move-result v11

    .line 2133
    if-nez v11, :cond_43

    .line 2134
    .line 2135
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v11

    .line 2139
    if-eqz v11, :cond_3e

    .line 2140
    .line 2141
    goto :goto_21

    .line 2142
    :cond_3e
    invoke-virtual {v7, v2, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    iget-object v11, v5, Lbk/b;->b:Lcom/alibaba/fastjson/JSONArray;

    .line 2146
    .line 2147
    invoke-virtual {v11}, Lcom/alibaba/fastjson/JSONArray;->iterator()Ljava/util/Iterator;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v11

    .line 2151
    :cond_3f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2152
    .line 2153
    .line 2154
    move-result v12

    .line 2155
    if-eqz v12, :cond_41

    .line 2156
    .line 2157
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v12

    .line 2161
    check-cast v12, Lcom/alibaba/fastjson/JSONObject;

    .line 2162
    .line 2163
    invoke-virtual {v12, v4}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v13

    .line 2167
    invoke-static {v13, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v13

    .line 2171
    if-eqz v13, :cond_3f

    .line 2172
    .line 2173
    invoke-virtual {v12, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v13

    .line 2177
    invoke-static {v13, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2178
    .line 2179
    .line 2180
    move-result v13

    .line 2181
    if-eqz v13, :cond_3f

    .line 2182
    .line 2183
    invoke-virtual {v12, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v2

    .line 2187
    invoke-static {v2, v0}, Lvr0/i;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2188
    .line 2189
    .line 2190
    move-result v0

    .line 2191
    if-gez v0, :cond_40

    .line 2192
    .line 2193
    const/4 v8, 0x1

    .line 2194
    :cond_40
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    .line 2195
    .line 2196
    .line 2197
    goto :goto_20

    .line 2198
    :cond_41
    move v8, v6

    .line 2199
    :goto_20
    iget-object v0, v5, Lbk/b;->b:Lcom/alibaba/fastjson/JSONArray;

    .line 2200
    .line 2201
    invoke-virtual {v0, v7}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    .line 2202
    .line 2203
    .line 2204
    iget-object v0, v5, Lbk/b;->b:Lcom/alibaba/fastjson/JSONArray;

    .line 2205
    .line 2206
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    if-eqz v8, :cond_42

    .line 2210
    .line 2211
    new-instance v0, La20/p;

    .line 2212
    .line 2213
    const/4 v2, 0x3

    .line 2214
    invoke-direct {v0, v5, v8, v2}, La20/p;-><init>(Ljava/lang/Object;II)V

    .line 2215
    .line 2216
    .line 2217
    invoke-static {v6, v0}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 2218
    .line 2219
    .line 2220
    :cond_42
    iget-object v0, v5, Lbk/b;->e:Landroid/os/Handler;

    .line 2221
    .line 2222
    new-instance v2, Lbk/a;

    .line 2223
    .line 2224
    const/4 v7, 0x1

    .line 2225
    invoke-direct {v2, v5, v7}, Lbk/a;-><init>(Lbk/b;I)V

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a .. :try_end_a} :catch_6

    .line 2229
    .line 2230
    .line 2231
    :catch_6
    :cond_43
    :goto_21
    return-void

    .line 2232
    :pswitch_18
    iget-object v0, v1, La20/h;->w:Ljava/lang/Object;

    .line 2233
    .line 2234
    move-object v2, v0

    .line 2235
    check-cast v2, Lbc/e;

    .line 2236
    .line 2237
    iget-object v0, v1, La20/h;->u:Ljava/lang/Object;

    .line 2238
    .line 2239
    move-object v3, v0

    .line 2240
    check-cast v3, Landroid/content/Context;

    .line 2241
    .line 2242
    iget-object v0, v1, La20/h;->v:Ljava/lang/Object;

    .line 2243
    .line 2244
    check-cast v0, Lbc/f;

    .line 2245
    .line 2246
    iget-object v4, v2, Lbc/e;->a:Lbc/c;

    .line 2247
    .line 2248
    iget-boolean v5, v2, Lbc/e;->b:Z

    .line 2249
    .line 2250
    if-eqz v5, :cond_44

    .line 2251
    .line 2252
    goto/16 :goto_23

    .line 2253
    .line 2254
    :cond_44
    const/4 v7, 0x1

    .line 2255
    iput-boolean v7, v2, Lbc/e;->b:Z

    .line 2256
    .line 2257
    iput-object v0, v2, Lbc/e;->c:Lbc/f;

    .line 2258
    .line 2259
    new-instance v0, Lcc/c;

    .line 2260
    .line 2261
    invoke-direct {v0, v3}, Lcc/c;-><init>(Landroid/content/Context;)V

    .line 2262
    .line 2263
    .line 2264
    iput-object v0, v2, Lbc/e;->d:Lcc/c;

    .line 2265
    .line 2266
    iget-object v5, v0, Lcc/c;->f:Landroid/content/Context;

    .line 2267
    .line 2268
    :try_start_b
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v6

    .line 2272
    sget-object v7, Lcc/d;->c:Landroid/net/Uri;

    .line 2273
    .line 2274
    invoke-virtual {v6, v7, v8, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v6

    .line 2281
    sget-object v7, Lcc/f;->c:Landroid/net/Uri;

    .line 2282
    .line 2283
    invoke-virtual {v6, v7, v8, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v6

    .line 2290
    sget-object v7, Lcc/a;->c:Landroid/net/Uri;

    .line 2291
    .line 2292
    invoke-virtual {v6, v7, v8, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v5

    .line 2299
    sget-object v6, Lcc/e;->c:Landroid/net/Uri;

    .line 2300
    .line 2301
    invoke-virtual {v5, v6, v8, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 2302
    .line 2303
    .line 2304
    goto :goto_22

    .line 2305
    :catch_7
    move-exception v0

    .line 2306
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2307
    .line 2308
    .line 2309
    invoke-static {}, Lcom/swof/filemanager/utils/e;->b()V

    .line 2310
    .line 2311
    .line 2312
    :goto_22
    iget-object v0, v2, Lbc/e;->d:Lcc/c;

    .line 2313
    .line 2314
    iget-object v5, v2, Lbc/e;->c:Lbc/f;

    .line 2315
    .line 2316
    iput-object v5, v0, Lcc/c;->e:Lbc/f;

    .line 2317
    .line 2318
    new-instance v0, Landroid/content/IntentFilter;

    .line 2319
    .line 2320
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 2321
    .line 2322
    .line 2323
    const-string v5, "android.intent.action.PACKAGE_ADDED"

    .line 2324
    .line 2325
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 2326
    .line 2327
    .line 2328
    const-string v5, "android.intent.action.PACKAGE_REMOVED"

    .line 2329
    .line 2330
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 2331
    .line 2332
    .line 2333
    const-string v5, "package"

    .line 2334
    .line 2335
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    new-instance v5, Lbc/e$a;

    .line 2339
    .line 2340
    iget-object v6, v2, Lbc/e;->c:Lbc/f;

    .line 2341
    .line 2342
    invoke-direct {v5, v6}, Lbc/e$a;-><init>(Lbc/f;)V

    .line 2343
    .line 2344
    .line 2345
    iput-object v5, v2, Lbc/e;->e:Lbc/e$a;

    .line 2346
    .line 2347
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v3

    .line 2351
    iget-object v5, v2, Lbc/e;->e:Lbc/e$a;

    .line 2352
    .line 2353
    invoke-virtual {v3, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 2354
    .line 2355
    .line 2356
    iget-object v0, v4, Lbc/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2357
    .line 2358
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 2359
    .line 2360
    .line 2361
    new-instance v0, Ljava/util/ArrayList;

    .line 2362
    .line 2363
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2364
    .line 2365
    .line 2366
    sget-object v2, Landroid/os/Environment;->DIRECTORY_ALARMS:Ljava/lang/String;

    .line 2367
    .line 2368
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v2

    .line 2372
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v2

    .line 2376
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2377
    .line 2378
    .line 2379
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 2380
    .line 2381
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v2

    .line 2385
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v2

    .line 2389
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2390
    .line 2391
    .line 2392
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 2393
    .line 2394
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v2

    .line 2398
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v2

    .line 2402
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2403
    .line 2404
    .line 2405
    sget-object v2, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 2406
    .line 2407
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v2

    .line 2415
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2416
    .line 2417
    .line 2418
    sget-object v2, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 2419
    .line 2420
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v2

    .line 2424
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v2

    .line 2428
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2429
    .line 2430
    .line 2431
    sget-object v2, Landroid/os/Environment;->DIRECTORY_NOTIFICATIONS:Ljava/lang/String;

    .line 2432
    .line 2433
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v2

    .line 2437
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v2

    .line 2441
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2442
    .line 2443
    .line 2444
    sget-object v2, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 2445
    .line 2446
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v2

    .line 2450
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v2

    .line 2454
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2455
    .line 2456
    .line 2457
    sget-object v2, Landroid/os/Environment;->DIRECTORY_RINGTONES:Ljava/lang/String;

    .line 2458
    .line 2459
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v2

    .line 2463
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v2

    .line 2467
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2468
    .line 2469
    .line 2470
    sget-object v2, Landroid/os/Environment;->DIRECTORY_PODCASTS:Ljava/lang/String;

    .line 2471
    .line 2472
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v2

    .line 2476
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v2

    .line 2480
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2481
    .line 2482
    .line 2483
    const/4 v7, 0x1

    .line 2484
    invoke-virtual {v4, v0, v7}, Lbc/c;->b(Ljava/util/List;Z)V

    .line 2485
    .line 2486
    .line 2487
    :goto_23
    return-void

    .line 2488
    :pswitch_19
    new-instance v0, La20/b;

    .line 2489
    .line 2490
    invoke-direct {v0, v1, v2}, La20/b;-><init>(Ljava/lang/Object;I)V

    .line 2491
    .line 2492
    .line 2493
    invoke-static {v6, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 2494
    .line 2495
    .line 2496
    return-void

    .line 2497
    :pswitch_1a
    iget-object v0, v1, La20/h;->w:Ljava/lang/Object;

    .line 2498
    .line 2499
    check-cast v0, Lak/j;

    .line 2500
    .line 2501
    iget-object v2, v1, La20/h;->v:Ljava/lang/Object;

    .line 2502
    .line 2503
    check-cast v2, Ljava/lang/String;

    .line 2504
    .line 2505
    iget-object v3, v1, La20/h;->u:Ljava/lang/Object;

    .line 2506
    .line 2507
    check-cast v3, Lak/i;

    .line 2508
    .line 2509
    invoke-virtual {v0, v3, v2}, Lak/j;->d(Lak/i;Ljava/lang/String;)V

    .line 2510
    .line 2511
    .line 2512
    return-void

    .line 2513
    :pswitch_1b
    iget-object v0, v1, La20/h;->u:Ljava/lang/Object;

    .line 2514
    .line 2515
    check-cast v0, Ljava/util/ArrayList;

    .line 2516
    .line 2517
    iget-object v2, v1, La20/h;->w:Ljava/lang/Object;

    .line 2518
    .line 2519
    check-cast v2, Lae/d;

    .line 2520
    .line 2521
    invoke-virtual {v2}, Lae/d;->f()Z

    .line 2522
    .line 2523
    .line 2524
    move-result v3

    .line 2525
    if-nez v3, :cond_46

    .line 2526
    .line 2527
    if-eqz v0, :cond_45

    .line 2528
    .line 2529
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2530
    .line 2531
    .line 2532
    move-result v3

    .line 2533
    if-nez v3, :cond_46

    .line 2534
    .line 2535
    :cond_45
    iget-object v3, v2, Lae/d;->a:Lud/h;

    .line 2536
    .line 2537
    invoke-interface {v3}, Lud/h;->j()V

    .line 2538
    .line 2539
    .line 2540
    iget-object v3, v2, Lae/d;->a:Lud/h;

    .line 2541
    .line 2542
    check-cast v3, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;

    .line 2543
    .line 2544
    iget-object v3, v3, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->w:Landroid/widget/FrameLayout;

    .line 2545
    .line 2546
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2547
    .line 2548
    .line 2549
    iget-object v3, v2, Lae/d;->a:Lud/h;

    .line 2550
    .line 2551
    check-cast v3, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;

    .line 2552
    .line 2553
    invoke-virtual {v3}, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->n0()V

    .line 2554
    .line 2555
    .line 2556
    iget-object v3, v2, Lae/d;->a:Lud/h;

    .line 2557
    .line 2558
    check-cast v3, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;

    .line 2559
    .line 2560
    iget-object v3, v3, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->A:Landroid/widget/FrameLayout;

    .line 2561
    .line 2562
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 2563
    .line 2564
    .line 2565
    goto :goto_24

    .line 2566
    :cond_46
    iget-object v3, v2, Lae/d;->a:Lud/h;

    .line 2567
    .line 2568
    check-cast v3, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;

    .line 2569
    .line 2570
    iget-object v3, v3, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->w:Landroid/widget/FrameLayout;

    .line 2571
    .line 2572
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 2573
    .line 2574
    .line 2575
    iget-object v3, v2, Lae/d;->a:Lud/h;

    .line 2576
    .line 2577
    invoke-interface {v3}, Lud/h;->j()V

    .line 2578
    .line 2579
    .line 2580
    iget-object v3, v2, Lae/d;->a:Lud/h;

    .line 2581
    .line 2582
    check-cast v3, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;

    .line 2583
    .line 2584
    iget-object v3, v3, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->A:Landroid/widget/FrameLayout;

    .line 2585
    .line 2586
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2587
    .line 2588
    .line 2589
    iget-object v3, v2, Lae/d;->a:Lud/h;

    .line 2590
    .line 2591
    check-cast v3, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;

    .line 2592
    .line 2593
    invoke-virtual {v3}, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->n0()V

    .line 2594
    .line 2595
    .line 2596
    :goto_24
    iget-object v2, v2, Lae/d;->a:Lud/h;

    .line 2597
    .line 2598
    if-nez v0, :cond_47

    .line 2599
    .line 2600
    new-instance v0, Ljava/util/ArrayList;

    .line 2601
    .line 2602
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2603
    .line 2604
    .line 2605
    :cond_47
    iget-object v3, v1, La20/h;->v:Ljava/lang/Object;

    .line 2606
    .line 2607
    check-cast v3, Landroid/content/Intent;

    .line 2608
    .line 2609
    invoke-interface {v2, v3, v0}, Lud/h;->P(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 2610
    .line 2611
    .line 2612
    return-void

    .line 2613
    :pswitch_1c
    iget-object v0, v1, La20/h;->w:Ljava/lang/Object;

    .line 2614
    .line 2615
    check-cast v0, La20/i;

    .line 2616
    .line 2617
    iget-object v2, v0, La20/i;->v:Ljava/lang/Object;

    .line 2618
    .line 2619
    check-cast v2, Lcom/uc/browser/download/downloader/impl/DownloadWorker;

    .line 2620
    .line 2621
    invoke-virtual {v2}, Lcom/uc/browser/download/downloader/impl/DownloadWorker;->isCanceled()Z

    .line 2622
    .line 2623
    .line 2624
    move-result v2

    .line 2625
    if-eqz v2, :cond_48

    .line 2626
    .line 2627
    goto :goto_25

    .line 2628
    :cond_48
    iget-object v0, v0, La20/i;->u:Ljava/lang/Object;

    .line 2629
    .line 2630
    check-cast v0, Lcom/uc/browser/download/downloader/impl/UcDownloadTask;

    .line 2631
    .line 2632
    iget-object v2, v1, La20/h;->u:Ljava/lang/Object;

    .line 2633
    .line 2634
    check-cast v2, Lcom/uc/browser/download/downloader/impl/DownloadWorker;

    .line 2635
    .line 2636
    iget-object v3, v1, La20/h;->v:Ljava/lang/Object;

    .line 2637
    .line 2638
    check-cast v3, Ljava/lang/String;

    .line 2639
    .line 2640
    invoke-interface {v0, v2, v3}, La20/j;->onWorkerRedirect(Lcom/uc/browser/download/downloader/impl/DownloadWorker;Ljava/lang/String;)V

    .line 2641
    .line 2642
    .line 2643
    :goto_25
    return-void

    .line 2644
    nop

    .line 2645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
