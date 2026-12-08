.class public final Lyg0/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyg0/r;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lyg0/r;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "/"

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lzq/e;->a:[Ljava/lang/String;

    .line 26
    .line 27
    array-length v2, v1

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v2, :cond_0

    .line 31
    .line 32
    aget-object v5, v1, v4

    .line 33
    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Lci0/a;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v0, Lzq/e;->b:[Ljava/lang/String;

    .line 56
    .line 57
    array-length v1, v0

    .line 58
    :goto_1
    if-ge v3, v1, :cond_1

    .line 59
    .line 60
    aget-object v2, v0, v3

    .line 61
    .line 62
    invoke-static {v2}, Lci0/a;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string v0, "2E0B28DD3AE43AD8732ABA656E89AFEC"

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    new-instance v0, Lc11/r0;

    .line 76
    .line 77
    invoke-direct {v0}, Lc11/r0;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lp01/m;->a(Lr01/b;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    const/4 v0, 0x0

    .line 85
    invoke-static {v0}, Lyw0/a;->a(Z)Landroid/net/NetworkInfo;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    sget-object v0, Lyr/c;->d:Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 92
    .line 93
    .line 94
    new-instance v1, Le10/a;

    .line 95
    .line 96
    const-string v2, "attribution"

    .line 97
    .line 98
    invoke-direct {v1, v2}, Le10/a;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v2, "adjust_attribution"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Le10/a;->d(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Le10/a;->d:Lcom/uc/crashsdk/export/CustomLogInfo;

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    iput-boolean v3, v2, Lcom/uc/crashsdk/export/CustomLogInfo;->mAddLogcat:Z

    .line 110
    .line 111
    iput-boolean v3, v2, Lcom/uc/crashsdk/export/CustomLogInfo;->mUploadNow:Z

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0}, Le10/a;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    :try_start_0
    sget-object v2, Lyr/b;->a:Lyr/b;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v2, Lyr/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/util/Map$Entry;

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v4, "="

    .line 162
    .line 163
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v3, "\n"

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catch_0
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v1, v0}, Le10/a;->a(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/uc/crashsdk/export/CrashApi;->getInstance()Lcom/uc/crashsdk/export/CrashApi;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v1}, Le10/a;->b()Lcom/uc/crashsdk/export/CustomLogInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lcom/uc/crashsdk/export/CrashApi;->generateCustomLog(Lcom/uc/crashsdk/export/CustomLogInfo;)Z

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, "upload_all_adjust_log"

    .line 200
    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-static {v0, v1}, Lyr/c;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lyr/c;->d:Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->capacity()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    const/16 v2, 0x10

    .line 217
    .line 218
    if-le v1, v2, :cond_3

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->trimToSize()V

    .line 221
    .line 222
    .line 223
    :cond_3
    return-void

    .line 224
    :pswitch_3
    sget-object v0, Lyg0/w;->u:Lyg0/j;

    .line 225
    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/4 v2, 0x1

    .line 233
    if-ne v1, v2, :cond_6

    .line 234
    .line 235
    invoke-static {}, Lyg0/e;->b()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_4

    .line 240
    .line 241
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, "web tip dismiss: not_third_vpn"

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lyg0/w;->n:Lyg0/w;

    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    invoke-virtual {v0, v1}, Lyg0/w;->c(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    invoke-virtual {v0}, Lyg0/j;->c()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_5

    .line 264
    .line 265
    sget-object v0, Lyg0/w;->n:Lyg0/w;

    .line 266
    .line 267
    invoke-virtual {v0}, Lyg0/w;->g()V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lyg0/w;->u:Lyg0/j;

    .line 271
    .line 272
    if-eqz v0, :cond_6

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-ne v0, v2, :cond_6

    .line 279
    .line 280
    sget-boolean v0, Lyg0/w;->y:Z

    .line 281
    .line 282
    if-eqz v0, :cond_6

    .line 283
    .line 284
    const/4 v0, 0x2

    .line 285
    const-wide/16 v1, 0x3e8

    .line 286
    .line 287
    invoke-static {v0, p0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_5
    sget-object v0, Lyg0/w;->n:Lyg0/w;

    .line 292
    .line 293
    invoke-virtual {v0}, Lyg0/w;->f()V

    .line 294
    .line 295
    .line 296
    :cond_6
    :goto_3
    return-void

    .line 297
    :pswitch_4
    sget-object v0, Lyg0/s;->b:Lyg0/j;

    .line 298
    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    const/4 v2, 0x1

    .line 306
    if-ne v1, v2, :cond_9

    .line 307
    .line 308
    invoke-static {}, Lyg0/e;->b()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_7

    .line 313
    .line 314
    sget-object v0, Lyg0/s;->a:Lyg0/s;

    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    invoke-virtual {v0, v1}, Lyg0/s;->c(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_7
    sget-boolean v1, Lyg0/s;->f:Z

    .line 322
    .line 323
    if-eqz v1, :cond_8

    .line 324
    .line 325
    invoke-virtual {v0}, Lyg0/j;->c()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_8

    .line 330
    .line 331
    sget-object v0, Lyg0/s;->a:Lyg0/s;

    .line 332
    .line 333
    invoke-virtual {v0}, Lyg0/s;->d()V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_8
    sget-boolean v0, Lyg0/s;->f:Z

    .line 338
    .line 339
    if-eqz v0, :cond_9

    .line 340
    .line 341
    const/4 v0, 0x2

    .line 342
    const-wide/16 v1, 0x3e8

    .line 343
    .line 344
    invoke-static {v0, p0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 345
    .line 346
    .line 347
    :cond_9
    :goto_4
    return-void

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
