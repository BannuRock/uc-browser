.class public final Lcom/uc/picturemode/webkit/picture/u;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uc/picturemode/webkit/picture/u;->n:I

    iput-object p2, p0, Lcom/uc/picturemode/webkit/picture/u;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/uc/picturemode/webkit/picture/u;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lif0/l;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/uc/picturemode/webkit/picture/u;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/uc/picturemode/webkit/picture/u;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/uc/picturemode/webkit/picture/u;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/uc/picturemode/webkit/picture/u;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/os/Bundle;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "success"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "data"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ln20/c;

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    invoke-direct {v0, v1, p0, p1}, Ln20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    invoke-static {p1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    check-cast p1, Loj0/f;

    .line 36
    .line 37
    new-instance v0, Lke0/a;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-direct {v0, v1, p0, p1}, Lke0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    invoke-static {p1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    check-cast p1, Lcom/uc/webview/export/WebResourceResponse;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/uc/picturemode/webkit/picture/u;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lif0/l;

    .line 53
    .line 54
    iput-object p1, v0, Lif0/l;->a:Lcom/uc/webview/export/WebResourceResponse;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/uc/picturemode/webkit/picture/u;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    check-cast p1, Landroid/os/Bundle;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/uc/picturemode/webkit/picture/u;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lkw/o;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const-string v1, "contentType"

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, v0, Lkw/o;->j:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2, v1}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    iput-object v1, v0, Lkw/o;->j:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lcom/uc/webview/export/MimeTypeMap;->getSingleton()Lcom/uc/webview/export/MimeTypeMap;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v1}, Lcom/uc/webview/export/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    iget-object v2, v0, Lkw/o;->g:Ljava/lang/String;

    .line 109
    .line 110
    const-string v3, "."

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-ltz v4, :cond_1

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_1
    invoke-static {v2, v3, v1}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v0, Lkw/o;->g:Ljava/lang/String;

    .line 128
    .line 129
    :cond_2
    const-string v1, "contentLength"

    .line 130
    .line 131
    const-wide/16 v2, -0x1

    .line 132
    .line 133
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    cmp-long p1, v4, v2

    .line 138
    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    iget-wide v1, v0, Lkw/o;->i:J

    .line 142
    .line 143
    cmp-long p1, v1, v4

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    iput-wide v4, v0, Lkw/o;->i:J

    .line 148
    .line 149
    :cond_3
    iget-object p1, p0, Lcom/uc/picturemode/webkit/picture/u;->v:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lcom/uc/browser/webwindow/i;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/uc/browser/webwindow/i;->Q4(Lkw/o;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_3
    check-cast p1, Landroid/os/Bundle;

    .line 158
    .line 159
    new-instance v0, Ldi/i;

    .line 160
    .line 161
    const/16 v1, 0x1d

    .line 162
    .line 163
    invoke-direct {v0, v1, p0, p1}, Ldi/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/4 p1, 0x2

    .line 167
    invoke-static {p1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_4
    check-cast p1, [B

    .line 172
    .line 173
    iget-object v0, p0, Lcom/uc/picturemode/webkit/picture/u;->u:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/uc/picturemode/webkit/picture/u;->v:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lcom/uc/picturemode/webkit/picture/x;

    .line 180
    .line 181
    if-nez p1, :cond_4

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    new-instance v4, Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {v4, p1}, Ljava/lang/String;-><init>([B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v4}, Lcom/uc/picturemode/webkit/picture/x;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const/4 v4, 0x0

    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    const-string v5, ""

    .line 202
    .line 203
    move v6, v4

    .line 204
    move-object v7, v5

    .line 205
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-ge v6, v8, :cond_8

    .line 210
    .line 211
    if-lez v6, :cond_5

    .line 212
    .line 213
    add-int/lit8 v7, v6, -0x1

    .line 214
    .line 215
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Ljava/lang/String;

    .line 220
    .line 221
    :cond_5
    new-instance v8, Ljq0/f;

    .line 222
    .line 223
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {v8, v5, v9, v7, v0}, Ljq0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 v9, 0x1

    .line 233
    iput-boolean v9, v8, Ljq0/f;->p:Z

    .line 234
    .line 235
    iput-wide v2, v8, Ljq0/f;->q:J

    .line 236
    .line 237
    if-eqz v6, :cond_6

    .line 238
    .line 239
    const/16 v10, 0xc8

    .line 240
    .line 241
    if-eq v6, v9, :cond_7

    .line 242
    .line 243
    const/4 v9, 0x2

    .line 244
    if-eq v6, v9, :cond_7

    .line 245
    .line 246
    const/4 v9, 0x3

    .line 247
    if-eq v6, v9, :cond_7

    .line 248
    .line 249
    const/16 v11, 0x64

    .line 250
    .line 251
    invoke-static {v6, v9, v11, v10}, Landroidx/concurrent/futures/a;->e(IIII)I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    goto :goto_1

    .line 256
    :cond_6
    move v10, v4

    .line 257
    :cond_7
    :goto_1
    new-instance v9, Landroid/os/Handler;

    .line 258
    .line 259
    invoke-direct {v9}, Landroid/os/Handler;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v11, Lcom/secmtp/sdk/debug/contract/basicinfo/g;

    .line 263
    .line 264
    const/16 v12, 0xf

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    invoke-direct {v11, v1, v8, v13, v12}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 268
    .line 269
    .line 270
    int-to-long v12, v10

    .line 271
    invoke-virtual {v9, v11, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 272
    .line 273
    .line 274
    add-int/lit8 v6, v6, 0x1

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_8
    if-eqz p1, :cond_9

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-nez p1, :cond_a

    .line 284
    .line 285
    :cond_9
    iput-boolean v4, v1, Lcom/uc/picturemode/webkit/picture/x;->l:Z

    .line 286
    .line 287
    iput-object v0, v1, Lcom/uc/picturemode/webkit/picture/x;->m:Ljava/lang/String;

    .line 288
    .line 289
    iget-object p1, v1, Lcom/uc/picturemode/webkit/picture/x;->c:Lnq0/h;

    .line 290
    .line 291
    iget-object p1, p1, Lnq0/h;->a:Lgd0/s;

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Lgd0/s;->loadUrl(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    :goto_2
    return-void

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
