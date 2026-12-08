.class public final Lmm0/c;
.super Landroid/os/AsyncTask;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lmm0/f;


# direct methods
.method public constructor <init>(Lmm0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmm0/c;->a:Lmm0/f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class p1, Lsj0/l;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmm0/c;->a:Lmm0/f;

    .line 10
    .line 11
    iget-object v0, v0, Lmm0/f;->n:Lnm0/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lnm0/c;->c()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :catch_1
    move-exception v0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :goto_1
    invoke-static {p1}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lsj0/l;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget p1, Ltq/g;->b:I

    .line 34
    .line 35
    invoke-static {v0}, Lei0/a;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :goto_2
    invoke-static {p1}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lsj0/l;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget p1, Ltq/g;->b:I

    .line 49
    .line 50
    invoke-static {v0}, Lei0/a;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lmm0/c;->a:Lmm0/f;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x8a9

    .line 12
    .line 13
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, v0, Lmm0/f;->W:Landroid/app/Activity;

    .line 18
    .line 19
    const/16 v2, 0x8a0

    .line 20
    .line 21
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lcom/uc/framework/ui/widget/dialog/k0;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/k0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x8a1

    .line 33
    .line 34
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Lcom/uc/framework/ui/widget/dialog/q;->addYesButton(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lmm0/d;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lmm0/d;-><init>(Lmm0/f;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Llw/c;

    .line 50
    .line 51
    const/16 v2, 0x10

    .line 52
    .line 53
    invoke-direct {p1, v0, v2}, Llw/c;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/uc/framework/ui/widget/dialog/q;->setOnCmdListener(Lcom/uc/framework/ui/widget/dialog/u;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object p1, v0, Lmm0/f;->x:Lcom/uc/module/barcode/external/client/android/ViewfinderView;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object v1, v0, Lmm0/f;->n:Lnm0/c;

    .line 68
    .line 69
    iput-object v1, p1, Lcom/uc/module/barcode/external/client/android/ViewfinderView;->n:Lnm0/c;

    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, v0, Lmm0/f;->u:Lmm0/b;

    .line 73
    .line 74
    iput-object p1, v0, Lmm0/f;->D:Llm0/l;

    .line 75
    .line 76
    invoke-virtual {v0}, Lmm0/f;->c()Landroid/view/SurfaceHolder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-boolean v1, v0, Lmm0/f;->E:Z

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v1, v0, Lmm0/f;->n:Lnm0/c;

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Lnm0/c;->e(Landroid/view/SurfaceHolder;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lmm0/f;->e()V

    .line 98
    .line 99
    .line 100
    iget-object p1, v0, Lmm0/f;->n:Lnm0/c;

    .line 101
    .line 102
    invoke-virtual {p1}, Lnm0/c;->f()V

    .line 103
    .line 104
    .line 105
    iget-object p1, v0, Lmm0/f;->u:Lmm0/b;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1}, Lmm0/b;->a()V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    iget-object p1, v0, Lmm0/f;->W:Landroid/app/Activity;

    .line 113
    .line 114
    iget-boolean v1, v0, Lmm0/f;->S:Z

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    sget v1, Lkm0/e;->capture_local_scan_view_stub:I

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroid/view/ViewStub;

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    sget v1, Lkm0/e;->operating_view:I

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Lmm0/f;->y:Landroid/view/View;

    .line 139
    .line 140
    sget v1, Lkm0/e;->status_view:I

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lmm0/f;->z:Landroid/view/View;

    .line 147
    .line 148
    sget v1, Lkm0/e;->capture_local_scan_view:I

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lmm0/f;->K:Landroid/view/View;

    .line 155
    .line 156
    sget v1, Lkm0/e;->capture_local_scanning_view:I

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, v0, Lmm0/f;->L:Landroid/view/View;

    .line 163
    .line 164
    sget v1, Lkm0/e;->capture_local_scanned_fail_view:I

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, v0, Lmm0/f;->M:Landroid/view/View;

    .line 171
    .line 172
    sget v1, Lkm0/e;->capture_local_scan_loading:I

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcom/uc/module/barcode/external/client/android/RotateView;

    .line 179
    .line 180
    iput-object v1, v0, Lmm0/f;->I:Lcom/uc/module/barcode/external/client/android/RotateView;

    .line 181
    .line 182
    sget v1, Lkm0/e;->capture_selected_pic:I

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Landroid/widget/ImageView;

    .line 189
    .line 190
    iput-object v1, v0, Lmm0/f;->N:Landroid/widget/ImageView;

    .line 191
    .line 192
    sget v1, Lkm0/e;->capture_local_scanning_info:I

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Landroid/widget/TextView;

    .line 199
    .line 200
    const/16 v3, 0x8a6

    .line 201
    .line 202
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    sget v1, Lkm0/e;->capture_local_scan_fail_title:I

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Landroid/widget/TextView;

    .line 216
    .line 217
    const/16 v3, 0x8a7

    .line 218
    .line 219
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    sget v1, Lkm0/e;->capture_local_scan_fail_guide:I

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Landroid/widget/TextView;

    .line 233
    .line 234
    const/16 v3, 0x8a8

    .line 235
    .line 236
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    sget v1, Lkm0/e;->try_more_guide_container:I

    .line 244
    .line 245
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    sget p1, Lkm0/b;->capture_selected_pic_mask:I

    .line 253
    .line 254
    invoke-static {p1}, Ljj0/s;->d(I)I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    iput p1, v0, Lmm0/f;->T:I

    .line 259
    .line 260
    const/4 p1, 0x1

    .line 261
    iput-boolean p1, v0, Lmm0/f;->S:Z

    .line 262
    .line 263
    :cond_4
    iget-wide v3, v0, Lmm0/f;->Q:J

    .line 264
    .line 265
    const-wide/16 v5, -0x1

    .line 266
    .line 267
    cmp-long p1, v3, v5

    .line 268
    .line 269
    if-nez p1, :cond_5

    .line 270
    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    iput-wide v3, v0, Lmm0/f;->Q:J

    .line 276
    .line 277
    :cond_5
    iput-boolean v2, v0, Lmm0/f;->R:Z

    .line 278
    .line 279
    return-void
.end method
