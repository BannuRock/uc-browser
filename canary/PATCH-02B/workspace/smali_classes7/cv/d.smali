.class public Lcv/d;
.super Lcom/uc/framework/core/a;
.source "ProGuard"

# interfaces
.implements Ldv/a;
.implements Lev/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcv/d$a;
    }
.end annotation


# instance fields
.field public final n:I

.field public final u:Ljava/util/ArrayList;

.field public v:I

.field public w:J

.field public x:Z

.field public y:I

.field public final z:Lcom/yolo/music/g;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/core/a;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    sget p1, Ljr/b0;->a:I

    .line 5
    .line 6
    invoke-static {}, Lbk0/a;->a()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcv/d;->n:I

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcv/d;->u:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcv/d;->v:I

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lcv/d;->y:I

    .line 24
    .line 25
    new-instance p1, Lcom/yolo/music/g;

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-direct {p1, p0, v0}, Lcom/yolo/music/g;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcv/d;->z:Lcom/yolo/music/g;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final Z0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcv/d;->z:Lcom/yolo/music/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcv/d;->x:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lcv/d;->y:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/16 v1, 0xfa0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "srj_show_dur"

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-static {v2, v1}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    mul-int/lit16 v1, v1, 0x3e8

    .line 26
    .line 27
    :goto_0
    if-lez v1, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    int-to-long v3, v1

    .line 31
    invoke-static {v2, v0, v3, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final a1(I)Lcom/uc/browser/webwindow/WebWindow;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/uc/framework/s;->z()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/uc/framework/s;->p(I)Lcom/uc/framework/AbstractWindow;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lcom/uc/browser/webwindow/WebWindow;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcom/uc/browser/webwindow/WebWindow;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/uc/browser/webwindow/WebWindow;->h1()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, p1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public final b1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lnj0/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lnj0/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    const/16 v0, 0x468

    .line 21
    .line 22
    iput v0, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final c1(Lcom/uc/browser/webwindow/WebWindow;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object p1, v0

    .line 12
    check-cast p1, Lcom/uc/browser/webwindow/WebWindow;

    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcv/d;->n:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/uc/browser/webwindow/WebWindow;->r1(IZ)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcv/d;->x:Z

    .line 24
    .line 25
    iget-object p1, p0, Lcv/d;->z:Lcom/yolo/music/g;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v4, 0x697

    .line 10
    .line 11
    if-ne v4, v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_31

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v4, "args"

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    goto/16 :goto_10

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v4, "windowId"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "url"

    .line 54
    .line 55
    .line 56
    const-string v5, ""

    .line 57
    .line 58
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v5, "referrer_content"

    .line 63
    .line 64
    const-string v7, ""

    .line 65
    .line 66
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v7, "result"

    .line 71
    .line 72
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const-string v8, "keyword"

    .line 77
    .line 78
    const-string v9, ""

    .line 79
    .line 80
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string v9, "encode"

    .line 85
    .line 86
    const-string v10, ""

    .line 87
    .line 88
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    const-string v4, "UTF-8"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    .line 100
    :cond_1
    :try_start_1
    invoke-static {v8, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    goto :goto_0

    .line 105
    :catch_0
    :try_start_2
    const-string v4, ""

    .line 106
    .line 107
    sget v8, Ltq/g;->b:I

    .line 108
    .line 109
    :goto_0
    invoke-virtual {v1, v0}, Lcv/d;->a1(I)Lcom/uc/browser/webwindow/WebWindow;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    sget-object v7, Lcv/a;->d:Lcv/a;

    .line 116
    .line 117
    invoke-virtual {v7, v4}, Lcv/a;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v7, v1, Lcv/d;->u:Ljava/util/ArrayList;

    .line 121
    .line 122
    new-instance v9, Lcv/d$a;

    .line 123
    .line 124
    invoke-direct {v9, v1, v0, v2, v5}, Lcv/d$a;-><init>(Lcv/d;ILjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    if-eqz v8, :cond_2

    .line 131
    .line 132
    iget-object v0, v8, Lcom/uc/browser/webwindow/WebWindow;->j0:Lcom/uc/browser/webwindow/l$a;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    iput-boolean v3, v0, Lcom/uc/browser/webwindow/l$a;->h:Z

    .line 137
    .line 138
    iput-object v4, v8, Lcom/uc/browser/webwindow/WebWindow;->m0:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, v8, Lcom/uc/browser/webwindow/WebWindow;->I:Lok0/l;

    .line 141
    .line 142
    iget-object v0, v0, Lok0/l;->E:Lok0/j;

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Lok0/j;->g(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-static {v4}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_31

    .line 152
    .line 153
    const-string v0, "search_result"

    .line 154
    .line 155
    const-string v2, "ev_ct"

    .line 156
    .line 157
    const-string v3, "schr"

    .line 158
    .line 159
    const-string v5, "ev_ac"

    .line 160
    .line 161
    invoke-static {v2, v0, v5, v3}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v2, "_skw"

    .line 166
    .line 167
    invoke-virtual {v0, v2, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v2, "nbusi"

    .line 171
    .line 172
    new-array v3, v6, [Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v2, v0, v3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcom/UCMobile/model/i0;

    .line 178
    .line 179
    const/4 v2, 0x3

    .line 180
    invoke-direct {v0, v2, v1, v4}, Lcom/UCMobile/model/i0;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_10

    .line 187
    .line 188
    :cond_3
    if-eqz v8, :cond_31

    .line 189
    .line 190
    iget-object v0, v8, Lcom/uc/browser/webwindow/WebWindow;->j0:Lcom/uc/browser/webwindow/l$a;

    .line 191
    .line 192
    if-eqz v0, :cond_31

    .line 193
    .line 194
    iput-boolean v6, v0, Lcom/uc/browser/webwindow/l$a;->h:Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 195
    .line 196
    goto/16 :goto_10

    .line 197
    .line 198
    :catch_1
    sget v0, Ltq/g;->b:I

    .line 199
    .line 200
    goto/16 :goto_10

    .line 201
    .line 202
    :cond_4
    const/16 v4, 0x698

    .line 203
    .line 204
    if-ne v4, v2, :cond_d

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_31

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string/jumbo v4, "url"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const-string v5, "refer"

    .line 228
    .line 229
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string/jumbo v5, "window_id"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {v1, v0}, Lcv/d;->a1(I)Lcom/uc/browser/webwindow/WebWindow;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-eqz v5, :cond_31

    .line 249
    .line 250
    iget-object v7, v5, Lcom/uc/browser/webwindow/WebWindow;->j0:Lcom/uc/browser/webwindow/l$a;

    .line 251
    .line 252
    if-eqz v7, :cond_31

    .line 253
    .line 254
    iget-object v7, v1, Lcv/d;->u:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-static {v4}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-nez v8, :cond_a

    .line 261
    .line 262
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_5

    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-lez v8, :cond_a

    .line 275
    .line 276
    const-string v8, "ResSearchResultJumpOutPageWhiteList"

    .line 277
    .line 278
    invoke-static {v2}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-static {v8, v9}, Lcom/UCMobile/model/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-nez v8, :cond_6

    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-eqz v8, :cond_a

    .line 299
    .line 300
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    check-cast v8, Lcv/d$a;

    .line 305
    .line 306
    const-string v9, "origin"

    .line 307
    .line 308
    iget-object v10, v8, Lcv/d$a;->c:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v8, v8, Lcv/d$a;->b:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_8

    .line 317
    .line 318
    invoke-static {v4}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-static {v9}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-nez v10, :cond_7

    .line 327
    .line 328
    invoke-static {v8}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-eqz v8, :cond_7

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_8
    invoke-static {v10}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-nez v9, :cond_9

    .line 344
    .line 345
    const-string v9, "default"

    .line 346
    .line 347
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-nez v9, :cond_9

    .line 352
    .line 353
    const-string v9, "always"

    .line 354
    .line 355
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-eqz v9, :cond_7

    .line 360
    .line 361
    :cond_9
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    if-eqz v8, :cond_7

    .line 366
    .line 367
    :goto_1
    iget-object v0, v5, Lcom/uc/browser/webwindow/WebWindow;->j0:Lcom/uc/browser/webwindow/l$a;

    .line 368
    .line 369
    iput-boolean v3, v0, Lcom/uc/browser/webwindow/l$a;->m:Z

    .line 370
    .line 371
    iput-object v2, v0, Lcom/uc/browser/webwindow/l$a;->k:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v5}, Lcom/uc/browser/webwindow/WebWindow;->getTitle()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iput-object v3, v0, Lcom/uc/browser/webwindow/l$a;->l:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v4}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v2}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const-string v3, "search_result"

    .line 388
    .line 389
    const-string v4, "ev_ct"

    .line 390
    .line 391
    const-string v5, "schr"

    .line 392
    .line 393
    const-string v7, "ev_ac"

    .line 394
    .line 395
    invoke-static {v4, v3, v7, v5}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    const-string v3, "_rh"

    .line 400
    .line 401
    invoke-virtual {v8, v3, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string v0, "_joph"

    .line 405
    .line 406
    invoke-virtual {v8, v0, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const-string v12, "_srjop"

    .line 410
    .line 411
    const/4 v9, 0x1

    .line 412
    const/4 v13, 0x0

    .line 413
    const-wide/16 v10, 0x1

    .line 414
    .line 415
    invoke-virtual/range {v8 .. v13}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 416
    .line 417
    .line 418
    const-string v0, "nbusi"

    .line 419
    .line 420
    new-array v2, v6, [Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {v0, v8, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_a
    :goto_2
    iget-object v2, v1, Lcv/d;->u:Ljava/util/ArrayList;

    .line 427
    .line 428
    if-eqz v2, :cond_c

    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_c

    .line 439
    .line 440
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Lcv/d$a;

    .line 445
    .line 446
    iget v3, v3, Lcv/d$a;->a:I

    .line 447
    .line 448
    if-ne v3, v0, :cond_b

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 451
    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_c
    iget-object v0, v5, Lcom/uc/browser/webwindow/WebWindow;->j0:Lcom/uc/browser/webwindow/l$a;

    .line 455
    .line 456
    iput-boolean v6, v0, Lcom/uc/browser/webwindow/l$a;->m:Z

    .line 457
    .line 458
    return-void

    .line 459
    :cond_d
    const/16 v4, 0x69e

    .line 460
    .line 461
    if-ne v4, v2, :cond_25

    .line 462
    .line 463
    sget-object v2, Lvg0/x;->C:Lvg0/x;

    .line 464
    .line 465
    const-string v4, "search_result_recommend_switch"

    .line 466
    .line 467
    invoke-virtual {v2, v4}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    const-string v5, "1"

    .line 472
    .line 473
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-nez v4, :cond_e

    .line 478
    .line 479
    goto/16 :goto_10

    .line 480
    .line 481
    :cond_e
    const-string v4, "C0842E472AF47D40C2A27FE7E44B0C4C"

    .line 482
    .line 483
    const-string v5, "srr_switch_score"

    .line 484
    .line 485
    invoke-virtual {v2, v5}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-static {v6, v5}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-nez v5, :cond_f

    .line 494
    .line 495
    goto/16 :goto_10

    .line 496
    .line 497
    :cond_f
    const/4 v7, -0x1

    .line 498
    invoke-static {v7, v4}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-ne v8, v7, :cond_10

    .line 503
    .line 504
    new-instance v8, Ljava/util/Random;

    .line 505
    .line 506
    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    .line 507
    .line 508
    .line 509
    const/16 v9, 0x64

    .line 510
    .line 511
    invoke-virtual {v8, v9}, Ljava/util/Random;->nextInt(I)I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    invoke-static {v4, v8}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 516
    .line 517
    .line 518
    :cond_10
    if-ge v8, v5, :cond_31

    .line 519
    .line 520
    iget-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v4, Lcom/uc/browser/webwindow/l$a;

    .line 523
    .line 524
    const/4 v5, 0x2

    .line 525
    if-eqz v4, :cond_12

    .line 526
    .line 527
    iget-boolean v8, v4, Lcom/uc/browser/webwindow/l$a;->h:Z

    .line 528
    .line 529
    if-eqz v8, :cond_11

    .line 530
    .line 531
    move v4, v3

    .line 532
    goto :goto_4

    .line 533
    :cond_11
    iget-boolean v4, v4, Lcom/uc/browser/webwindow/l$a;->m:Z

    .line 534
    .line 535
    if-eqz v4, :cond_12

    .line 536
    .line 537
    move v4, v5

    .line 538
    goto :goto_4

    .line 539
    :cond_12
    move v4, v6

    .line 540
    :goto_4
    iput v4, v1, Lcv/d;->y:I

    .line 541
    .line 542
    if-nez v4, :cond_13

    .line 543
    .line 544
    goto/16 :goto_10

    .line 545
    .line 546
    :cond_13
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-eqz v0, :cond_14

    .line 551
    .line 552
    const-string v4, "delay_hide_card"

    .line 553
    .line 554
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    const-string v8, "showFromPosition"

    .line 559
    .line 560
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    move v8, v0

    .line 565
    move v9, v4

    .line 566
    goto :goto_5

    .line 567
    :cond_14
    move v9, v6

    .line 568
    move v8, v7

    .line 569
    :goto_5
    const-string v0, "close_recommend_max_time"

    .line 570
    .line 571
    invoke-virtual {v2, v0}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iget v2, v1, Lcv/d;->v:I

    .line 576
    .line 577
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-ge v2, v0, :cond_31

    .line 586
    .line 587
    iget v0, v1, Lcv/d;->y:I

    .line 588
    .line 589
    if-ne v0, v3, :cond_15

    .line 590
    .line 591
    const-string v0, "search_result_page_content"

    .line 592
    .line 593
    invoke-static {v7, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eq v0, v3, :cond_17

    .line 598
    .line 599
    if-eq v0, v5, :cond_16

    .line 600
    .line 601
    goto :goto_6

    .line 602
    :cond_15
    if-ne v0, v5, :cond_18

    .line 603
    .line 604
    const-string v0, "search_jump_out_page_content"

    .line 605
    .line 606
    invoke-static {v7, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eq v0, v3, :cond_17

    .line 611
    .line 612
    if-eq v0, v5, :cond_16

    .line 613
    .line 614
    goto :goto_6

    .line 615
    :cond_16
    move v0, v3

    .line 616
    goto :goto_7

    .line 617
    :cond_17
    move v0, v5

    .line 618
    goto :goto_7

    .line 619
    :cond_18
    :goto_6
    move v0, v7

    .line 620
    :goto_7
    iget v2, v1, Lcv/d;->y:I

    .line 621
    .line 622
    invoke-virtual {v1}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    instance-of v10, v4, Lcom/uc/browser/webwindow/WebWindow;

    .line 627
    .line 628
    if-nez v10, :cond_19

    .line 629
    .line 630
    goto/16 :goto_10

    .line 631
    .line 632
    :cond_19
    check-cast v4, Lcom/uc/browser/webwindow/WebWindow;

    .line 633
    .line 634
    if-ne v3, v0, :cond_20

    .line 635
    .line 636
    const-string v5, "181737CC4ECDF0C76AC8258C15AFDE08"

    .line 637
    .line 638
    invoke-static {v5, v3}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-nez v5, :cond_1a

    .line 643
    .line 644
    goto/16 :goto_10

    .line 645
    .line 646
    :cond_1a
    iget-wide v10, v1, Lcv/d;->w:J

    .line 647
    .line 648
    const-wide/16 v12, 0x0

    .line 649
    .line 650
    cmp-long v5, v10, v12

    .line 651
    .line 652
    if-gtz v5, :cond_1b

    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_1b
    const-string v5, "recommend_news_show_x_mins"

    .line 656
    .line 657
    invoke-static {v7, v5}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-gtz v5, :cond_1c

    .line 662
    .line 663
    goto :goto_8

    .line 664
    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 665
    .line 666
    .line 667
    move-result-wide v10

    .line 668
    iget-wide v12, v1, Lcv/d;->w:J

    .line 669
    .line 670
    sub-long/2addr v10, v12

    .line 671
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 672
    .line 673
    .line 674
    move-result-wide v10

    .line 675
    const v12, 0xea60

    .line 676
    .line 677
    .line 678
    mul-int/2addr v5, v12

    .line 679
    int-to-long v12, v5

    .line 680
    cmp-long v5, v10, v12

    .line 681
    .line 682
    if-lez v5, :cond_31

    .line 683
    .line 684
    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 687
    .line 688
    .line 689
    sget-object v10, Lsu/c;->c:Lsu/c;

    .line 690
    .line 691
    invoke-virtual {v10, v3, v7}, Lsu/c;->b(II)Ljava/util/ArrayList;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    if-eqz v10, :cond_1e

    .line 696
    .line 697
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    if-lez v11, :cond_1e

    .line 702
    .line 703
    invoke-static {v11}, Landroidx/work/impl/foreground/a;->a(I)I

    .line 704
    .line 705
    .line 706
    move-result v12

    .line 707
    move v13, v12

    .line 708
    :goto_9
    if-ge v13, v11, :cond_1d

    .line 709
    .line 710
    new-instance v14, Ldv/c;

    .line 711
    .line 712
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v15

    .line 716
    check-cast v15, Ljava/util/HashMap;

    .line 717
    .line 718
    invoke-direct {v14, v15}, Ldv/c;-><init>(Ljava/util/HashMap;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    add-int/lit8 v13, v13, 0x1

    .line 725
    .line 726
    goto :goto_9

    .line 727
    :cond_1d
    move v11, v6

    .line 728
    :goto_a
    if-ge v11, v12, :cond_1e

    .line 729
    .line 730
    new-instance v13, Ldv/c;

    .line 731
    .line 732
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v14

    .line 736
    check-cast v14, Ljava/util/HashMap;

    .line 737
    .line 738
    invoke-direct {v13, v14}, Ldv/c;-><init>(Ljava/util/HashMap;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    add-int/lit8 v11, v11, 0x1

    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_1e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    if-eqz v10, :cond_1f

    .line 752
    .line 753
    goto/16 :goto_10

    .line 754
    .line 755
    :cond_1f
    const/16 v10, 0x7ad

    .line 756
    .line 757
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    new-instance v11, Ldv/b;

    .line 762
    .line 763
    iget-object v12, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 764
    .line 765
    invoke-direct {v11, v12, v5, v1}, Ldv/b;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ldv/a;)V

    .line 766
    .line 767
    .line 768
    goto :goto_b

    .line 769
    :cond_20
    if-ne v5, v0, :cond_31

    .line 770
    .line 771
    sget-object v5, Lcv/a;->d:Lcv/a;

    .line 772
    .line 773
    monitor-enter v5

    .line 774
    :try_start_3
    iget-object v10, v5, Lcv/a;->b:Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-virtual {v10}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    check-cast v10, Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 781
    .line 782
    monitor-exit v5

    .line 783
    if-eqz v10, :cond_31

    .line 784
    .line 785
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-eqz v5, :cond_21

    .line 790
    .line 791
    goto/16 :goto_10

    .line 792
    .line 793
    :cond_21
    const/16 v5, 0x7ac

    .line 794
    .line 795
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    new-instance v11, Lev/b;

    .line 800
    .line 801
    iget-object v12, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 802
    .line 803
    invoke-direct {v11, v12, v10, v1}, Lev/b;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lev/a;)V

    .line 804
    .line 805
    .line 806
    move-object v10, v5

    .line 807
    :goto_b
    invoke-virtual {v4}, Lcom/uc/browser/webwindow/WebWindow;->e1()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-static {v5}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v12

    .line 815
    if-ne v8, v3, :cond_22

    .line 816
    .line 817
    if-ne v2, v3, :cond_22

    .line 818
    .line 819
    invoke-static {v12}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    if-eqz v5, :cond_22

    .line 824
    .line 825
    const-string/jumbo v5, "yandex.ru"

    .line 826
    .line 827
    .line 828
    invoke-virtual {v12, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    if-eqz v5, :cond_22

    .line 833
    .line 834
    goto/16 :goto_10

    .line 835
    .line 836
    :cond_22
    new-instance v13, Lcv/g;

    .line 837
    .line 838
    iget-object v5, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 839
    .line 840
    invoke-direct {v13, v5}, Lcv/g;-><init>(Landroid/content/Context;)V

    .line 841
    .line 842
    .line 843
    iget-object v5, v13, Lcv/g;->C:Landroid/widget/AdapterViewFlipper;

    .line 844
    .line 845
    if-eqz v5, :cond_23

    .line 846
    .line 847
    iput-object v11, v13, Lcv/g;->B:Landroid/widget/BaseAdapter;

    .line 848
    .line 849
    invoke-virtual {v5, v11}, Landroid/widget/AdapterViewFlipper;->setAdapter(Landroid/widget/Adapter;)V

    .line 850
    .line 851
    .line 852
    :cond_23
    iget-object v5, v13, Lcv/g;->x:Landroid/widget/TextView;

    .line 853
    .line 854
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 855
    .line 856
    .line 857
    iget-object v5, v13, Lcv/g;->C:Landroid/widget/AdapterViewFlipper;

    .line 858
    .line 859
    if-eqz v5, :cond_24

    .line 860
    .line 861
    invoke-virtual {v5}, Landroid/widget/AdapterViewFlipper;->startFlipping()V

    .line 862
    .line 863
    .line 864
    :cond_24
    new-instance v5, Ldk0/b;

    .line 865
    .line 866
    invoke-direct {v5}, Ldk0/b;-><init>()V

    .line 867
    .line 868
    .line 869
    iget v10, v1, Lcv/d;->n:I

    .line 870
    .line 871
    iput v10, v5, Ldk0/b;->n:I

    .line 872
    .line 873
    iput-boolean v3, v5, Ldk0/b;->w:Z

    .line 874
    .line 875
    move v3, v0

    .line 876
    new-instance v0, Lcv/c;

    .line 877
    .line 878
    invoke-direct/range {v0 .. v5}, Lcv/c;-><init>(Lcv/d;IILcom/uc/browser/webwindow/WebWindow;Ldk0/b;)V

    .line 879
    .line 880
    .line 881
    iput-object v0, v13, Lcv/g;->z:Lcv/c;

    .line 882
    .line 883
    iput-object v13, v5, Ldk0/b;->v:Landroid/view/View;

    .line 884
    .line 885
    invoke-virtual {v4, v5, v7}, Lcom/uc/browser/webwindow/WebWindow;->s2(Ldk0/b;I)V

    .line 886
    .line 887
    .line 888
    new-instance v14, Llr/d;

    .line 889
    .line 890
    invoke-direct {v14}, Llr/d;-><init>()V

    .line 891
    .line 892
    .line 893
    const-string v0, "search_result"

    .line 894
    .line 895
    const-string v4, "ev_ct"

    .line 896
    .line 897
    invoke-virtual {v14, v4, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    const-string v0, "schr"

    .line 901
    .line 902
    const-string v4, "ev_ac"

    .line 903
    .line 904
    const-string v5, "_srsf"

    .line 905
    .line 906
    invoke-static {v14, v4, v0, v2, v5}, Ljz0/a;->B(Llr/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 907
    .line 908
    .line 909
    const-string v0, "_srct"

    .line 910
    .line 911
    const-string v2, "_srh"

    .line 912
    .line 913
    invoke-static {v3, v14, v0, v2, v12}, Ljz0/a;->y(ILlr/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    const-string v0, "_srp"

    .line 917
    .line 918
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-virtual {v14, v0, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    const-string v18, "_srs"

    .line 926
    .line 927
    const/4 v15, 0x1

    .line 928
    const/16 v19, 0x0

    .line 929
    .line 930
    const-wide/16 v16, 0x1

    .line 931
    .line 932
    invoke-virtual/range {v14 .. v19}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 933
    .line 934
    .line 935
    const-string v0, "nbusi"

    .line 936
    .line 937
    new-array v2, v6, [Ljava/lang/String;

    .line 938
    .line 939
    invoke-static {v0, v14, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    iput-boolean v9, v1, Lcv/d;->x:Z

    .line 943
    .line 944
    invoke-virtual {v1}, Lcv/d;->Z0()V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :catchall_0
    move-exception v0

    .line 949
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 950
    throw v0

    .line 951
    :cond_25
    const/16 v3, 0x699

    .line 952
    .line 953
    if-ne v3, v2, :cond_26

    .line 954
    .line 955
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 958
    .line 959
    invoke-virtual {v1, v0}, Lcv/d;->c1(Lcom/uc/browser/webwindow/WebWindow;)V

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :cond_26
    const/16 v3, 0x6a1

    .line 964
    .line 965
    if-ne v3, v2, :cond_2e

    .line 966
    .line 967
    sget-object v3, Lcv/a;->d:Lcv/a;

    .line 968
    .line 969
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 970
    .line 971
    iget v2, v3, Lcv/a;->a:I

    .line 972
    .line 973
    if-nez v2, :cond_27

    .line 974
    .line 975
    goto/16 :goto_10

    .line 976
    .line 977
    :cond_27
    monitor-enter v3

    .line 978
    :try_start_5
    iput v6, v3, Lcv/a;->a:I

    .line 979
    .line 980
    iget-object v2, v3, Lcv/a;->b:Ljava/util/ArrayList;

    .line 981
    .line 982
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 983
    .line 984
    .line 985
    instance-of v2, v0, Li1/c;

    .line 986
    .line 987
    if-eqz v2, :cond_2d

    .line 988
    .line 989
    check-cast v0, Li1/c;

    .line 990
    .line 991
    iget-object v0, v0, Li1/c;->b:Ljava/util/LinkedList;

    .line 992
    .line 993
    if-eqz v0, :cond_2c

    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    if-nez v2, :cond_28

    .line 1000
    .line 1001
    goto :goto_d

    .line 1002
    :cond_28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    :cond_29
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    if-eqz v2, :cond_2b

    .line 1011
    .line 1012
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    check-cast v2, Li1/b;

    .line 1017
    .line 1018
    iget-object v2, v2, Li1/b;->a:Ljava/lang/String;

    .line 1019
    .line 1020
    if-eqz v2, :cond_29

    .line 1021
    .line 1022
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    if-nez v4, :cond_2a

    .line 1031
    .line 1032
    goto :goto_c

    .line 1033
    :cond_2a
    iget-object v4, v3, Lcv/a;->b:Ljava/util/ArrayList;

    .line 1034
    .line 1035
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    goto :goto_c

    .line 1039
    :catchall_1
    move-exception v0

    .line 1040
    goto :goto_f

    .line 1041
    :cond_2b
    iget-object v0, v3, Lcv/a;->b:Ljava/util/ArrayList;

    .line 1042
    .line 1043
    iget-object v2, v3, Lcv/a;->c:Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    goto :goto_e

    .line 1049
    :cond_2c
    :goto_d
    monitor-exit v3

    .line 1050
    return-void

    .line 1051
    :cond_2d
    :goto_e
    monitor-exit v3

    .line 1052
    return-void

    .line 1053
    :goto_f
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1054
    throw v0

    .line 1055
    :cond_2e
    const/16 v3, 0x69a

    .line 1056
    .line 1057
    if-ne v3, v2, :cond_30

    .line 1058
    .line 1059
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1060
    .line 1061
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 1062
    .line 1063
    if-eqz v2, :cond_31

    .line 1064
    .line 1065
    check-cast v0, Ljava/lang/Boolean;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-eqz v0, :cond_2f

    .line 1072
    .line 1073
    iget-object v0, v1, Lcv/d;->z:Lcom/yolo/music/g;

    .line 1074
    .line 1075
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 1076
    .line 1077
    .line 1078
    return-void

    .line 1079
    :cond_2f
    iget-boolean v0, v1, Lcv/d;->x:Z

    .line 1080
    .line 1081
    if-eqz v0, :cond_31

    .line 1082
    .line 1083
    invoke-virtual {v1}, Lcv/d;->Z0()V

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :cond_30
    const/16 v3, 0x6a7

    .line 1088
    .line 1089
    if-ne v3, v2, :cond_31

    .line 1090
    .line 1091
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1092
    .line 1093
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 1094
    .line 1095
    if-eqz v2, :cond_31

    .line 1096
    .line 1097
    check-cast v0, Ljava/lang/Boolean;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    const-string v2, "181737CC4ECDF0C76AC8258C15AFDE08"

    .line 1104
    .line 1105
    invoke-static {v2, v0, v6}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 1106
    .line 1107
    .line 1108
    :cond_31
    :goto_10
    return-void
.end method

.method public final i0(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0, p2}, Lcom/UCMobile/model/l0;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p2}, Lcv/d;->b1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p0, p2}, Lcv/d;->c1(Lcom/uc/browser/webwindow/WebWindow;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcv/d;->y:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {p2, p1, v0}, Lcv/e;->a(III)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 6

    .line 1
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v0, 0x40e

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/16 v3, 0x695

    .line 8
    .line 9
    const-string v4, "1"

    .line 10
    .line 11
    const-string v5, "search_result_recommend_switch"

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lvg0/x;->C:Lvg0/x;

    .line 16
    .line 17
    invoke-virtual {p1, v5}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v3, v2, v1}, Lcom/uc/framework/core/a;->sendMessage(III)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/16 v0, 0x423

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    sget-object p1, Lvg0/x;->C:Lvg0/x;

    .line 36
    .line 37
    invoke-virtual {p1, v5}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v3, v2, v1}, Lcom/uc/framework/core/a;->sendMessage(III)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
