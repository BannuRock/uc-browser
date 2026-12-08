.class public final Lah0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lbh0/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/uc/business/vnet/model/bean/VNetIDCData;

.field public final synthetic y:Lch0/e;

.field public final synthetic z:Lf;


# direct methods
.method public constructor <init>(IILjava/lang/String;Lcom/uc/business/vnet/model/bean/VNetIDCData;Lch0/e;Lf;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lah0/d;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lah0/d;->u:I

    iput p2, p0, Lah0/d;->v:I

    iput-object p3, p0, Lah0/d;->w:Ljava/lang/String;

    iput-object p4, p0, Lah0/d;->x:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    iput-object p5, p0, Lah0/d;->y:Lch0/e;

    iput-object p6, p0, Lah0/d;->z:Lf;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILcom/uc/business/vnet/model/bean/VNetIDCData;Lch0/e;Lf;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lah0/d;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lah0/d;->u:I

    iput-object p2, p0, Lah0/d;->w:Ljava/lang/String;

    iput p3, p0, Lah0/d;->v:I

    iput-object p4, p0, Lah0/d;->x:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    iput-object p5, p0, Lah0/d;->y:Lch0/e;

    iput-object p6, p0, Lah0/d;->z:Lf;

    return-void
.end method


# virtual methods
.method public final onFail(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lah0/d;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, " \u5931\u8d25\uff0ccode="

    .line 7
    .line 8
    const-string/jumbo v1, "\uff0cmsg="

    .line 9
    .line 10
    .line 11
    iget v2, p0, Lah0/d;->u:I

    .line 12
    .line 13
    const-string v3, "confirmAdReward step="

    .line 14
    .line 15
    invoke-static {v2, p1, v3, v0, v1}, Le;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "VNetAdLadder"

    .line 27
    .line 28
    invoke-static {v0, p2}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lah0/i0;->a:Lah0/i0;

    .line 32
    .line 33
    const-string v0, "confirm_fail"

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-static {p2, v2, v0, p1, v1}, Lah0/i0;->i(Lah0/i0;ILjava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lah0/k;->a:Lah0/k;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lah0/d;->y:Lch0/e;

    .line 46
    .line 47
    invoke-static {p2}, Lah0/k;->f(Lch0/e;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Ldh0/x;->n:Ldh0/x;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ldh0/x;->M(I)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lah0/c;

    .line 59
    .line 60
    const/4 p2, 0x3

    .line 61
    iget-object v0, p0, Lah0/d;->z:Lf;

    .line 62
    .line 63
    invoke-direct {p1, p2, v0}, Lah0/c;-><init>(ILf;)V

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x2

    .line 67
    invoke-static {p2, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_0
    const-string v0, " \u5931\u8d25\uff0ccode="

    .line 72
    .line 73
    const-string/jumbo v1, "\uff0cmsg="

    .line 74
    .line 75
    .line 76
    iget v2, p0, Lah0/d;->u:I

    .line 77
    .line 78
    const-string v3, "daily confirmReward step="

    .line 79
    .line 80
    invoke-static {v2, p1, v3, v0, v1}, Le;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string v0, "VNetAdLadder"

    .line 92
    .line 93
    invoke-static {v0, p2}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p2, Lah0/i0;->a:Lah0/i0;

    .line 97
    .line 98
    const-string v0, "confirm_fail"

    .line 99
    .line 100
    const/16 v1, 0x8

    .line 101
    .line 102
    invoke-static {p2, v2, v0, p1, v1}, Lah0/i0;->i(Lah0/i0;ILjava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    sget-object p2, Lah0/k;->a:Lah0/k;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lah0/d;->y:Lch0/e;

    .line 111
    .line 112
    invoke-static {p2}, Lah0/k;->f(Lch0/e;)V

    .line 113
    .line 114
    .line 115
    sget-object p2, Ldh0/x;->n:Ldh0/x;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Ldh0/x;->M(I)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lah0/c;

    .line 124
    .line 125
    const/4 p2, 0x1

    .line 126
    iget-object v0, p0, Lah0/d;->z:Lf;

    .line 127
    .line 128
    invoke-direct {p1, p2, v0}, Lah0/c;-><init>(ILf;)V

    .line 129
    .line 130
    .line 131
    const/4 p2, 0x2

    .line 132
    invoke-static {p2, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lcom/uc/business/vnet/model/bean/VNetAccessPointData;Ljava/lang/String;J)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    iget v0, v1, Lah0/d;->n:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "accessPoint"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "traceId"

    .line 20
    .line 21
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "VNetAdLadder"

    .line 25
    .line 26
    iget v12, v1, Lah0/d;->u:I

    .line 27
    .line 28
    iget v13, v1, Lah0/d;->v:I

    .line 29
    .line 30
    const-string v14, "confirmAdReward step="

    .line 31
    .line 32
    const-string v15, " \u6210\u529f\uff0crenew="

    .line 33
    .line 34
    const-wide/32 v16, 0xea60

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "\uff08CD \u6863\u4f4d\uff0c\u6743\u5a01\u5956\u52b1\u91cf\uff09\uff0cserverGranted=-1\uff08\u534f\u8bae\u65e0\u8be5\u5b57\u6bb5\u65f6\u6052 -1\uff09\uff0cserverTtlRemain="

    .line 38
    .line 39
    .line 40
    invoke-static {v12, v13, v14, v15, v7}, Le;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v8, "ms\uff0ctraceId="

    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v0, v7}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v0, v1, Lah0/d;->v:I

    .line 63
    .line 64
    sget-object v7, Lah0/w;->a:Lah0/w;

    .line 65
    .line 66
    iget-object v8, v1, Lah0/d;->w:Ljava/lang/String;

    .line 67
    .line 68
    const-string v12, "onAdReward\uff1aadid="

    .line 69
    .line 70
    const-string/jumbo v13, "\u672c\u8f6e\u770b\u6ee1\uff08step="

    .line 71
    .line 72
    .line 73
    monitor-enter v7

    .line 74
    :try_start_0
    const-string v14, "adId"

    .line 75
    .line 76
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Lah0/w;->d()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lah0/w;->h()J

    .line 83
    .line 84
    .line 85
    move-result-wide v14

    .line 86
    const/16 v18, 0x1

    .line 87
    .line 88
    sget-wide v9, Lah0/w;->f:J

    .line 89
    .line 90
    sget-object v19, Lah0/h0;->a:Lah0/h0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    .line 92
    move-object/from16 v20, v7

    .line 93
    .line 94
    :try_start_1
    sget-wide v6, Lah0/w;->f:J

    .line 95
    .line 96
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    move-object/from16 v21, v12

    .line 104
    .line 105
    int-to-long v11, v0

    .line 106
    mul-long v11, v11, v16

    .line 107
    .line 108
    add-long/2addr v11, v6

    .line 109
    sget v6, Lah0/w;->e:I

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    sput v6, Lah0/w;->e:I

    .line 114
    .line 115
    sput-wide v11, Lah0/w;->f:J

    .line 116
    .line 117
    sget-object v7, Lah0/l;->a:Lah0/l;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lah0/l;->h()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-lt v6, v7, :cond_0

    .line 131
    .line 132
    sput-boolean v18, Lah0/w;->h:Z

    .line 133
    .line 134
    sput-wide v14, Lah0/w;->i:J

    .line 135
    .line 136
    const-string v6, "VNetAdLadder"

    .line 137
    .line 138
    sget v7, Lah0/w;->e:I

    .line 139
    .line 140
    sget-wide v2, Lah0/w;->f:J

    .line 141
    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v7, "\uff09\uff0croundFinishedAt="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v7, "\uff0cexpireAt="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v6, v2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_0
    :goto_0
    const-string v2, "VNetAdLadder"

    .line 180
    .line 181
    sget v3, Lah0/w;->e:I

    .line 182
    .line 183
    sget-wide v6, Lah0/w;->f:J

    .line 184
    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    move-object/from16 v13, v21

    .line 188
    .line 189
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v8, "\uff0crenew="

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v8, "min\uff0cgranted="

    .line 205
    .line 206
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v0, "min\uff0cstep="

    .line 213
    .line 214
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "\uff0cexpireAtOld="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "\uff0cexpireAtNew="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v2, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v20 .. v20}, Lah0/w;->i()V

    .line 246
    .line 247
    .line 248
    const-string v0, "onAdReward"

    .line 249
    .line 250
    invoke-static {v0}, Lah0/w;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    .line 252
    .line 253
    monitor-exit v20

    .line 254
    sget-object v2, Lah0/k;->a:Lah0/k;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lah0/w;->h()J

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    sget-wide v6, Lah0/k;->f:J

    .line 264
    .line 265
    const-wide/16 v8, 0x0

    .line 266
    .line 267
    cmp-long v0, v6, v8

    .line 268
    .line 269
    if-lez v0, :cond_1

    .line 270
    .line 271
    sget-wide v6, Lah0/k;->g:J

    .line 272
    .line 273
    cmp-long v0, v6, v8

    .line 274
    .line 275
    if-lez v0, :cond_1

    .line 276
    .line 277
    cmp-long v0, p3, v8

    .line 278
    .line 279
    if-lez v0, :cond_1

    .line 280
    .line 281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 282
    .line 283
    .line 284
    move-result-wide v6

    .line 285
    sget-wide v13, Lah0/k;->f:J

    .line 286
    .line 287
    sub-long/2addr v6, v13

    .line 288
    sget-wide v13, Lah0/k;->g:J

    .line 289
    .line 290
    sub-long v13, v3, v13

    .line 291
    .line 292
    sub-long/2addr v6, v13

    .line 293
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    const-wide/16 v13, 0x7530

    .line 298
    .line 299
    cmp-long v0, v6, v13

    .line 300
    .line 301
    if-lez v0, :cond_1

    .line 302
    .line 303
    const-string v0, "VNetAdLadder"

    .line 304
    .line 305
    new-instance v10, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v13, "G3 ts \u6f02\u79fb\u68c0\u6d4b\uff1adiff="

    .line 308
    .line 309
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v13, "ms \u8d85\u9608\u503c 30000ms"

    .line 316
    .line 317
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-static {v0, v10}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lah0/i0;->a:Lah0/i0;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    new-instance v0, Ljava/util/HashMap;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v10, "ev_ac"

    .line 338
    .line 339
    const-string/jumbo v13, "vpn_ad_risk_report"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v10, "type"

    .line 346
    .line 347
    .line 348
    const-string v14, "time_drift"

    .line 349
    .line 350
    invoke-virtual {v0, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    const-string v10, "diff_ms"

    .line 354
    .line 355
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v0, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    invoke-static {v13, v0}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 363
    .line 364
    .line 365
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 366
    .line 367
    .line 368
    move-result-wide v6

    .line 369
    sput-wide v6, Lah0/k;->f:J

    .line 370
    .line 371
    sput-wide v3, Lah0/k;->g:J

    .line 372
    .line 373
    sget-object v0, Lah0/i0;->a:Lah0/i0;

    .line 374
    .line 375
    iget v3, v1, Lah0/d;->u:I

    .line 376
    .line 377
    const-string v4, "confirm_ok"

    .line 378
    .line 379
    const/16 v6, 0xc

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    invoke-static {v0, v3, v4, v7, v6}, Lah0/i0;->i(Lah0/i0;ILjava/lang/String;II)V

    .line 383
    .line 384
    .line 385
    iget-object v3, v1, Lah0/d;->x:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 386
    .line 387
    iget-object v6, v1, Lah0/d;->y:Lch0/e;

    .line 388
    .line 389
    invoke-virtual/range {v20 .. v20}, Lah0/w;->d()V

    .line 390
    .line 391
    .line 392
    sget-wide v13, Lah0/w;->f:J

    .line 393
    .line 394
    cmp-long v0, v13, v8

    .line 395
    .line 396
    if-gtz v0, :cond_2

    .line 397
    .line 398
    move-wide v13, v8

    .line 399
    goto :goto_1

    .line 400
    :cond_2
    invoke-static {}, Lah0/w;->h()J

    .line 401
    .line 402
    .line 403
    move-result-wide v15

    .line 404
    sub-long/2addr v13, v15

    .line 405
    :goto_1
    cmp-long v0, v13, v8

    .line 406
    .line 407
    if-lez v0, :cond_3

    .line 408
    .line 409
    move-wide v7, v13

    .line 410
    :goto_2
    move-object/from16 v4, p1

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_3
    move-wide v7, v8

    .line 414
    goto :goto_2

    .line 415
    :goto_3
    invoke-static/range {v2 .. v8}, Lah0/k;->a(Lah0/k;Lcom/uc/business/vnet/model/bean/VNetIDCData;Lcom/uc/business/vnet/model/bean/VNetAccessPointData;Ljava/lang/String;Lch0/e;J)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v1, Lah0/d;->z:Lf;

    .line 419
    .line 420
    iget v2, v1, Lah0/d;->u:I

    .line 421
    .line 422
    new-instance v3, Lah0/c;

    .line 423
    .line 424
    invoke-direct {v3, v0, v2, v11, v12}, Lah0/c;-><init>(Lf;IJ)V

    .line 425
    .line 426
    .line 427
    const/4 v0, 0x2

    .line 428
    invoke-static {v0, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :catchall_1
    move-exception v0

    .line 433
    move-object/from16 v20, v7

    .line 434
    .line 435
    :goto_4
    :try_start_2
    monitor-exit v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 436
    throw v0

    .line 437
    :pswitch_0
    const-wide/32 v16, 0xea60

    .line 438
    .line 439
    .line 440
    const/16 v18, 0x1

    .line 441
    .line 442
    const-string v0, "accessPoint"

    .line 443
    .line 444
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const-string v0, "traceId"

    .line 448
    .line 449
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const-string v0, "VNetAdLadder"

    .line 453
    .line 454
    iget v2, v1, Lah0/d;->u:I

    .line 455
    .line 456
    new-instance v3, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v6, "daily confirmReward step="

    .line 459
    .line 460
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v2, " \u6210\u529f\uff0ctraceId="

    .line 467
    .line 468
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {v0, v2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    sget-object v2, Lah0/e0;->a:Lah0/e0;

    .line 482
    .line 483
    sget-object v0, Lah0/l;->a:Lah0/l;

    .line 484
    .line 485
    iget v3, v1, Lah0/d;->u:I

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {v3}, Lah0/l;->g(I)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    iget-object v3, v1, Lah0/d;->w:Ljava/lang/String;

    .line 495
    .line 496
    const-string v6, "daily reward\uff1agranted="

    .line 497
    .line 498
    monitor-enter v2

    .line 499
    :try_start_3
    const-string v7, "adId"

    .line 500
    .line 501
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Lah0/e0;->d()V

    .line 505
    .line 506
    .line 507
    sget-wide v7, Lah0/e0;->b:J

    .line 508
    .line 509
    int-to-long v9, v0

    .line 510
    mul-long v9, v9, v16

    .line 511
    .line 512
    add-long/2addr v9, v7

    .line 513
    sput-wide v9, Lah0/e0;->b:J

    .line 514
    .line 515
    sget v7, Lah0/e0;->e:I

    .line 516
    .line 517
    add-int/lit8 v7, v7, 0x1

    .line 518
    .line 519
    sput v7, Lah0/e0;->e:I

    .line 520
    .line 521
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-nez v7, :cond_4

    .line 526
    .line 527
    sput-object v3, Lah0/e0;->i:Ljava/lang/String;

    .line 528
    .line 529
    goto :goto_5

    .line 530
    :catchall_2
    move-exception v0

    .line 531
    goto/16 :goto_8

    .line 532
    .line 533
    :cond_4
    :goto_5
    invoke-static {}, Lah0/e0;->h()V

    .line 534
    .line 535
    .line 536
    sget-boolean v7, Lah0/e0;->p:Z

    .line 537
    .line 538
    if-eqz v7, :cond_5

    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_5
    sput-boolean v18, Lah0/e0;->p:Z

    .line 542
    .line 543
    sget-object v7, Ldh0/x;->n:Ldh0/x;

    .line 544
    .line 545
    sget-object v8, Lah0/e0;->o:Lah0/c0;

    .line 546
    .line 547
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {v8}, Ldh0/x;->c(Lch0/b;)V

    .line 551
    .line 552
    .line 553
    :goto_6
    const-string v7, "VNetAdLadder"

    .line 554
    .line 555
    sget-wide v8, Lah0/e0;->b:J

    .line 556
    .line 557
    sget v10, Lah0/e0;->e:I

    .line 558
    .line 559
    new-instance v11, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string v0, "min\uff0cadid="

    .line 568
    .line 569
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string/jumbo v0, "\uff0cremain="

    .line 576
    .line 577
    .line 578
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v0, "ms\uff0cstep="

    .line 585
    .line 586
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v7, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    const-string v0, "onDailyReward"

    .line 600
    .line 601
    invoke-static {v0}, Lah0/e0;->g(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-static {}, Lah0/e0;->k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 605
    .line 606
    .line 607
    monitor-exit v2

    .line 608
    const-string v0, "daily task triggered\uff0cdayKey="

    .line 609
    .line 610
    const-string v3, "d_"

    .line 611
    .line 612
    monitor-enter v2

    .line 613
    :try_start_4
    invoke-virtual {v2}, Lah0/e0;->d()V

    .line 614
    .line 615
    .line 616
    sget-wide v6, Lah0/e0;->d:J

    .line 617
    .line 618
    invoke-static {}, Lah0/e0;->c()J

    .line 619
    .line 620
    .line 621
    move-result-wide v8

    .line 622
    sget-wide v10, Lah0/e0;->g:J

    .line 623
    .line 624
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 625
    .line 626
    .line 627
    move-result-wide v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 628
    cmp-long v6, v6, v8

    .line 629
    .line 630
    if-nez v6, :cond_6

    .line 631
    .line 632
    monitor-exit v2

    .line 633
    goto :goto_7

    .line 634
    :cond_6
    :try_start_5
    invoke-static {}, Lah0/e0;->c()J

    .line 635
    .line 636
    .line 637
    move-result-wide v6

    .line 638
    sget-wide v8, Lah0/e0;->g:J

    .line 639
    .line 640
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 641
    .line 642
    .line 643
    move-result-wide v6

    .line 644
    sput-wide v6, Lah0/e0;->d:J

    .line 645
    .line 646
    sget-object v6, Lah0/w;->a:Lah0/w;

    .line 647
    .line 648
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-static {}, Lah0/w;->h()J

    .line 652
    .line 653
    .line 654
    move-result-wide v6

    .line 655
    invoke-static {}, Lah0/l;->f()I

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    int-to-long v8, v8

    .line 660
    mul-long v8, v8, v16

    .line 661
    .line 662
    add-long/2addr v8, v6

    .line 663
    sput-wide v8, Lah0/e0;->f:J

    .line 664
    .line 665
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 666
    .line 667
    const-string/jumbo v7, "yyyyMMdd_HHmmss"

    .line 668
    .line 669
    .line 670
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 671
    .line 672
    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 673
    .line 674
    .line 675
    new-instance v7, Ljava/util/Date;

    .line 676
    .line 677
    invoke-static {}, Lah0/w;->h()J

    .line 678
    .line 679
    .line 680
    move-result-wide v8

    .line 681
    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    new-instance v7, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    sput-object v3, Lah0/e0;->j:Ljava/lang/String;

    .line 701
    .line 702
    invoke-static {}, Lah0/e0;->h()V

    .line 703
    .line 704
    .line 705
    const-string v3, "VNetAdLadder"

    .line 706
    .line 707
    sget-wide v6, Lah0/e0;->d:J

    .line 708
    .line 709
    sget-wide v8, Lah0/e0;->f:J

    .line 710
    .line 711
    sget-object v10, Lah0/e0;->j:Ljava/lang/String;

    .line 712
    .line 713
    new-instance v11, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string/jumbo v0, "\uff0cdeadline="

    .line 722
    .line 723
    .line 724
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    const-string/jumbo v0, "\uff0cgroupId="

    .line 731
    .line 732
    .line 733
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v3, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 744
    .line 745
    .line 746
    monitor-exit v2

    .line 747
    :goto_7
    iget v0, v1, Lah0/d;->v:I

    .line 748
    .line 749
    invoke-virtual {v2, v0}, Lah0/e0;->l(I)V

    .line 750
    .line 751
    .line 752
    sget-object v0, Lah0/k;->a:Lah0/k;

    .line 753
    .line 754
    const/4 v0, 0x0

    .line 755
    sput-boolean v0, Lah0/k;->c:Z

    .line 756
    .line 757
    sget-object v2, Lah0/i0;->a:Lah0/i0;

    .line 758
    .line 759
    iget v3, v1, Lah0/d;->u:I

    .line 760
    .line 761
    const-string v6, "confirm_ok"

    .line 762
    .line 763
    const/16 v7, 0xc

    .line 764
    .line 765
    invoke-static {v2, v3, v6, v0, v7}, Lah0/i0;->i(Lah0/i0;ILjava/lang/String;II)V

    .line 766
    .line 767
    .line 768
    sget-object v2, Lah0/k;->a:Lah0/k;

    .line 769
    .line 770
    iget-object v3, v1, Lah0/d;->x:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 771
    .line 772
    iget-object v6, v1, Lah0/d;->y:Lch0/e;

    .line 773
    .line 774
    iget v7, v1, Lah0/d;->v:I

    .line 775
    .line 776
    int-to-long v7, v7

    .line 777
    const-wide/16 v9, 0x3e8

    .line 778
    .line 779
    mul-long/2addr v7, v9

    .line 780
    invoke-static/range {v2 .. v8}, Lah0/k;->a(Lah0/k;Lcom/uc/business/vnet/model/bean/VNetIDCData;Lcom/uc/business/vnet/model/bean/VNetAccessPointData;Ljava/lang/String;Lch0/e;J)V

    .line 781
    .line 782
    .line 783
    iget-object v2, v1, Lah0/d;->z:Lf;

    .line 784
    .line 785
    new-instance v3, Lah0/c;

    .line 786
    .line 787
    invoke-direct {v3, v0, v2}, Lah0/c;-><init>(ILf;)V

    .line 788
    .line 789
    .line 790
    const/4 v0, 0x2

    .line 791
    invoke-static {v0, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :catchall_3
    move-exception v0

    .line 796
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 797
    throw v0

    .line 798
    :goto_8
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 799
    throw v0

    .line 800
    nop

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
