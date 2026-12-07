.class public Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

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
    iget-object p1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->I:Lcom/taurusx/tax/x/d;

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
    iget-object p1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->H:Lcom/taurusx/tax/x/p;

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
    iget-object p1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->H:Lcom/taurusx/tax/x/p;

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
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v1, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->I:Lcom/taurusx/tax/x/d;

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->I:Lcom/taurusx/tax/x/d;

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->I:Lcom/taurusx/tax/x/d;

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->I:Lcom/taurusx/tax/x/d;

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Lcom/taurusx/tax/x/d;->z(Landroid/view/MotionEvent;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->H:Lcom/taurusx/tax/x/p;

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->H:Lcom/taurusx/tax/x/p;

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
    iget-object p2, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 124
    .line 125
    iget-object p2, p2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->H:Lcom/taurusx/tax/x/p;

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
    iget-object p2, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 138
    .line 139
    iget-object p2, p2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->H:Lcom/taurusx/tax/x/p;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p2, Lcom/taurusx/tax/x/p;->o:Ljava/lang/String;

    .line 150
    .line 151
    iget-object p1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->H:Lcom/taurusx/tax/x/p;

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
    move-result-object p2

    .line 163
    iput-object p2, p1, Lcom/taurusx/tax/x/p;->a:Ljava/lang/String;

    .line 164
    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string p2, "the coordinate info "

    .line 168
    .line 169
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 173
    .line 174
    iget-object p2, p2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->H:Lcom/taurusx/tax/x/p;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/taurusx/tax/x/p;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string p2, "CoordinateInfo"

    .line 188
    .line 189
    invoke-static {p2, p1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 193
    .line 194
    iget-object p2, p1, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->x:Lcom/taurusx/tax/x/f;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->H:Lcom/taurusx/tax/x/p;

    .line 197
    .line 198
    invoke-static {p2, p1}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;Lcom/taurusx/tax/x/p;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_4

    .line 203
    .line 204
    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 205
    .line 206
    iget-object p1, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->H:Lcom/taurusx/tax/x/p;

    .line 207
    .line 208
    iget-object p2, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->I:Lcom/taurusx/tax/x/d;

    .line 209
    .line 210
    iget-object v4, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->r:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v0, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->e:Lcom/taurusx/tax/x/j0;

    .line 213
    .line 214
    if-eqz v0, :cond_1

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 217
    .line 218
    .line 219
    :cond_1
    iget-object v0, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->l:Lcom/taurusx/tax/x/f$z;

    .line 220
    .line 221
    iget-object v5, v0, Lcom/taurusx/tax/x/f$z;->i:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v6, v0, Lcom/taurusx/tax/x/f$z;->v:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v7, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->x:Lcom/taurusx/tax/x/f;

    .line 226
    .line 227
    iget-object v8, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->u:Ljava/lang/String;

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    const/4 v9, 0x1

    .line 231
    invoke-static/range {v2 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v3, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 236
    .line 237
    if-eqz v3, :cond_2

    .line 238
    .line 239
    invoke-virtual {v3, v0}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/c6;)V

    .line 240
    .line 241
    .line 242
    :cond_2
    iget-boolean v0, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->L:Z

    .line 243
    .line 244
    if-nez v0, :cond_4

    .line 245
    .line 246
    iget-object v0, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->l:Lcom/taurusx/tax/x/f$z;

    .line 247
    .line 248
    if-eqz v0, :cond_4

    .line 249
    .line 250
    new-instance v0, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object v3, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->l:Lcom/taurusx/tax/x/f$z;

    .line 256
    .line 257
    if-eqz v3, :cond_3

    .line 258
    .line 259
    iget-object v3, v3, Lcom/taurusx/tax/x/f$z;->t:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262
    .line 263
    .line 264
    :cond_3
    invoke-static {v0, p1}, Lcom/taurusx/tax/x/l6;->z(Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;)Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v3, "ad-click"

    .line 269
    .line 270
    invoke-static {v2, v0, v3}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p1}, Lcom/taurusx/tax/x/n;->z(Lcom/taurusx/tax/x/p;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    :try_start_0
    const-string v0, "show_type"

    .line 278
    .line 279
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    .line 281
    .line 282
    :catch_0
    iget-object v0, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->l:Lcom/taurusx/tax/x/f$z;

    .line 283
    .line 284
    iget-object v3, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v7, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->x:Lcom/taurusx/tax/x/f;

    .line 287
    .line 288
    const-wide/16 v5, 0x0

    .line 289
    .line 290
    const/4 v9, 0x0

    .line 291
    const-string v4, "CLICK"

    .line 292
    .line 293
    invoke-static/range {v2 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 294
    .line 295
    .line 296
    iput-boolean v1, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->L:Z

    .line 297
    .line 298
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v3, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->u:Ljava/lang/String;

    .line 307
    .line 308
    const-string v4, "CLICK"

    .line 309
    .line 310
    invoke-virtual {v0, v4, v3}, Lcom/taurusx/tax/x/h2;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    const/4 v10, 0x0

    .line 317
    const-string v4, "1015"

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v8, 0x0

    .line 321
    move-object v5, p1

    .line 322
    move-object v6, p2

    .line 323
    invoke-virtual/range {v3 .. v10}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 327
    .line 328
    const-string v4, "1027"

    .line 329
    .line 330
    invoke-virtual/range {v3 .. v10}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V

    .line 331
    .line 332
    .line 333
    :cond_4
    :goto_0
    return v1
.end method
