.class public Lcom/taurusx/tax/x/k0$o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/k0;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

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
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/taurusx/tax/x/k0;->K:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/taurusx/tax/x/k0;->Q:Lcom/taurusx/tax/x/d;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, p1, Lcom/taurusx/tax/x/d;->z:J

    .line 24
    .line 25
    iget-object p1, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/taurusx/tax/x/k0;->P:Lcom/taurusx/tax/x/p;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    float-to-int v0, v0

    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p1, Lcom/taurusx/tax/x/p;->z:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/taurusx/tax/x/k0;->P:Lcom/taurusx/tax/x/p;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    float-to-int p2, p2

    .line 49
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p1, Lcom/taurusx/tax/x/p;->w:Ljava/lang/String;

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne v0, v1, :cond_6

    .line 62
    .line 63
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->Q:Lcom/taurusx/tax/x/d;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, v0, Lcom/taurusx/tax/x/d;->w:J

    .line 72
    .line 73
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->Q:Lcom/taurusx/tax/x/d;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    iput-wide v2, v0, Lcom/taurusx/tax/x/d;->y:J

    .line 82
    .line 83
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->Q:Lcom/taurusx/tax/x/d;

    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    iput-wide v2, v0, Lcom/taurusx/tax/x/d;->c:J

    .line 92
    .line 93
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->Q:Lcom/taurusx/tax/x/d;

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Lcom/taurusx/tax/x/d;->z(Landroid/view/MotionEvent;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->P:Lcom/taurusx/tax/x/p;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    float-to-int v2, v2

    .line 109
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v0, Lcom/taurusx/tax/x/p;->y:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->P:Lcom/taurusx/tax/x/p;

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    float-to-int p2, p2

    .line 124
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, v0, Lcom/taurusx/tax/x/p;->c:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p2, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 131
    .line 132
    iget-object p2, p2, Lcom/taurusx/tax/x/k0;->P:Lcom/taurusx/tax/x/p;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p2, Lcom/taurusx/tax/x/p;->s:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p2, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 145
    .line 146
    iget-object p2, p2, Lcom/taurusx/tax/x/k0;->P:Lcom/taurusx/tax/x/p;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p2, Lcom/taurusx/tax/x/p;->o:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p2, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 159
    .line 160
    iget-object p2, p2, Lcom/taurusx/tax/x/k0;->P:Lcom/taurusx/tax/x/p;

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p2, Lcom/taurusx/tax/x/p;->a:Ljava/lang/String;

    .line 171
    .line 172
    new-instance p2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v0, "the coordinate info "

    .line 175
    .line 176
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->P:Lcom/taurusx/tax/x/p;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/taurusx/tax/x/p;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const-string v0, "CoordinateInfo"

    .line 195
    .line 196
    invoke-static {v0, p2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 200
    .line 201
    iget-object v0, p2, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 202
    .line 203
    iget-object p2, p2, Lcom/taurusx/tax/x/k0;->P:Lcom/taurusx/tax/x/p;

    .line 204
    .line 205
    invoke-static {v0, p2}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;Lcom/taurusx/tax/x/p;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_6

    .line 210
    .line 211
    iget-object p2, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 212
    .line 213
    iget-object v0, p2, Lcom/taurusx/tax/x/k0;->P:Lcom/taurusx/tax/x/p;

    .line 214
    .line 215
    iget-object v2, p2, Lcom/taurusx/tax/x/k0;->Q:Lcom/taurusx/tax/x/d;

    .line 216
    .line 217
    const-string v3, "vast"

    .line 218
    .line 219
    :try_start_0
    iget-object p2, p2, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_2

    .line 226
    .line 227
    iget-object p2, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 228
    .line 229
    iget-object p2, p2, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    .line 230
    .line 231
    invoke-virtual {p2}, Lcom/taurusx/tax/vast/VastConfig;->getClickThroughUrl()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    iget-object v3, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 236
    .line 237
    iget-object v3, v3, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/taurusx/tax/ui/TaxMediaView;->z()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    .line 242
    :goto_0
    move-object v5, p2

    .line 243
    goto :goto_1

    .line 244
    :cond_2
    const-string p2, "native"

    .line 245
    .line 246
    :try_start_1
    iget-object v3, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 247
    .line 248
    iget-object v3, v3, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-eqz p2, :cond_3

    .line 255
    .line 256
    iget-object p2, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 257
    .line 258
    iget-object p2, p2, Lcom/taurusx/tax/x/k0;->E:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_3
    const-string p2, ""

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :goto_1
    :try_start_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-nez p2, :cond_4

    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget-object p2, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 275
    .line 276
    iget-object v4, p2, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 277
    .line 278
    iget-object v6, v4, Lcom/taurusx/tax/x/f$z;->i:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v7, v4, Lcom/taurusx/tax/x/f$z;->v:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v8, p2, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 283
    .line 284
    iget-object v9, p2, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 285
    .line 286
    iget-boolean v10, p2, Lcom/taurusx/tax/x/k0;->W:Z

    .line 287
    .line 288
    move-object v4, p1

    .line 289
    invoke-static/range {v3 .. v10}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iget-object p2, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 294
    .line 295
    iget-object p2, p2, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 296
    .line 297
    if-eqz p2, :cond_4

    .line 298
    .line 299
    invoke-virtual {p2, p1}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/c6;)V

    .line 300
    .line 301
    .line 302
    :cond_4
    iget-object p1, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 303
    .line 304
    iget-object p1, p1, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 305
    .line 306
    if-eqz p1, :cond_5

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 309
    .line 310
    .line 311
    :cond_5
    iget-object p1, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 312
    .line 313
    iget-object p2, p1, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 314
    .line 315
    iget-object p2, p2, Lcom/taurusx/tax/x/f$z;->t:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-static {p1, p2, v0, v2}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 321
    .line 322
    invoke-static {p1, v0, v2}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/taurusx/tax/x/k0$o;->z:Lcom/taurusx/tax/x/k0;

    .line 326
    .line 327
    invoke-static {p1, v0, v2}, Lcom/taurusx/tax/x/k0;->w(Lcom/taurusx/tax/x/k0;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 328
    .line 329
    .line 330
    :catch_0
    :cond_6
    :goto_2
    return v1
.end method
