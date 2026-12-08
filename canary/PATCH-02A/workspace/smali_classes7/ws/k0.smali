.class public Lws/k0;
.super Landroid/widget/ScrollView;
.source "ProGuard"

# interfaces
.implements Lws/r0;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;


# static fields
.field public static final synthetic c0:I


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/ImageView;

.field public final C:Landroid/widget/Button;

.field public final D:Landroid/widget/ImageView;

.field public final E:Lcom/uc/browser/business/account/intl/AccountTPView;

.field public final F:Landroid/widget/EditText;

.field public final G:Landroid/widget/EditText;

.field public final H:Landroid/widget/EditText;

.field public final I:Landroid/widget/Button;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/TextView;

.field public final L:Lcom/uc/browser/business/account/intl/AccountTPView;

.field public final M:Landroid/widget/TextView;

.field public N:Ljj0/e0;

.field public O:Ljj0/k;

.field public final P:Landroid/widget/ImageView;

.field public final Q:Landroid/view/ViewGroup;

.field public final R:Landroid/widget/ImageView;

.field public S:I

.field public final T:I

.field public final U:I

.field public final V:Ljava/lang/String;

.field public final W:Ljava/lang/String;

.field public a0:Z

.field public b0:I

.field public n:Lcom/uc/browser/business/account/intl/AccountLoginWindow;

.field public final u:I

.field public final v:F

.field public final w:Landroid/widget/RelativeLayout;

.field public final x:Landroid/widget/RelativeLayout;

