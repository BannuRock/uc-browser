.class public Lcom/swof/u4_ui/home/ui/ApShareActivity;
.super Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;
.source "ProGuard"


# static fields
.field public static final synthetic K:I


# instance fields
.field public C:Lid/c;

.field public D:Ljava/lang/String;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/ImageView;

.field public final J:Lud/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lud/d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lud/d;-><init>(Lcom/swof/u4_ui/home/ui/ApShareActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->J:Lud/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e0(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget p1, Lcb/h;->swof_ap_share:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcb/g;->swof_share_ap_name:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->G:Landroid/widget/TextView;

    .line 15
    .line 16
    sget p1, Lcb/g;->swof_share_ap_url:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->H:Landroid/widget/TextView;

    .line 25
    .line 26
    sget p1, Lcb/g;->swof_share_ap_qrcode_iv:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->I:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "key_entry"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->D:Ljava/lang/String;

    .line 47
    .line 48
    sget p1, Lcb/g;->ap_share_back_btn:I

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->F:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-static {p1}, Ljd/e;->a(Landroid/widget/TextView;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->F:Landroid/widget/TextView;

    .line 62
    .line 63
    sget-object v0, Lqe/b;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget v1, Lcb/i;->swof_wifi_ap_share:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    sget p1, Lcb/g;->ap_share_title_banner:I

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->E:Landroid/view/View;

    .line 85
    .line 86
    sget p1, Lcb/g;->ap_share_back_btn:I

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lud/b;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lud/b;-><init>(Lcom/swof/u4_ui/home/ui/ApShareActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lid/c;

    .line 101
    .line 102
    invoke-direct {p1}, Lid/c;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->C:Lid/c;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->D:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v1, p1, Lid/c;->f:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v1, Lse/c$a;

    .line 118
    .line 119
    invoke-direct {v1}, Lse/c$a;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v2, "invite"

    .line 123
    .line 124
    iput-object v2, v1, Lse/c$a;->a:Ljava/lang/String;

    .line 125
    .line 126
    const-string v2, "ap"

    .line 127
    .line 128
    iput-object v2, v1, Lse/c$a;->b:Ljava/lang/String;

    .line 129
    .line 130
    const-string v2, "server_s"

    .line 131
    .line 132
    iput-object v2, v1, Lse/c$a;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1}, Lse/c$a;->a()V

    .line 135
    .line 136
    .line 137
    const-string v1, "ap_server_start"

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    invoke-static {v2, v3, v1}, Lqe/n;->b(JLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p1, Lid/c;->e:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v0, Lid/a;

    .line 149
    .line 150
    invoke-direct {v0, p1}, Lid/a;-><init>(Lid/c;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lid/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 154
    .line 155
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_0

    .line 163
    .line 164
    new-instance p1, Lud/c;

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    invoke-direct {p1, p0, v0}, Lud/c;-><init>(Lcom/swof/u4_ui/home/ui/ApShareActivity;I)V

    .line 168
    .line 169
    .line 170
    const/16 v0, 0xd

    .line 171
    .line 172
    invoke-static {v0, p0, p1}, Lde/e;->b(ILandroid/app/Activity;Lde/f;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    invoke-virtual {p0}, Lcom/swof/u4_ui/home/ui/ApShareActivity;->l0()V

    .line 177
    .line 178
    .line 179
    :goto_0
    sget-object p1, Lle/a$a;->a:Lle/a;

    .line 180
    .line 181
    const-string v0, "gray"

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lle/a;->c(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const-string v1, "gray75"

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Lle/a;->c(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const-string v2, "orange"

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Lle/a;->c(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    sget v3, Lcb/g;->line_gray:I

    .line 200
    .line 201
    const-string v4, "gray10"

    .line 202
    .line 203
    invoke-virtual {p1, v4}, Lle/a;->c(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 212
    .line 213
    .line 214
    sget v3, Lcb/g;->swof_share_tips_tv:I

    .line 215
    .line 216
    invoke-virtual {p0, v3, v0}, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;->k0(II)V

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->F:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-static {}, Ljd/e;->c()Landroid/graphics/drawable/StateListDrawable;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 226
    .line 227
    .line 228
    iget-object v3, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->F:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 231
    .line 232
    .line 233
    sget v3, Lcb/g;->swof_share_hotspot_container:I

    .line 234
    .line 235
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const-string v4, "background_gray"

    .line 240
    .line 241
    invoke-virtual {p1, v4}, Lle/a;->c(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    .line 250
    .line 251
    invoke-virtual {v3}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 255
    .line 256
    .line 257
    sget p1, Lcb/g;->swof_share_ap_tv:I

    .line 258
    .line 259
    invoke-virtual {p0, p1, v0}, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;->k0(II)V

    .line 260
    .line 261
    .line 262
    sget p1, Lcb/g;->swof_share_step_1_tv:I

    .line 263
    .line 264
    invoke-virtual {p0, p1, v0}, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;->k0(II)V

    .line 265
    .line 266
    .line 267
    sget p1, Lcb/g;->step_one:I

    .line 268
    .line 269
    invoke-virtual {p0, p1, v1}, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;->k0(II)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->G:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    .line 276
    .line 277
    sget p1, Lcb/g;->swof_share_step_2_tv:I

    .line 278
    .line 279
    invoke-virtual {p0, p1, v0}, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;->k0(II)V

    .line 280
    .line 281
    .line 282
    sget p1, Lcb/g;->step_two:I

    .line 283
    .line 284
    invoke-virtual {p0, p1, v1}, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;->k0(II)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->H:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 290
    .line 291
    .line 292
    sget p1, Lcb/g;->or_scan:I

    .line 293
    .line 294
    invoke-virtual {p0, p1, v1}, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;->k0(II)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->I:Landroid/widget/ImageView;

    .line 298
    .line 299
    invoke-static {p1}, Lle/b;->f(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    sget p1, Lcb/g;->icon_share_ap:I

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-object v0, v0, Ljd/c;->a:Lsk/g;

    .line 313
    .line 314
    if-eqz v0, :cond_1

    .line 315
    .line 316
    invoke-virtual {v0}, Lsk/g;->d()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_1

    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_1
    const/16 v0, 0x8

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public final f0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->C:Lid/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lid/c;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lid/c;->d:Z

    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Lid/c;->a:Ljava/net/ServerSocket;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-object v0, v0, Lid/c;->a:Ljava/net/ServerSocket;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_1
    new-instance v0, Lua0/a;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1}, Lua0/a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lgd/d;->a(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final l0()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Share_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lvc/e;->k()Lfb/g;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lfb/g;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->G:Landroid/widget/TextView;

    .line 26
    .line 27
    sget-object v2, Lqe/b;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget v3, Lcb/i;->swof_hotspot_creating:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->H:Landroid/widget/TextView;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lqe/b;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget v4, Lcb/i;->swof_ap_share_url:I

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->C:Lid/c;

    .line 65
    .line 66
    iget v3, v3, Lid/c;->c:I

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/swof/wa/WaLog$a;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/swof/wa/WaLog$a;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v2, "event"

    .line 84
    .line 85
    iput-object v2, v1, Lcom/swof/wa/WaLog$a;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v2, "share"

    .line 88
    .line 89
    iput-object v2, v1, Lcom/swof/wa/WaLog$a;->b:Ljava/lang/String;

    .line 90
    .line 91
    const-string v2, "ap_s_c"

    .line 92
    .line 93
    iput-object v2, v1, Lcom/swof/wa/WaLog$a;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/swof/wa/WaLog$a;->a()V

    .line 96
    .line 97
    .line 98
    const-string v1, "ap_ap_start"

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-static {v2, v3, v1}, Lqe/n;->b(JLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lse/c$a;

    .line 108
    .line 109
    invoke-direct {v1}, Lse/c$a;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v2, "invite"

    .line 113
    .line 114
    iput-object v2, v1, Lse/c$a;->a:Ljava/lang/String;

    .line 115
    .line 116
    const-string v2, "ap"

    .line 117
    .line 118
    iput-object v2, v1, Lse/c$a;->b:Ljava/lang/String;

    .line 119
    .line 120
    const-string v2, "ap_start"

    .line 121
    .line 122
    iput-object v2, v1, Lse/c$a;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1}, Lse/c$a;->a()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, p0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->J:Lud/d;

    .line 132
    .line 133
    invoke-virtual {v1, v0, v2}, Lvc/e;->a(Ljava/lang/String;Luc/g;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const/16 p2, 0x70

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lqe/b;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget p2, Lcb/i;->swof_share_ap_get_permission_fail:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p0, p2, p1}, Lqe/m;->b(Landroid/content/Context;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/swof/u4_ui/home/ui/ApShareActivity;->l0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/16 p2, 0x6f

    .line 33
    .line 34
    if-ne p1, p2, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lqe/n;->u()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/swof/u4_ui/home/ui/ApShareActivity;->l0()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    sget-object p1, Lqe/b;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget p2, Lcb/i;->swof_open_gps_fail:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-static {p0, p2, p1}, Lqe/m;->b(Landroid/content/Context;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method
