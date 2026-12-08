.class public final Lcom/uc/framework/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/framework/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/framework/b;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/uc/framework/b;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/uc/framework/b;->u:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lcom/uc/framework/m0;

    .line 11
    .line 12
    iput-boolean v2, v3, Lcom/uc/framework/m0;->n:Z

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v3, v0, v1}, Landroid/view/View;->measure(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v3, v0, v1, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    check-cast v3, Lcom/uc/framework/g0;

    .line 59
    .line 60
    sget-object v0, Lcom/uc/framework/g0;->c:[Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lcom/uc/framework/g0;->b(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v3, Lcom/uc/framework/t;

    .line 71
    .line 72
    iget-object v1, v3, Lcom/uc/framework/t;->n:Lcom/uc/framework/w;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/uc/framework/w;->x:Lcom/uc/framework/t;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lrl/d;->i(Lrl/e;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/16 v1, 0x43a

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lrl/d;->k(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/16 v1, 0x43c

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lrl/d;->k(I)V

    .line 96
    .line 97
    .line 98
    check-cast v3, Lcom/uc/framework/w;

    .line 99
    .line 100
    iget-object v0, v3, Lcom/uc/framework/w;->n:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lbg/b;

    .line 117
    .line 118
    const-wide/16 v2, 0x32

    .line 119
    .line 120
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    :catch_0
    iget-boolean v2, v1, Lbg/b;->b:Z

    .line 124
    .line 125
    if-eqz v2, :cond_0

    .line 126
    .line 127
    sget-object v2, Lbg/a;->b:Lf;

    .line 128
    .line 129
    iget-object v1, v1, Lbg/b;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lf;->p(Ljava/lang/String;)Ldg/a;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v2, Lbg/a;->c:Lae0/g;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v2, Lbg/a;->a:Lcg/b;

    .line 141
    .line 142
    iget-boolean v3, v1, Ldg/a;->a:Z

    .line 143
    .line 144
    if-eqz v3, :cond_1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    iget-boolean v3, v1, Ldg/a;->b:Z

    .line 148
    .line 149
    if-eqz v3, :cond_2

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    const/4 v3, 0x1

    .line 153
    iput-boolean v3, v1, Ldg/a;->a:Z

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ldg/a;->b(Ldg/b;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/16 v1, 0x43b

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lrl/d;->k(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/16 v1, 0x43d

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lrl/d;->k(I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_3
    check-cast v3, Lcom/uc/framework/h;

    .line 179
    .line 180
    iget-object v0, v3, Lcom/uc/framework/h;->v:Lcom/uc/framework/i;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/uc/framework/i;->u:Lcom/uc/framework/AbstractWindow;

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    iget-object v0, v3, Lcom/uc/framework/h;->v:Lcom/uc/framework/i;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/uc/framework/i;->b()V

    .line 192
    .line 193
    .line 194
    iget-object v0, v3, Lcom/uc/framework/h;->v:Lcom/uc/framework/i;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/uc/framework/i;->A:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_4
    check-cast v3, Lcom/uc/framework/g;

    .line 203
    .line 204
    iget-object v0, v3, Lcom/uc/framework/g;->u:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lcom/uc/framework/i;

    .line 207
    .line 208
    sget v1, Lcom/uc/framework/i;->D:I

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/uc/framework/i;->b()V

    .line 211
    .line 212
    .line 213
    iget-object v0, v3, Lcom/uc/framework/g;->u:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lcom/uc/framework/i;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/uc/framework/i;->A:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_5
    check-cast v3, Lcom/uc/framework/h;

    .line 224
    .line 225
    iget-object v0, v3, Lcom/uc/framework/h;->v:Lcom/uc/framework/i;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/uc/framework/i;->u:Lcom/uc/framework/AbstractWindow;

    .line 228
    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    iget-object v0, v3, Lcom/uc/framework/h;->v:Lcom/uc/framework/i;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/uc/framework/i;->c()V

    .line 237
    .line 238
    .line 239
    iget-object v0, v3, Lcom/uc/framework/h;->v:Lcom/uc/framework/i;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/uc/framework/i;->A:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_6
    check-cast v3, Lcom/uc/framework/g;

    .line 248
    .line 249
    iget-object v0, v3, Lcom/uc/framework/g;->u:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lcom/uc/framework/i;

    .line 252
    .line 253
    sget v1, Lcom/uc/framework/i;->D:I

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/uc/framework/i;->c()V

    .line 256
    .line 257
    .line 258
    iget-object v0, v3, Lcom/uc/framework/g;->u:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lcom/uc/framework/i;

    .line 261
    .line 262
    iget-object v0, v0, Lcom/uc/framework/i;->A:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_7
    check-cast v3, Lcom/uc/framework/d;

    .line 269
    .line 270
    iget-object v0, v3, Lcom/uc/framework/s;->a:Landroid/content/Context;

    .line 271
    .line 272
    instance-of v1, v0, Landroid/app/Activity;

    .line 273
    .line 274
    if-eqz v1, :cond_6

    .line 275
    .line 276
    check-cast v0, Landroid/app/Activity;

    .line 277
    .line 278
    invoke-static {v0}, Lhi0/h;->f(Landroid/app/Activity;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    sput-boolean v0, Lcom/uc/base/system/SystemUtil;->b:Z

    .line 283
    .line 284
    :cond_6
    return-void

    .line 285
    :pswitch_8
    check-cast v3, Lcom/uc/framework/c;

    .line 286
    .line 287
    iget-object v0, v3, Lcom/uc/framework/c;->v:Lcom/uc/framework/v0;

    .line 288
    .line 289
    if-eqz v0, :cond_8

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    :goto_1
    if-ge v2, v1, :cond_8

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    instance-of v4, v3, Lcom/uc/framework/m;

    .line 302
    .line 303
    if-eqz v4, :cond_7

    .line 304
    .line 305
    check-cast v3, Lcom/uc/framework/m;

    .line 306
    .line 307
    invoke-virtual {v3}, Lcom/uc/framework/m;->updateLayout()V

    .line 308
    .line 309
    .line 310
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_8
    return-void

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
