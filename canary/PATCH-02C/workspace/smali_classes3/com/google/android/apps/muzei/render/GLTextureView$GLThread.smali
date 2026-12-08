.class Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;
.super Ljava/lang/Thread;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/apps/muzei/render/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GLThread"
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public final J:Ljava/util/ArrayList;

.field public K:Z

.field public L:Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;

.field public final M:Ljava/lang/ref/WeakReference;

.field public n:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->J:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->K:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->E:I

    .line 16
    .line 17
    iput v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->F:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->H:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->G:I

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->M:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->M:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->L:Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->A:Z

    .line 14
    .line 15
    iput-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->B:Z

    .line 16
    .line 17
    move v3, v0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    move v7, v5

    .line 21
    move v8, v7

    .line 22
    move v9, v8

    .line 23
    move v10, v9

    .line 24
    move v11, v10

    .line 25
    move v12, v11

    .line 26
    move v13, v12

    .line 27
    const/4 v6, 0x0

    .line 28
    :goto_0
    const/4 v14, 0x0

    .line 29
    :goto_1
    :try_start_0
    sget-object v15, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 30
    .line 31
    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    :goto_2
    :try_start_1
    iget-boolean v2, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->n:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    sget-object v2, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 38
    .line 39
    monitor-enter v2

    .line 40
    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->d()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->c()V

    .line 44
    .line 45
    .line 46
    monitor-exit v2

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw v0

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    goto/16 :goto_c

    .line 53
    .line 54
    :cond_0
    :try_start_3
    iget-object v2, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->J:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget-object v2, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->J:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v14, v2

    .line 70
    check-cast v14, Ljava/lang/Runnable;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_1
    iget-boolean v2, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->w:Z

    .line 76
    .line 77
    iget-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->v:Z

    .line 78
    .line 79
    if-eq v2, v0, :cond_2

    .line 80
    .line 81
    iput-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->w:Z

    .line 82
    .line 83
    sget-object v2, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    const/4 v0, 0x0

    .line 90
    :goto_3
    iget-boolean v2, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->D:Z

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->d()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->c()V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    iput-boolean v2, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->D:Z

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    :cond_3
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->d()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->c()V

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    :cond_4
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-boolean v2, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->B:Z

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->d()V

    .line 120
    .line 121
    .line 122
    :cond_5
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-boolean v2, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->A:Z

    .line 125
    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    iget-object v2, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->M:Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/google/android/apps/muzei/render/GLTextureView;

    .line 135
    .line 136
    if-nez v2, :cond_6

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    iget-boolean v2, v2, Lcom/google/android/apps/muzei/render/GLTextureView;->D:Z

    .line 141
    .line 142
    :goto_4
    if-eqz v2, :cond_7

    .line 143
    .line 144
    sget-object v2, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->shouldReleaseEGLContextWhenPausing()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->c()V

    .line 153
    .line 154
    .line 155
    :cond_8
    if-eqz v0, :cond_9

    .line 156
    .line 157
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->shouldTerminateEGLWhenPausing()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    iget-object v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->L:Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->finish()V

    .line 168
    .line 169
    .line 170
    :cond_9
    iget-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->x:Z

    .line 171
    .line 172
    if-nez v0, :cond_b

    .line 173
    .line 174
    iget-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->z:Z

    .line 175
    .line 176
    if-nez v0, :cond_b

    .line 177
    .line 178
    iget-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->B:Z

    .line 179
    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->d()V

    .line 183
    .line 184
    .line 185
    :cond_a
    const/4 v0, 0x1

    .line 186
    iput-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->z:Z

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    iput-boolean v2, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->y:Z

    .line 190
    .line 191
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 194
    .line 195
    .line 196
    :cond_b
    iget-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->x:Z

    .line 197
    .line 198
    if-eqz v0, :cond_c

    .line 199
    .line 200
    iget-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->z:Z

    .line 201
    .line 202
    if-eqz v0, :cond_c

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    iput-boolean v2, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->z:Z

    .line 206
    .line 207
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 210
    .line 211
    .line 212
    :cond_c
    if-eqz v4, :cond_d

    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    iput-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->I:Z

    .line 216
    .line 217
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 220
    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    :cond_d
    invoke-virtual {v1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->b()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_22

    .line 229
    .line 230
    iget-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->A:Z

    .line 231
    .line 232
    if-nez v0, :cond_f

    .line 233
    .line 234
    if-eqz v5, :cond_e

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    goto :goto_5

    .line 238
    :cond_e
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->tryAcquireEglContextLocked(Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;)Z

    .line 241
    .line 242
    .line 243
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 244
    if-eqz v2, :cond_f

    .line 245
    .line 246
    :try_start_4
    iget-object v2, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->L:Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->start()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    .line 250
    .line 251
    const/4 v2, 0x1

    .line 252
    :try_start_5
    iput-boolean v2, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->A:Z

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 255
    .line 256
    .line 257
    const/4 v7, 0x1

    .line 258
    goto :goto_5

    .line 259
    :catch_0
    move-exception v0

    .line 260
    sget-object v2, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 261
    .line 262
    invoke-virtual {v2, v1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->releaseEglContextLocked(Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_f
    :goto_5
    iget-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->A:Z

    .line 267
    .line 268
    if-eqz v0, :cond_10

    .line 269
    .line 270
    iget-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->B:Z

    .line 271
    .line 272
    if-nez v0, :cond_10

    .line 273
    .line 274
    const/4 v0, 0x1

    .line 275
    iput-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->B:Z

    .line 276
    .line 277
    const/4 v8, 0x1

    .line 278
    const/4 v9, 0x1

    .line 279
    const/4 v10, 0x1

    .line 280
    :cond_10
    iget-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->B:Z

    .line 281
    .line 282
    if-eqz v0, :cond_22

    .line 283
    .line 284
    iget-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->K:Z

    .line 285
    .line 286
    if-eqz v0, :cond_11

    .line 287
    .line 288
    iget v11, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->E:I

    .line 289
    .line 290
    iget v12, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->F:I

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    iput-boolean v2, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->K:Z

    .line 294
    .line 295
    const/4 v8, 0x1

    .line 296
    const/4 v10, 0x1

    .line 297
    const/4 v13, 0x1

    .line 298
    goto :goto_6

    .line 299
    :cond_11
    const/4 v2, 0x0

    .line 300
    :goto_6
    iput-boolean v2, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->H:Z

    .line 301
    .line 302
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 305
    .line 306
    .line 307
    :goto_7
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 308
    if-eqz v14, :cond_12

    .line 309
    .line 310
    :try_start_6
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 311
    .line 312
    .line 313
    move v0, v2

    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :catchall_2
    move-exception v0

    .line 317
    goto/16 :goto_d

    .line 318
    .line 319
    :cond_12
    if-eqz v8, :cond_14

    .line 320
    .line 321
    iget-object v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->L:Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->createSurface()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_13

    .line 328
    .line 329
    sget-object v8, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 330
    .line 331
    monitor-enter v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 332
    const/4 v0, 0x1

    .line 333
    :try_start_7
    iput-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->C:Z

    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V

    .line 336
    .line 337
    .line 338
    monitor-exit v8

    .line 339
    move v8, v2

    .line 340
    goto :goto_8

    .line 341
    :catchall_3
    move-exception v0

    .line 342
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 343
    :try_start_8
    throw v0

    .line 344
    :cond_13
    sget-object v15, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 345
    .line 346
    monitor-enter v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 347
    const/4 v0, 0x1

    .line 348
    :try_start_9
    iput-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->C:Z

    .line 349
    .line 350
    iput-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->y:Z

    .line 351
    .line 352
    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    .line 353
    .line 354
    .line 355
    monitor-exit v15

    .line 356
    move v0, v2

    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :catchall_4
    move-exception v0

    .line 360
    monitor-exit v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 361
    :try_start_a
    throw v0

    .line 362
    :cond_14
    :goto_8
    if-eqz v9, :cond_19

    .line 363
    .line 364
    iget-object v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->L:Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;

    .line 365
    .line 366
    iget-object v6, v0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 367
    .line 368
    invoke-virtual {v6}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    iget-object v0, v0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->a:Ljava/lang/ref/WeakReference;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lcom/google/android/apps/muzei/render/GLTextureView;

    .line 379
    .line 380
    if-eqz v0, :cond_18

    .line 381
    .line 382
    iget-object v9, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->A:Lcom/google/android/apps/muzei/render/GLTextureView$GLWrapper;

    .line 383
    .line 384
    if-eqz v9, :cond_15

    .line 385
    .line 386
    invoke-interface {v9, v6}, Lcom/google/android/apps/muzei/render/GLTextureView$GLWrapper;->wrap(Ljavax/microedition/khronos/opengles/GL;)Ljavax/microedition/khronos/opengles/GL;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    :cond_15
    iget v0, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->B:I

    .line 391
    .line 392
    and-int/lit8 v9, v0, 0x3

    .line 393
    .line 394
    if-eqz v9, :cond_18

    .line 395
    .line 396
    and-int/lit8 v9, v0, 0x1

    .line 397
    .line 398
    if-eqz v9, :cond_16

    .line 399
    .line 400
    const/4 v9, 0x1

    .line 401
    goto :goto_9

    .line 402
    :cond_16
    move v9, v2

    .line 403
    :goto_9
    and-int/lit8 v0, v0, 0x2

    .line 404
    .line 405
    if-eqz v0, :cond_17

    .line 406
    .line 407
    new-instance v0, Lcom/google/android/apps/muzei/render/GLTextureView$LogWriter;

    .line 408
    .line 409
    invoke-direct {v0}, Lcom/google/android/apps/muzei/render/GLTextureView$LogWriter;-><init>()V

    .line 410
    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_17
    const/4 v0, 0x0

    .line 414
    :goto_a
    invoke-static {v6, v9, v0}, Landroid/opengl/GLDebugHelper;->wrap(Ljavax/microedition/khronos/opengles/GL;ILjava/io/Writer;)Ljavax/microedition/khronos/opengles/GL;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    :cond_18
    check-cast v6, Ljavax/microedition/khronos/opengles/GL10;

    .line 419
    .line 420
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 421
    .line 422
    invoke-virtual {v0, v6}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->checkGLDriver(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 423
    .line 424
    .line 425
    move v9, v2

    .line 426
    :cond_19
    if-eqz v7, :cond_1b

    .line 427
    .line 428
    iget-object v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->M:Ljava/lang/ref/WeakReference;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lcom/google/android/apps/muzei/render/GLTextureView;

    .line 435
    .line 436
    if-eqz v0, :cond_1a

    .line 437
    .line 438
    iget-object v0, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->v:Landroid/opengl/GLSurfaceView$Renderer;

    .line 439
    .line 440
    iget-object v7, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->L:Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;

    .line 441
    .line 442
    iget-object v7, v7, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 443
    .line 444
    invoke-interface {v0, v6, v7}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 445
    .line 446
    .line 447
    :cond_1a
    move v7, v2

    .line 448
    :cond_1b
    if-eqz v10, :cond_1d

    .line 449
    .line 450
    iget-object v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->M:Ljava/lang/ref/WeakReference;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lcom/google/android/apps/muzei/render/GLTextureView;

    .line 457
    .line 458
    if-eqz v0, :cond_1c

    .line 459
    .line 460
    iget-object v0, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->v:Landroid/opengl/GLSurfaceView$Renderer;

    .line 461
    .line 462
    invoke-interface {v0, v6, v11, v12}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 463
    .line 464
    .line 465
    :cond_1c
    move v10, v2

    .line 466
    :cond_1d
    iget-object v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->M:Ljava/lang/ref/WeakReference;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lcom/google/android/apps/muzei/render/GLTextureView;

    .line 473
    .line 474
    if-eqz v0, :cond_1e

    .line 475
    .line 476
    iget-object v0, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->v:Landroid/opengl/GLSurfaceView$Renderer;

    .line 477
    .line 478
    invoke-interface {v0, v6}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 479
    .line 480
    .line 481
    :cond_1e
    iget-object v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->L:Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;

    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->swap()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    const/16 v15, 0x3000

    .line 488
    .line 489
    if-eq v0, v15, :cond_20

    .line 490
    .line 491
    const/16 v15, 0x300e

    .line 492
    .line 493
    if-eq v0, v15, :cond_1f

    .line 494
    .line 495
    const-string v15, "GLThread"

    .line 496
    .line 497
    const-string v2, "eglSwapBuffers"

    .line 498
    .line 499
    invoke-static {v15, v2, v0}, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->logEglErrorAsWarning(Ljava/lang/String;Ljava/lang/String;I)V

    .line 500
    .line 501
    .line 502
    sget-object v2, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 503
    .line 504
    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 505
    const/4 v0, 0x1

    .line 506
    :try_start_b
    iput-boolean v0, v1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->y:Z

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 509
    .line 510
    .line 511
    monitor-exit v2

    .line 512
    goto :goto_b

    .line 513
    :catchall_5
    move-exception v0

    .line 514
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 515
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 516
    :cond_1f
    const/4 v0, 0x1

    .line 517
    move v3, v0

    .line 518
    goto :goto_b

    .line 519
    :cond_20
    const/4 v0, 0x1

    .line 520
    :goto_b
    if-eqz v13, :cond_21

    .line 521
    .line 522
    move v4, v0

    .line 523
    :cond_21
    const/4 v0, 0x0

    .line 524
    goto/16 :goto_1

    .line 525
    .line 526
    :cond_22
    :try_start_d
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 529
    .line 530
    .line 531
    const/4 v0, 0x0

    .line 532
    goto/16 :goto_2

    .line 533
    .line 534
    :goto_c
    monitor-exit v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 535
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 536
    :goto_d
    sget-object v2, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 537
    .line 538
    monitor-enter v2

    .line 539
    :try_start_f
    invoke-virtual {v1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->d()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->c()V

    .line 543
    .line 544
    .line 545
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 546
    throw v0

    .line 547
    :catchall_6
    move-exception v0

    .line 548
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 549
    throw v0
.end method

.method public ableToDraw()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->B:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->x:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->y:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->E:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->F:I

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->H:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->G:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    :cond_0
    return v1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->L:Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->finish()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->A:Z

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->releaseEglContextLocked(Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->B:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->L:Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->destroySurface()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public getRenderMode()I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->G:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public onPause()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->v:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->u:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    :try_start_1
    sget-object v1, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw v1
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->v:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->H:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->I:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->u:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->w:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    :try_start_1
    sget-object v1, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw v1
.end method

.method public onWindowResize(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->E:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->F:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->K:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->H:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->I:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->u:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->w:Z

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->I:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->ableToDraw()Z

    .line 32
    .line 33
    .line 34
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    :try_start_1
    sget-object p1, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw p1
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->J:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "r must not be null"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public requestExitAndWait()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->n:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    :try_start_1
    sget-object v1, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw v1
.end method

.method public requestReleaseEglContextLocked()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->D:Z

    .line 3
    .line 4
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public requestRender()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->H:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GLThread "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catch_0
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->threadExiting(Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    sget-object v1, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->threadExiting(Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public setRenderMode(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iput p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->G:I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "renderMode"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public surfaceCreated()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->x:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->C:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->z:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->C:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    :try_start_1
    sget-object v1, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v1
.end method

.method public surfaceDestroyed()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->x:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->z:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    :try_start_1
    sget-object v1, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw v1
.end method
