.class public final La20/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements La20/j;
.implements Lcom/UCMobile/Apollo/subtitle/SubtitleListener;
.implements Lcom/uc/framework/ui/widget/dialog/y;
.implements Lbu0/d;
.implements Lcom/facebook/internal/v0;
.implements Lcom/uc/application/chat/cueme/imagepicker/d;
.implements Lcom/uc/ucache/bundlemanager/e;
.implements Lv91/c;
.implements Lkw0/c;
.implements Ldm0/d;
.implements Lwu0/a;
.implements Lcom/uc/ucache/bundlemanager/b;
.implements Lkg/u;
.implements Lgr0/b;
.implements Lkw/q;
.implements Lhd0/o1;


# static fields
.field public static x:La20/i;


# instance fields
.field public final synthetic n:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, La20/i;->n:I

    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La20/i;->u:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La20/i;->v:Ljava/lang/Object;

    .line 8
    const-string p1, "\\[.*?\\]"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, La20/i;->w:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, La20/i;->u:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, La20/i;->v:Ljava/lang/Object;

    .line 12
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "Lux-Thread"

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 14
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, La20/i;->w:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La20/i;->n:I

    iput-object p2, p0, La20/i;->w:Ljava/lang/Object;

    iput-object p3, p0, La20/i;->u:Ljava/lang/Object;

    iput-object p4, p0, La20/i;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, La20/i;->n:I

    iput-object p2, p0, La20/i;->u:Ljava/lang/Object;

    iput-object p3, p0, La20/i;->v:Ljava/lang/Object;

    iput-object p4, p0, La20/i;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 3
    iput p1, p0, La20/i;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La90/f;Lq90/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La20/i;->n:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La20/i;->w:Ljava/lang/Object;

    iput-object p2, p0, La20/i;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/uc/browser/download/downloader/impl/UcDownloadTask;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, La20/i;->n:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, La00/h;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, La00/h;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v0, p0, La20/i;->w:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, La20/i;->u:Ljava/lang/Object;

    return-void
.end method

