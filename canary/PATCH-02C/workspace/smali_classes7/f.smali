.class public final Lf;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/apollo/media/preview/GeneratePreviewListener;
.implements Lk31/f;
.implements Lz50/a;
.implements Lrn0/h;
.implements Lw70/d;
.implements Laq/j;
.implements Ldw/e;
.implements Law0/c;
.implements Lcom/airbnb/lottie/c0;
.implements Lwu0/a;
.implements Luw/a;
.implements Lbx/t;
.implements Lbx/v;
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;
.implements Lbz/h;
.implements Lfe/h;
.implements Lcn0/p;


# instance fields
.field public final synthetic n:I

.field public final u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lf;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final r()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/swof/u4_ui/home/ui/view/FileSelectView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectView;->v:Lfe/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lfe/h;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Lf;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Loj0/f;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    check-cast v1, Lkw/x1;

    .line 34
    .line 35
    invoke-virtual {v1}, Lkw/x1;->t()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x3ef

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    packed-switch v2, :pswitch_data_1

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :pswitch_0
    invoke-virtual {v1}, Lkw/x1;->v()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-lez p1, :cond_6

    .line 64
    .line 65
    iget-object p1, p0, Lf;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lbx/j0;

    .line 68
    .line 69
    iget-object p1, p1, Lbx/j0;->n:Lkw/t1;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    new-array p1, p1, [I

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ge v1, v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    aput v2, p1, v1

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    sget-object v0, Lkw/t1;->w:Lbx/j;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lbx/j;->p([I)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_2
    return-void

    .line 115
    :pswitch_1
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lbx/v;

    .line 118
    .line 119
    if-eqz p1, :cond_9

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-lez v1, :cond_9

    .line 126
    .line 127
    new-instance v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Loj0/f;

    .line 147
    .line 148
    check-cast v2, Lkw/x1;

    .line 149
    .line 150
    invoke-virtual {v2}, Lkw/x1;->w()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const/16 v4, 0x27

    .line 155
    .line 156
    if-ne v3, v4, :cond_7

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    invoke-interface {v0, v1}, Lbx/v;->b(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    const/4 p1, 0x0

    .line 167
    invoke-interface {v0, p1}, Lbx/v;->b(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    :goto_4
    return-void

    .line 171
    :pswitch_2
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lbx/i0;

    .line 174
    .line 175
    if-eqz p1, :cond_c

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-lez v1, :cond_c

    .line 182
    .line 183
    new-instance v1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_b

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Loj0/f;

    .line 203
    .line 204
    check-cast v2, Lkw/x1;

    .line 205
    .line 206
    invoke-virtual {v2}, Lkw/x1;->w()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const/16 v4, 0x27

    .line 211
    .line 212
    if-ne v3, v4, :cond_a

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_b
    invoke-virtual {v0, v1}, Lbx/i0;->b(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/airbnb/lottie/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/media/player/support/ExLottieView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->j0(Lcom/airbnb/lottie/k;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->f0(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/uc/browser/media/player/support/ExLottieView;->o0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(Ljava/io/File;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lal/a;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1, p0, p1}, Lal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-static {p1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return-void
.end method

.method public e(Ljava/nio/ByteBuffer;La31/e;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lf;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, La31/a;

    .line 4
    .line 5
    sget-object v0, Lk31/f0;->b:Lk31/f0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lk31/f0;->c(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p2, La31/a;->y:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public f(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;->x:Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/NavigationSitesAdapter;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/NavigationSitesAdapter;->h(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    sget-boolean p1, Lvy/d;->a:Z

    .line 16
    .line 17
    new-instance p1, Lr8/j;

    .line 18
    .line 19
    const/16 v1, 0x1d

    .line 20
    .line 21
    invoke-direct {p1, v1}, Lr8/j;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v1, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;->x(Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/swof/u4_ui/home/ui/view/FileSelectView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectView;->v:Lfe/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lfe/h;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public h(Ldw/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Law/y;

    .line 4
    .line 5
    iget-object v0, v0, Law/y;->u:Law/z;

    .line 6
    .line 7
    invoke-virtual {v0}, Law/z;->b1()Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p1, p1, Ldw/h;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;->B0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Law/z;->a1(Law/z;)Lcom/uc/framework/s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0}, Law/z;->b1()Lcom/uc/browser/core/bookmark/BookmarkNewDirWindow;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lwu0/d;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lf;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lbu0/d;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Lbu0/d;->w(Ljava/util/HashMap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p1, p0, Lf;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, La50/i0;

    .line 9
    .line 10
    iget-object p1, p1, La50/i0;->E:La50/i0$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lf;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, La50/z;

    .line 19
    .line 20
    iget-object p1, p1, La50/z;->E:La50/z$a;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public l(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La90/f;

    .line 4
    .line 5
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, La80/d;->d:La80/d;

    .line 12
    .line 13
    const-string v2, "plsd"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, La80/c;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, La90/f;->q()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, La90/f;->C:Lcom/UCMobile/Apollo/text/SubtitleHelper;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->setSubtitleContent(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-string p1, "plsp"

    .line 33
    .line 34
    invoke-virtual {v1, p1}, La80/c;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, La90/f;->D()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, La90/f;->F()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La50/i;

    .line 4
    .line 5
    invoke-virtual {v0}, La50/i;->L()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o()V
    .locals 7

    .line 1
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/swof/u4_ui/home/ui/view/FileSelectView;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectView;->u:Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectView;->u:Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->d()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lhd/z;->q()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_9

    .line 32
    .line 33
    iget-boolean v1, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectView;->w:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectView;->n:Lcom/swof/u4_ui/home/ui/view/FileSelectBottomView;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectView;->n:Lcom/swof/u4_ui/home/ui/view/FileSelectBottomView;

    .line 45
    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lhd/z;->q()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_9

    .line 66
    .line 67
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectView;->u:Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;

    .line 68
    .line 69
    iget-object v3, v1, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->D:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object v4, v1, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->E:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Lhd/z;->q()Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lcom/swof/bean/RecordBean;

    .line 102
    .line 103
    iget v6, v5, Lcom/swof/bean/FileBean;->B:I

    .line 104
    .line 105
    invoke-static {v3, v5, v6}, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->c(Ljava/util/HashMap;Lcom/swof/bean/RecordBean;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    const/16 v5, 0x9

    .line 115
    .line 116
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1, v3, v4, v5}, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->a(Ljava/util/HashMap;Ljava/util/ArrayList;I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    const/4 v5, 0x1

    .line 130
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_4

    .line 139
    .line 140
    invoke-virtual {v1, v3, v4, v5}, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->a(Ljava/util/HashMap;Ljava/util/ArrayList;I)V

    .line 141
    .line 142
    .line 143
    :cond_4
    const/4 v5, 0x2

    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    invoke-virtual {v1, v3, v4, v5}, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->a(Ljava/util/HashMap;Ljava/util/ArrayList;I)V

    .line 155
    .line 156
    .line 157
    :cond_5
    const/4 v5, 0x5

    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    invoke-virtual {v1, v3, v4, v5}, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->a(Ljava/util/HashMap;Ljava/util/ArrayList;I)V

    .line 169
    .line 170
    .line 171
    :cond_6
    const/4 v5, 0x6

    .line 172
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_7

    .line 181
    .line 182
    invoke-virtual {v1, v3, v4, v5}, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->a(Ljava/util/HashMap;Ljava/util/ArrayList;I)V

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_8

    .line 194
    .line 195
    invoke-virtual {v1, v3, v4, v2}, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->a(Ljava/util/HashMap;Ljava/util/ArrayList;I)V

    .line 196
    .line 197
    .line 198
    :cond_8
    iput-object v4, v1, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->x:Ljava/util/ArrayList;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->w:Lc21/l;

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectView;->u:Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/swof/u4_ui/home/ui/view/FileSelectPopuWindow;->b()V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2, v1}, Lhd/z;->f(Luc/e;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_1
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/view/FileSelectView;->v:Lfe/h;

    .line 221
    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    invoke-interface {v0}, Lfe/h;->o()V

    .line 225
    .line 226
    .line 227
    :cond_a
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget v0, p0, Lf;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, La50/i0;

    .line 10
    .line 11
    iget-object v0, v0, La50/i0;->E:La50/i0$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, La50/z;

    .line 20
    .line 21
    iget-object v0, v0, La50/z;->E:La50/z$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPreviewDataDownload(Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg;

    .line 6
    .line 7
    iget-object v1, v0, Lg;->y:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v2, "iterator(...)"

    .line 14
    .line 15
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "next(...)"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v6, v2

    .line 34
    check-cast v6, Lcom/uc/apollo/media/preview/PreviewInfo;

    .line 35
    .line 36
    iget-object v2, v6, Lcom/uc/apollo/media/preview/PreviewInfo;->mFilePath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iget-wide v2, v6, Lcom/uc/apollo/media/preview/PreviewInfo;->mTimeMs:J

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    cmp-long v4, v2, v4

    .line 49
    .line 50
    if-lez v4, :cond_0

    .line 51
    .line 52
    long-to-int v2, v2

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Lg;->e(Ljava/lang/Integer;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    new-instance v4, Lg$a;

    .line 72
    .line 73
    const/16 v11, 0x1c

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const-wide/16 v9, 0x0

    .line 79
    .line 80
    invoke-direct/range {v4 .. v12}, Lg$a;-><init>(ILcom/uc/apollo/media/preview/PreviewInfo;ZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, v0, Lg;->x:Ljava/util/HashMap;

    .line 95
    .line 96
    iget v4, v6, Lcom/uc/apollo/media/preview/PreviewInfo;->mId:I

    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget p1, v0, Lg;->C:I

    .line 107
    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0}, Lg;->h()V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public onPreviewImageGenerated(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p2, :cond_3

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lg;

    .line 22
    .line 23
    iget-object v1, v0, Lg;->E:Lg$b;

    .line 24
    .line 25
    iget-object v2, v0, Lg;->x:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v2, v0, Lg;->y:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lg$a;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    new-instance p1, Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lg;->f(Lg$a;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, v2, Lg$a;->c:Z

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget p1, v1, Lg$b;->a:I

    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    iput p1, v1, Lg$b;->a:I

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lg;->g(Lg$a;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget p1, v1, Lg$b;->c:I

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    iput p1, v1, Lg$b;->c:I

    .line 77
    .line 78
    const-string p1, "<set-?>"

    .line 79
    .line 80
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, v1, Lg$b;->g:Ljava/lang/String;

    .line 84
    .line 85
    :goto_0
    iget p1, v0, Lg;->C:I

    .line 86
    .line 87
    add-int/lit8 p1, p1, -0x1

    .line 88
    .line 89
    iput p1, v0, Lg;->C:I

    .line 90
    .line 91
    :cond_3
    :goto_1
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    iget v0, p0, Lf;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La50/i0;

    .line 9
    .line 10
    iget-object v0, v0, La50/i0;->E:La50/i0$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, La50/z;

    .line 19
    .line 20
    iget-object v0, v0, La50/z;->E:La50/z$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p1, p0, Lf;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, La50/i0;

    .line 9
    .line 10
    iget-object p1, p1, La50/i0;->E:La50/i0$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lf;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, La50/z;

    .line 19
    .line 20
    iget-object p1, p1, La50/z;->E:La50/z$a;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lf;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lby0/l;

    .line 4
    .line 5
    iget-object p1, p1, Lby0/l;->c:Lcom/unity3d/scar/adapter/common/i;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/unity3d/scar/adapter/common/i;->onUserEarnedReward()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p(Ljava/lang/String;)Ldg/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lag/a;

    .line 4
    .line 5
    iget-object v1, v0, Lag/a;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ldg/a;

    .line 12
    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "clpb"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lxr/c;

    .line 27
    .line 28
    invoke-direct {v1}, Lxr/c;-><init>()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v1, "thdm"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lxr/g;

    .line 41
    .line 42
    invoke-direct {v1}, Lxr/g;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v1, "adb"

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v1, Lxr/b;

    .line 55
    .line 56
    invoke-direct {v1}, Lxr/b;-><init>()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string/jumbo v1, "uaswitcher"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    new-instance v1, Lxr/j;

    .line 70
    .line 71
    invoke-direct {v1}, Lxr/j;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string v1, "facebookua"

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    new-instance v1, Lxr/e;

    .line 84
    .line 85
    invoke-direct {v1}, Lxr/e;-><init>()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/4 v1, 0x0

    .line 90
    :goto_0
    iget-object v0, v0, Lag/a;->b:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_5
    return-object v1
.end method

.method public q(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "fetch result "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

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
    const-string v1, "StreamModule"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lxw0/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lbj/g;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lbj/g;->a(Ljava/lang/Object;)Lb5/w;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lah0/s;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p1, Lah0/s;->M:Z

    .line 12
    .line 13
    iget-object p1, p0, Lf;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lah0/s;

    .line 16
    .line 17
    invoke-virtual {p1}, Lah0/s;->s()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p1, p0, Lf;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, La50/i0;

    .line 9
    .line 10
    iget-object p1, p1, La50/i0;->E:La50/i0$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lf;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, La50/z;

    .line 19
    .line 20
    iget-object p1, p1, La50/z;->E:La50/z$a;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public x(Lwu0/d;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbu0/d;

    .line 4
    .line 5
    iget-object p1, p1, Lwu0/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/uc/udrive/model/entity/UserFilePathEntity;

    .line 37
    .line 38
    iget-object v3, v2, Lcom/uc/udrive/model/entity/UserFilePathEntity;->localPath:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3}, Le;->B(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget-wide v4, v2, Lcom/uc/udrive/model/entity/UserFilePathEntity;->fileId:J

    .line 47
    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v0, v1}, Lbu0/d;->w(Ljava/util/HashMap;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    invoke-interface {v0, p1}, Lbu0/d;->w(Ljava/util/HashMap;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
