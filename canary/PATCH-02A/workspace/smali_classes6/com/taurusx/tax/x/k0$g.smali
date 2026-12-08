.class public Lcom/taurusx/tax/x/k0$g;
.super Landroid/os/Handler;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public z:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/taurusx/tax/x/k0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/k0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/taurusx/tax/x/k0$g;->z:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$g;->z:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/taurusx/tax/x/k0;

    .line 8
    .line 9
    if-eqz v0, :cond_11

    .line 10
    .line 11
    iget p1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq p1, v2, :cond_7

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq p1, v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iget-wide v5, v0, Lcom/taurusx/tax/x/k0;->d0:J

    .line 24
    .line 25
    const-wide/16 v7, 0xc8

    .line 26
    .line 27
    add-long/2addr v5, v7

    .line 28
    iput-wide v5, v0, Lcom/taurusx/tax/x/k0;->d0:J

    .line 29
    .line 30
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    .line 31
    .line 32
    if-eqz p1, :cond_11

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getTaurusXInternalError()Lcom/taurusx/tax/x/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-wide v5, v0, Lcom/taurusx/tax/x/k0;->d0:J

    .line 51
    .line 52
    iget-wide v9, v0, Lcom/taurusx/tax/x/k0;->t0:J

    .line 53
    .line 54
    cmp-long v2, v5, v9

    .line 55
    .line 56
    if-gez v2, :cond_1

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v4, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {v0, v3}, Lcom/taurusx/tax/x/k0;->m(Lcom/taurusx/tax/x/k0;Z)Z

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v4, 0x3

    .line 71
    :goto_0
    iget-wide v5, v0, Lcom/taurusx/tax/x/k0;->d0:J

    .line 72
    .line 73
    invoke-virtual {v0, v5, v6, v4}, Lcom/taurusx/tax/x/k0;->z(JI)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->v:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->p:Landroid/view/View;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->m:Landroid/view/View;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->x:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-static {v0, v3}, Lcom/taurusx/tax/x/k0;->g(Lcom/taurusx/tax/x/k0;Z)Z

    .line 103
    .line 104
    .line 105
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->f:Lcom/taurusx/tax/x/n1;

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/taurusx/tax/x/n1;->onPlayEnd()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/k0;->m(Lcom/taurusx/tax/x/k0;Z)Z

    .line 112
    .line 113
    .line 114
    iget-wide v4, v0, Lcom/taurusx/tax/x/k0;->d0:J

    .line 115
    .line 116
    invoke-virtual {v0, v4, v5, v2}, Lcom/taurusx/tax/x/k0;->z(JI)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/taurusx/tax/x/k0;->s()Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lcom/taurusx/tax/ui/TaxMediaView;->setIsAutoPlay(Z)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 132
    .line 133
    iget-boolean v1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->L:Z

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/taurusx/tax/ui/TaxMediaView;->o()V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {v0}, Lcom/taurusx/tax/x/k0;->n()V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v3}, Lcom/taurusx/tax/x/k0;->g(Lcom/taurusx/tax/x/k0;Z)Z

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    iget p1, v0, Lcom/taurusx/tax/x/k0;->e0:I

    .line 148
    .line 149
    add-int/2addr p1, v2

    .line 150
    iput p1, v0, Lcom/taurusx/tax/x/k0;->e0:I

    .line 151
    .line 152
    mul-int/lit16 p1, p1, 0x3e8

    .line 153
    .line 154
    int-to-long v4, p1

    .line 155
    iget-wide v6, v0, Lcom/taurusx/tax/x/k0;->Z:J

    .line 156
    .line 157
    cmp-long p1, v4, v6

    .line 158
    .line 159
    if-ltz p1, :cond_9

    .line 160
    .line 161
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->p:Landroid/view/View;

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    :cond_8
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->m:Landroid/view/View;

    .line 169
    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->x:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    :cond_9
    iget p1, v0, Lcom/taurusx/tax/x/k0;->e0:I

    .line 181
    .line 182
    mul-int/lit16 p1, p1, 0x3e8

    .line 183
    .line 184
    int-to-long v4, p1

    .line 185
    iget-wide v6, v0, Lcom/taurusx/tax/x/k0;->a0:J

    .line 186
    .line 187
    cmp-long p1, v4, v6

    .line 188
    .line 189
    const-string v1, "link"

    .line 190
    .line 191
    const-string v4, "html"

    .line 192
    .line 193
    const-string v5, "native"

    .line 194
    .line 195
    if-gez p1, :cond_b

    .line 196
    .line 197
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_a

    .line 204
    .line 205
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_a

    .line 212
    .line 213
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_d

    .line 220
    .line 221
    :cond_a
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->f:Lcom/taurusx/tax/x/n1;

    .line 222
    .line 223
    iget v6, v0, Lcom/taurusx/tax/x/k0;->e0:I

    .line 224
    .line 225
    mul-int/lit16 v6, v6, 0x3e8

    .line 226
    .line 227
    iget-wide v7, v0, Lcom/taurusx/tax/x/k0;->a0:J

    .line 228
    .line 229
    long-to-int v7, v7

    .line 230
    invoke-interface {p1, v6, v7}, Lcom/taurusx/tax/x/n1;->onProgress(II)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_b
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_c

    .line 241
    .line 242
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_c

    .line 249
    .line 250
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_d

    .line 257
    .line 258
    :cond_c
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->f:Lcom/taurusx/tax/x/n1;

    .line 259
    .line 260
    invoke-interface {p1}, Lcom/taurusx/tax/x/n1;->onPlayEnd()V

    .line 261
    .line 262
    .line 263
    :cond_d
    :goto_1
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    const-wide/16 v5, 0x3e8

    .line 270
    .line 271
    if-nez p1, :cond_e

    .line 272
    .line 273
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-nez p1, :cond_e

    .line 280
    .line 281
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_f

    .line 288
    .line 289
    :cond_e
    iget p1, v0, Lcom/taurusx/tax/x/k0;->e0:I

    .line 290
    .line 291
    mul-int/lit16 p1, p1, 0x3e8

    .line 292
    .line 293
    int-to-long v7, p1

    .line 294
    iget-wide v9, v0, Lcom/taurusx/tax/x/k0;->a0:J

    .line 295
    .line 296
    cmp-long p1, v7, v9

    .line 297
    .line 298
    if-gez p1, :cond_f

    .line 299
    .line 300
    invoke-virtual {p0, v2, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_f
    iget-object p1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 305
    .line 306
    const-string v1, "vast"

    .line 307
    .line 308
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_10

    .line 313
    .line 314
    iget p1, v0, Lcom/taurusx/tax/x/k0;->e0:I

    .line 315
    .line 316
    mul-int/lit16 p1, p1, 0x3e8

    .line 317
    .line 318
    int-to-long v7, p1

    .line 319
    iget-wide v9, v0, Lcom/taurusx/tax/x/k0;->Z:J

    .line 320
    .line 321
    cmp-long p1, v7, v9

    .line 322
    .line 323
    if-gez p1, :cond_10

    .line 324
    .line 325
    invoke-virtual {p0, v2, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_10
    invoke-static {v0, v3}, Lcom/taurusx/tax/x/k0;->f(Lcom/taurusx/tax/x/k0;Z)Z

    .line 330
    .line 331
    .line 332
    :cond_11
    :goto_2
    return-void
.end method
