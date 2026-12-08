.class public Lcom/taurusx/tax/ui/TaxMediaView$z;
.super Landroid/os/Handler;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/ui/TaxMediaView;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/TaxMediaView;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxMediaView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 2
    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    iput p1, v0, Lcom/taurusx/tax/ui/TaxMediaView;->i:I

    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-boolean p1, v0, Lcom/taurusx/tax/ui/TaxMediaView;->e:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-boolean p1, v0, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/taurusx/tax/ui/TaxMediaView;->E:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/taurusx/tax/ui/TaxMediaView;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float v4, p1

    .line 36
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 37
    .line 38
    iget-boolean v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->b:Z

    .line 39
    .line 40
    xor-int/lit8 v5, v0, 0x1

    .line 41
    .line 42
    iget-object v6, p1, Lcom/taurusx/tax/ui/TaxMediaView;->M:Lcom/taurusx/tax/x/b;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;FILcom/taurusx/tax/x/b;Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->r:Lcom/taurusx/tax/ui/TaxMediaView$a;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/taurusx/tax/ui/TaxMediaView$a;->onPlayStart()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 58
    .line 59
    iget-object v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->r:Lcom/taurusx/tax/ui/TaxMediaView$a;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget v2, p1, Lcom/taurusx/tax/ui/TaxMediaView;->i:I

    .line 64
    .line 65
    iget p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->v:I

    .line 66
    .line 67
    invoke-interface {v0, v2, p1}, Lcom/taurusx/tax/ui/TaxMediaView$a;->onProgress(II)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->w:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-lez p1, :cond_4

    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxMediaView;->w:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker;->getTrackingMilliseconds()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget-object v3, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 115
    .line 116
    iget v3, v3, Lcom/taurusx/tax/ui/TaxMediaView;->i:I

    .line 117
    .line 118
    if-lt v3, v2, :cond_3

    .line 119
    .line 120
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v4, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 129
    .line 130
    iget-object v4, v4, Lcom/taurusx/tax/ui/TaxMediaView;->z:Lcom/taurusx/tax/vast/VastConfig;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Lcom/taurusx/tax/vast/VastManager;->getVastNetworkMediaUrl(Lcom/taurusx/tax/vast/VastConfig;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v3, v2}, Lcom/taurusx/tax/x/n;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 143
    .line 144
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaxMediaView;->w:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->y:Ljava/util/ArrayList;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-lez p1, :cond_6

    .line 161
    .line 162
    new-instance p1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxMediaView;->y:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/taurusx/tax/vast/VastFractionalProgressTracker;

    .line 189
    .line 190
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 191
    .line 192
    iget v2, v2, Lcom/taurusx/tax/ui/TaxMediaView;->v:I

    .line 193
    .line 194
    int-to-float v2, v2

    .line 195
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastFractionalProgressTracker;->getTrackingFraction()F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    mul-float/2addr v3, v2

    .line 200
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    iget-object v3, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 205
    .line 206
    iget v3, v3, Lcom/taurusx/tax/ui/TaxMediaView;->i:I

    .line 207
    .line 208
    if-lt v3, v2, :cond_5

    .line 209
    .line 210
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-object v4, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 219
    .line 220
    iget-object v4, v4, Lcom/taurusx/tax/ui/TaxMediaView;->z:Lcom/taurusx/tax/vast/VastConfig;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Lcom/taurusx/tax/vast/VastManager;->getVastNetworkMediaUrl(Lcom/taurusx/tax/vast/VastConfig;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v3, v2}, Lcom/taurusx/tax/x/n;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 233
    .line 234
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaxMediaView;->y:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_6
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 241
    .line 242
    iget-boolean v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->g:Z

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    if-nez v0, :cond_7

    .line 246
    .line 247
    iget v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->i:I

    .line 248
    .line 249
    iget v3, p1, Lcom/taurusx/tax/ui/TaxMediaView;->a:I

    .line 250
    .line 251
    if-lt v0, v3, :cond_7

    .line 252
    .line 253
    invoke-static {p1, v1}, Lcom/taurusx/tax/ui/TaxMediaView;->w(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 257
    .line 258
    iget-object v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->E:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 259
    .line 260
    iget-object v1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 261
    .line 262
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->M:Lcom/taurusx/tax/x/b;

    .line 263
    .line 264
    invoke-static {v0, v1, p1, v2}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 268
    .line 269
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->r:Lcom/taurusx/tax/ui/TaxMediaView$a;

    .line 270
    .line 271
    if-eqz p1, :cond_a

    .line 272
    .line 273
    const/16 v0, 0x19

    .line 274
    .line 275
    invoke-interface {p1, v0}, Lcom/taurusx/tax/ui/TaxMediaView$a;->z(I)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_7
    iget-boolean v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->f:Z

    .line 280
    .line 281
    if-nez v0, :cond_8

    .line 282
    .line 283
    iget v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->i:I

    .line 284
    .line 285
    iget v3, p1, Lcom/taurusx/tax/ui/TaxMediaView;->n:I

    .line 286
    .line 287
    if-lt v0, v3, :cond_8

    .line 288
    .line 289
    invoke-static {p1, v1}, Lcom/taurusx/tax/ui/TaxMediaView;->y(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 293
    .line 294
    iget-object v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->E:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 295
    .line 296
    iget-object v1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 297
    .line 298
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->M:Lcom/taurusx/tax/x/b;

    .line 299
    .line 300
    invoke-static {v0, v1, p1, v2}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 304
    .line 305
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->r:Lcom/taurusx/tax/ui/TaxMediaView$a;

    .line 306
    .line 307
    if-eqz p1, :cond_a

    .line 308
    .line 309
    const/16 v0, 0x32

    .line 310
    .line 311
    invoke-interface {p1, v0}, Lcom/taurusx/tax/ui/TaxMediaView$a;->z(I)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_8
    iget-boolean v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->m:Z

    .line 316
    .line 317
    if-nez v0, :cond_9

    .line 318
    .line 319
    iget v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->i:I

    .line 320
    .line 321
    iget v3, p1, Lcom/taurusx/tax/ui/TaxMediaView;->t:I

    .line 322
    .line 323
    if-lt v0, v3, :cond_9

    .line 324
    .line 325
    invoke-static {p1, v1}, Lcom/taurusx/tax/ui/TaxMediaView;->c(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 329
    .line 330
    iget-object v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->E:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 331
    .line 332
    iget-object v1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 333
    .line 334
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->M:Lcom/taurusx/tax/x/b;

    .line 335
    .line 336
    invoke-static {v0, v1, p1, v2}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 340
    .line 341
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->r:Lcom/taurusx/tax/ui/TaxMediaView$a;

    .line 342
    .line 343
    if-eqz p1, :cond_a

    .line 344
    .line 345
    const/16 v0, 0x4b

    .line 346
    .line 347
    invoke-interface {p1, v0}, Lcom/taurusx/tax/ui/TaxMediaView$a;->z(I)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_9
    iget-boolean v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->p:Z

    .line 352
    .line 353
    if-nez v0, :cond_a

    .line 354
    .line 355
    iget p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->i:I

    .line 356
    .line 357
    int-to-float p1, p1

    .line 358
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 359
    .line 360
    div-float/2addr p1, v0

    .line 361
    float-to-double v2, p1

    .line 362
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 363
    .line 364
    .line 365
    move-result-wide v2

    .line 366
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 367
    .line 368
    iget p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->v:I

    .line 369
    .line 370
    int-to-float p1, p1

    .line 371
    div-float/2addr p1, v0

    .line 372
    float-to-double v4, p1

    .line 373
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    cmpl-double p1, v2, v4

    .line 378
    .line 379
    if-nez p1, :cond_a

    .line 380
    .line 381
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 382
    .line 383
    invoke-static {p1, v1}, Lcom/taurusx/tax/ui/TaxMediaView;->o(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$z;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 387
    .line 388
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->r:Lcom/taurusx/tax/ui/TaxMediaView$a;

    .line 389
    .line 390
    if-eqz p1, :cond_a

    .line 391
    .line 392
    invoke-interface {p1}, Lcom/taurusx/tax/ui/TaxMediaView$a;->z()V

    .line 393
    .line 394
    .line 395
    :cond_a
    :goto_2
    return-void
.end method
