.class public Lcom/noah/sdk/business/monitor/k$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/monitor/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/monitor/k$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/monitor/k$e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/noah/sdk/business/monitor/k;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/monitor/k;Lcom/noah/sdk/business/monitor/k$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/business/monitor/k$a;->a:Lcom/noah/sdk/business/monitor/k$e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/sdk/business/monitor/k$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/noah/sdk/business/monitor/k$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/noah/sdk/business/monitor/k$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    const-string v0, "NMP-LDR"

    .line 2
    .line 3
    const-string v1, "download: already present, skip. v="

    .line 4
    .line 5
    const-string v2, "download: staged, apply on next launch. v="

    .line 6
    .line 7
    const-string v3, "download decrypt failed, v="

    .line 8
    .line 9
    const-string v4, "config sha256 mismatch, v="

    .line 10
    .line 11
    const-string v5, "download:"

    .line 12
    .line 13
    const-string v6, "download: another download in flight, skip. v="

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    :try_start_0
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    const/4 v9, -0x1

    .line 21
    if-nez v8, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/noah/sdk/business/monitor/k$a;->a:Lcom/noah/sdk/business/monitor/k$e;

    .line 26
    .line 27
    const-string v3, "Context is null"

    .line 28
    .line 29
    invoke-virtual {v1, v2, v9, v3}, Lcom/noah/sdk/business/monitor/k;->a(Lcom/noah/sdk/business/monitor/k$e;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    iget-object v10, p0, Lcom/noah/sdk/business/monitor/k$a;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/noah/sdk/business/monitor/k$a;->a:Lcom/noah/sdk/business/monitor/k$e;

    .line 47
    .line 48
    const-string v3, "sha256 empty"

    .line 49
    .line 50
    invoke-virtual {v1, v2, v9, v3}, Lcom/noah/sdk/business/monitor/k;->a(Lcom/noah/sdk/business/monitor/k$e;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance v9, Lcom/noah/sdk/business/monitor/i;

    .line 55
    .line 56
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-direct {v9, v8}, Lcom/noah/sdk/business/monitor/i;-><init>(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    iget-object v8, p0, Lcom/noah/sdk/business/monitor/k$a;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v8}, Lcom/noah/sdk/business/monitor/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v10, p0, Lcom/noah/sdk/business/monitor/k$a;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v10}, Lcom/noah/sdk/business/monitor/k;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v9, v8, v10}, Lcom/noah/sdk/business/monitor/i;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-nez v11, :cond_9

    .line 80
    .line 81
    invoke-virtual {v9, v8, v10}, Lcom/noah/sdk/business/monitor/i;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_2

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_2
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/noah/sdk/business/monitor/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    const/4 v11, 0x1

    .line 94
    invoke-virtual {v1, v7, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-array v2, v7, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    :try_start_1
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 119
    .line 120
    iget-object v6, p0, Lcom/noah/sdk/business/monitor/k$a;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v6}, Lcom/noah/sdk/business/monitor/k;->a(Ljava/lang/String;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/noah/sdk/business/monitor/k$a;->a:Lcom/noah/sdk/business/monitor/k$e;

    .line 131
    .line 132
    const-string v3, "download failed"

    .line 133
    .line 134
    const/4 v4, -0x2

    .line 135
    invoke-virtual {v1, v2, v4, v3}, Lcom/noah/sdk/business/monitor/k;->a(Lcom/noah/sdk/business/monitor/k$e;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    .line 138
    :try_start_2
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/noah/sdk/business/monitor/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catchall_1
    move-exception v1

    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_4
    :try_start_3
    iget-object v6, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 150
    .line 151
    new-instance v12, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v6, v1, v5}, Lcom/noah/sdk/business/monitor/k;->b([BLjava/lang/String;)Lcom/noah/sdk/business/monitor/g;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/4 v5, -0x3

    .line 168
    if-nez v1, :cond_5

    .line 169
    .line 170
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/noah/sdk/business/monitor/k$a;->a:Lcom/noah/sdk/business/monitor/k$e;

    .line 173
    .line 174
    const-string v3, "container verify failed"

    .line 175
    .line 176
    invoke-virtual {v1, v2, v5, v3}, Lcom/noah/sdk/business/monitor/k;->a(Lcom/noah/sdk/business/monitor/k$e;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 177
    .line 178
    .line 179
    :try_start_4
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/noah/sdk/business/monitor/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 182
    .line 183
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_5
    :try_start_5
    invoke-virtual {v1}, Lcom/noah/sdk/business/monitor/g;->b()[B

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v6}, Lcom/noah/baseutil/x;->d([B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iget-object v12, p0, Lcom/noah/sdk/business/monitor/k$a;->b:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_6

    .line 202
    .line 203
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 204
    .line 205
    const-string v2, "config_mismatch"

    .line 206
    .line 207
    new-instance v3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const/16 v4, -0xe

    .line 220
    .line 221
    invoke-virtual {v1, v2, v4, v3}, Lcom/noah/sdk/business/monitor/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 225
    .line 226
    iget-object v2, p0, Lcom/noah/sdk/business/monitor/k$a;->a:Lcom/noah/sdk/business/monitor/k$e;

    .line 227
    .line 228
    const-string v3, "sha256 mismatch"

    .line 229
    .line 230
    invoke-virtual {v1, v2, v5, v3}, Lcom/noah/sdk/business/monitor/k;->a(Lcom/noah/sdk/business/monitor/k$e;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 231
    .line 232
    .line 233
    :try_start_6
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 234
    .line 235
    iget-object v1, v1, Lcom/noah/sdk/business/monitor/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 236
    .line 237
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_6
    :try_start_7
    invoke-static {v1}, Lcom/noah/sdk/business/monitor/h;->b(Lcom/noah/sdk/business/monitor/g;)[B

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-nez v1, :cond_7

    .line 246
    .line 247
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 248
    .line 249
    const-string v2, "decrypt"

    .line 250
    .line 251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const/16 v4, -0xd

    .line 264
    .line 265
    invoke-virtual {v1, v2, v4, v3}, Lcom/noah/sdk/business/monitor/k;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 269
    .line 270
    iget-object v2, p0, Lcom/noah/sdk/business/monitor/k$a;->a:Lcom/noah/sdk/business/monitor/k$e;

    .line 271
    .line 272
    const-string v3, "decrypt failed"

    .line 273
    .line 274
    invoke-virtual {v1, v2, v5, v3}, Lcom/noah/sdk/business/monitor/k;->a(Lcom/noah/sdk/business/monitor/k$e;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 275
    .line 276
    .line 277
    :try_start_8
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/noah/sdk/business/monitor/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 280
    .line 281
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_7
    :try_start_9
    invoke-virtual {v9, v8, v10, v1}, Lcom/noah/sdk/business/monitor/i;->b(Ljava/lang/String;Ljava/lang/String;[B)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_8

    .line 290
    .line 291
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 292
    .line 293
    iget-object v2, p0, Lcom/noah/sdk/business/monitor/k$a;->a:Lcom/noah/sdk/business/monitor/k$e;

    .line 294
    .line 295
    const-string v3, "write failed"

    .line 296
    .line 297
    invoke-virtual {v1, v2, v5, v3}, Lcom/noah/sdk/business/monitor/k;->a(Lcom/noah/sdk/business/monitor/k$e;ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 298
    .line 299
    .line 300
    :try_start_a
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 301
    .line 302
    iget-object v1, v1, Lcom/noah/sdk/business/monitor/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 303
    .line 304
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_8
    :try_start_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-array v2, v7, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v0, v1, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 326
    .line 327
    iget-object v2, p0, Lcom/noah/sdk/business/monitor/k$a;->a:Lcom/noah/sdk/business/monitor/k$e;

    .line 328
    .line 329
    invoke-virtual {v1, v2, v11}, Lcom/noah/sdk/business/monitor/k;->a(Lcom/noah/sdk/business/monitor/k$e;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 330
    .line 331
    .line 332
    :try_start_c
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 333
    .line 334
    iget-object v1, v1, Lcom/noah/sdk/business/monitor/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 335
    .line 336
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :goto_0
    iget-object v2, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 341
    .line 342
    iget-object v2, v2, Lcom/noah/sdk/business/monitor/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 343
    .line 344
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 345
    .line 346
    .line 347
    throw v1

    .line 348
    :cond_9
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    new-array v2, v7, [Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v0, v1, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    iget-object v1, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 366
    .line 367
    iget-object v2, p0, Lcom/noah/sdk/business/monitor/k$a;->a:Lcom/noah/sdk/business/monitor/k$e;

    .line 368
    .line 369
    invoke-virtual {v1, v2, v7}, Lcom/noah/sdk/business/monitor/k;->a(Lcom/noah/sdk/business/monitor/k$e;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :goto_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 374
    .line 375
    const-string v3, "download error"

    .line 376
    .line 377
    invoke-static {v0, v3, v1, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lcom/noah/sdk/business/monitor/k$a;->e:Lcom/noah/sdk/business/monitor/k;

    .line 381
    .line 382
    iget-object v2, p0, Lcom/noah/sdk/business/monitor/k$a;->a:Lcom/noah/sdk/business/monitor/k$e;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const/4 v3, -0x4

    .line 389
    invoke-virtual {v0, v2, v3, v1}, Lcom/noah/sdk/business/monitor/k;->a(Lcom/noah/sdk/business/monitor/k$e;ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-void
.end method
