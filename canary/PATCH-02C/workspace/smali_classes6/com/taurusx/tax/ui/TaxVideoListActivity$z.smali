.class public Lcom/taurusx/tax/ui/TaxVideoListActivity$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/ui/TaxVideoListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/TaxVideoListActivity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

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
    .locals 11

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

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
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->D:Lcom/taurusx/tax/x/d;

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
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->C:Lcom/taurusx/tax/x/p;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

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
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->C:Lcom/taurusx/tax/x/p;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    float-to-int p2, p2

    .line 42
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p1, Lcom/taurusx/tax/x/p;->w:Ljava/lang/String;

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v1, :cond_c

    .line 55
    .line 56
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->D:Lcom/taurusx/tax/x/d;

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->D:Lcom/taurusx/tax/x/d;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iput-wide v2, v0, Lcom/taurusx/tax/x/d;->y:J

    .line 75
    .line 76
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->D:Lcom/taurusx/tax/x/d;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    iput-wide v2, v0, Lcom/taurusx/tax/x/d;->c:J

    .line 85
    .line 86
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->D:Lcom/taurusx/tax/x/d;

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Lcom/taurusx/tax/x/d;->z(Landroid/view/MotionEvent;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->C:Lcom/taurusx/tax/x/p;

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    float-to-int v2, v2

    .line 102
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v0, Lcom/taurusx/tax/x/p;->y:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->C:Lcom/taurusx/tax/x/p;

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    float-to-int p2, p2

    .line 117
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, v0, Lcom/taurusx/tax/x/p;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 124
    .line 125
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->C:Lcom/taurusx/tax/x/p;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p2, Lcom/taurusx/tax/x/p;->s:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 138
    .line 139
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->C:Lcom/taurusx/tax/x/p;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p2, Lcom/taurusx/tax/x/p;->o:Ljava/lang/String;

    .line 150
    .line 151
    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 152
    .line 153
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->C:Lcom/taurusx/tax/x/p;

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p2, Lcom/taurusx/tax/x/p;->a:Ljava/lang/String;

    .line 164
    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v0, "the coordinate info "

    .line 168
    .line 169
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->C:Lcom/taurusx/tax/x/p;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/taurusx/tax/x/p;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    const-string v0, "CoordinateInfo"

    .line 188
    .line 189
    invoke-static {v0, p2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 193
    .line 194
    iget-object v0, p2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    .line 195
    .line 196
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->C:Lcom/taurusx/tax/x/p;

    .line 197
    .line 198
    invoke-static {v0, p2}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;Lcom/taurusx/tax/x/p;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_c

    .line 203
    .line 204
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 205
    .line 206
    iget-object p2, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->C:Lcom/taurusx/tax/x/p;

    .line 207
    .line 208
    iget-object v0, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->D:Lcom/taurusx/tax/x/d;

    .line 209
    .line 210
    iget-object v3, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 211
    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    iget-object v4, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 215
    .line 216
    if-eqz v4, :cond_c

    .line 217
    .line 218
    iget v5, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 219
    .line 220
    const-string v10, ""

    .line 221
    .line 222
    if-nez v5, :cond_1

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/taurusx/tax/vast/VastConfig;->getClickThroughUrl()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-object v4, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lcom/taurusx/tax/x/f$z$w;

    .line 236
    .line 237
    iget-object v4, v4, Lcom/taurusx/tax/x/f$z$w;->y:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v6, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lcom/taurusx/tax/x/f$z$w;

    .line 246
    .line 247
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z$w;->c:Ljava/lang/String;

    .line 248
    .line 249
    :goto_0
    move-object v6, v5

    .line 250
    move-object v5, v4

    .line 251
    move-object v4, v3

    .line 252
    goto :goto_1

    .line 253
    :cond_1
    if-ne v5, v1, :cond_2

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/taurusx/tax/vast/VastConfig;->getClickThroughUrl()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-object v4, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lcom/taurusx/tax/x/f$z$w;

    .line 266
    .line 267
    iget-object v4, v4, Lcom/taurusx/tax/x/f$z$w;->y:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v5, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Lcom/taurusx/tax/x/f$z$w;

    .line 276
    .line 277
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z$w;->c:Ljava/lang/String;

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_2
    move-object v4, v10

    .line 281
    move-object v5, v4

    .line 282
    move-object v6, v5

    .line 283
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_3

    .line 288
    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :cond_3
    iget v3, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 292
    .line 293
    if-nez v3, :cond_4

    .line 294
    .line 295
    iget-object v3, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/taurusx/tax/ui/TaxMediaView;->z()V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_4
    if-ne v3, v1, :cond_5

    .line 302
    .line 303
    iget-object v3, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/taurusx/tax/ui/TaxMediaView;->z()V

    .line 306
    .line 307
    .line 308
    :cond_5
    :goto_2
    iget-object v3, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 309
    .line 310
    if-eqz v3, :cond_6

    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 313
    .line 314
    .line 315
    :cond_6
    iget-object v7, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    .line 316
    .line 317
    iget-object v8, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->X:Ljava/lang/String;

    .line 318
    .line 319
    iget-boolean v9, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s0:Z

    .line 320
    .line 321
    move-object v3, p1

    .line 322
    invoke-static/range {v2 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iget-object v4, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 327
    .line 328
    if-eqz v4, :cond_7

    .line 329
    .line 330
    invoke-virtual {v4, p1}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/c6;)V

    .line 331
    .line 332
    .line 333
    :cond_7
    invoke-static {p2}, Lcom/taurusx/tax/x/n;->z(Lcom/taurusx/tax/x/p;)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    :try_start_0
    const-string v4, "show_type"

    .line 338
    .line 339
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    .line 341
    .line 342
    const-string v4, "adpods_position"

    .line 343
    .line 344
    :try_start_1
    iget v5, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 345
    .line 346
    add-int/2addr v5, v1

    .line 347
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 348
    .line 349
    .line 350
    :catch_0
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    sget v5, Lcom/taurusx/tax/R$id;->mediaview:I

    .line 355
    .line 356
    if-ne v4, v5, :cond_8

    .line 357
    .line 358
    iget v3, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 359
    .line 360
    invoke-virtual {v2, p2, p1, v3}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lcom/taurusx/tax/x/p;Lorg/json/JSONObject;I)V

    .line 361
    .line 362
    .line 363
    const-string v10, "adcontent1"

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    sget v5, Lcom/taurusx/tax/R$id;->mediaview2:I

    .line 371
    .line 372
    if-ne v4, v5, :cond_9

    .line 373
    .line 374
    iget v3, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 375
    .line 376
    invoke-virtual {v2, p2, p1, v3}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lcom/taurusx/tax/x/p;Lorg/json/JSONObject;I)V

    .line 377
    .line 378
    .line 379
    const-string v10, "adcontent2"

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    sget v5, Lcom/taurusx/tax/R$id;->inner_activity_main:I

    .line 387
    .line 388
    if-ne v4, v5, :cond_a

    .line 389
    .line 390
    iget v3, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 391
    .line 392
    invoke-virtual {v2, p2, p1, v3}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lcom/taurusx/tax/x/p;Lorg/json/JSONObject;I)V

    .line 393
    .line 394
    .line 395
    const-string v10, "background"

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    sget v4, Lcom/taurusx/tax/R$id;->endcard_rl:I

    .line 403
    .line 404
    if-ne v3, v4, :cond_b

    .line 405
    .line 406
    iget v3, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 407
    .line 408
    invoke-virtual {v2, p2, p1, v3}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->w(Lcom/taurusx/tax/x/p;Lorg/json/JSONObject;I)V

    .line 409
    .line 410
    .line 411
    const-string v10, "endcard"

    .line 412
    .line 413
    :cond_b
    :goto_3
    iget p1, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 414
    .line 415
    add-int/2addr p1, v1

    .line 416
    invoke-virtual {v2, p2, v0, v10, p1}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;I)V

    .line 417
    .line 418
    .line 419
    iget p1, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 420
    .line 421
    add-int/2addr p1, v1

    .line 422
    invoke-virtual {v2, p2, v0, v10, p1}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;I)V

    .line 423
    .line 424
    .line 425
    :cond_c
    :goto_4
    return v1
.end method
