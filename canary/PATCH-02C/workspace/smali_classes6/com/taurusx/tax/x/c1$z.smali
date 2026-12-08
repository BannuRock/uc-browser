.class public Lcom/taurusx/tax/x/c1$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/vast/VastManager$VastManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/c1;->z(Lcom/taurusx/tax/x/f;Ljava/util/ArrayList;JLcom/taurusx/tax/x/c1$w;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic o:Lcom/taurusx/tax/x/c1$w;

.field public final synthetic s:Lcom/taurusx/tax/x/c1;

.field public final synthetic w:I

.field public final synthetic y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/c1;JILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lcom/taurusx/tax/x/c1$w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/c1$z;->s:Lcom/taurusx/tax/x/c1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/taurusx/tax/x/c1$z;->z:J

    .line 4
    .line 5
    iput p4, p0, Lcom/taurusx/tax/x/c1$z;->w:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/taurusx/tax/x/c1$z;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/taurusx/tax/x/c1$z;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/taurusx/tax/x/c1$z;->o:Lcom/taurusx/tax/x/c1$w;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onVastVideoConfigurationPrepared(Lcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;J)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "onVastVideoConfigurationPrepared "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v4, "null"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->toJsonString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "TaxBaseImp"

    .line 31
    .line 32
    invoke-static {v4, v3}, Lcom/taurusx/tax/log/LogUtil;->sensitiveD(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    iget-object v5, v1, Lcom/taurusx/tax/x/c1$z;->s:Lcom/taurusx/tax/x/c1;

    .line 52
    .line 53
    iget-object v5, v5, Lcom/taurusx/tax/x/c1;->p:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget v5, v1, Lcom/taurusx/tax/x/c1$z;->w:I

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    iget-object v5, v1, Lcom/taurusx/tax/x/c1$z;->s:Lcom/taurusx/tax/x/c1;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 65
    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDownloadRetriedCount()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    add-int/2addr v5, v4

    .line 73
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->isDownloadFromCache()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    move v10, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v10, v5

    .line 82
    :goto_1
    iget-object v0, v1, Lcom/taurusx/tax/x/c1$z;->s:Lcom/taurusx/tax/x/c1;

    .line 83
    .line 84
    iget-object v6, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    iget-wide v11, v1, Lcom/taurusx/tax/x/c1$z;->z:J

    .line 91
    .line 92
    sub-long v8, v7, v11

    .line 93
    .line 94
    sget-object v0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    iget v0, v1, Lcom/taurusx/tax/x/c1$z;->w:I

    .line 101
    .line 102
    add-int/lit8 v15, v0, 0x1

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    const-string v12, ""

    .line 106
    .line 107
    move-wide/from16 v13, p3

    .line 108
    .line 109
    invoke-virtual/range {v6 .. v15}, Lcom/taurusx/tax/x/b;->z(IJIILjava/lang/String;JI)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    if-ne v5, v4, :cond_5

    .line 114
    .line 115
    iget-object v5, v1, Lcom/taurusx/tax/x/c1$z;->s:Lcom/taurusx/tax/x/c1;

    .line 116
    .line 117
    iget-object v5, v5, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 118
    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDownloadRetriedCount()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    add-int/2addr v5, v4

    .line 126
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->isDownloadFromCache()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    move/from16 v20, v3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move/from16 v20, v5

    .line 136
    .line 137
    :goto_2
    iget-object v0, v1, Lcom/taurusx/tax/x/c1$z;->s:Lcom/taurusx/tax/x/c1;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    iget-wide v7, v1, Lcom/taurusx/tax/x/c1$z;->z:J

    .line 146
    .line 147
    sub-long v18, v5, v7

    .line 148
    .line 149
    sget-object v3, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 152
    .line 153
    .line 154
    move-result v21

    .line 155
    iget v3, v1, Lcom/taurusx/tax/x/c1$z;->w:I

    .line 156
    .line 157
    add-int/lit8 v25, v3, 0x1

    .line 158
    .line 159
    const/16 v17, 0x1

    .line 160
    .line 161
    const-string v22, ""

    .line 162
    .line 163
    move-wide/from16 v23, p3

    .line 164
    .line 165
    move-object/from16 v16, v0

    .line 166
    .line 167
    invoke-virtual/range {v16 .. v25}, Lcom/taurusx/tax/x/b;->z(IJIILjava/lang/String;JI)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_3
    :try_start_0
    iget-object v0, v1, Lcom/taurusx/tax/x/c1$z;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v1, Lcom/taurusx/tax/x/c1$z;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    iget-object v0, v1, Lcom/taurusx/tax/x/c1$z;->o:Lcom/taurusx/tax/x/c1$w;

    .line 181
    .line 182
    check-cast v0, Lcom/taurusx/tax/x/b1;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/taurusx/tax/x/b1;->z()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    iget-object v2, v1, Lcom/taurusx/tax/x/c1$z;->o:Lcom/taurusx/tax/x/c1$w;

    .line 190
    .line 191
    check-cast v2, Lcom/taurusx/tax/x/b1;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/taurusx/tax/x/b1;->z()V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_6
    :goto_4
    iget-object v5, v1, Lcom/taurusx/tax/x/c1$z;->s:Lcom/taurusx/tax/x/c1;

    .line 198
    .line 199
    iget-object v5, v5, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 200
    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    iget-wide v8, v1, Lcom/taurusx/tax/x/c1$z;->z:J

    .line 208
    .line 209
    sub-long v18, v6, v8

    .line 210
    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDownloadRetriedCount()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    add-int/2addr v0, v4

    .line 218
    move/from16 v20, v0

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_7
    move/from16 v20, v3

    .line 222
    .line 223
    :goto_5
    invoke-virtual {v2}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 224
    .line 225
    .line 226
    move-result v21

    .line 227
    invoke-virtual {v2, v4}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v22

    .line 231
    iget v0, v1, Lcom/taurusx/tax/x/c1$z;->w:I

    .line 232
    .line 233
    add-int/lit8 v25, v0, 0x1

    .line 234
    .line 235
    const/16 v17, 0x1

    .line 236
    .line 237
    move-wide/from16 v23, p3

    .line 238
    .line 239
    move-object/from16 v16, v5

    .line 240
    .line 241
    invoke-virtual/range {v16 .. v25}, Lcom/taurusx/tax/x/b;->z(IJIILjava/lang/String;JI)V

    .line 242
    .line 243
    .line 244
    :cond_8
    :try_start_1
    iget-object v0, v1, Lcom/taurusx/tax/x/c1$z;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 245
    .line 246
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, Lcom/taurusx/tax/x/c1$z;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 252
    .line 253
    .line 254
    iget-object v0, v1, Lcom/taurusx/tax/x/c1$z;->o:Lcom/taurusx/tax/x/c1$w;

    .line 255
    .line 256
    check-cast v0, Lcom/taurusx/tax/x/b1;

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/taurusx/tax/x/b1;->z()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    iget-object v2, v1, Lcom/taurusx/tax/x/c1$z;->o:Lcom/taurusx/tax/x/c1$w;

    .line 264
    .line 265
    check-cast v2, Lcom/taurusx/tax/x/b1;

    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/taurusx/tax/x/b1;->z()V

    .line 268
    .line 269
    .line 270
    throw v0
.end method

.method public onVastVideoDownloadResult(ZLcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVastVideoDownloadStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/c1$z;->s:Lcom/taurusx/tax/x/c1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/taurusx/tax/x/c1$z;->w:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v1, v2

    .line 11
    filled-new-array {v2, v1}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/b;->z([I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
