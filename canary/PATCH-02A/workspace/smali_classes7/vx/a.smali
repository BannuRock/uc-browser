.class public final Lvx/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ltx/a;
.implements Lcom/uc/framework/ui/widget/dialog/y;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lvx/d;


# direct methods
.method public synthetic constructor <init>(Lvx/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvx/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lvx/a;->u:Lvx/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 8

    .line 1
    iget v0, p0, Lvx/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const v0, 0x7ffe6001

    .line 7
    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lvx/a;->u:Lvx/d;

    .line 12
    .line 13
    iget-object v0, p2, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/UCMobile/model/l;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lvx/d;->z:Lwx/c;

    .line 19
    .line 20
    iget-object v0, v0, Lwx/c;->a:Lwx/b;

    .line 21
    .line 22
    iget-object v1, v0, Lwx/b;->u:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lwx/b;->v:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p2, Lvx/d;->z:Lwx/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lwx/c;->b()V

    .line 35
    .line 36
    .line 37
    sget v0, Lfw/e;->H:I

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lvx/d;->k1()V

    .line 43
    .line 44
    .line 45
    iget-byte v0, p2, Lvx/d;->w:B

    .line 46
    .line 47
    iput-byte v0, p2, Lvx/d;->x:B

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-static {p2, v0}, Lvx/d;->f1(Lvx/d;I)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "tzh_4"

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-static {v0, p2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p2, "bl_76"

    .line 61
    .line 62
    invoke-static {v0, p2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 66
    .line 67
    .line 68
    const-string p2, "confirm"

    .line 69
    .line 70
    invoke-static {p2}, Lew/a;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const p2, 0x7ffe6005

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/uc/framework/ui/widget/CheckBox;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/16 p2, 0x626

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const-string p1, "cancel"

    .line 101
    .line 102
    invoke-static {p1}, Lew/a;->c(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    :cond_1
    :goto_0
    return v0

    .line 107
    :pswitch_0
    const v0, 0x7ffe6001

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    if-ne p2, v0, :cond_b

    .line 112
    .line 113
    iget-object p2, p0, Lvx/a;->u:Lvx/d;

    .line 114
    .line 115
    iget-object v0, p2, Lvx/d;->E:Ltx/b;

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    iget-object v0, v0, Ltx/b;->h0:Lux/b;

    .line 121
    .line 122
    iget v3, v0, Lux/b;->h:I

    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    iget-object v1, p2, Lvx/d;->z:Lwx/c;

    .line 127
    .line 128
    iget-object v1, v1, Lwx/c;->a:Lwx/b;

    .line 129
    .line 130
    iget v0, v0, Lux/b;->i:I

    .line 131
    .line 132
    if-ne v3, v2, :cond_3

    .line 133
    .line 134
    iget-object v3, v1, Lwx/b;->u:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lwx/a;

    .line 151
    .line 152
    if-eqz v4, :cond_2

    .line 153
    .line 154
    iget v5, v4, Lwx/a;->w:I

    .line 155
    .line 156
    if-ne v5, v0, :cond_2

    .line 157
    .line 158
    iget-object v0, v1, Lwx/b;->u:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const/4 v4, 0x2

    .line 165
    if-ne v3, v4, :cond_5

    .line 166
    .line 167
    iget-object v3, v1, Lwx/b;->v:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_5

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lwx/a;

    .line 184
    .line 185
    if-eqz v4, :cond_4

    .line 186
    .line 187
    iget v5, v4, Lwx/a;->w:I

    .line 188
    .line 189
    if-ne v5, v0, :cond_4

    .line 190
    .line 191
    iget-object v0, v1, Lwx/b;->v:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_1
    iget-object v0, p2, Lvx/d;->z:Lwx/c;

    .line 197
    .line 198
    invoke-virtual {v0}, Lwx/c;->b()V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    iget-object v3, p2, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v4, v0, Lux/b;->c:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v0, v0, Lux/b;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/UCMobile/model/l;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    :goto_2
    if-ge v1, v5, :cond_8

    .line 220
    .line 221
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Lux/b;

    .line 226
    .line 227
    iget-object v7, v6, Lux/b;->c:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_7

    .line 234
    .line 235
    iget-object v6, v6, Lux/b;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_7

    .line 242
    .line 243
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v0, v4}, Lcom/UCMobile/model/l;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_8
    :goto_3
    invoke-virtual {p2}, Lvx/d;->k1()V

    .line 254
    .line 255
    .line 256
    iget-object v0, p2, Lvx/d;->G:Lcom/uc/framework/ui/customview/g;

    .line 257
    .line 258
    iget v1, p2, Lvx/d;->F:I

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/customview/g;->j(I)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p2, Lvx/d;->G:Lcom/uc/framework/ui/customview/g;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/uc/framework/ui/customview/BaseView;->callInvalidate()V

    .line 266
    .line 267
    .line 268
    iget-object v0, p2, Lvx/d;->G:Lcom/uc/framework/ui/customview/g;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/uc/framework/ui/customview/BaseView;->requestLayout()V

    .line 271
    .line 272
    .line 273
    iget-object v0, p2, Lvx/d;->v:Lcom/UCMobile/model/l;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/UCMobile/model/l;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_9

    .line 284
    .line 285
    iget-object v0, p2, Lvx/d;->z:Lwx/c;

    .line 286
    .line 287
    iget-object v0, v0, Lwx/c;->a:Lwx/b;

    .line 288
    .line 289
    iget-object v1, v0, Lwx/b;->u:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_9

    .line 296
    .line 297
    iget-object v0, v0, Lwx/b;->v:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_9

    .line 304
    .line 305
    const/4 v0, 0x3

    .line 306
    invoke-static {p2, v0}, Lvx/d;->f1(Lvx/d;I)V

    .line 307
    .line 308
    .line 309
    :cond_9
    const-string/jumbo p2, "tzh_4"

    .line 310
    .line 311
    .line 312
    invoke-static {v2, p2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_a
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 316
    .line 317
    .line 318
    move v1, v2

    .line 319
    :cond_b
    return v1

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ltx/b;)V
    .locals 13

    .line 1
    iget-object v0, p1, Ltx/b;->h0:Lux/b;

    .line 2
    .line 3
    iget-object v1, p0, Lvx/a;->u:Lvx/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v3, v0, Lux/b;->g:Z

    .line 9
    .line 10
    iget-object v4, v0, Lux/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, v0, Lux/b;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v6, "1242.history.web.bookmarks"

    .line 15
    .line 16
    const-string v7, "2101"

    .line 17
    .line 18
    const-string v8, "action"

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iput-boolean v2, v0, Lux/b;->g:Z

    .line 24
    .line 25
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v3, Ldw/g;

    .line 36
    .line 37
    invoke-direct {v3}, Ldw/g;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v9, v3, Ldw/g;->a:Ldw/c;

    .line 41
    .line 42
    iput-object v5, v3, Ldw/g;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/16 v5, 0xf

    .line 49
    .line 50
    iput v5, v4, Landroid/os/Message;->what:I

    .line 51
    .line 52
    iput-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v0, v0, Ldw/f;->d:Lbl/c;

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "delete"

    .line 65
    .line 66
    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {v7, v6, v0}, Lew/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v10, Ldw/g;

    .line 81
    .line 82
    invoke-direct {v10}, Ldw/g;-><init>()V

    .line 83
    .line 84
    .line 85
    const-wide/16 v11, 0x0

    .line 86
    .line 87
    iput-wide v11, v10, Ldw/g;->e:J

    .line 88
    .line 89
    iput-object v5, v10, Ldw/g;->d:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v4, v10, Ldw/g;->c:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v9, v10, Ldw/g;->a:Ldw/c;

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput v2, v4, Landroid/os/Message;->what:I

    .line 100
    .line 101
    iput-object v10, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v3, v3, Ldw/f;->d:Lbl/c;

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    iput-boolean v3, v0, Lux/b;->g:Z

    .line 110
    .line 111
    new-instance v0, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v3, "add"

    .line 117
    .line 118
    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v6, v0}, Lew/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget v0, Lfw/e;->J:I

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v0, v1, Lvx/d;->A:Ltx/c;

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    iget-object v3, p1, Ltx/b;->h0:Lux/b;

    .line 134
    .line 135
    iget-boolean v3, v3, Lux/b;->g:Z

    .line 136
    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const/16 v5, 0x125

    .line 144
    .line 145
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v4, v2, v5}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/16 v5, 0x208

    .line 158
    .line 159
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v4, v2, v5}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    iget-object v4, v0, Ltx/c;->u:Lwj0/b;

    .line 167
    .line 168
    const-string v5, "bookmark_star_default.svg"

    .line 169
    .line 170
    const-string v6, "bookmark_star_selected.svg"

    .line 171
    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_6

    .line 179
    .line 180
    iget-object v0, v0, Ltx/c;->u:Lwj0/b;

    .line 181
    .line 182
    iget-object v0, v0, Lwj0/b;->n:Lcom/uc/framework/ui/customview/BaseView;

    .line 183
    .line 184
    check-cast v0, Lxj0/i;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/uc/framework/ui/customview/g;->h()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    :goto_3
    if-ge v2, v4, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lcom/uc/framework/ui/customview/g;->g(I)Lcom/uc/framework/ui/customview/BaseView;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    instance-of v8, v7, Ltx/b;

    .line 197
    .line 198
    if-eqz v8, :cond_5

    .line 199
    .line 200
    check-cast v7, Ltx/b;

    .line 201
    .line 202
    iget-object v8, p1, Lxj0/d;->n:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v9, v7, Lxj0/d;->n:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_5

    .line 211
    .line 212
    iget-object v8, p1, Lxj0/d;->u:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v9, v7, Lxj0/d;->u:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_5

    .line 221
    .line 222
    if-eqz v3, :cond_4

    .line 223
    .line 224
    invoke-static {v6}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v7, v8}, Lxj0/d;->v(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_4
    invoke-static {v5}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v7, v8}, Lxj0/d;->v(Landroid/graphics/drawable/Drawable;)V

    .line 237
    .line 238
    .line 239
    :goto_4
    invoke-virtual {v7}, Lcom/uc/framework/ui/customview/BaseView;->requestLayout()V

    .line 240
    .line 241
    .line 242
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    if-eqz v3, :cond_7

    .line 246
    .line 247
    invoke-static {v6}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0}, Lxj0/d;->v(Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_7
    invoke-static {v5}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p1, v0}, Lxj0/d;->v(Landroid/graphics/drawable/Drawable;)V

    .line 260
    .line 261
    .line 262
    :goto_5
    invoke-virtual {p1}, Lcom/uc/framework/ui/customview/BaseView;->requestLayout()V

    .line 263
    .line 264
    .line 265
    :cond_8
    invoke-virtual {v1}, Lvx/d;->k1()V

    .line 266
    .line 267
    .line 268
    return-void
.end method
