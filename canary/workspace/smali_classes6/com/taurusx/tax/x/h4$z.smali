.class public Lcom/taurusx/tax/x/h4$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/h4$y;Lcom/taurusx/tax/x/h4$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/h4;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/h4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/h4$z;->z:Lcom/taurusx/tax/x/h4;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/h4$z;->z:Lcom/taurusx/tax/x/h4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/x/h4;->n:Lcom/taurusx/tax/x/l4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    if-eq v1, v3, :cond_3

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v1, v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Lcom/taurusx/tax/x/l4;->z:Landroid/view/View;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x0

    .line 37
    cmpl-float v7, v4, v6

    .line 38
    .line 39
    if-ltz v7, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    int-to-float v7, v7

    .line 46
    cmpg-float v4, v4, v7

    .line 47
    .line 48
    if-gtz v4, :cond_2

    .line 49
    .line 50
    cmpl-float v4, v5, v6

    .line 51
    .line 52
    if-ltz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    cmpg-float v1, v5, v1

    .line 60
    .line 61
    if-gtz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/taurusx/tax/x/l4;->c:Lcom/taurusx/tax/x/w2;

    .line 69
    .line 70
    iput v2, v0, Lcom/taurusx/tax/x/w2;->o:I

    .line 71
    .line 72
    sget-object v1, Lcom/taurusx/tax/x/w2$z;->UNSET:Lcom/taurusx/tax/x/w2$z;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/taurusx/tax/x/w2;->a:Lcom/taurusx/tax/x/w2$z;

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_3
    iget-object v1, v0, Lcom/taurusx/tax/x/l4;->y:Lcom/taurusx/tax/x/d;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    iput-wide v4, v1, Lcom/taurusx/tax/x/d;->w:J

    .line 85
    .line 86
    iget-object v1, v0, Lcom/taurusx/tax/x/l4;->y:Lcom/taurusx/tax/x/d;

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    iput-wide v4, v1, Lcom/taurusx/tax/x/d;->y:J

    .line 93
    .line 94
    iget-object v1, v0, Lcom/taurusx/tax/x/l4;->y:Lcom/taurusx/tax/x/d;

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    iput-wide v4, v1, Lcom/taurusx/tax/x/d;->c:J

    .line 101
    .line 102
    iget-object v1, v0, Lcom/taurusx/tax/x/l4;->y:Lcom/taurusx/tax/x/d;

    .line 103
    .line 104
    invoke-virtual {v1, p2}, Lcom/taurusx/tax/x/d;->z(Landroid/view/MotionEvent;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lcom/taurusx/tax/x/l4;->w:Lcom/taurusx/tax/x/p;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    float-to-int v4, v4

    .line 114
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v1, Lcom/taurusx/tax/x/p;->y:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, v0, Lcom/taurusx/tax/x/l4;->w:Lcom/taurusx/tax/x/p;

    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    float-to-int v4, v4

    .line 127
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, v1, Lcom/taurusx/tax/x/p;->c:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, v0, Lcom/taurusx/tax/x/l4;->w:Lcom/taurusx/tax/x/p;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iput-object v4, v1, Lcom/taurusx/tax/x/p;->s:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, v0, Lcom/taurusx/tax/x/l4;->w:Lcom/taurusx/tax/x/p;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iput-object v4, v1, Lcom/taurusx/tax/x/p;->o:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, v0, Lcom/taurusx/tax/x/l4;->w:Lcom/taurusx/tax/x/p;

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v1, Lcom/taurusx/tax/x/p;->a:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v1, v0, Lcom/taurusx/tax/x/l4;->o:Lcom/taurusx/tax/x/l4$z;

    .line 170
    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    iget-object v4, v0, Lcom/taurusx/tax/x/l4;->w:Lcom/taurusx/tax/x/p;

    .line 174
    .line 175
    iget-object v5, v0, Lcom/taurusx/tax/x/l4;->y:Lcom/taurusx/tax/x/d;

    .line 176
    .line 177
    check-cast v1, Lcom/taurusx/tax/x/h4;

    .line 178
    .line 179
    iput-boolean v3, v1, Lcom/taurusx/tax/x/h4;->s:Z

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/taurusx/tax/x/h4;->getMraidListener()Lcom/taurusx/tax/x/h4$c;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_4

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/taurusx/tax/x/h4;->getMraidListener()Lcom/taurusx/tax/x/h4$c;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lcom/taurusx/tax/x/h4$w;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    :cond_4
    iget-object v1, v1, Lcom/taurusx/tax/x/x4;->mWebViewListener:Lcom/taurusx/tax/x/x4$z;

    .line 197
    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    invoke-interface {v1, v4, v5}, Lcom/taurusx/tax/x/x4$z;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    const-string v1, "ViewGestureDetector"

    .line 205
    .line 206
    const-string v4, "View\'s onUserClick() is not registered."

    .line 207
    .line 208
    invoke-static {v1, v4}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_1
    iget-object v0, v0, Lcom/taurusx/tax/x/l4;->c:Lcom/taurusx/tax/x/w2;

    .line 212
    .line 213
    iput v2, v0, Lcom/taurusx/tax/x/w2;->o:I

    .line 214
    .line 215
    sget-object v1, Lcom/taurusx/tax/x/w2$z;->UNSET:Lcom/taurusx/tax/x/w2$z;

    .line 216
    .line 217
    iput-object v1, v0, Lcom/taurusx/tax/x/w2;->a:Lcom/taurusx/tax/x/w2$z;

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    iget-object v1, v0, Lcom/taurusx/tax/x/l4;->y:Lcom/taurusx/tax/x/d;

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    iput-wide v4, v1, Lcom/taurusx/tax/x/d;->z:J

    .line 227
    .line 228
    iget-object v1, v0, Lcom/taurusx/tax/x/l4;->w:Lcom/taurusx/tax/x/p;

    .line 229
    .line 230
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    float-to-int v4, v4

    .line 235
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iput-object v4, v1, Lcom/taurusx/tax/x/p;->z:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v1, v0, Lcom/taurusx/tax/x/l4;->w:Lcom/taurusx/tax/x/p;

    .line 242
    .line 243
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    float-to-int v4, v4

    .line 248
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iput-object v4, v1, Lcom/taurusx/tax/x/p;->w:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lcom/taurusx/tax/x/l4;->o:Lcom/taurusx/tax/x/l4$z;

    .line 258
    .line 259
    if-eqz v1, :cond_8

    .line 260
    .line 261
    iget-object v4, v0, Lcom/taurusx/tax/x/l4;->w:Lcom/taurusx/tax/x/p;

    .line 262
    .line 263
    iget-object v0, v0, Lcom/taurusx/tax/x/l4;->y:Lcom/taurusx/tax/x/d;

    .line 264
    .line 265
    check-cast v1, Lcom/taurusx/tax/x/h4;

    .line 266
    .line 267
    iget-object v1, v1, Lcom/taurusx/tax/x/x4;->mWebViewListener:Lcom/taurusx/tax/x/x4$z;

    .line 268
    .line 269
    if-eqz v1, :cond_8

    .line 270
    .line 271
    invoke-interface {v1, v4, v0}, Lcom/taurusx/tax/x/x4$z;->w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-eqz p2, :cond_9

    .line 279
    .line 280
    if-eq p2, v3, :cond_9

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-nez p2, :cond_a

    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 290
    .line 291
    .line 292
    :cond_a
    :goto_3
    return v2
.end method
