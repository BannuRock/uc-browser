.class public Lcom/taurusx/tax/ui/TaxVideoActivity$w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/ui/TaxVideoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/TaxVideoActivity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$w;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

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
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$w;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoActivity;->f0:Lcom/taurusx/tax/x/d;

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
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$w;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoActivity;->e0:Lcom/taurusx/tax/x/p;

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
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$w;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoActivity;->e0:Lcom/taurusx/tax/x/p;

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
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v1, :cond_8

    .line 55
    .line 56
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$w;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->f0:Lcom/taurusx/tax/x/d;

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$w;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->f0:Lcom/taurusx/tax/x/d;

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$w;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->f0:Lcom/taurusx/tax/x/d;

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$w;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->f0:Lcom/taurusx/tax/x/d;

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Lcom/taurusx/tax/x/d;->z(Landroid/view/MotionEvent;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$w;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->e0:Lcom/taurusx/tax/x/p;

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$w;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->e0:Lcom/taurusx/tax/x/p;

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
    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$w;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 124
    .line 125
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->e0:Lcom/taurusx/tax/x/p;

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
    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$w;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 138
    .line 139
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->e0:Lcom/taurusx/tax/x/p;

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
    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$w;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 152
    .line 153
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->e0:Lcom/taurusx/tax/x/p;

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$w;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->e0:Lcom/taurusx/tax/x/p;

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
    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$w;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 193
    .line 194
    iget-object v0, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    .line 195
    .line 196
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->e0:Lcom/taurusx/tax/x/p;

    .line 197
    .line 198
    invoke-static {v0, p2}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;Lcom/taurusx/tax/x/p;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_8

    .line 203
    .line 204
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$w;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 205
    .line 206
    iget-object p2, v2, Lcom/taurusx/tax/ui/TaxVideoActivity;->e0:Lcom/taurusx/tax/x/p;

    .line 207
    .line 208
    iget-object v0, v2, Lcom/taurusx/tax/ui/TaxVideoActivity;->f0:Lcom/taurusx/tax/x/d;

    .line 209
    .line 210
    iget-object v3, v2, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    .line 211
    .line 212
    if-eqz v3, :cond_8

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/taurusx/tax/vast/VastConfig;->getClickThroughUrl()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_1
    iget-object v3, v2, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/taurusx/tax/ui/TaxMediaView;->z()V

    .line 228
    .line 229
    .line 230
    iget-object v3, v2, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 231
    .line 232
    if-eqz v3, :cond_2

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 235
    .line 236
    .line 237
    :cond_2
    iget-object v3, v2, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 238
    .line 239
    iget-object v5, v3, Lcom/taurusx/tax/x/f$z;->i:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v6, v3, Lcom/taurusx/tax/x/f$z;->v:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v7, v2, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    .line 244
    .line 245
    iget-object v8, v2, Lcom/taurusx/tax/ui/TaxVideoActivity;->E:Ljava/lang/String;

    .line 246
    .line 247
    iget-boolean v9, v2, Lcom/taurusx/tax/ui/TaxVideoActivity;->H0:Z

    .line 248
    .line 249
    move-object v3, p1

    .line 250
    invoke-static/range {v2 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object v4, v2, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 255
    .line 256
    if-eqz v4, :cond_3

    .line 257
    .line 258
    invoke-virtual {v4, p1}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/c6;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    sget v4, Lcom/taurusx/tax/R$id;->img_endcard:I

    .line 266
    .line 267
    if-ne p1, v4, :cond_4

    .line 268
    .line 269
    invoke-virtual {v2, p2, v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 270
    .line 271
    .line 272
    const-string p1, "endcard"

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    sget v4, Lcom/taurusx/tax/R$id;->tax_mediaview:I

    .line 280
    .line 281
    if-ne p1, v4, :cond_5

    .line 282
    .line 283
    invoke-virtual {v2, p2}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/p;)V

    .line 284
    .line 285
    .line 286
    const-string p1, "adcontent"

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    sget v4, Lcom/taurusx/tax/R$id;->inner_activity_main:I

    .line 294
    .line 295
    if-ne p1, v4, :cond_6

    .line 296
    .line 297
    invoke-virtual {v2, p2}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/p;)V

    .line 298
    .line 299
    .line 300
    const-string p1, "background"

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    sget v3, Lcom/taurusx/tax/R$id;->second_endcard:I

    .line 308
    .line 309
    if-ne p1, v3, :cond_7

    .line 310
    .line 311
    invoke-virtual {v2, p2}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/p;)V

    .line 312
    .line 313
    .line 314
    const-string p1, "endcard2"

    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_7
    const-string p1, ""

    .line 318
    .line 319
    :goto_0
    invoke-virtual {v2, p2, v0, p1}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, p2, v0, p1}, Lcom/taurusx/tax/ui/TaxVideoActivity;->w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_8
    :goto_1
    return v1
.end method
