.class public Lcom/taurusx/tax/x/a0$y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/a0;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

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
    .locals 10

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
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/taurusx/tax/x/a0;->O:Lcom/taurusx/tax/x/d;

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
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/taurusx/tax/x/a0;->N:Lcom/taurusx/tax/x/p;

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
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/taurusx/tax/x/a0;->N:Lcom/taurusx/tax/x/p;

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
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v1, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/taurusx/tax/x/a0;->O:Lcom/taurusx/tax/x/d;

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
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/taurusx/tax/x/a0;->O:Lcom/taurusx/tax/x/d;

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
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/taurusx/tax/x/a0;->O:Lcom/taurusx/tax/x/d;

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
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/taurusx/tax/x/a0;->O:Lcom/taurusx/tax/x/d;

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Lcom/taurusx/tax/x/d;->z(Landroid/view/MotionEvent;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/taurusx/tax/x/a0;->N:Lcom/taurusx/tax/x/p;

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
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/taurusx/tax/x/a0;->N:Lcom/taurusx/tax/x/p;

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
    iget-object p2, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 124
    .line 125
    iget-object p2, p2, Lcom/taurusx/tax/x/a0;->N:Lcom/taurusx/tax/x/p;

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
    iget-object p2, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 138
    .line 139
    iget-object p2, p2, Lcom/taurusx/tax/x/a0;->N:Lcom/taurusx/tax/x/p;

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
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/taurusx/tax/x/a0;->N:Lcom/taurusx/tax/x/p;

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
    iget-object p2, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 173
    .line 174
    iget-object p2, p2, Lcom/taurusx/tax/x/a0;->N:Lcom/taurusx/tax/x/p;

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
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 193
    .line 194
    iget-object p2, p1, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/taurusx/tax/x/a0;->N:Lcom/taurusx/tax/x/p;

    .line 197
    .line 198
    invoke-static {p2, p1}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;Lcom/taurusx/tax/x/p;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_5

    .line 203
    .line 204
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 207
    .line 208
    iget-object p1, p1, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 209
    .line 210
    const-string p2, "vast"

    .line 211
    .line 212
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_1

    .line 217
    .line 218
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 219
    .line 220
    iget-object p1, p1, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getClickThroughUrl()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :goto_0
    move-object v4, p1

    .line 227
    goto :goto_1

    .line 228
    :cond_1
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 229
    .line 230
    iget-object p1, p1, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 231
    .line 232
    iget-object p1, p1, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 233
    .line 234
    const-string p2, "native"

    .line 235
    .line 236
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_2

    .line 241
    .line 242
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 243
    .line 244
    iget-object p1, p1, Lcom/taurusx/tax/x/a0;->E:Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_2
    const-string p1, ""

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_3

    .line 255
    .line 256
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 257
    .line 258
    iget-object p1, p1, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 265
    .line 266
    iget-object v3, p1, Lcom/taurusx/tax/x/a0;->r:Lcom/taurusx/tax/x/x4;

    .line 267
    .line 268
    iget-object p2, p1, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 269
    .line 270
    iget-object v5, p2, Lcom/taurusx/tax/x/f$z;->i:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v6, p2, Lcom/taurusx/tax/x/f$z;->v:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v7, p1, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 275
    .line 276
    iget-object v8, p1, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 277
    .line 278
    const/4 v9, 0x1

    .line 279
    invoke-static/range {v2 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget-object p2, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 284
    .line 285
    iget-object p2, p2, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 286
    .line 287
    if-eqz p2, :cond_3

    .line 288
    .line 289
    invoke-virtual {p2, p1}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/c6;)V

    .line 290
    .line 291
    .line 292
    :cond_3
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 293
    .line 294
    iget-object p1, p1, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 295
    .line 296
    if-eqz p1, :cond_4

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 299
    .line 300
    .line 301
    :cond_4
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 302
    .line 303
    iget-object p2, p1, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 304
    .line 305
    iget-object p2, p2, Lcom/taurusx/tax/x/f$z;->t:Ljava/util/ArrayList;

    .line 306
    .line 307
    iget-object v0, p1, Lcom/taurusx/tax/x/a0;->N:Lcom/taurusx/tax/x/p;

    .line 308
    .line 309
    invoke-virtual {p1, p2, v0}, Lcom/taurusx/tax/x/q;->z(Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 313
    .line 314
    iget-object p2, p1, Lcom/taurusx/tax/x/a0;->N:Lcom/taurusx/tax/x/p;

    .line 315
    .line 316
    iget-object v0, p1, Lcom/taurusx/tax/x/a0;->O:Lcom/taurusx/tax/x/d;

    .line 317
    .line 318
    invoke-static {p1, p2, v0}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$y;->z:Lcom/taurusx/tax/x/a0;

    .line 322
    .line 323
    iget-object p2, p1, Lcom/taurusx/tax/x/a0;->N:Lcom/taurusx/tax/x/p;

    .line 324
    .line 325
    iget-object v0, p1, Lcom/taurusx/tax/x/a0;->O:Lcom/taurusx/tax/x/d;

    .line 326
    .line 327
    invoke-static {p1, p2, v0}, Lcom/taurusx/tax/x/a0;->w(Lcom/taurusx/tax/x/a0;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 328
    .line 329
    .line 330
    :cond_5
    :goto_2
    return v1
.end method