.method private final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public static y(Landroid/content/Context;)La20/i;
    .locals 4

    .line 1
    sget-object v0, La20/i;->x:La20/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, La20/i;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, La20/i;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, La20/i;->u:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v1, v0, La20/i;->v:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p0, v0, La20/i;->w:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v2, Landroid/app/Notification$Builder;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "SearchForTitle"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 28
    .line 29
    .line 30
    const-string v3, "SearchForText"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    :try_start_0
    new-instance v2, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 53
    .line 54
    invoke-virtual {v1, p0, v2}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroid/view/ViewGroup;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, La20/i;->J(Landroid/view/ViewGroup;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    :catch_0
    :goto_0
    sput-object v0, La20/i;->x:La20/i;

    .line 67
    .line 68
    :cond_1
    sget-object p0, La20/i;->x:La20/i;

    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 8

    .line 1
    iget v0, p0, La20/i;->n:I

    .line 2
    .line 3
    const v1, 0x7ffe6001

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    if-ne p2, v1, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, La20/i;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lhd0/b3;

    .line 16
    .line 17
    iget-object p2, p2, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/uc/browser/webwindow/i;->Q:Lcom/uc/browser/webwindow/d;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/uc/browser/webwindow/d;->l()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "tzh_9"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, La20/i;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v2, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const p1, 0x7ffe6002

    .line 47
    .line 48
    .line 49
    if-ne p2, p1, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, La20/i;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v2, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return v2

    .line 63
    :sswitch_0
    if-ne v1, p2, :cond_a

    .line 64
    .line 65
    iget-object p1, p0, La20/i;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lg40/b;

    .line 68
    .line 69
    iget-object p2, p0, La20/i;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Ljava/util/Collection;

    .line 72
    .line 73
    iget-object v0, p0, La20/i;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Runnable;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/uc/browser/media/myvideo/a;->u:Lcom/uc/browser/media/myvideo/MyVideoDefaultWindow;

    .line 78
    .line 79
    check-cast p1, Lcom/uc/browser/media/myvideo/watchlater/VideoWatchLaterWindow;

    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_2
    new-instance p1, Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Le40/b;->z()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_9

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v4}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const/4 v6, 0x0

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const-string/jumbo v5, "||"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/4 v7, -0x1

    .line 126
    if-eq v5, v7, :cond_5

    .line 127
    .line 128
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    add-int/lit8 v5, v5, 0x2

    .line 133
    .line 134
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    :cond_5
    :goto_2
    if-eqz v6, :cond_3

    .line 143
    .line 144
    array-length v4, v6

    .line 145
    const/4 v5, 0x2

    .line 146
    if-ge v4, v5, :cond_6

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    :try_start_0
    aget-object v4, v6, v3

    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    goto :goto_3

    .line 160
    :catch_0
    move v4, v2

    .line 161
    :goto_3
    if-gtz v4, :cond_7

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    aget-object v5, v6, v2

    .line 165
    .line 166
    sget v6, Lo70/a;->a:I

    .line 167
    .line 168
    sget-object v6, Lo70/a$c;->a:Lo70/i;

    .line 169
    .line 170
    invoke-virtual {v6, v4, v5}, Lo70/i;->h(ILjava/lang/String;)Lh40/b;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_3

    .line 175
    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    iget-object v5, v4, Lh40/b;->v:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v5}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_8

    .line 185
    .line 186
    const-string v5, "rw.global.remove_watch_later"

    .line 187
    .line 188
    iget-object v6, v4, Lh40/b;->v:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v5, v6}, Lx90/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_9
    sget p2, Lo70/a;->a:I

    .line 198
    .line 199
    sget-object p2, Lo70/a$c;->a:Lo70/i;

    .line 200
    .line 201
    invoke-virtual {p2, p1}, Lo70/i;->g(Ljava/util/AbstractList;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_4
    return v2

    .line 208
    :sswitch_1
    invoke-static {}, Lbi0/g;->m()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_b

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 215
    .line 216
    .line 217
    :goto_5
    move v2, v3

    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_b
    if-ne v1, p2, :cond_12

    .line 221
    .line 222
    const/16 p2, 0x3f3

    .line 223
    .line 224
    iget-object v0, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 225
    .line 226
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Lcom/uc/framework/ui/widget/EditText;

    .line 231
    .line 232
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iget-object v1, p0, La20/i;->u:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-nez v4, :cond_12

    .line 253
    .line 254
    invoke-static {p2}, Lji0/a;->h(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-nez v4, :cond_c

    .line 259
    .line 260
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    const/16 v0, 0x22e

    .line 265
    .line 266
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p2, v2, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_6

    .line 274
    .line 275
    :cond_c
    const-string v4, "."

    .line 276
    .line 277
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_d

    .line 282
    .line 283
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    const/16 v0, 0x22f

    .line 288
    .line 289
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p2, v2, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_6

    .line 297
    .line 298
    :cond_d
    const/16 v4, 0x4f

    .line 299
    .line 300
    if-ge v4, v0, :cond_e

    .line 301
    .line 302
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    const/16 v0, 0x236

    .line 307
    .line 308
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p2, v2, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_e
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0, v1}, Lzm0/g;->j(Landroid/content/Context;Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_f

    .line 325
    .line 326
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    const/16 v0, 0x254

    .line 331
    .line 332
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p2, v2, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_f
    new-instance v0, Ljava/io/File;

    .line 341
    .line 342
    new-instance v4, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 355
    .line 356
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    if-eqz p2, :cond_10

    .line 378
    .line 379
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    const/16 v0, 0x20c

    .line 384
    .line 385
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {p2, v2, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_10
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 397
    .line 398
    .line 399
    move-result p2

    .line 400
    if-eqz p2, :cond_11

    .line 401
    .line 402
    iget-object p2, p0, La20/i;->v:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p2, Lbn0/j;

    .line 405
    .line 406
    iget-object v0, p0, La20/i;->w:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Landroid/os/Bundle;

    .line 409
    .line 410
    invoke-virtual {p2, v2, v0}, Lbn0/j;->V0(ILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_11
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    const/16 v0, 0x20b

    .line 419
    .line 420
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {p2, v2, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    :goto_6
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_5

    .line 431
    .line 432
    :cond_12
    :goto_7
    return v2

    .line 433
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public B(Landroid/view/View;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La20/i;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    check-cast p1, Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    :goto_0
    if-ge v1, v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, v2, p2, p3}, La20/i;->B(Landroid/view/View;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method public C(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    new-instance v0, Lh2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lh2/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lh2/f;->n:Lh2/f;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lh2/c;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, v0, Lh2/c;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p0, La20/i;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, v0, Lh2/c;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Lh2/c;->a()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, La20/i;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "widgetId"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p2, p0, La20/i;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lk31/x;

    .line 44
    .line 45
    const-string v0, "onAdEvent"

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p2, v0, p1, v1}, Lk31/x;->a(Ljava/lang/String;Ljava/lang/Object;Lio/flutter/plugins/imagepicker/g;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public D()V
    .locals 6

    .line 1
    sget-object v0, Lao/m;->a:Lao/m;

    .line 2
    .line 3
    invoke-static {v0}, Lao/m;->b(Lao/m;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v1, p0, La20/i;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lao/c;

    .line 10
    .line 11
    sget-object v2, Lao/c;->u:Lao/c;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    sget-object v1, Lao/a;->w:Lao/a;

    .line 16
    .line 17
    :goto_0
    move-object v3, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v1, Lao/a;->n:Lao/a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object v1, p0, La20/i;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, La20/i;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v4, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static/range {v0 .. v5}, Lao/m;->c(Lao/m;Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, La20/i;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, La20/i;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lao/a;->C:Lao/a;

    .line 47
    .line 48
    new-instance v4, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Lao/m;->c(Lao/m;Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public E(Lak/k;)V
    .locals 5

    .line 1
    iget-object v0, p0, La20/i;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lak/i;

    .line 4
    .line 5
    iget-object v1, p0, La20/i;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lak/j;

    .line 8
    .line 9
    sget-object v2, Lak/m;->n:Lak/m;

    .line 10
    .line 11
    iget-object v3, p0, La20/i;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lak/j;->a(Lak/m;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    iput-object v2, p1, Lak/k;->c:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v2, Lak/m;->u:Lak/m;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lak/j;->a(Lak/m;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    const-string v1, "0.0.0.0"

    .line 33
    .line 34
    iput-object v1, p1, Lak/k;->h:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {p1, v2}, Lak/k;->a(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v3, v1}, Lak/i;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-interface {v0, v3}, Lak/i;->onFail(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public F(Lgk/d;)V
    .locals 9

    .line 1
    iget-object v0, p0, La20/i;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La20/i;

    .line 4
    .line 5
    iget-object v1, p0, La20/i;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lak/k;

    .line 8
    .line 9
    iget-object v2, p0, La20/i;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lak/l;

    .line 12
    .line 13
    const-string v3, "render"

    .line 14
    .line 15
    invoke-static {v2, p1, v3}, Lak/l;->b(Lak/l;Lgk/d;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "worker"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p1, v4}, Lak/l;->b(Lak/l;Lgk/d;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v6, "bgweb"

    .line 26
    .line 27
    invoke-static {v2, p1, v6}, Lak/l;->b(Lak/l;Lgk/d;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v7, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v4, p1, Lgk/d;->a:Ljava/util/List;

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    :goto_0
    const/4 v3, 0x0

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lgk/b;

    .line 74
    .line 75
    iget-object v8, v6, Lgk/b;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v8, v6, Lgk/b;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, v6, Lgk/b;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_2
    if-nez p1, :cond_4

    .line 93
    .line 94
    const-string p1, ""

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-virtual {p1}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getVersion()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    invoke-virtual {v1, p1}, Lak/k;->a(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, La20/i;->E(Lak/k;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    iput-object v5, v1, Lak/k;->c:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v2, v1, Lak/k;->d:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, v1, Lak/k;->i:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, v1, Lak/k;->h:Ljava/lang/String;

    .line 125
    .line 126
    const/4 p1, 0x2

    .line 127
    invoke-virtual {v1, p1}, Lak/k;->a(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v0, La20/i;->u:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lak/i;

    .line 133
    .line 134
    iget-object v0, v0, La20/i;->v:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, v1, Lak/k;->h:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {p1, v0, v1}, Lak/i;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public G(JLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lao/m;->a:Lao/m;

    .line 2
    .line 3
    invoke-static {v0}, Lao/m;->b(Lao/m;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v1, "roundId"

    .line 8
    .line 9
    invoke-interface {v5, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "currentTimeMillis"

    .line 17
    .line 18
    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, La20/i;->v:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, La20/i;->w:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Lao/a;->G:Lao/a;

    .line 32
    .line 33
    new-instance v4, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static/range {v0 .. v5}, Lao/m;->c(Lao/m;Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public H()V
    .locals 5

    .line 1
    invoke-static {}, Lfv/a;->b()Lfv/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La20/i;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lfv/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lfv/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "image/*"

    .line 14
    .line 15
    iput-object v2, v0, Lfv/a;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, La20/i;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/uc/browser/thirdparty/e;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/uc/browser/thirdparty/e;->b:Lcom/uc/framework/d;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/uc/framework/d;->j()Lcom/uc/framework/AbstractWindow;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/uc/browser/webwindow/WebWindow;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3}, Lcom/uc/browser/webwindow/WebWindow;->V0()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    iput-object v3, v0, Lfv/a;->d:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    iput v3, v0, Lfv/a;->f:I

    .line 42
    .line 43
    const/16 v3, 0x4fa

    .line 44
    .line 45
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v0, Lfv/a;->g:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, La20/i;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3, v4, v1}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lfv/a;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/16 v3, 0x464

    .line 71
    .line 72
    iput v3, v1, Landroid/os/Message;->what:I

    .line 73
    .line 74
    invoke-virtual {v0}, Lfv/a;->a()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {}, Lhv/s;->b()Lhv/s;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v3, "7"

    .line 85
    .line 86
    const-string v4, "3"

    .line 87
    .line 88
    invoke-virtual {v0, v3, v4}, Lhv/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v2, Lcom/uc/browser/thirdparty/e;->d:Lcom/uc/framework/core/i;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public I(JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lao/m;->a:Lao/m;

    .line 2
    .line 3
    invoke-static {v0}, Lao/m;->b(Lao/m;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v1, "roundId"

    .line 8
    .line 9
    invoke-interface {v5, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "currentTimeMillis"

    .line 17
    .line 18
    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string p1, "totalText"

    .line 22
    .line 23
    invoke-interface {v5, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, La20/i;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lao/c;

    .line 29
    .line 30
    sget-object p2, Lao/c;->u:Lao/c;

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    sget-object p1, Lao/a;->x:Lao/a;

    .line 35
    .line 36
    :goto_0
    move-object v3, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object p1, Lao/a;->u:Lao/a;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object p1, p0, La20/i;->v:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p0, La20/i;->w:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    new-instance v4, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lao/m;->c(Lao/m;Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public J(Landroid/view/ViewGroup;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v3, v3, Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "SearchFor"

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    const-string v5, "SearchForText"

    .line 40
    .line 41
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, La20/i;->u:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lhi0/a;->a()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v3, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, La20/i;->v:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lhi0/a;->a()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget v3, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 77
    .line 78
    :goto_1
    iget-object v3, p0, La20/i;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Landroid/content/res/ColorStateList;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    iget-object v3, p0, La20/i;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Landroid/content/res/ColorStateList;

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    instance-of v3, v3, Landroid/view/ViewGroup;

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Landroid/view/ViewGroup;

    .line 104
    .line 105
    invoke-virtual {p0, v3}, La20/i;->J(Landroid/view/ViewGroup;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    :goto_2
    const/4 p1, 0x1

    .line 112
    return p1

    .line 113
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    return v1
.end method

.method public c(Lkw/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, La20/i;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/webwindow/i;

    .line 4
    .line 5
    iget-object v1, p0, La20/i;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, La20/i;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p1}, Lcom/uc/browser/webwindow/i;->c1(Lcom/uc/browser/webwindow/i;Ljava/lang/String;Ljava/lang/String;Lkw/o;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget-object v0, p0, La20/i;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v1, p0, La20/i;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/facebook/login/GetTokenLoginMethodHandler;

    .line 8
    .line 9
    :try_start_0
    const-string v2, "com.facebook.platform.extra.USER_ID"

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v3, "id"

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, La20/i;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcom/facebook/login/LoginClient$Request;

    .line 27
    .line 28
    invoke-virtual {v1, p1, v0}, Lcom/facebook/login/GetTokenLoginMethodHandler;->m(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {v1}, Lcom/facebook/login/LoginMethodHandler;->e()Lcom/facebook/login/LoginClient;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Lcom/facebook/login/LoginClient$Result;->B:Lcom/facebook/login/LoginClient$Result$b;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/facebook/login/LoginMethodHandler;->e()Lcom/facebook/login/LoginClient;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lcom/facebook/login/LoginClient;->z:Lcom/facebook/login/LoginClient$Request;

    .line 44
    .line 45
    const-string v3, "Caught exception"

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v2, v1, v3, p1}, Lcom/facebook/login/LoginClient$Result$b;->b(Lcom/facebook/login/LoginClient$Result$b;Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/login/LoginClient$Result;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lcom/facebook/login/LoginClient;->d(Lcom/facebook/login/LoginClient$Result;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public e(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, La20/i;->u:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Ljava/io/File;

    .line 5
    .line 6
    iget-object v0, p0, La20/i;->v:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Laa/i;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v6, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Laa/i;-><init>(La20/i;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-static {p1, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f(Lgr0/d;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La20/i;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lhd0/g1;

    .line 8
    .line 9
    iget-object v15, v2, Lhd0/g1;->n:Lcom/uc/browser/webwindow/WebWindow;

    .line 10
    .line 11
    iget-object v2, v15, Lcom/uc/browser/webwindow/WebWindow;->o1:Lhd0/p1;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "EXT_KEY_IS_SELF_BUSINESS_HTTPS_DOWNLOAD"

    .line 21
    .line 22
    iget-boolean v4, v1, Lgr0/d;->g:Z

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v15, Lcom/uc/browser/webwindow/WebWindow;->o1:Lhd0/p1;

    .line 28
    .line 29
    iget-object v4, v1, Lgr0/d;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-static {v5, v4}, Landroidx/concurrent/futures/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v0, La20/i;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, v1, Lgr0/d;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v0, La20/i;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v8, v1, Lgr0/d;->b:J

    .line 49
    .line 50
    iget-object v1, v1, Lgr0/d;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v14, v1

    .line 58
    check-cast v14, Ljava/lang/String;

    .line 59
    .line 60
    check-cast v3, Lcom/uc/browser/webwindow/i;

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const-string v12, ""

    .line 64
    .line 65
    const-string v13, ""

    .line 66
    .line 67
    move-object/from16 v16, v2

    .line 68
    .line 69
    invoke-virtual/range {v3 .. v16}, Lcom/uc/browser/webwindow/i;->J3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/uc/browser/webwindow/WebWindow;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public g(Lkg/g;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lkg/g;->c:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "amount"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "currencyCode"

    .line 18
    .line 19
    iget-object v2, p1, Lkg/g;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v1, "precisionType"

    .line 25
    .line 26
    iget-object p1, p1, Lkg/g;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string p1, "onPaidEvent"

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, La20/i;->C(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getConnection()Lea1/a;
    .locals 3

    .line 1
    iget v0, p0, La20/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La20/i;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx91/b;

    .line 9
    .line 10
    const-string v1, "Route"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0

    .line 17
    :pswitch_0
    iget-object v0, p0, La20/i;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lea1/d;

    .line 20
    .line 21
    iget-object v1, p0, La20/i;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lx91/b;

    .line 24
    .line 25
    const-string v2, "Route"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-boolean v1, v0, Lea1/d;->b:Z

    .line 32
    .line 33
    xor-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    const-string v2, "Connection manager has been shut down"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lna1/b;->a(ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    throw v1

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1

    .line 45
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 1

    .line 1
    iget v0, p0, La20/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La20/i;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le11/m;

    .line 9
    .line 10
    iget-object v0, v0, Le11/m;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfa1/d;

    .line 13
    .line 14
    iget-object v0, v0, Lfa1/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    .line 21
    .line 22
    :pswitch_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lwu0/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, La20/i;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwu0/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lwu0/a;->j(Lwu0/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "loadBundleByName: in net "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La20/i;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "PLWBundleManager"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lxw0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, La20/i;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lgk/f;

    .line 27
    .line 28
    iget-object v2, p0, La20/i;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, La20/i;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1, v2}, Lgk/f;->d(Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;Ljava/lang/String;La20/i;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public m(Lcom/facebook/s;)V
    .locals 4

    .line 1
    iget-object v0, p0, La20/i;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/facebook/login/GetTokenLoginMethodHandler;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/login/LoginMethodHandler;->e()Lcom/facebook/login/LoginClient;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/facebook/login/LoginClient$Result;->B:Lcom/facebook/login/LoginClient$Result$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/facebook/login/LoginMethodHandler;->e()Lcom/facebook/login/LoginClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/facebook/login/LoginClient;->z:Lcom/facebook/login/LoginClient$Request;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    const-string v3, "Caught exception"

    .line 26
    .line 27
    invoke-static {v2, v0, v3, p1}, Lcom/facebook/login/LoginClient$Result$b;->b(Lcom/facebook/login/LoginClient$Result$b;Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/login/LoginClient$Result;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Lcom/facebook/login/LoginClient;->d(Lcom/facebook/login/LoginClient$Result;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public o(Lkw0/h;)V
    .locals 1

    .line 1
    iget v0, p0, La20/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "TAG"

    .line 7
    .line 8
    iget-object p1, p1, Lkw0/h;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const-string v0, "ShareInfoRepository"

    .line 15
    .line 16
    iget-object p1, p1, Lkw0/h;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public onFail()V
    .locals 3

    .line 1
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, La20/i;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/io/File;

    .line 4
    .line 5
    iget-object v0, p0, La20/i;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v0}, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;-><init>(La20/i;Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-static {p1, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPlaySubtitle(Lcom/UCMobile/Apollo/subtitle/Subtitle;)V
    .locals 3

    .line 1
    iget-object v0, p0, La20/i;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq90/c;

    .line 4
    .line 5
    new-instance v1, La90/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v0, v2}, La90/e;-><init>(La20/i;Lcom/UCMobile/Apollo/subtitle/Subtitle;Lq90/c;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-static {p1, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, La20/i;->w:Ljava/lang/Object;

    check-cast v0, Lfm0/e;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    instance-of v2, p1, Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    .line 3
    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    .line 4
    :cond_0
    sget-object p1, Lfm0/d$a;->a:Lfm0/d;

    .line 5
    monitor-enter p1

    if-eqz v1, :cond_1

    .line 6
    :try_start_0
    iget-object v2, p1, Lfm0/d;->a:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 7
    :cond_1
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object p1, v0, Lfm0/e;->b:Landroid/content/Context;

    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v2}, Lfm0/d;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    check-cast p1, Lo4/c;

    invoke-virtual {p1}, Lo4/c;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    :cond_2
    const/4 p1, 0x0

    .line 11
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_3

    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lo4/c$b;

    invoke-virtual {v4, v3}, Lo4/c$b;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 13
    :cond_3
    check-cast v2, Lo4/c$b;

    invoke-virtual {v2}, Lo4/c$b;->apply()V

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v2, Lfm0/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-nez v2, :cond_4

    .line 17
    iget-object v2, p0, La20/i;->u:Ljava/lang/Object;

    check-cast v2, Ldi/k;

    .line 18
    invoke-virtual {v2}, Ldi/k;->q()V

    goto :goto_2

    .line 19
    :cond_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    const-string v2, "key_counts"

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string v1, "key_logsever_url"

    iget-object v2, p0, La20/i;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v1, Lfm0/i;->u:Lfm0/i;

    .line 23
    invoke-virtual {v0, v1, p1}, Lfm0/e;->e(Lfm0/i;Ljava/util/HashMap;)V

    return-void

    .line 24
    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 25
    iget-object v0, p0, La20/i;->u:Ljava/lang/Object;

    check-cast v0, Lrn0/j;

    iget-object v1, p0, La20/i;->w:Ljava/lang/Object;

    check-cast v1, Lcom/uc/browser/webwindow/i;

    iget-object v2, p0, La20/i;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lcom/uc/browser/webwindow/i;->y2(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/share/bean/ShareEntity;

    move-result-object p1

    check-cast v0, Lrn0/b;

    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, p1, v1}, Lrn0/b;->a(Lcom/uc/base/share/bean/ShareEntity;Lrn0/h;)V

    .line 27
    const-string p1, "lfz_002"

    const/4 v0, 0x1

    .line 28
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    return-void
.end method

.method public onWorkerConnectionError(Lcom/uc/browser/download/downloader/impl/DownloadWorker;ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, La20/i;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La00/h;

    .line 4
    .line 5
    new-instance v1, La20/f;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v1 .. v6}, La20/f;-><init>(La20/i;Lcom/uc/browser/download/downloader/impl/DownloadWorker;ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onWorkerDataWrote(Lcom/uc/browser/download/downloader/impl/DownloadWorker;I)V
    .locals 2

    .line 1
    iget-object p1, p0, La20/i;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, La00/h;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, p2, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onWorkerFileIOComplete(Lcom/uc/browser/download/downloader/impl/DownloadWorker;)V
    .locals 3

    .line 1
    iget-object v0, p0, La20/i;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La00/h;

    .line 4
    .line 5
    new-instance v1, La20/e;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, La20/e;-><init>(La20/i;Lcom/uc/browser/download/downloader/impl/DownloadWorker;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onWorkerFileIOError(Lcom/uc/browser/download/downloader/impl/DownloadWorker;ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, La20/i;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La00/h;

    .line 4
    .line 5
    new-instance v1, La20/f;

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v1 .. v6}, La20/f;-><init>(La20/i;Lcom/uc/browser/download/downloader/impl/DownloadWorker;ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onWorkerFinished(Lcom/uc/browser/download/downloader/impl/DownloadWorker;)V
    .locals 3

    .line 1
    iget-object v0, p0, La20/i;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La00/h;

    .line 4
    .line 5
    new-instance v1, La20/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, La20/e;-><init>(La20/i;Lcom/uc/browser/download/downloader/impl/DownloadWorker;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onWorkerHttpResp(Lcom/uc/browser/download/downloader/impl/DownloadWorker;IJJLjava/util/HashMap;)V
    .locals 10

    .line 1
    iget-object v0, p0, La20/i;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La00/h;

    .line 4
    .line 5
    new-instance v1, La20/g;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move v4, p2

    .line 10
    move-wide v5, p3

    .line 11
    move-wide v7, p5

    .line 12
    move-object/from16 v9, p7

    .line 13
    .line 14
    invoke-direct/range {v1 .. v9}, La20/g;-><init>(La20/i;Lcom/uc/browser/download/downloader/impl/DownloadWorker;IJJLjava/util/HashMap;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onWorkerReceiveData(Lcom/uc/browser/download/downloader/impl/DownloadWorker;ILb20/a;)V
    .locals 2

    .line 1
    iget-object p1, p0, La20/i;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, La00/h;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, p2, v1, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onWorkerRedirect(Lcom/uc/browser/download/downloader/impl/DownloadWorker;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, La20/i;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La00/h;

    .line 4
    .line 5
    new-instance v1, La20/h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p0, p1, p2}, La20/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public s(Lkw0/i;)V
    .locals 4

    .line 1
    iget v0, p0, La20/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La20/i;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfv0/s;

    .line 9
    .line 10
    iget-object v1, p0, La20/i;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lwu0/d;

    .line 13
    .line 14
    iget-object v2, p0, La20/i;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lwu0/a;

    .line 17
    .line 18
    iget-object v3, p1, Lkw0/i;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lcom/uc/udrive/model/entity/DirEntity;

    .line 21
    .line 22
    iput-object v3, v0, Lfv0/s;->a:Lcom/uc/udrive/model/entity/DirEntity;

    .line 23
    .line 24
    iput-object v3, v1, Lwu0/d;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Lwu0/a;->x(Lwu0/d;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lkw0/i;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lfv0/s;->b:Lfv0/s$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lfv0/s$a;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, p1}, Lis0/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, La20/i;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lev0/h;

    .line 51
    .line 52
    iget-object v1, p0, La20/i;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lwu0/d;

    .line 55
    .line 56
    iget-object v2, p0, La20/i;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lwu0/a;

    .line 59
    .line 60
    iget-object v3, p1, Lkw0/i;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lcom/uc/udrive/model/entity/ShareInfoEntity;

    .line 63
    .line 64
    iput-object v3, v0, Lev0/h;->a:Lcom/uc/udrive/model/entity/ShareInfoEntity;

    .line 65
    .line 66
    iput-object v3, v1, Lwu0/d;->c:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v2, v1}, Lwu0/a;->x(Lwu0/d;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lkw0/i;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v0, Lev0/h;->b:Lev0/h$a;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lis0/a;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "share_info"

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, p1}, Lis0/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public t(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, La20/i;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfm0/e;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    instance-of v2, p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    :cond_0
    sget-object p1, Lfm0/d$a;->a:Lfm0/d;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-object v2, p1, Lfm0/d;->a:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p2

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x0

    .line 37
    move v2, v1

    .line 38
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v4, Lfm0/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object v4, p0, La20/i;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ldi/k;

    .line 64
    .line 65
    invoke-virtual {v4}, Ldi/k;->q()V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v4, v0, Lfm0/e;->a:Lfm0/h;

    .line 69
    .line 70
    invoke-interface {v4}, Lfm0/h;->k()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    sget-object v4, Lfm0/e;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    move v5, v1

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    :goto_2
    const/4 v6, 0x3

    .line 97
    if-lt v5, v6, :cond_6

    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object v4, Lfm0/d$a;->a:Lfm0/d;

    .line 105
    .line 106
    iget-object v5, v0, Lfm0/e;->b:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static {v5, v4}, Lfm0/d;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    check-cast v5, Lo4/c;

    .line 127
    .line 128
    invoke-virtual {v5}, Lo4/c;->edit()Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_5
    check-cast v4, Lo4/c$b;

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lo4/c$b;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Lo4/c$b;->apply()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    const-string p1, "key_err_code"

    .line 152
    .line 153
    invoke-static {p1, p2}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string p2, "key_logsever_url"

    .line 158
    .line 159
    iget-object v1, p0, La20/i;->v:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    sget-object p2, Lfm0/i;->v:Lfm0/i;

    .line 167
    .line 168
    sget-object v1, Lfm0/e;->f:Ljava/util/HashSet;

    .line 169
    .line 170
    invoke-virtual {v0, p2, p1}, Lfm0/e;->e(Lfm0/i;Ljava/util/HashMap;)V

    .line 171
    .line 172
    .line 173
    if-lez v2, :cond_8

    .line 174
    .line 175
    const-string p2, "key_counts"

    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object p2, Lfm0/i;->w:Lfm0/i;

    .line 185
    .line 186
    invoke-virtual {v0, p2, p1}, Lfm0/e;->e(Lfm0/i;Ljava/util/HashMap;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    return-void

    .line 190
    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    throw p2
.end method

.method public u()Z
    .locals 5

    .line 1
    iget-object v0, p0, La20/i;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x3

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    const-wide/16 v3, 0x10

    .line 18
    .line 19
    add-long/2addr v3, v1

    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public v()V
    .locals 5

    .line 1
    iget-object v0, p0, La20/i;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    const-wide/16 v1, -0x10

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x2

    .line 11
    .line 12
    const-wide/16 v3, 0x3

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, La20/i;->w:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lct/b;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, La20/i;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lorg/android/spdy/SpdySession;

    .line 29
    .line 30
    iget-wide v1, v0, Lorg/android/spdy/SpdySession;->b:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lorg/android/spdy/SpdySession;->a(Lorg/android/spdy/SpdySession;J)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    iput-wide v1, v0, Lorg/android/spdy/SpdySession;->b:J

    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, La20/i;->v:Ljava/lang/Object;

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public w(Ljava/util/HashMap;)V
    .locals 6

    .line 1
    iget v0, p0, La20/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La20/i;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/uc/udrive/model/entity/j;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/uc/udrive/model/entity/j;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    iget-object v3, v2, Lcom/uc/udrive/model/entity/j;->k:Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-virtual {v3, v4}, Lcom/uc/udrive/model/entity/UserFileEntity;->setExist(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v2, Lcom/uc/udrive/model/entity/j;->k:Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/uc/udrive/model/entity/j;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Lcom/uc/udrive/model/entity/UserFileEntity;->setFileLocalPath(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p0, La20/i;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lwu0/d;

    .line 77
    .line 78
    iput-object v0, p1, Lwu0/d;->c:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v0, p0, La20/i;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lau0/a;

    .line 83
    .line 84
    iget-object v0, v0, Lau0/a;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lau0/d;

    .line 87
    .line 88
    iget-object v0, v0, Lau0/d;->n:Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;->q:Ltv0/p;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ltv0/p;->x(Lwu0/d;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_0
    iget-object v0, p0, La20/i;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/uc/udrive/model/entity/j;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/uc/udrive/model/entity/j;->a()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    iget-object v3, v2, Lcom/uc/udrive/model/entity/j;->k:Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-virtual {v3, v4}, Lcom/uc/udrive/model/entity/UserFileEntity;->setExist(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v2, Lcom/uc/udrive/model/entity/j;->k:Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/uc/udrive/model/entity/j;->a()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3, v2}, Lcom/uc/udrive/model/entity/UserFileEntity;->setFileLocalPath(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    iget-object p1, p0, La20/i;->v:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lwu0/d;

    .line 167
    .line 168
    iput-object v0, p1, Lwu0/d;->c:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object v0, p0, La20/i;->w:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lau0/a;

    .line 173
    .line 174
    iget-object v0, v0, Lau0/a;->v:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lau0/c;

    .line 177
    .line 178
    iget-object v0, v0, Lau0/c;->n:Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;->p:Ltv0/p;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ltv0/p;->x(Lwu0/d;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public x(Lwu0/d;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lwu0/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/udrive/model/entity/UserFileListEntity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/UserFileListEntity;->getFileListEntities()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/UserFileListEntity;->getFileListEntities()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, La20/i;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lfv0/w;

    .line 26
    .line 27
    iget-object v1, p0, La20/i;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, v0, Lfv0/w;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ldv0/j0$a;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget v1, v0, Ldv0/j0$a;->b:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    iput v1, v0, Ldv0/j0$a;->b:I

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, La20/i;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lwu0/a;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lwu0/a;->x(Lwu0/d;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public z()I
    .locals 1

    .line 1
    iget-object v0, p0, La20/i;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/high16 v0, -0x76000000

    .line 13
    .line 14
    return v0
.end method
