.class public final Lws/l0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lws/p0;


# direct methods
.method public constructor <init>(Lws/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lws/l0;->n:Lws/p0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lws/l0;->n:Lws/p0;

    .line 2
    .line 3
    iget-object v0, p1, Lws/p0;->e:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_11

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x2

    .line 29
    if-lt v1, v3, :cond_11

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v3, 0x14

    .line 36
    .line 37
    if-le v1, v3, :cond_0

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    const-string/jumbo v1, "uci_nickname_illegal_chars"

    .line 42
    .line 43
    .line 44
    const-string v3, "&\uff06`"

    .line 45
    .line 46
    invoke-static {v1, v3}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v3, v1

    .line 58
    :goto_0
    move v1, v2

    .line 59
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ge v1, v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ltz v4, :cond_2

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string/jumbo v1, "uci_nickname_emoji_allowed"

    .line 81
    .line 82
    .line 83
    const-string v3, "0"

    .line 84
    .line 85
    invoke-static {v1, v3}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v3, "1"

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_c

    .line 96
    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    move v3, v2

    .line 109
    :goto_2
    if-ge v3, v1, :cond_c

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const/16 v5, 0xa9

    .line 123
    .line 124
    if-eq v4, v5, :cond_b

    .line 125
    .line 126
    const/16 v5, 0xae

    .line 127
    .line 128
    if-eq v4, v5, :cond_b

    .line 129
    .line 130
    const/16 v5, 0x2000

    .line 131
    .line 132
    if-lt v4, v5, :cond_6

    .line 133
    .line 134
    const/16 v5, 0x3300

    .line 135
    .line 136
    if-le v4, v5, :cond_b

    .line 137
    .line 138
    :cond_6
    const v5, 0xfe00

    .line 139
    .line 140
    .line 141
    if-lt v4, v5, :cond_7

    .line 142
    .line 143
    const v5, 0xfe0f

    .line 144
    .line 145
    .line 146
    if-le v4, v5, :cond_b

    .line 147
    .line 148
    :cond_7
    const/16 v5, 0x200d

    .line 149
    .line 150
    if-lt v4, v5, :cond_8

    .line 151
    .line 152
    if-le v4, v5, :cond_b

    .line 153
    .line 154
    :cond_8
    const/16 v5, 0x20d0

    .line 155
    .line 156
    if-lt v4, v5, :cond_9

    .line 157
    .line 158
    const/16 v5, 0x20ff

    .line 159
    .line 160
    if-le v4, v5, :cond_b

    .line 161
    .line 162
    :cond_9
    const v5, 0xd800

    .line 163
    .line 164
    .line 165
    if-lt v4, v5, :cond_a

    .line 166
    .line 167
    const v5, 0xdfff

    .line 168
    .line 169
    .line 170
    if-gt v4, v5, :cond_a

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_b
    :goto_3
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const/16 v0, 0xcdb

    .line 181
    .line 182
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v2, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_c
    :goto_4
    const-string v1, "1242.account.change_name.done_click"

    .line 191
    .line 192
    invoke-static {v1}, Lws/q0;->d(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p1, Lws/p0;->i:Lws/t;

    .line 196
    .line 197
    if-eqz v1, :cond_f

    .line 198
    .line 199
    const-string v3, "onRenameConfirm newNickname="

    .line 200
    .line 201
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-string v4, "ACCOUNT.manager"

    .line 206
    .line 207
    invoke-static {v4, v3}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v1, Lws/t;->n:Lws/v;

    .line 211
    .line 212
    iget-object v3, v1, Lws/v;->X:Lws/w;

    .line 213
    .line 214
    if-eqz v3, :cond_d

    .line 215
    .line 216
    invoke-virtual {v1}, Lws/v;->k()V

    .line 217
    .line 218
    .line 219
    :cond_d
    new-instance v3, Lws/w;

    .line 220
    .line 221
    iget-object v4, v1, Lvs/c;->n:Landroid/content/Context;

    .line 222
    .line 223
    invoke-direct {v3, v4}, Lws/w;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    iput-object v3, v1, Lws/v;->X:Lws/w;

    .line 227
    .line 228
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v1, Lws/v;->X:Lws/w;

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lxs/f$a;->a:Lxs/f;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v1, Lxs/g$b;->a:Lxs/g;

    .line 242
    .line 243
    iget-object v3, v1, Lxs/g;->b:Lxs/d;

    .line 244
    .line 245
    invoke-virtual {v3}, Lxs/d;->c()Lxs/e;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iget-object v1, v1, Lxs/g;->a:Lxs/h;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    new-instance v4, Lxs/h$a;

    .line 255
    .line 256
    const/16 v5, 0x3f0

    .line 257
    .line 258
    invoke-direct {v4, v1, v5, v3}, Lxs/h$a;-><init>(Lxs/h;ILxs/e;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lvs/d;->d()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v3}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_e

    .line 270
    .line 271
    const v0, 0x5f5e101

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v5, v0}, Lxs/h;->l(II)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_e
    invoke-virtual {v4, v3}, Lud0/m;->k(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v4, Lxs/h$a;->h:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v4}, Lud0/m;->i()V

    .line 284
    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    invoke-static {v4, v0}, Lud0/b;->d(Lud0/m;Z)V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lfd0/f;->b()Lfd0/f;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string v3, "XUCBrowserUA"

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Lfd0/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v3, "User-Agent"

    .line 301
    .line 302
    invoke-virtual {v4, v3, v0}, Lud0/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v1, Lxs/h;->n:Lud0/l;

    .line 306
    .line 307
    invoke-virtual {v0, v4}, Lud0/l;->e(Lud0/m;)Z

    .line 308
    .line 309
    .line 310
    :cond_f
    :goto_5
    iget-object v0, p1, Lws/p0;->e:Landroid/widget/EditText;

    .line 311
    .line 312
    if-eqz v0, :cond_10

    .line 313
    .line 314
    iget-object v0, p1, Lws/p0;->a:Landroid/content/Context;

    .line 315
    .line 316
    const-string v1, "input_method"

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 323
    .line 324
    if-eqz v0, :cond_10

    .line 325
    .line 326
    iget-object v1, p1, Lws/p0;->e:Landroid/widget/EditText;

    .line 327
    .line 328
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 333
    .line 334
    .line 335
    :cond_10
    iget-object p1, p1, Lws/p0;->b:Landroid/app/Dialog;

    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_11
    :goto_6
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    const/16 v0, 0xcd7

    .line 346
    .line 347
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {p1, v2, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    return-void
.end method
