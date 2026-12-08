.class public final Lyj0/w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/ui/widget/dialog/u;
.implements Lcom/uc/framework/ui/widget/dialog/y;


# instance fields
.field public final synthetic n:Lyj0/x;


# direct methods
.method public synthetic constructor <init>(Lyj0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyj0/w;->n:Lyj0/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 8

    .line 1
    iget-object v2, p0, Lyj0/w;->n:Lyj0/x;

    .line 2
    .line 3
    iget v0, v2, Lyj0/x;->a:I

    .line 4
    .line 5
    iget-object v1, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/uc/framework/ui/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v1, v2, Lyj0/x;->b:I

    .line 22
    .line 23
    iget-object v4, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/uc/framework/ui/widget/Button;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const-string v6, "/"

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_0
    const/4 v7, 0x1

    .line 54
    if-ne p2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->G()V

    .line 57
    .line 58
    .line 59
    new-instance p2, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v0, "bundle_filechoose_file_name_filters"

    .line 65
    .line 66
    filled-new-array {v3}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "bundle_save_page_type"

    .line 74
    .line 75
    invoke-virtual {v2}, Lyj0/x;->a()B

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v2, Lyj0/x;->f:Lhd0/q2;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    new-instance v0, Len0/f;

    .line 87
    .line 88
    invoke-direct {v0}, Len0/f;-><init>()V

    .line 89
    .line 90
    .line 91
    iput v7, v0, Len0/f;->a:I

    .line 92
    .line 93
    iput-object v5, v0, Len0/f;->b:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p2, v0, Len0/f;->c:Landroid/os/Bundle;

    .line 96
    .line 97
    new-instance p2, Lyj0/t;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-direct {p2, v2, v1}, Lyj0/t;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    iput-object p2, v0, Len0/f;->d:Len0/e;

    .line 104
    .line 105
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const/16 v1, 0x6fa

    .line 110
    .line 111
    iput v1, p2, Landroid/os/Message;->what:I

    .line 112
    .line 113
    iput-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v0, v2, Lyj0/x;->f:Lhd0/q2;

    .line 116
    .line 117
    iget-object v0, v0, Lhd0/q2;->u:Lhd0/b3;

    .line 118
    .line 119
    iget-object v0, v0, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 120
    .line 121
    invoke-virtual {v0, p2}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 125
    .line 126
    .line 127
    return v7

    .line 128
    :cond_2
    const v1, 0x7ffe6001

    .line 129
    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    if-ne p2, v1, :cond_d

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->G()V

    .line 135
    .line 136
    .line 137
    if-eqz v3, :cond_c

    .line 138
    .line 139
    const-string p2, ""

    .line 140
    .line 141
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_3

    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_3
    invoke-static {v5}, Lci0/a;->h(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_4

    .line 154
    .line 155
    invoke-static {v5}, Lci0/a;->j(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_4

    .line 160
    .line 161
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/16 p2, 0x12c

    .line 166
    .line 167
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p1, v6, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    return v7

    .line 175
    :cond_4
    invoke-static {v3}, Lji0/a;->h(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_5

    .line 180
    .line 181
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const/16 p2, 0xda

    .line 186
    .line 187
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p1, v6, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Lji0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Lcom/uc/framework/ui/widget/EditText;

    .line 203
    .line 204
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    return v7

    .line 208
    :cond_5
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 209
    .line 210
    .line 211
    const/4 p1, 0x2

    .line 212
    invoke-virtual {v2}, Lyj0/x;->a()B

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-ne p1, p2, :cond_6

    .line 217
    .line 218
    const-string/jumbo p1, "txt"

    .line 219
    .line 220
    .line 221
    iput-object p1, v2, Lyj0/x;->i:Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    iget-object p1, v2, Lyj0/x;->f:Lhd0/q2;

    .line 225
    .line 226
    iget-object p1, p1, Lhd0/q2;->u:Lhd0/b3;

    .line 227
    .line 228
    iget-object p1, p1, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_7

    .line 235
    .line 236
    iget-object p1, p1, Lcom/uc/browser/webwindow/WebWindow;->x0:Ljava/lang/String;

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_7
    const/4 p1, 0x0

    .line 240
    :goto_0
    const-string p2, "text/vnd.wap.wml"

    .line 241
    .line 242
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-nez p2, :cond_9

    .line 247
    .line 248
    const-string p2, "application/vnd.wap.wmlc"

    .line 249
    .line 250
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_8

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_8
    const-string p1, "html"

    .line 258
    .line 259
    iput-object p1, v2, Lyj0/x;->i:Ljava/lang/String;

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_9
    :goto_1
    const-string/jumbo p1, "wml"

    .line 263
    .line 264
    .line 265
    iput-object p1, v2, Lyj0/x;->i:Ljava/lang/String;

    .line 266
    .line 267
    :goto_2
    const-string p1, "."

    .line 268
    .line 269
    invoke-static {v3, p1}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-object p2, v2, Lyj0/x;->i:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    new-instance p2, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-static {p2}, Lci0/a;->h(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    if-eqz p2, :cond_a

    .line 302
    .line 303
    iget-object v4, v2, Lyj0/x;->i:Ljava/lang/String;

    .line 304
    .line 305
    iget-object p1, v2, Lyj0/x;->d:Landroid/content/Context;

    .line 306
    .line 307
    const/16 p2, 0x293

    .line 308
    .line 309
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-static {p1, p2}, Lcom/uc/framework/ui/widget/dialog/k;->b(Landroid/content/Context;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/k;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton()Lcom/uc/framework/ui/widget/dialog/q;

    .line 318
    .line 319
    .line 320
    new-instance v0, Lan0/e;

    .line 321
    .line 322
    const/16 v1, 0x1b

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    invoke-direct/range {v0 .. v6}, Lan0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v0}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 332
    .line 333
    .line 334
    return v7

    .line 335
    :cond_a
    iget-object p2, v2, Lyj0/x;->f:Lhd0/q2;

    .line 336
    .line 337
    if-eqz p2, :cond_b

    .line 338
    .line 339
    invoke-virtual {v2}, Lyj0/x;->a()B

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-virtual {p2, v0, p1, v5}, Lhd0/q2;->d(BLjava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_b
    return v7

    .line 347
    :cond_c
    :goto_3
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    const/16 p2, 0x20a

    .line 352
    .line 353
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-virtual {p1, v6, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    return v7

    .line 361
    :cond_d
    const v0, 0x7ffe6002

    .line 362
    .line 363
    .line 364
    if-ne p2, v0, :cond_e

    .line 365
    .line 366
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->G()V

    .line 367
    .line 368
    .line 369
    :cond_e
    return v6
.end method

.method public G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 3

    .line 1
    const v0, 0x911114

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lyj0/w;->n:Lyj0/x;

    .line 7
    .line 8
    iget v0, p2, Lyj0/x;->a:I

    .line 9
    .line 10
    iget-object v1, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/uc/framework/ui/widget/EditText;

    .line 17
    .line 18
    iget-object v1, p2, Lyj0/x;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Lyj0/x;->d:Landroid/content/Context;

    .line 27
    .line 28
    sget v2, Ljr/b0;->a:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljr/a0;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Ljr/a0;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget v0, p2, Lyj0/x;->b:I

    .line 43
    .line 44
    iget-object p1, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/uc/framework/ui/widget/Button;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 53
    .line 54
    .line 55
    iget-object p2, p2, Lyj0/x;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
