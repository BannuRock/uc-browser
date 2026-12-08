.class public final Lx10/c0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

.field public final synthetic v:I

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(ILcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx10/c0;->n:I

    .line 5
    .line 6
    iput-object p2, p0, Lx10/c0;->u:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 7
    .line 8
    iput p3, p0, Lx10/c0;->v:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lx10/c0;->w:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lx10/c0;->n:I

    .line 2
    .line 3
    sget v1, Lx10/u;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sput-object v2, Lx10/u;->c:Lx10/c0;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lx10/c0;->u:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v3, v1, Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    check-cast v1, Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :cond_1
    sput-object v2, Lx10/u;->c:Lx10/c0;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    sput-object v2, Lx10/u;->c:Lx10/c0;

    .line 53
    .line 54
    sput-object v2, Lx10/u;->d:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 55
    .line 56
    sput-object v2, Lx10/u;->e:Lh20/c;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    sget-object v1, Lkw/v1;->x:Lbx/j;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget v3, p0, Lx10/c0;->v:I

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lbx/j;->d(I)Lkw/x1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move-object v1, v2

    .line 71
    :goto_0
    const/4 v3, 0x2

    .line 72
    const-wide/16 v4, 0xfa

    .line 73
    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    invoke-static {v3, p0, v4, v5}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    sget-object v6, Lx10/u;->e:Lh20/c;

    .line 81
    .line 82
    if-nez v6, :cond_6

    .line 83
    .line 84
    sget-object v6, Lh20/c;->x:Lh20/c$a;

    .line 85
    .line 86
    invoke-virtual {v6, v1}, Lh20/c$a;->b(Lkw/x1;)Lh20/c;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sput-object v6, Lx10/u;->e:Lh20/c;

    .line 91
    .line 92
    :cond_6
    sget-object v6, Lzw/b;->Z:Lzw/b;

    .line 93
    .line 94
    invoke-virtual {v1, v6}, Lkw/x1;->m(Lzw/b;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    cmp-long v8, v6, v8

    .line 101
    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    if-lez v8, :cond_7

    .line 106
    .line 107
    sget-object v8, Lzw/b;->a0:Lzw/b;

    .line 108
    .line 109
    invoke-virtual {v1, v8}, Lkw/x1;->m(Lzw/b;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    long-to-float v8, v11

    .line 114
    long-to-float v11, v6

    .line 115
    div-float/2addr v8, v11

    .line 116
    invoke-static {v8, v10, v9}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    :cond_7
    sget-object v8, Lx10/u;->g:Lx10/u$b;

    .line 121
    .line 122
    sget-object v11, Lx10/u$b;->u:Lx10/u$b;

    .line 123
    .line 124
    if-ne v8, v11, :cond_8

    .line 125
    .line 126
    const-wide/32 v11, 0xc800000

    .line 127
    .line 128
    .line 129
    cmp-long v6, v6, v11

    .line 130
    .line 131
    if-lez v6, :cond_8

    .line 132
    .line 133
    sget-object v6, Lx10/u$b;->v:Lx10/u$b;

    .line 134
    .line 135
    sput-object v6, Lx10/u;->g:Lx10/u$b;

    .line 136
    .line 137
    sget-object v7, Lx10/u;->a:Lx10/u;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-boolean v7, p0, Lx10/c0;->w:Z

    .line 143
    .line 144
    invoke-static {v0, v6, v7}, Lx10/u;->b(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;Lx10/u$b;Z)V

    .line 145
    .line 146
    .line 147
    :cond_8
    sget-object v6, Lx10/u;->g:Lx10/u$b;

    .line 148
    .line 149
    sget-object v7, Lx10/u$b;->n:Lx10/u$b;

    .line 150
    .line 151
    if-eq v6, v7, :cond_9

    .line 152
    .line 153
    sget-boolean v6, Lx10/u;->l:Z

    .line 154
    .line 155
    if-eqz v6, :cond_a

    .line 156
    .line 157
    :cond_9
    invoke-static {}, Li20/l;->g()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_a

    .line 162
    .line 163
    invoke-static {v10, v9}, Li20/l;->h(FF)F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    goto :goto_1

    .line 168
    :cond_a
    move v6, v10

    .line 169
    :goto_1
    sput v6, Lx10/u;->h:F

    .line 170
    .line 171
    sget-object v6, Lx10/u;->a:Lx10/u;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v10}, Lx10/u;->a(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;F)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->n:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_c

    .line 186
    .line 187
    sget-object v0, Lx10/u;->e:Lh20/c;

    .line 188
    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    iget-object v6, v0, Lh20/c;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x1

    .line 195
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_b

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_b
    :try_start_0
    const-string v8, "bigfile_download_boost"

    .line 203
    .line 204
    const-string v10, "bigfile_download_boost_show"

    .line 205
    .line 206
    invoke-virtual {v0}, Lh20/c;->b()Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    const-string v9, "show"

    .line 211
    .line 212
    sget-object v7, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 213
    .line 214
    const/4 v12, 0x1

    .line 215
    invoke-virtual/range {v7 .. v12}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    :catchall_0
    :cond_c
    :goto_2
    invoke-virtual {v1}, Lkw/x1;->t()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_e

    .line 223
    .line 224
    const/16 v1, 0x3ed

    .line 225
    .line 226
    if-eq v0, v1, :cond_d

    .line 227
    .line 228
    const/16 v1, 0x3ee

    .line 229
    .line 230
    if-eq v0, v1, :cond_e

    .line 231
    .line 232
    invoke-static {v3, p0, v4, v5}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_d
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lrk0/d;->e()V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lx10/u;->i()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_e
    sput-object v2, Lx10/u;->c:Lx10/c0;

    .line 253
    .line 254
    return-void
.end method