.field public final y:Landroid/view/View;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lws/k0;->n:Lcom/uc/browser/business/account/intl/AccountLoginWindow;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lws/k0;->b0:I

    .line 9
    .line 10
    const-string/jumbo v1, "ucaccount_window_click_color"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lws/k0;->u:I

    .line 18
    .line 19
    sget v1, Lc1/d;->ucaccount_window_center_signin_button_radius:I

    .line 20
    .line 21
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lws/k0;->v:F

    .line 26
    .line 27
    sget v1, Lc1/d;->ucaccount_signin_edit_text_padding_right:I

    .line 28
    .line 29
    invoke-static {v1}, Ljj0/s;->k(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lws/k0;->T:I

    .line 34
    .line 35
    sget v1, Lc1/d;->ucaccount_signin_captcha_padding_right:I

    .line 36
    .line 37
    invoke-static {v1}, Ljj0/s;->k(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lws/k0;->U:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget v2, Lc1/g;->account_login_layout:I

    .line 48
    .line 49
    invoke-static {v1, v2, p1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lws/k0;->y:Landroid/view/View;

    .line 54
    .line 55
    new-instance p1, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lws/k0;->y:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    sget p1, Lc1/f;->account_sign_in_uc_container:I

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    iput-object p1, p0, Lws/k0;->w:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    sget p1, Lc1/f;->account_sign_in_thridparty_container:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    iput-object p1, p0, Lws/k0;->x:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    sget p1, Lc1/f;->account_sign_in_ucaccount_title:I

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object p1, p0, Lws/k0;->z:Landroid/widget/TextView;

    .line 101
    .line 102
    sget p1, Lc1/f;->account_sign_in_close:I

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object p1, p0, Lws/k0;->B:Landroid/widget/ImageView;

    .line 111
    .line 112
    sget p1, Lc1/f;->account_sign_in_avatar:I

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/ImageView;

    .line 119
    .line 120
    iput-object p1, p0, Lws/k0;->D:Landroid/widget/ImageView;

    .line 121
    .line 122
    sget p1, Lc1/f;->account_sign_in_policy:I

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object p1, p0, Lws/k0;->A:Landroid/widget/TextView;

    .line 131
    .line 132
    sget p1, Lc1/f;->account_sign_in_uc_btn:I

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/widget/Button;

    .line 139
    .line 140
    iput-object p1, p0, Lws/k0;->C:Landroid/widget/Button;

    .line 141
    .line 142
    sget p1, Lc1/f;->account_sign_in_thridparty_content:I

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/uc/browser/business/account/intl/AccountTPView;

    .line 149
    .line 150
    iput-object p1, p0, Lws/k0;->E:Lcom/uc/browser/business/account/intl/AccountTPView;

    .line 151
    .line 152
    sget p1, Lc1/f;->account_sign_in_ucaccount_account:I

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Landroid/widget/EditText;

    .line 159
    .line 160
    iput-object p1, p0, Lws/k0;->F:Landroid/widget/EditText;

    .line 161
    .line 162
    sget p1, Lc1/f;->account_sign_in_ucaccount_password:I

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroid/widget/EditText;

    .line 169
    .line 170
    iput-object p1, p0, Lws/k0;->G:Landroid/widget/EditText;

    .line 171
    .line 172
    sget p1, Lc1/f;->account_sign_in_ucaccount_captcha:I

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Landroid/widget/EditText;

    .line 179
    .line 180
    iput-object p1, p0, Lws/k0;->H:Landroid/widget/EditText;

    .line 181
    .line 182
    sget p1, Lc1/f;->account_sign_in_btn:I

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Landroid/widget/Button;

    .line 189
    .line 190
    iput-object p1, p0, Lws/k0;->I:Landroid/widget/Button;

    .line 191
    .line 192
    sget p1, Lc1/f;->account_sign_up_guide:I

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Landroid/widget/TextView;

    .line 199
    .line 200
    iput-object p1, p0, Lws/k0;->J:Landroid/widget/TextView;

    .line 201
    .line 202
    sget p1, Lc1/f;->account_sign_in_with:I

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Landroid/widget/TextView;

    .line 209
    .line 210
    iput-object p1, p0, Lws/k0;->K:Landroid/widget/TextView;

    .line 211
    .line 212
    sget p1, Lc1/f;->account_sign_in_error:I

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Landroid/widget/TextView;

    .line 219
    .line 220
    iput-object p1, p0, Lws/k0;->M:Landroid/widget/TextView;

    .line 221
    .line 222
    sget p1, Lc1/f;->account_sign_in_thridparty:I

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lcom/uc/browser/business/account/intl/AccountTPView;

    .line 229
    .line 230
    iput-object p1, p0, Lws/k0;->L:Lcom/uc/browser/business/account/intl/AccountTPView;

    .line 231
    .line 232
    sget p1, Lc1/f;->account_sign_in_captcha_container:I

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Landroid/view/ViewGroup;

    .line 239
    .line 240
    iput-object p1, p0, Lws/k0;->Q:Landroid/view/ViewGroup;

    .line 241
    .line 242
    sget p1, Lc1/f;->account_sign_in_captcha_img:I

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Landroid/widget/ImageView;

    .line 249
    .line 250
    iput-object p1, p0, Lws/k0;->P:Landroid/widget/ImageView;

    .line 251
    .line 252
    sget p1, Lc1/f;->account_sign_in_forget_pwd:I

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Landroid/widget/ImageView;

    .line 259
    .line 260
    iput-object p1, p0, Lws/k0;->R:Landroid/widget/ImageView;

    .line 261
    .line 262
    iget-object p1, p0, Lws/k0;->w:Landroid/widget/RelativeLayout;

    .line 263
    .line 264
    invoke-static {}, Lbi0/d;->f()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    int-to-float v1, v1

    .line 269
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lws/k0;->w:Landroid/widget/RelativeLayout;

    .line 273
    .line 274
    const/16 v1, 0x8

    .line 275
    .line 276
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lws/k0;->Q:Landroid/view/ViewGroup;

    .line 280
    .line 281
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lws/k0;->F:Landroid/widget/EditText;

    .line 285
    .line 286
    const/16 v1, 0x56

    .line 287
    .line 288
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lws/k0;->G:Landroid/widget/EditText;

    .line 296
    .line 297
    const/16 v1, 0x58

    .line 298
    .line 299
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lws/k0;->H:Landroid/widget/EditText;

    .line 307
    .line 308
    const/16 v1, 0x57

    .line 309
    .line 310
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    new-instance p1, Lck0/a0;

    .line 318
    .line 319
    const/4 v1, 0x1

    .line 320
    invoke-direct {p1, p0, v1}, Lck0/a0;-><init>(Landroid/view/ViewGroup;I)V

    .line 321
    .line 322
    .line 323
    iget-object v1, p0, Lws/k0;->F:Landroid/widget/EditText;

    .line 324
    .line 325
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lws/k0;->G:Landroid/widget/EditText;

    .line 329
    .line 330
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, p0, Lws/k0;->H:Landroid/widget/EditText;

    .line 334
    .line 335
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Lws/k0;->G:Landroid/widget/EditText;

    .line 339
    .line 340
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, p0, Lws/k0;->H:Landroid/widget/EditText;

    .line 344
    .line 345
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lws/k0;->B:Landroid/widget/ImageView;

    .line 349
    .line 350
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lws/k0;->C:Landroid/widget/Button;

    .line 354
    .line 355
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lws/k0;->P:Landroid/widget/ImageView;

    .line 359
    .line 360
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lws/k0;->J:Landroid/widget/TextView;

    .line 364
    .line 365
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, Lws/k0;->I:Landroid/widget/Button;

    .line 369
    .line 370
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lws/k0;->R:Landroid/widget/ImageView;

    .line 374
    .line 375
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lws/k0;->C:Landroid/widget/Button;

    .line 379
    .line 380
    const/16 v1, 0x8f

    .line 381
    .line 382
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lws/k0;->I:Landroid/widget/Button;

    .line 390
    .line 391
    const/16 v1, 0x55

    .line 392
    .line 393
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Lws/k0;->z:Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lws/k0;->K:Landroid/widget/TextView;

    .line 410
    .line 411
    const/16 v1, 0x93

    .line 412
    .line 413
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    const/16 p1, 0x96

    .line 421
    .line 422
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    iput-object p1, p0, Lws/k0;->V:Ljava/lang/String;

    .line 427
    .line 428
    const/16 p1, 0x97

    .line 429
    .line 430
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    iput-object p1, p0, Lws/k0;->W:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {p0}, Lws/k0;->e()V

    .line 437
    .line 438
    .line 439
    iget-object p1, p0, Lws/k0;->F:Landroid/widget/EditText;

    .line 440
    .line 441
    iget v1, p0, Lws/k0;->T:I

    .line 442
    .line 443
    invoke-virtual {p1, v0, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 444
    .line 445
    .line 446
    iget-object p1, p0, Lws/k0;->G:Landroid/widget/EditText;

    .line 447
    .line 448
    iget v1, p0, Lws/k0;->T:I

    .line 449
    .line 450
    invoke-virtual {p1, v0, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 451
    .line 452
    .line 453
    iget-object p1, p0, Lws/k0;->H:Landroid/widget/EditText;

    .line 454
    .line 455
    iget v1, p0, Lws/k0;->U:I

    .line 456
    .line 457
    invoke-virtual {p1, v0, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 458
    .line 459
    .line 460
    return-void
.end method

.method public static b(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v1, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int/2addr v4, v1

    .line 18
    aget v0, v0, v2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v0

    .line 25
    invoke-virtual {p1, v1, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(ILxs/j;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lws/k0;->n:Lcom/uc/browser/business/account/intl/AccountLoginWindow;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/uc/browser/business/account/intl/AccountLoginWindow;->B:Lws/v;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lws/v;->o(Lxs/j;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lws/k0;->F:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lws/k0;->G:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lws/k0;->P:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v3, p0, Lws/k0;->H:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, p0, Lws/k0;->Q:Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    const/16 v0, 0x3ec

    .line 72
    .line 73
    invoke-static {v0}, Lvs/a;->a(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0, v1, v2}, Lws/k0;->f(Ljava/lang/String;ZZ)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v4, p0, Lws/k0;->n:Lcom/uc/browser/business/account/intl/AccountLoginWindow;

    .line 82
    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    const/16 v4, 0x5a

    .line 86
    .line 87
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v5, p0, Lws/k0;->I:Landroid/widget/Button;

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lws/k0;->n:Lcom/uc/browser/business/account/intl/AccountLoginWindow;

    .line 97
    .line 98
    iget-object v5, p0, Lws/k0;->F:Landroid/widget/EditText;

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v6, p0, Lws/k0;->G:Landroid/widget/EditText;

    .line 109
    .line 110
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v4, v4, Lcom/uc/browser/business/account/intl/AccountLoginWindow;->B:Lws/v;

    .line 119
    .line 120
    if-eqz v4, :cond_7

    .line 121
    .line 122
    iget-object v7, v4, Lvs/c;->n:Landroid/content/Context;

    .line 123
    .line 124
    iget-object v8, v4, Lws/v;->x:Lws/a0;

    .line 125
    .line 126
    if-eqz v8, :cond_2

    .line 127
    .line 128
    invoke-static {v7, v8}, Lcom/uc/framework/g0;->g(Landroid/content/Context;Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iget-object v8, v4, Lws/v;->y:Lcom/uc/browser/business/account/intl/AccountLoginWindow;

    .line 133
    .line 134
    if-eqz v8, :cond_3

    .line 135
    .line 136
    invoke-static {v7, v8}, Lcom/uc/framework/g0;->g(Landroid/content/Context;Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    iget-boolean v7, v4, Lws/v;->D:Z

    .line 140
    .line 141
    if-nez v7, :cond_4

    .line 142
    .line 143
    iput-boolean v1, v4, Lws/v;->D:Z

    .line 144
    .line 145
    sget-object v7, Lxs/f$a;->a:Lxs/f;

    .line 146
    .line 147
    iget v8, v4, Lws/v;->H:I

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v7, Lxs/e;

    .line 153
    .line 154
    invoke-direct {v7}, Lxs/e;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v5, v7, Lxs/e;->d:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v6, v7, Lxs/e;->g:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v0, v7, Lxs/e;->j:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v3, v7, Lxs/e;->i:Ljava/lang/String;

    .line 164
    .line 165
    iput-boolean v2, v7, Lxs/e;->m:Z

    .line 166
    .line 167
    const-string/jumbo v0, "uc"

    .line 168
    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-static {v8, v0, v3}, Lxs/i;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 175
    .line 176
    iget-object v3, v0, Lxs/g;->a:Lxs/h;

    .line 177
    .line 178
    invoke-virtual {v3, v2, v7}, Lxs/h;->n(ILxs/e;)V

    .line 179
    .line 180
    .line 181
    iput v2, v0, Lxs/g;->d:I

    .line 182
    .line 183
    const-string v0, "login_button"

    .line 184
    .line 185
    invoke-static {v1, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "lg_in_cl"

    .line 189
    .line 190
    invoke-virtual {v4, v0}, Lws/v;->c(Ljava/lang/String;)Llr/d;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v1, "nbusi"

    .line 195
    .line 196
    new-array v2, v2, [Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v1, v0, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_4
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/16 v1, 0x5d

    .line 207
    .line 208
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v2, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_5
    :goto_1
    const/16 v0, 0x3ea

    .line 217
    .line 218
    invoke-static {v0}, Lvs/a;->a(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p0, v0, v1, v2}, Lws/k0;->f(Ljava/lang/String;ZZ)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lws/k0;->n:Lcom/uc/browser/business/account/intl/AccountLoginWindow;

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    iget-object v0, v0, Lcom/uc/browser/business/account/intl/AccountLoginWindow;->B:Lws/v;

    .line 230
    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    iget-object v1, v0, Lvs/c;->n:Landroid/content/Context;

    .line 234
    .line 235
    iget-object v2, v0, Lws/v;->x:Lws/a0;

    .line 236
    .line 237
    if-eqz v2, :cond_6

    .line 238
    .line 239
    invoke-static {v1, v2}, Lcom/uc/framework/g0;->g(Landroid/content/Context;Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_6
    iget-object v0, v0, Lws/v;->y:Lcom/uc/browser/business/account/intl/AccountLoginWindow;

    .line 244
    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    invoke-static {v1, v0}, Lcom/uc/framework/g0;->g(Landroid/content/Context;Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lws/k0;->F:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lws/k0;->G:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lws/k0;->Q:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lws/k0;->H:Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    xor-int/2addr v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v3

    .line 55
    :goto_0
    if-nez v0, :cond_1

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v3, 0x0

    .line 63
    :goto_1
    iget-object v0, p0, Lws/k0;->I:Landroid/widget/Button;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 66
    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    const-string v0, "default_title_white"

    .line 71
    .line 72
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lws/k0;->I:Landroid/widget/Button;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lws/k0;->I:Landroid/widget/Button;

    .line 82
    .line 83
    iget-object v1, p0, Lws/k0;->N:Ljj0/e0;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    const-string v0, "default_gray25"

    .line 90
    .line 91
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v1, p0, Lws/k0;->I:Landroid/widget/Button;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lws/k0;->I:Landroid/widget/Button;

    .line 101
    .line 102
    iget-object v1, p0, Lws/k0;->O:Ljj0/k;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    float-to-int v1, v1

    .line 17
    new-instance v2, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lws/k0;->F:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-static {v3, v2}, Lws/k0;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, p0, Lws/k0;->G:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-static {v3, v2}, Lws/k0;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v3, p0, Lws/k0;->Q:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Lws/k0;->H:Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-static {v3, v2}, Lws/k0;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v2, p0, Lws/k0;->n:Lcom/uc/browser/business/account/intl/AccountLoginWindow;

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-object v2, v2, Lcom/uc/browser/business/account/intl/AccountLoginWindow;->B:Lws/v;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    iget-object v3, v2, Lvs/c;->n:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v4, v2, Lws/v;->x:Lws/a0;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-static {v3, v4}, Lcom/uc/framework/g0;->g(Landroid/content/Context;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v2, v2, Lws/v;->y:Lcom/uc/browser/business/account/intl/AccountLoginWindow;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-static {v3, v2}, Lcom/uc/framework/g0;->g(Landroid/content/Context;Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lws/k0;->M:Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    iget-object v3, p0, Lws/k0;->M:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-static {v3, v2}, Lws/k0;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {p0, v0, v1, v1}, Lws/k0;->f(Ljava/lang/String;ZZ)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    return p1
.end method

.method public final e()V
    .locals 8

    .line 1
    const-string v0, "default_gray"

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "default_gray25"

    .line 8
    .line 9
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    iget v5, p0, Lws/k0;->u:I

    .line 19
    .line 20
    iget v6, p0, Lws/k0;->v:F

    .line 21
    .line 22
    invoke-static {v4, v3, v5, v4, v6}, Lvs/e;->b(ZIIIF)Ljj0/e0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lws/k0;->N:Ljj0/e0;

    .line 27
    .line 28
    const-string v3, "default_background_gray"

    .line 29
    .line 30
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget v6, p0, Lws/k0;->v:F

    .line 35
    .line 36
    invoke-static {v6, v5, v4}, Lvs/e;->c(FII)Ljj0/k;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iput-object v5, p0, Lws/k0;->O:Ljj0/k;

    .line 41
    .line 42
    const-string v5, "default_darkgray"

    .line 43
    .line 44
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iget-object v7, p0, Lws/k0;->z:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget v6, p0, Lws/k0;->u:I

    .line 58
    .line 59
    iget v7, p0, Lws/k0;->v:F

    .line 60
    .line 61
    invoke-static {v4, v3, v6, v4, v7}, Lvs/e;->b(ZIIIF)Ljj0/e0;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v6, p0, Lws/k0;->C:Landroid/widget/Button;

    .line 66
    .line 67
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lws/k0;->C:Landroid/widget/Button;

    .line 71
    .line 72
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    const-string v3, "account_signin_default_avatar_new.svg"

    .line 80
    .line 81
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v6, p0, Lws/k0;->D:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "w_exit.svg"

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v6, p0, Lws/k0;->B:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lws/k0;->K:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    const-string v3, "default_red"

    .line 112
    .line 113
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iget-object v5, p0, Lws/k0;->M:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "ucaccount_forget_edit_icon.svg"

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v5, p0, Lws/k0;->R:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lws/k0;->F:Landroid/widget/EditText;

    .line 135
    .line 136
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lws/k0;->H:Landroid/widget/EditText;

    .line 140
    .line 141
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lws/k0;->G:Landroid/widget/EditText;

    .line 145
    .line 146
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lws/k0;->F:Landroid/widget/EditText;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lws/k0;->G:Landroid/widget/EditText;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lws/k0;->H:Landroid/widget/EditText;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "ucaccount_signin_edit_bg.9.png"

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v5, p0, Lws/k0;->F:Landroid/widget/EditText;

    .line 172
    .line 173
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lws/k0;->H:Landroid/widget/EditText;

    .line 177
    .line 178
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    iget-object v3, p0, Lws/k0;->G:Landroid/widget/EditText;

    .line 186
    .line 187
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    const-string v1, "default_background_white"

    .line 195
    .line 196
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lws/k0;->d()V

    .line 204
    .line 205
    .line 206
    sget v1, Lc1/d;->ucaccount_window_center_signin_left_icon_size:I

    .line 207
    .line 208
    invoke-static {v1}, Ljj0/s;->k(I)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const-string/jumbo v3, "ucaccount_account_edit_icon.svg"

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 220
    .line 221
    .line 222
    iget-object v5, p0, Lws/k0;->F:Landroid/widget/EditText;

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    invoke-virtual {v5, v3, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, "ucaccount_password_edit_icon.svg"

    .line 229
    .line 230
    .line 231
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v3, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 236
    .line 237
    .line 238
    iget-object v5, p0, Lws/k0;->G:Landroid/widget/EditText;

    .line 239
    .line 240
    invoke-virtual {v5, v3, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, "ucaccount_captcha_edit_icon.svg"

    .line 244
    .line 245
    .line 246
    invoke-static {v3}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lws/k0;->H:Landroid/widget/EditText;

    .line 254
    .line 255
    invoke-virtual {v1, v3, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lws/k0;->A:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lws/k0;->J:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lws/k0;->V:Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v1, :cond_2

    .line 271
    .line 272
    iget-object v2, p0, Lws/k0;->W:Ljava/lang/String;

    .line 273
    .line 274
    if-nez v2, :cond_0

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_0
    const-string v3, "##"

    .line 278
    .line 279
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-ltz v5, :cond_1

    .line 284
    .line 285
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v6, Landroid/text/SpannableString;

    .line 290
    .line 291
    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 295
    .line 296
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    add-int/2addr v2, v5

    .line 308
    const/16 v3, 0x21

    .line 309
    .line 310
    invoke-virtual {v6, v1, v5, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 311
    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_1
    move-object v6, v1

    .line 315
    :cond_2
    :goto_0
    iget-object v1, p0, Lws/k0;->J:Landroid/widget/TextView;

    .line 316
    .line 317
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lq50/a$a;->a:Lq50/a;

    .line 321
    .line 322
    const-string v2, "hide_uc_account_register"

    .line 323
    .line 324
    const-string v3, "1"

    .line 325
    .line 326
    invoke-static {v1, v2, v3}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_3

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_3
    const/16 v4, 0x8

    .line 334
    .line 335
    :goto_1
    iget-object v1, p0, Lws/k0;->J:Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    new-instance v1, Lws/i0;

    .line 345
    .line 346
    invoke-direct {v1, p0}, Lws/i0;-><init>(Lws/k0;)V

    .line 347
    .line 348
    .line 349
    new-instance v2, Lws/j0;

    .line 350
    .line 351
    invoke-direct {v2, p0}, Lws/j0;-><init>(Lws/k0;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v1, v2}, Lvs/e;->a(ILandroid/text/style/ClickableSpan;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableString;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v1, p0, Lws/k0;->A:Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lws/k0;->A:Landroid/widget/TextView;

    .line 364
    .line 365
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public final f(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lws/k0;->G:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {p3}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Lws/k0;->G:Landroid/widget/EditText;

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p3, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lws/k0;->M:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lws/k0;->M:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lws/k0;->a0:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-boolean p1, p0, Lws/k0;->a0:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lws/k0;->M:Landroid/widget/TextView;

    .line 48
    .line 49
    const/4 p2, 0x4

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iput-boolean p3, p0, Lws/k0;->a0:Z

    .line 54
    .line 55
    :cond_2
    :goto_0
    const/16 p1, 0x59

    .line 56
    .line 57
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lws/k0;->I:Landroid/widget/Button;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    sget v0, Lc1/f;->account_sign_in_uc_btn:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string v3, "nbusi"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lbi0/d;->f()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-float p1, p1

    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v1, v0, [F

    .line 20
    .line 21
    aput p1, v1, v4

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    aput p1, v1, v2

    .line 25
    .line 26
    iget-object v5, p0, Lws/k0;->w:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    const-string/jumbo v6, "translationX"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v6, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {}, Lbi0/d;->f()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    neg-int v7, v7

    .line 40
    int-to-float v7, v7

    .line 41
    new-array v0, v0, [F

    .line 42
    .line 43
    aput p1, v0, v4

    .line 44
    .line 45
    aput v7, v0, v2

    .line 46
    .line 47
    iget-object p1, p0, Lws/k0;->x:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-static {p1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v6, 0x12c

    .line 70
    .line 71
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Law/p;

    .line 87
    .line 88
    const/16 v1, 0x11

    .line 89
    .line 90
    invoke-direct {v0, p0, v1}, Law/p;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lws/k0;->n:Lcom/uc/browser/business/account/intl/AccountLoginWindow;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    iget-object p1, p1, Lcom/uc/browser/business/account/intl/AccountLoginWindow;->B:Lws/v;

    .line 101
    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    const-string/jumbo v0, "uc_ac_cl"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lws/v;->c(Ljava/lang/String;)Llr/d;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-array v0, v4, [Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v3, p1, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v11, Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "uc"

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lcom/uc/business/udrive/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string v0, "login_type"

    .line 129
    .line 130
    invoke-virtual {v11, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string v10, "login"

    .line 134
    .line 135
    const/4 v12, 0x1

    .line 136
    const-string v4, "page_login_ucdrive"

    .line 137
    .line 138
    const-string/jumbo v5, "ucdrive"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, "uclogin"

    .line 142
    .line 143
    .line 144
    const-string v7, "page"

    .line 145
    .line 146
    const-string v8, "click"

    .line 147
    .line 148
    const-string/jumbo v9, "uclogin_page_click"

    .line 149
    .line 150
    .line 151
    invoke-static/range {v4 .. v12}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_0
    sget v0, Lc1/f;->account_sign_in_captcha_img:I

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/4 v5, 0x0

    .line 162
    if-ne v0, v1, :cond_2

    .line 163
    .line 164
    iget-object p1, p0, Lws/k0;->n:Lcom/uc/browser/business/account/intl/AccountLoginWindow;

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    iget-object p1, p1, Lcom/uc/browser/business/account/intl/AccountLoginWindow;->B:Lws/v;

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    sget-object p1, Lxs/g$b;->a:Lxs/g;

    .line 173
    .line 174
    iget-object p1, p1, Lxs/g;->a:Lxs/h;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v0, Lxs/h$a;

    .line 180
    .line 181
    const/16 v1, 0x3f2

    .line 182
    .line 183
    invoke-direct {v0, p1, v1, v5}, Lxs/h$a;-><init>(Lxs/h;ILxs/e;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lvs/d;->d()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_1

    .line 195
    .line 196
    const v0, 0x5f5e101

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1, v0}, Lxs/h;->c(II)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_1
    invoke-virtual {v0, v3}, Lud0/m;->k(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lud0/m;->i()V

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v2}, Lud0/b;->d(Lud0/m;Z)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p1, Lxs/h;->n:Lud0/l;

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Lud0/l;->e(Lud0/m;)Z

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_2
    sget v0, Lc1/f;->account_sign_in_btn:I

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-ne v0, v1, :cond_3

    .line 225
    .line 226
    invoke-virtual {p0}, Lws/k0;->c()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_3
    sget v0, Lc1/f;->account_sign_up_guide:I

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const-string v6, ""

    .line 237
    .line 238
    if-ne v0, v1, :cond_4

    .line 239
    .line 240
    iget-object p1, p0, Lws/k0;->n:Lcom/uc/browser/business/account/intl/AccountLoginWindow;

    .line 241
    .line 242
    if-eqz p1, :cond_7

    .line 243
    .line 244
    iget-object p1, p1, Lcom/uc/browser/business/account/intl/AccountLoginWindow;->B:Lws/v;

    .line 245
    .line 246
    if-eqz p1, :cond_7

    .line 247
    .line 248
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const-string v0, "op_reg_server_url"

    .line 254
    .line 255
    invoke-static {v0, v6}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p1, v0, v5}, Lws/v;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v0, "register_button"

    .line 263
    .line 264
    invoke-static {v2, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v0, "rg_cl"

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Lws/v;->c(Ljava/lang/String;)Llr/d;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    new-array v0, v4, [Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v3, p1, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_4
    sget v0, Lc1/f;->account_sign_in_forget_pwd:I

    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-ne v0, v1, :cond_5

    .line 286
    .line 287
    iget-object p1, p0, Lws/k0;->n:Lcom/uc/browser/business/account/intl/AccountLoginWindow;

    .line 288
    .line 289
    if-eqz p1, :cond_7

    .line 290
    .line 291
    iget-object p1, p1, Lcom/uc/browser/business/account/intl/AccountLoginWindow;->B:Lws/v;

    .line 292
    .line 293
    if-eqz p1, :cond_7

    .line 294
    .line 295
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const-string v0, "op_forget_psw_url"

    .line 301
    .line 302
    invoke-static {v0, v6}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {p1, v0, v5}, Lws/v;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v0, "fg_pw_cl"

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Lws/v;->c(Ljava/lang/String;)Llr/d;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    new-array v0, v4, [Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v3, p1, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_5
    sget v0, Lc1/f;->account_sign_in_close:I

    .line 322
    .line 323
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-ne v0, p1, :cond_7

    .line 328
    .line 329
    iget-object p1, p0, Lws/k0;->n:Lcom/uc/browser/business/account/intl/AccountLoginWindow;

    .line 330
    .line 331
    if-eqz p1, :cond_7

    .line 332
    .line 333
    iget-object p1, p1, Lcom/uc/browser/business/account/intl/AccountLoginWindow;->B:Lws/v;

    .line 334
    .line 335
    if-eqz p1, :cond_7

    .line 336
    .line 337
    const-string v0, "lg_close"

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Lws/v;->c(Ljava/lang/String;)Llr/d;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-array v1, v4, [Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v3, v0, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p1, Lws/v;->U:Lws/h0;

    .line 349
    .line 350
    if-eqz v0, :cond_6

    .line 351
    .line 352
    iput-object v5, p1, Lws/v;->U:Lws/h0;

    .line 353
    .line 354
    goto :goto_0

    .line 355
    :cond_6
    iget-object p1, p1, Lvs/c;->u:Lcom/uc/framework/s;

    .line 356
    .line 357
    invoke-virtual {p1, v2}, Lcom/uc/framework/s;->I(Z)V

    .line 358
    .line 359
    .line 360
    :goto_0
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    const/16 v0, 0x4e3

    .line 365
    .line 366
    invoke-virtual {p1, v0}, Lrl/d;->k(I)V

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lcom/uc/business/udrive/j;->f()Ljava/util/HashMap;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    const/4 v9, 0x1

    .line 374
    const-string v1, "page_login_ucdrive"

    .line 375
    .line 376
    const-string/jumbo v2, "ucdrive"

    .line 377
    .line 378
    .line 379
    const-string/jumbo v3, "uclogin"

    .line 380
    .line 381
    .line 382
    const-string v4, "page"

    .line 383
    .line 384
    const-string v5, "back"

    .line 385
    .line 386
    const-string/jumbo v6, "uclogin_page_back"

    .line 387
    .line 388
    .line 389
    const-string v7, "login"

    .line 390
    .line 391
    invoke-static/range {v1 .. v9}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 392
    .line 393
    .line 394
    :cond_7
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljr/b0;->e()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const/4 p4, 0x2

    .line 9
    if-ne p3, p4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput p1, p0, Lws/k0;->S:I

    .line 14
    .line 15
    new-instance p1, Lws/o;

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-direct {p1, p0, p2}, Lws/o;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p4, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lws/k0;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
