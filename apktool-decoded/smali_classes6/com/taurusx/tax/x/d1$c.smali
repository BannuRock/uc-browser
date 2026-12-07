.class public Lcom/taurusx/tax/x/d1$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/d1;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/d1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/taurusx/tax/x/d1;->r:Lcom/taurusx/tax/x/d;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iput-wide v2, p1, Lcom/taurusx/tax/x/d;->z:J

    .line 17
    .line 18
    iget-object p1, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/taurusx/tax/x/d1;->x:Lcom/taurusx/tax/x/p;

    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    float-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p1, Lcom/taurusx/tax/x/p;->z:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/taurusx/tax/x/d1;->x:Lcom/taurusx/tax/x/p;

    .line 36
    .line 37
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p1, Lcom/taurusx/tax/x/p;->w:Ljava/lang/String;

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v1, :cond_6

    .line 55
    .line 56
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->r:Lcom/taurusx/tax/x/d;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iput-wide v2, v0, Lcom/taurusx/tax/x/d;->w:J

    .line 65
    .line 66
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->r:Lcom/taurusx/tax/x/d;

    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iput-wide v2, v0, Lcom/taurusx/tax/x/d;->y:J

    .line 75
    .line 76
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->r:Lcom/taurusx/tax/x/d;

    .line 79
    .line 80
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    iput-wide v2, v0, Lcom/taurusx/tax/x/d;->c:J

    .line 85
    .line 86
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->r:Lcom/taurusx/tax/x/d;

    .line 89
    .line 90
    move-object/from16 v2, p2

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/d;->z(Landroid/view/MotionEvent;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->x:Lcom/taurusx/tax/x/p;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    float-to-int v3, v3

    .line 104
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, v0, Lcom/taurusx/tax/x/p;->y:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->x:Lcom/taurusx/tax/x/p;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    float-to-int v2, v2

    .line 119
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, Lcom/taurusx/tax/x/p;->c:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->x:Lcom/taurusx/tax/x/p;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v0, Lcom/taurusx/tax/x/p;->s:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->x:Lcom/taurusx/tax/x/p;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, v0, Lcom/taurusx/tax/x/p;->o:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->x:Lcom/taurusx/tax/x/p;

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v0, Lcom/taurusx/tax/x/p;->a:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v2, "the coordinate info "

    .line 170
    .line 171
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 175
    .line 176
    iget-object v2, v2, Lcom/taurusx/tax/x/d1;->x:Lcom/taurusx/tax/x/p;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/taurusx/tax/x/p;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v2, "CoordinateInfo"

    .line 190
    .line 191
    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 195
    .line 196
    iget-object v2, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->x:Lcom/taurusx/tax/x/p;

    .line 199
    .line 200
    invoke-static {v2, v0}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;Lcom/taurusx/tax/x/p;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 207
    .line 208
    iget-object v4, v0, Lcom/taurusx/tax/x/d1;->x:Lcom/taurusx/tax/x/p;

    .line 209
    .line 210
    iget-object v5, v0, Lcom/taurusx/tax/x/d1;->r:Lcom/taurusx/tax/x/d;

    .line 211
    .line 212
    iget-object v2, v0, Lcom/taurusx/tax/x/d1;->h:Landroid/view/ViewGroup;

    .line 213
    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/d1;->z(Lcom/taurusx/tax/x/d1;Landroid/view/View;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_1

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    .line 227
    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 235
    .line 236
    iget-object v2, v0, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    .line 237
    .line 238
    iget-object v8, v2, Lcom/taurusx/tax/x/g;->s:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v2, v0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 241
    .line 242
    iget-object v9, v2, Lcom/taurusx/tax/x/f$z;->i:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v10, v2, Lcom/taurusx/tax/x/f$z;->v:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v11, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 247
    .line 248
    iget-object v12, v0, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 249
    .line 250
    const/4 v13, 0x1

    .line 251
    move-object v7, p1

    .line 252
    invoke-static/range {v6 .. v13}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 259
    .line 260
    if-eqz v0, :cond_2

    .line 261
    .line 262
    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/c6;)V

    .line 263
    .line 264
    .line 265
    :cond_2
    iget-object p1, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 266
    .line 267
    iget-object p1, p1, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 268
    .line 269
    if-eqz p1, :cond_3

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 272
    .line 273
    .line 274
    :cond_3
    iget-object p1, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 275
    .line 276
    iget-object v0, p1, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->t:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {p1, v0, v4}, Lcom/taurusx/tax/x/q;->z(Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 284
    .line 285
    iget-object v0, p1, Lcom/taurusx/tax/x/d1;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_5

    .line 292
    .line 293
    new-instance v9, Lorg/json/JSONObject;

    .line 294
    .line 295
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 296
    .line 297
    .line 298
    iget-boolean v0, p1, Lcom/taurusx/tax/x/d1;->A:Z

    .line 299
    .line 300
    if-eqz v0, :cond_4

    .line 301
    .line 302
    iget-object v0, p1, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 303
    .line 304
    if-eqz v0, :cond_4

    .line 305
    .line 306
    const-string v2, "res_ready"

    .line 307
    .line 308
    :try_start_1
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    xor-int/2addr v0, v1

    .line 317
    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 318
    .line 319
    .line 320
    const-string v0, "bg_dl_enable"

    .line 321
    .line 322
    :try_start_2
    iget-object v2, p1, Lcom/taurusx/tax/x/d1;->K:Lcom/taurusx/tax/x/f$w$w;

    .line 323
    .line 324
    iget v2, v2, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 325
    .line 326
    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 327
    .line 328
    .line 329
    :catch_0
    :cond_4
    :try_start_3
    iget-object v2, p1, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 330
    .line 331
    const-string v3, "1015"

    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    const/4 v8, 0x0

    .line 335
    const/4 v6, 0x0

    .line 336
    invoke-virtual/range {v2 .. v9}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V

    .line 337
    .line 338
    .line 339
    :cond_5
    iget-object p1, p0, Lcom/taurusx/tax/x/d1$c;->z:Lcom/taurusx/tax/x/d1;

    .line 340
    .line 341
    iget-object v0, p1, Lcom/taurusx/tax/x/d1;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_6

    .line 348
    .line 349
    iget-object v2, p1, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 350
    .line 351
    const-string v3, "1027"

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    const/4 v9, 0x0

    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v7, 0x0

    .line 357
    invoke-virtual/range {v2 .. v9}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 358
    .line 359
    .line 360
    :catch_1
    :cond_6
    :goto_0
    return v1
.end method
