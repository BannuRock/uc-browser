.class public Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/engine/c;

.field public final synthetic b:Lcom/noah/adn/huichuan/data/HCAd;

.field public final synthetic c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;Lcom/noah/sdk/business/engine/c;Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->a:Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->b:Lcom/noah/adn/huichuan/data/HCAd;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->d:Ljava/lang/String;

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
    .locals 11

    .line 1
    const-string v0, "adx381 persist reject: reason=invalid_on_write key="

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    iget-object v2, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->a:Lcom/noah/sdk/business/engine/c;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->a:Lcom/noah/sdk/business/engine/c;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->d(Lcom/noah/sdk/business/engine/c;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget-object v3, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 36
    .line 37
    const-string v4, "persist_write"

    .line 38
    .line 39
    invoke-virtual {v3, v2, v5, v6, v4}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/sdk/business/config/server/d;JLjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    iget-object v3, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->b:Lcom/noah/adn/huichuan/data/HCAd;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v7, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    .line 52
    .line 53
    iget-object v7, v7, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->slotKey:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v9, v4, v7}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    iget-object v3, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    .line 62
    .line 63
    invoke-virtual/range {v3 .. v8}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x0

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    if-lez v10, :cond_0

    .line 71
    .line 72
    iget-object v2, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->d()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_0
    :goto_0
    const-string v2, "AdxSplashPersist"

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, " slot="

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->slotKey:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, " session="

    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sessionId:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, " dsp_id="

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->b:Lcom/noah/adn/huichuan/data/HCAd;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, " expired_time="

    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->b:Lcom/noah/adn/huichuan/data/HCAd;

    .line 137
    .line 138
    iget-wide v5, v0, Lcom/noah/adn/huichuan/data/HCAd;->expired_time:J

    .line 139
    .line 140
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, " start="

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->b:Lcom/noah/adn/huichuan/data/HCAd;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->start_timestamp:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, " end="

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->b:Lcom/noah/adn/huichuan/data/HCAd;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->end_timestamp:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v0, " purgedInvalid="

    .line 168
    .line 169
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-array v3, v4, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v2, v0, v3}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    monitor-exit v1

    .line 185
    return-void

    .line 186
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_3

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    .line 205
    .line 206
    if-eqz v3, :cond_2

    .line 207
    .line 208
    iget-object v7, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->d:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v3, v3, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    .line 211
    .line 212
    invoke-static {v3}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_2

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_3
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    .line 229
    .line 230
    iget-object v3, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    .line 231
    .line 232
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_4
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const/4 v3, 0x3

    .line 244
    if-le v0, v3, :cond_5

    .line 245
    .line 246
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 247
    .line 248
    invoke-virtual {v0, v2, v5, v6}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/sdk/business/config/server/d;J)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_4

    .line 253
    .line 254
    :cond_5
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->d()V

    .line 257
    .line 258
    .line 259
    if-lez v10, :cond_6

    .line 260
    .line 261
    const-string v0, "AdxSplashPersist"

    .line 262
    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v3, "adx381 persist purge invalid="

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v3, " remain="

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v3, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 282
    .line 283
    iget-object v3, v3, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v3, " slot="

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v3, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    .line 298
    .line 299
    iget-object v3, v3, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->slotKey:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v3, " session="

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v3, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    .line 310
    .line 311
    iget-object v3, v3, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sessionId:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-array v3, v4, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v0, v2, v3}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 323
    .line 324
    .line 325
    :cond_6
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->e:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 326
    .line 327
    iget-object v2, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->b:Lcom/noah/adn/huichuan/data/HCAd;

    .line 328
    .line 329
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-object v3, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    .line 334
    .line 335
    iget-object v3, v3, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->slotKey:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v0, v9, v2, v3}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    const-string v0, "AdxSplashPersist"

    .line 342
    .line 343
    new-instance v5, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string v6, "adx381 persist write key="

    .line 349
    .line 350
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v6, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->d:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v6, " persist_at="

    .line 359
    .line 360
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-object v6, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    .line 364
    .line 365
    iget-wide v6, v6, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->persistAt:J

    .line 366
    .line 367
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v6, " slot="

    .line 371
    .line 372
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v6, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    .line 376
    .line 377
    iget-object v6, v6, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->slotKey:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v6, " session="

    .line 383
    .line 384
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    iget-object v6, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    .line 388
    .line 389
    iget-object v6, v6, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->sessionId:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v6, " dsp_id="

    .line 395
    .line 396
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget-object v6, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$a;->b:Lcom/noah/adn/huichuan/data/HCAd;

    .line 400
    .line 401
    invoke-virtual {v6}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v6, " ttl_remain="

    .line 409
    .line 410
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-wide/32 v6, 0xea60

    .line 414
    .line 415
    .line 416
    div-long/2addr v2, v6

    .line 417
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v2, "min"

    .line 421
    .line 422
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    new-array v3, v4, [Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {v0, v2, v3}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 432
    .line 433
    .line 434
    monitor-exit v1

    .line 435
    return-void

    .line 436
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    throw v0
.end method
