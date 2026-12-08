.class public final Lf1/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lf1/k;


# direct methods
.method public synthetic constructor <init>(Lf1/k;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf1/d;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lf1/d;->w:Lf1/k;

    .line 4
    .line 5
    iput-object p2, p0, Lf1/d;->u:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lf1/d;->v:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lf1/d;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x7530

    .line 6
    .line 7
    const/4 v5, 0x2

    .line 8
    iget-object v6, p0, Lf1/d;->v:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v7, p0, Lf1/d;->u:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v8, p0, Lf1/d;->w:Lf1/k;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v8, Lf1/k;->a:Lf1/m;

    .line 18
    .line 19
    iget-object v0, v0, Lf1/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lf1/c;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v9, v2, Lf1/c;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v9, v7}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    iget-object v9, v2, Lf1/c;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v9, v6}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, v8, Lf1/k;->c:Lf1/k$a;

    .line 59
    .line 60
    new-instance v1, Lf1/f;

    .line 61
    .line 62
    invoke-direct {v1, v8, v5}, Lf1/f;-><init>(Lf1/k;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v2, Lf1/j;

    .line 69
    .line 70
    invoke-direct {v2, v0, v1, v3, v4}, Lf1/j;-><init>(Lf1/k$a;Ljava/lang/Runnable;J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lf1/k$a;->a(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :pswitch_0
    invoke-static {v7}, Lcom/uc/base/util/shellnetwork/BrowserURLUtil;->getValidUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v8, v6, v0, v2}, Lf1/k;->a(Lf1/k;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, v8, Lf1/k;->c:Lf1/k$a;

    .line 88
    .line 89
    new-instance v1, Lf1/f;

    .line 90
    .line 91
    invoke-direct {v1, v8, v5}, Lf1/f;-><init>(Lf1/k;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v2, Lf1/j;

    .line 98
    .line 99
    invoke-direct {v2, v0, v1, v3, v4}, Lf1/j;-><init>(Lf1/k$a;Ljava/lang/Runnable;J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lf1/k$a;->a(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void

    .line 106
    :pswitch_1
    invoke-static {v7}, Lcom/uc/base/util/shellnetwork/BrowserURLUtil;->getValidUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v8, v6, v0, v1}, Lf1/k;->a(Lf1/k;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object v0, v8, Lf1/k;->c:Lf1/k$a;

    .line 117
    .line 118
    new-instance v1, Lf1/f;

    .line 119
    .line 120
    invoke-direct {v1, v8, v5}, Lf1/f;-><init>(Lf1/k;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v2, Lf1/j;

    .line 127
    .line 128
    invoke-direct {v2, v0, v1, v3, v4}, Lf1/j;-><init>(Lf1/k$a;Ljava/lang/Runnable;J)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lf1/k$a;->a(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void

    .line 135
    :pswitch_2
    invoke-static {v7}, Lcom/uc/base/util/shellnetwork/BrowserURLUtil;->getValidUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v3, Lf1/k;->f:Lf1/k;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v6, v0, v0}, Lf1/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf1/c;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v3, v8, Lf1/k;->a:Lf1/m;

    .line 149
    .line 150
    iget-object v3, v3, Lf1/m;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_4
    iget-object v4, v0, Lf1/c;->e:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v5, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    :cond_5
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_a

    .line 172
    .line 173
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Lf1/c;

    .line 178
    .line 179
    if-nez v7, :cond_6

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    iget-object v9, v7, Lf1/c;->e:Ljava/lang/String;

    .line 183
    .line 184
    new-instance v10, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v11, "/"

    .line 193
    .line 194
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-nez v10, :cond_9

    .line 206
    .line 207
    new-instance v10, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-nez v10, :cond_9

    .line 227
    .line 228
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_7

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_7
    iget-object v9, v0, Lf1/c;->e:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v10, v7, Lf1/c;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_8

    .line 244
    .line 245
    iget v4, v7, Lf1/c;->c:I

    .line 246
    .line 247
    add-int/2addr v4, v1

    .line 248
    iput v4, v0, Lf1/c;->c:I

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_8
    iget-object v9, v0, Lf1/c;->e:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v9}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    iget-object v10, v7, Lf1/c;->e:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v10}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_5

    .line 268
    .line 269
    iget v4, v7, Lf1/c;->c:I

    .line 270
    .line 271
    add-int/2addr v4, v1

    .line 272
    iput v4, v7, Lf1/c;->c:I

    .line 273
    .line 274
    iget-object v4, v0, Lf1/c;->b:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v4, v7, Lf1/c;->b:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v0, v0, Lf1/c;->e:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v0, v7, Lf1/c;->e:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-object v0, v7

    .line 286
    goto :goto_2

    .line 287
    :cond_9
    :goto_1
    iget v4, v7, Lf1/c;->c:I

    .line 288
    .line 289
    add-int/2addr v4, v1

    .line 290
    iput v4, v0, Lf1/c;->c:I

    .line 291
    .line 292
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_a
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    const/16 v6, 0x19

    .line 300
    .line 301
    if-lt v4, v6, :cond_b

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    sub-int/2addr v4, v1

    .line 308
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_b
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    new-instance v0, Lb4/c;

    .line 315
    .line 316
    const/16 v1, 0x9

    .line 317
    .line 318
    invoke-direct {v0, v1}, Lb4/c;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 328
    .line 329
    .line 330
    invoke-static {v2}, Lf1/l;->a(I)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v8, Lf1/k;->d:Lf1/k$a;

    .line 334
    .line 335
    new-instance v1, Lf1/f;

    .line 336
    .line 337
    const/4 v2, 0x6

    .line 338
    invoke-direct {v1, v8, v2}, Lf1/f;-><init>(Lf1/k;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    new-instance v2, Lf1/j;

    .line 345
    .line 346
    const-wide/16 v3, 0x1770

    .line 347
    .line 348
    invoke-direct {v2, v0, v1, v3, v4}, Lf1/j;-><init>(Lf1/k$a;Ljava/lang/Runnable;J)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v2}, Lf1/k$a;->a(Ljava/lang/Runnable;)V

    .line 352
    .line 353
    .line 354
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
