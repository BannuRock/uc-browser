.class public final synthetic Lru/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lru/g;


# direct methods
.method public synthetic constructor <init>(Lru/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lru/f;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lru/f;->u:Lru/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lru/f;->n:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lru/f;->u:Lru/g;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, v1, Lru/g;->z:Lru/j;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lru/j;->n:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 14
    .line 15
    sget v0, Lcom/uc/browser/business/search/SmartURLWindow;->Q:I

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/uc/browser/business/search/SmartURLWindow;->r0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/uc/browser/business/search/SmartURLWindow;->s0(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "_asch"

    .line 26
    .line 27
    invoke-static {p1}, Lpz/a;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    iget-object p1, v1, Lru/g;->z:Lru/j;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Lru/j;->n:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 36
    .line 37
    sget v0, Lcom/uc/browser/business/search/SmartURLWindow;->Q:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/uc/browser/business/search/SmartURLWindow;->y0()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_1
    iget-object p1, v1, Lru/g;->z:Lru/j;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p1, Lru/j;->n:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 48
    .line 49
    sget v1, Lcom/uc/browser/business/search/SmartURLWindow;->Q:I

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/uc/browser/business/search/SmartURLWindow;->r0()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-virtual {p1, v2, v1}, Lcom/uc/browser/business/search/SmartURLWindow;->s0(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/uc/browser/business/search/SmartURLWindow;->v0()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    const-string p1, "kl_urlbox1"

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p1, "_acc"

    .line 71
    .line 72
    invoke-static {p1}, Lpz/a;->d(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :pswitch_2
    iget-object p1, v1, Lru/g;->z:Lru/j;

    .line 77
    .line 78
    if-eqz p1, :cond_d

    .line 79
    .line 80
    iget-object p1, p1, Lru/j;->n:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 81
    .line 82
    sget v1, Lcom/uc/browser/business/search/SmartURLWindow;->Q:I

    .line 83
    .line 84
    const-string v1, "searchbar"

    .line 85
    .line 86
    const-string v2, "left_btn"

    .line 87
    .line 88
    invoke-static {v1, v2}, Lbv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Lcom/UCMobile/model/l0;->a:Lvu/g;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object v2, v2, Lvu/g;->b:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const-string v2, ""

    .line 100
    .line 101
    :goto_0
    invoke-static {}, Lhm0/a;->a()Lhm0/a$l;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lhm0/a$l;->a()Lhm0/a$n;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "page_ucbrowser_search"

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lhm0/a$n;->a(Ljava/lang/String;)Lhm0/a$m;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string/jumbo v4, "ucbrowser_search_left_btn"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Lhm0/a$m;->a(Ljava/lang/String;)Lhm0/a$o;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3, v1}, Lhm0/a$o;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "scheng"

    .line 126
    .line 127
    invoke-virtual {v3, v1, v2}, Lhm0/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lhm0/a$b;->a()V

    .line 131
    .line 132
    .line 133
    iget-object v1, p1, Lcom/uc/browser/business/search/SmartURLWindow;->N:Lru/g;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    iget-object v1, v1, Lru/g;->n:Lok0/n;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lok0/n;->b(Z)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p1, Lcom/uc/browser/business/search/SmartURLWindow;->P:Lok0/x;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_4
    new-instance v0, Lok0/x;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v2, p1, Lcom/uc/browser/business/search/SmartURLWindow;->N:Lru/g;

    .line 161
    .line 162
    invoke-direct {v0, v1, v2}, Lok0/x;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p1, Lcom/uc/browser/business/search/SmartURLWindow;->P:Lok0/x;

    .line 166
    .line 167
    new-instance v1, Law/c;

    .line 168
    .line 169
    const/16 v2, 0xc

    .line 170
    .line 171
    invoke-direct {v1, p1, v2}, Law/c;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p1, Lcom/uc/browser/business/search/SmartURLWindow;->P:Lok0/x;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljw/a;->show()V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_5
    if-eqz v1, :cond_6

    .line 185
    .line 186
    iget-object v1, v1, Lru/g;->n:Lok0/n;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lok0/n;->b(Z)V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-object p1, p1, Lcom/uc/browser/business/search/SmartURLWindow;->w:Lyu/b;

    .line 192
    .line 193
    if-eqz p1, :cond_d

    .line 194
    .line 195
    check-cast p1, Lru/e;

    .line 196
    .line 197
    iget-object v0, p1, Lru/e;->Y:Ljava/util/ArrayList;

    .line 198
    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-lez v0, :cond_c

    .line 206
    .line 207
    invoke-virtual {p1}, Lru/e;->h1()Lvu/b;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v0, v0, Lvu/b;->v:Lvu/e;

    .line 212
    .line 213
    iget-object v1, v0, Lvu/e;->x:Landroid/widget/LinearLayout;

    .line 214
    .line 215
    const-string v2, "search_engine_panel_bg_color"

    .line 216
    .line 217
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lvu/e;->v:Landroid/widget/ImageView;

    .line 225
    .line 226
    const-string v2, "search_engine_switch_close.png"

    .line 227
    .line 228
    invoke-static {v2}, Ljj0/s;->r(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lvu/a;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-direct {v1, v2}, Lvu/a;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v0, Lvu/e;->n:Ljava/util/ArrayList;

    .line 245
    .line 246
    iput-object v2, v1, Lvu/a;->u:Ljava/util/ArrayList;

    .line 247
    .line 248
    iget-object v0, v0, Lvu/e;->u:Landroid/widget/ListView;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Lru/e;->h1()Lvu/b;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v1, p1, Lru/e;->Y:Ljava/util/ArrayList;

    .line 258
    .line 259
    if-eqz v1, :cond_9

    .line 260
    .line 261
    iget-object v0, v0, Lvu/b;->v:Lvu/e;

    .line 262
    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    iget-object v2, v0, Lvu/e;->n:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_8

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lvu/g;

    .line 285
    .line 286
    if-eqz v3, :cond_7

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_8
    new-instance v1, Lvu/a;

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct {v1, v2}, Lvu/a;-><init>(Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v0, Lvu/e;->n:Ljava/util/ArrayList;

    .line 305
    .line 306
    iput-object v2, v1, Lvu/a;->u:Ljava/util/ArrayList;

    .line 307
    .line 308
    iget-object v0, v0, Lvu/e;->u:Landroid/widget/ListView;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    :cond_a
    :goto_2
    invoke-virtual {p1}, Lru/e;->h1()Lvu/b;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_b

    .line 326
    .line 327
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_b
    invoke-virtual {p1}, Lvu/b;->show()V

    .line 332
    .line 333
    .line 334
    :goto_3
    const-string p1, "_sepn"

    .line 335
    .line 336
    invoke-static {p1}, Lpz/a;->i(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_c
    const-string p1, "_ssc"

    .line 340
    .line 341
    invoke-static {p1}, Lpz/a;->i(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    :goto_4
    return-void

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
