.class public final Li20/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Li20/a;

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li20/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li20/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li20/a;->a:Li20/a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Li20/a;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Li20/a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-le v1, v2, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x5dc

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v1, 0x1388

    .line 26
    .line 27
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    add-int/lit8 v4, v2, 0x1

    .line 54
    .line 55
    if-gez v2, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 58
    .line 59
    .line 60
    :cond_2
    check-cast v3, Landroid/os/Bundle;

    .line 61
    .line 62
    new-instance v5, Landroidx/activity/f;

    .line 63
    .line 64
    const/16 v6, 0xb

    .line 65
    .line 66
    invoke-direct {v5, p0, v3, v1, v6}, Landroidx/activity/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v1, 0x64

    .line 70
    .line 71
    mul-int/2addr v3, v2

    .line 72
    int-to-long v2, v3

    .line 73
    const/4 v6, 0x2

    .line 74
    invoke-static {v6, v5, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 75
    .line 76
    .line 77
    move v2, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_2
    return-void
.end method

.method public static final b()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/uc/advertise/business/f0;->h()Lcom/uc/advertise/common/x0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lvg0/x;->C:Lvg0/x;

    .line 6
    .line 7
    const-string v2, "noah_dl_toaststyle"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "0"

    .line 17
    .line 18
    :goto_0
    invoke-static {v1}, Lcom/noah/plugin/api/load/a;->i(Ljava/lang/String;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v1, v3, :cond_2

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    move v1, v2

    .line 36
    :goto_2
    sget-object v4, Lcom/uc/advertise/common/x0;->u:Lcom/uc/advertise/common/x0;

    .line 37
    .line 38
    if-ne v0, v4, :cond_4

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    return v2

    .line 44
    :cond_4
    :goto_3
    return v3
.end method

.method public static final c(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "bundle"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/uc/advertise/business/f0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object p0, Li20/a;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lx10/l;->a:Lx10/l;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x1388

    .line 37
    .line 38
    invoke-static {p0, p1, v0}, Lx10/l;->a(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final d(Landroid/content/Context;ZLjava/lang/String;IZ)V
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Li20/a;->a:Li20/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Li20/a;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "getRoot(...)"

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    sget-object v1, Lx10/u;->a:Lx10/u;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lx10/u;->i()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lh20/c;->x:Lh20/c$a;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Lh20/c$a;->c(I)Lh20/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lx10/u;->e:Lh20/c;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    sget-object v0, Lh20/b$b;->u:Lh20/b$b;

    .line 42
    .line 43
    :goto_0
    move-object v7, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object v0, Lh20/b$b;->n:Lh20/b$b;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lx10/u$b;->n:Lx10/u$b;

    .line 51
    .line 52
    :goto_2
    move-object v4, p0

    .line 53
    move-object v5, p1

    .line 54
    move-object v9, p2

    .line 55
    move v8, p3

    .line 56
    move v6, p4

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    sget-object p1, Lx10/u$b;->u:Lx10/u$b;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_3
    invoke-static/range {v4 .. v9}, Lx10/u;->g(Landroid/content/Context;Lx10/u$b;ZLh20/b$b;ILjava/lang/String;)Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lh20/b;

    .line 69
    .line 70
    sget-object p2, Lh20/b$c;->n:Lh20/b$c;

    .line 71
    .line 72
    invoke-direct {p1, v7, p2, v9}, Lh20/b;-><init>(Lh20/b$b;Lh20/b$c;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lh20/b;->b(Lh20/b;)V

    .line 76
    .line 77
    .line 78
    sget-wide p1, Lx10/u;->b:J

    .line 79
    .line 80
    long-to-int p1, p1

    .line 81
    add-int/lit16 p1, p1, 0xce4

    .line 82
    .line 83
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    sget p4, Lc1/j;->toast_new_download_tip_anim:I

    .line 92
    .line 93
    invoke-virtual {p2, v4, p3, p1, p4}, Lrk0/d;->p(Landroid/content/Context;Landroid/view/View;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, p1}, Li20/l;->a(ILandroid/view/View;)V

    .line 117
    .line 118
    .line 119
    if-ltz v8, :cond_2

    .line 120
    .line 121
    invoke-static {p0, v8, v6}, Lx10/u;->l(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;IZ)V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-static {p0}, Lx10/u;->j(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    new-instance p2, Lx10/y;

    .line 129
    .line 130
    invoke-direct {p2, p1, p0, v8, v6}, Lx10/y;-><init>(Landroid/view/View;Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;IZ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    move-object v4, p0

    .line 138
    move-object v9, p2

    .line 139
    sget-object p0, Lx10/e0;->a:Lx10/e0;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide p2

    .line 151
    invoke-static {}, Lx10/e0;->d()V

    .line 152
    .line 153
    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    sget-object p0, Lh20/b$b;->u:Lh20/b$b;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    sget-object p0, Lh20/b$b;->n:Lh20/b$b;

    .line 160
    .line 161
    :goto_4
    const-string p4, "constant_white"

    .line 162
    .line 163
    invoke-static {p4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result p4

    .line 167
    invoke-static {v4, p1, p0, p4, v9}, Lx10/e0;->c(Landroid/content/Context;ZLh20/b$b;ILjava/lang/String;)Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-wide v0, Lx10/e0;->b:J

    .line 172
    .line 173
    long-to-int p4, v0

    .line 174
    add-int/lit16 p4, p4, 0xaf0

    .line 175
    .line 176
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lh20/b;

    .line 180
    .line 181
    sget-object v1, Lh20/b$c;->n:Lh20/b$c;

    .line 182
    .line 183
    invoke-direct {v0, p0, v1, v9}, Lh20/b;-><init>(Lh20/b$b;Lh20/b$c;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lh20/b;->b(Lh20/b;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget v1, Lc1/j;->toast_new_download_tip_anim:I

    .line 198
    .line 199
    invoke-virtual {p0, v4, v0, p4, v1}, Lrk0/d;->p(Landroid/content/Context;Landroid/view/View;II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 210
    .line 211
    .line 212
    move-result p4

    .line 213
    if-eqz p4, :cond_6

    .line 214
    .line 215
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2, p0}, Li20/l;->a(ILandroid/view/View;)V

    .line 223
    .line 224
    .line 225
    new-instance p0, Lx10/g0;

    .line 226
    .line 227
    invoke-direct {p0, p2, p3, p1}, Lx10/g0;-><init>(JLcom/uc/browser/download/dialog/PreDownloadAdToastBinding;)V

    .line 228
    .line 229
    .line 230
    sput-object p0, Lx10/e0;->d:Lx10/g0;

    .line 231
    .line 232
    const-wide/16 p1, 0x9c4

    .line 233
    .line 234
    const/4 p3, 0x2

    .line 235
    invoke-static {p3, p0, p1, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_6
    new-instance p4, Lx10/f0;

    .line 240
    .line 241
    invoke-direct {p4, p0, p1, p2, p3}, Lx10/f0;-><init>(Landroid/view/View;Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;J)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public static e()Z
    .locals 2

    .line 1
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    .line 2
    .line 3
    const-string v1, "noah_dl_progress_toast"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "0"

    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Lcom/noah/plugin/api/load/a;->i(Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method
