.class public final Law/p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Law/p;->n:I

    iput-object p1, p0, Law/p;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzg0/b;I)V
    .locals 0

    const/16 p2, 0x14

    iput p2, p0, Law/p;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law/p;->u:Ljava/lang/Object;

    return-void
.end method

.method private final A(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final B(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final C(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final D(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final E(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final F(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final p(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final r(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final s(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final t(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final u(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final v(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final w(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final x(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final y(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final z(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget v0, p0, Law/p;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "animation"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Law/p;->u:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Lzg0/b;

    .line 14
    .line 15
    invoke-static {v5}, Lzg0/b;->a(Lzg0/b;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast v5, Lxz/f;

    .line 20
    .line 21
    sget v0, Lxz/f;->I:I

    .line 22
    .line 23
    invoke-virtual {v5}, Lxz/f;->j()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :pswitch_1
    return-void

    .line 31
    :pswitch_2
    check-cast v5, Ltz/h;

    .line 32
    .line 33
    iput-boolean v4, v5, Ltz/h;->K:Z

    .line 34
    .line 35
    iget-boolean p1, v5, Ltz/h;->L:Z

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5, v2}, Ltz/h;->I1(Landroid/graphics/drawable/ColorDrawable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_3
    const-string v0, "animator"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v5, Ltt/j;

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Lcom/uc/framework/m;->hide(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_4
    check-cast v5, Ltj0/b;

    .line 55
    .line 56
    iput-boolean v4, v5, Ltj0/b;->v:Z

    .line 57
    .line 58
    iget-boolean p1, v5, Ltj0/b;->w:Z

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    iget-object p1, v5, Ltj0/b;->x:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :pswitch_5
    return-void

    .line 68
    :pswitch_6
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_7
    check-cast v5, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;

    .line 73
    .line 74
    iget-object p1, v5, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;->C:Lp00/r;

    .line 75
    .line 76
    iget-object p1, p1, Lp00/r;->E:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    invoke-static {p1, v1, v4}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :pswitch_8
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_a
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :pswitch_b
    return-void

    .line 100
    :pswitch_c
    check-cast v5, Lka0/e;

    .line 101
    .line 102
    iput-boolean v4, v5, Lka0/e;->c:Z

    .line 103
    .line 104
    iget-boolean p1, v5, Lka0/e;->d:Z

    .line 105
    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/uc/framework/core/a;->getEnvironment()Lcom/uc/framework/core/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lcom/uc/framework/core/d;->c:Lcom/uc/framework/d;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/uc/framework/s;->b:Lcom/uc/framework/v0;

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :pswitch_d
    return-void

    .line 126
    :pswitch_e
    check-cast v5, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;

    .line 127
    .line 128
    invoke-virtual {v5, v1}, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->n(Z)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_f
    check-cast v5, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;

    .line 133
    .line 134
    iget-object p1, v5, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;->Q:Lcom/uc/browser/core/homepage/intl/g;

    .line 135
    .line 136
    invoke-virtual {v5, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    iget-object p1, v5, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;->J:Lcom/uc/browser/core/homepage/intl/k0;

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1, v5, v1}, Lcom/uc/browser/core/homepage/intl/k0;->f(Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;Z)V

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void

    .line 147
    :pswitch_10
    check-cast v5, Law/q;

    .line 148
    .line 149
    iput v4, v5, Law/q;->y0:I

    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    .line 1
    iget v0, p0, Law/p;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const-string v5, "animation"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v9, p0, Law/p;->u:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, Lzg0/b;

    .line 20
    .line 21
    invoke-static {v9}, Lzg0/b;->a(Lzg0/b;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v9, Lxz/f;

    .line 26
    .line 27
    sget v0, Lxz/f;->I:I

    .line 28
    .line 29
    invoke-virtual {v9}, Lxz/f;->j()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast v9, Lxc0/a;

    .line 38
    .line 39
    iget-object p1, v9, Lxc0/a;->u:Lws/o;

    .line 40
    .line 41
    const-wide/16 v0, 0x1f4

    .line 42
    .line 43
    invoke-virtual {v9, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    check-cast v9, Lws/k0;

    .line 48
    .line 49
    iget-object p1, v9, Lws/k0;->z:Landroid/widget/TextView;

    .line 50
    .line 51
    const/16 v0, 0x8f

    .line 52
    .line 53
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iput v7, v9, Lws/k0;->b0:I

    .line 61
    .line 62
    iget-object p1, v9, Lws/k0;->n:Lcom/uc/browser/business/account/intl/AccountLoginWindow;

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    iget-object p1, p1, Lcom/uc/browser/business/account/intl/AccountLoginWindow;->B:Lws/v;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    const-string v0, "lg_sh"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lws/v;->c(Ljava/lang/String;)Llr/d;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v0, "nbusi"

    .line 77
    .line 78
    new-array v1, v8, [Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, p1, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object p1, v9, Lws/k0;->x:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    check-cast v9, Ltz/h;

    .line 90
    .line 91
    iput-boolean v8, v9, Ltz/h;->K:Z

    .line 92
    .line 93
    iget-boolean p1, v9, Ltz/h;->L:Z

    .line 94
    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v9, v6}, Ltz/h;->I1(Landroid/graphics/drawable/ColorDrawable;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void

    .line 101
    :pswitch_4
    const-string v0, "animator"

    .line 102
    .line 103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v9, Ltt/j;

    .line 107
    .line 108
    invoke-virtual {v9, v8}, Lcom/uc/framework/m;->hide(Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_5
    check-cast v9, Ltj0/b;

    .line 113
    .line 114
    iput-boolean v8, v9, Ltj0/b;->v:Z

    .line 115
    .line 116
    iget-boolean p1, v9, Ltj0/b;->w:Z

    .line 117
    .line 118
    if-nez p1, :cond_2

    .line 119
    .line 120
    iget-object p1, v9, Ltj0/b;->x:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void

    .line 126
    :pswitch_6
    check-cast v9, Lcom/uc/browser/media/player2/plugins/play/PlayButtonV2;

    .line 127
    .line 128
    iget-boolean p1, v9, Lcom/uc/browser/media/player2/plugins/play/PlayButtonV2;->K:Z

    .line 129
    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v9, v2, v7}, Lcom/airbnb/lottie/LottieAnimationView;->l0(FZ)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-virtual {v9, v4, v7}, Lcom/airbnb/lottie/LottieAnimationView;->l0(FZ)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void

    .line 140
    :pswitch_7
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast v9, Lcom/uc/browser/webwindow/mediabar/BottomMediaBar;

    .line 144
    .line 145
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_8
    check-cast v9, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;

    .line 150
    .line 151
    iget-object p1, v9, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;->C:Lp00/r;

    .line 152
    .line 153
    iget-object p1, p1, Lp00/r;->E:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    invoke-static {p1, v7, v8}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void

    .line 165
    :pswitch_9
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v9, Lnf0/i;

    .line 169
    .line 170
    invoke-virtual {v9}, Lnf0/i;->invoke()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_a
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast v9, Lnf0/i;

    .line 178
    .line 179
    invoke-virtual {v9}, Lnf0/i;->invoke()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_b
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    check-cast v9, Lnf0/i;

    .line 187
    .line 188
    invoke-virtual {v9}, Lnf0/i;->invoke()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_c
    check-cast v9, Lcom/uc/browser/media/player/plugins/play/PlayButton;

    .line 193
    .line 194
    iget-boolean p1, v9, Lcom/uc/browser/media/player/plugins/play/PlayButton;->K:Z

    .line 195
    .line 196
    if-eqz p1, :cond_5

    .line 197
    .line 198
    invoke-virtual {v9, v2, v7}, Lcom/airbnb/lottie/LottieAnimationView;->l0(FZ)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    invoke-virtual {v9, v4, v7}, Lcom/airbnb/lottie/LottieAnimationView;->l0(FZ)V

    .line 203
    .line 204
    .line 205
    :goto_1
    return-void

    .line 206
    :pswitch_d
    check-cast v9, Lmd0/d;

    .line 207
    .line 208
    iput-object v6, v9, Lmd0/d;->G:Landroid/animation/ValueAnimator;

    .line 209
    .line 210
    iget-object p1, v9, Lmd0/d;->y:Lmd0/f;

    .line 211
    .line 212
    invoke-virtual {p1}, Lmd0/f;->a()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_e
    check-cast v9, Lka0/e;

    .line 217
    .line 218
    iput-boolean v8, v9, Lka0/e;->c:Z

    .line 219
    .line 220
    iget-boolean p1, v9, Lka0/e;->d:Z

    .line 221
    .line 222
    if-nez p1, :cond_6

    .line 223
    .line 224
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Lcom/uc/framework/core/a;->getEnvironment()Lcom/uc/framework/core/d;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object p1, p1, Lcom/uc/framework/core/d;->c:Lcom/uc/framework/d;

    .line 233
    .line 234
    iget-object p1, p1, Lcom/uc/framework/s;->b:Lcom/uc/framework/v0;

    .line 235
    .line 236
    if-eqz p1, :cond_6

    .line 237
    .line 238
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    return-void

    .line 242
    :pswitch_f
    check-cast v9, Lcom/uc/picturemode/pictureviewer/ui/TabPager;

    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_10
    check-cast v9, Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    int-to-float p1, p1

    .line 255
    invoke-virtual {v9, p1}, Landroid/view/View;->setPivotX(F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    div-int/2addr p1, v1

    .line 263
    int-to-float p1, p1

    .line 264
    invoke-virtual {v9, p1}, Landroid/view/View;->setPivotY(F)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v4}, Landroid/view/View;->setScaleX(F)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_11
    check-cast v9, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;

    .line 272
    .line 273
    invoke-virtual {v9, v7}, Lcom/uc/browser/offline/h5/OfflineDownloadBtnPlugin;->n(Z)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_12
    check-cast v9, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;

    .line 278
    .line 279
    iget-object p1, v9, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;->Q:Lcom/uc/browser/core/homepage/intl/g;

    .line 280
    .line 281
    invoke-virtual {v9, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 282
    .line 283
    .line 284
    iget-object p1, v9, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;->J:Lcom/uc/browser/core/homepage/intl/k0;

    .line 285
    .line 286
    if-eqz p1, :cond_7

    .line 287
    .line 288
    invoke-virtual {p1, v9, v8}, Lcom/uc/browser/core/homepage/intl/k0;->f(Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;Z)V

    .line 289
    .line 290
    .line 291
    :cond_7
    return-void

    .line 292
    :pswitch_13
    check-cast v9, Law/q;

    .line 293
    .line 294
    iget p1, v9, Law/q;->y0:I

    .line 295
    .line 296
    if-ne p1, v1, :cond_8

    .line 297
    .line 298
    iget-object v0, v9, Law/q;->H0:Lcom/uc/browser/core/bookmark/intl/IntlBookMarkMgmtWindow;

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    if-ne p1, v1, :cond_8

    .line 303
    .line 304
    iget-object p1, v0, Lcom/uc/browser/core/bookmark/intl/IntlBookMarkMgmtWindow;->G:Lcw/p;

    .line 305
    .line 306
    invoke-virtual {p1}, Lcw/p;->Z0()V

    .line 307
    .line 308
    .line 309
    :cond_8
    iput v8, v9, Law/q;->y0:I

    .line 310
    .line 311
    return-void

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Law/p;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p1, p0, Law/p;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ltz/h;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, Ltz/h;->K:Z

    .line 13
    .line 14
    iget-boolean v0, p1, Ltz/h;->L:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Ltz/h;->J:Landroid/graphics/drawable/ColorDrawable;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ltz/h;->I1(Landroid/graphics/drawable/ColorDrawable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_2
    const-string v0, "animator"

    .line 25
    .line 26
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object p1, p0, Law/p;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ltj0/b;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p1, Ltj0/b;->v:Z

    .line 36
    .line 37
    iget-boolean v0, p1, Ltj0/b;->w:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p1, Ltj0/b;->x:Landroid/view/View;

    .line 42
    .line 43
    iget-object p1, p1, Ltj0/b;->u:Landroid/graphics/drawable/ColorDrawable;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :pswitch_4
    return-void

    .line 49
    :pswitch_5
    const-string v0, "animation"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_6
    return-void

    .line 53
    :pswitch_7
    iget-object p1, p0, Law/p;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lka0/e;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p1, Lka0/e;->c:Z

    .line 59
    .line 60
    iget-boolean v0, p1, Lka0/e;->d:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/uc/framework/core/a;->getEnvironment()Lcom/uc/framework/core/d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lcom/uc/framework/core/d;->c:Lcom/uc/framework/d;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/uc/framework/s;->b:Lcom/uc/framework/v0;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object p1, p1, Lka0/e;->b:Landroid/graphics/drawable/ColorDrawable;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :pswitch_8
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Law/p;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p1, p0, Law/p;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ltz/h;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, Ltz/h;->K:Z

    .line 13
    .line 14
    iget-boolean v0, p1, Ltz/h;->L:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Ltz/h;->J:Landroid/graphics/drawable/ColorDrawable;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ltz/h;->I1(Landroid/graphics/drawable/ColorDrawable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_2
    const-string v0, "animator"

    .line 25
    .line 26
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object p1, p0, Law/p;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ltj0/b;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p1, Ltj0/b;->v:Z

    .line 36
    .line 37
    iget-boolean v0, p1, Ltj0/b;->w:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p1, Ltj0/b;->x:Landroid/view/View;

    .line 42
    .line 43
    iget-object p1, p1, Ltj0/b;->u:Landroid/graphics/drawable/ColorDrawable;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :pswitch_4
    return-void

    .line 49
    :pswitch_5
    const-string v0, "animation"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_6
    return-void

    .line 53
    :pswitch_7
    iget-object p1, p0, Law/p;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lka0/e;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p1, Lka0/e;->c:Z

    .line 59
    .line 60
    iget-boolean v0, p1, Lka0/e;->d:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/uc/framework/core/a;->getEnvironment()Lcom/uc/framework/core/d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lcom/uc/framework/core/d;->c:Lcom/uc/framework/d;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/uc/framework/s;->b:Lcom/uc/framework/v0;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object p1, p1, Lka0/e;->b:Landroid/graphics/drawable/ColorDrawable;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :pswitch_8
    return-void

    .line 84
    :pswitch_9
    iget-object p1, p0, Law/p;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;

    .line 87
    .line 88
    iget-object v0, p1, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;->J:Lcom/uc/browser/core/homepage/intl/k0;

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Llz/g;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/k0;->J:Lcom/uc/browser/core/homepage/intl/i0;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    check-cast v0, Lcom/uc/browser/core/homepage/intl/y;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/y;->z:Lcom/uc/browser/core/homepage/intl/f0;

    .line 106
    .line 107
    iget-object p1, p1, Llz/g;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-boolean v1, v0, Lcom/uc/browser/core/homepage/intl/f0;->d:Z

    .line 110
    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object v1, v0, Lcom/uc/browser/core/homepage/intl/f0;->a:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lze0/e;

    .line 121
    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/f0;->c:Lcom/uc/browser/core/homepage/intl/f0$b;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/homepage/intl/f0$b;->a(Ljava/lang/String;)Lcom/uc/browser/core/homepage/intl/f0$a;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    iget-boolean v0, p1, Lcom/uc/browser/core/homepage/intl/f0$a;->x:Z

    .line 135
    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    const-string v0, "_view"

    .line 139
    .line 140
    iget-object v1, v1, Lze0/e;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0, v1}, Lze0/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p1, Lcom/uc/browser/core/homepage/intl/f0$a;->x:Z

    .line 147
    .line 148
    :cond_7
    :goto_1
    :pswitch_a
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
