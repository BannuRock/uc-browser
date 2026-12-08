.class public Lkw/o0;
.super Lcom/uc/framework/a1;
.source "ProGuard"

# interfaces
.implements Ltc0/d;
.implements Loj0/e;
.implements Lkw/z2;
.implements Lcom/uc/framework/q0;
.implements Lkw/a1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkw/o0$b;,
        Lkw/o0$a;
    }
.end annotation


# static fields
.field public static final k0:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Lkw/w1;

.field public C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public D:Lcom/google/android/material/appbar/AppBarLayout;

.field public E:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public F:Lkw/g0;

.field public G:Lkw/e;

.field public H:Z

.field public I:Landroid/view/View;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/view/View;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Lkw/e2;

.field public S:Lkw/e2;

.field public T:Landroid/widget/FrameLayout;

.field public final U:Lkw/v1;

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Lcom/uc/base/util/view/i;

.field public Z:Landroid/widget/LinearLayout;

.field public a0:Lqx/p;

.field public b0:Lqx/p;

.field public c0:Landroid/view/View;

.field public d0:Ljava/util/ArrayList;

.field public e0:Ltc0/e;

.field public f0:Lkw/o0$b;

.field public final g0:Ljava/util/HashMap;

.field public h0:Z

.field public final i0:Lb4/c;

.field public final j0:Lkw/j0;

.field public v:Lkw/k0;

.field public w:Landroidx/core/widget/NestedScrollView;

.field public x:Lqx/k;

.field public y:Landroid/widget/LinearLayout;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ljr/b0;->a:I

    .line 2
    .line 3
    invoke-static {}, Lbk0/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lkw/o0;->k0:I

    .line 8
    .line 9
    invoke-static {}, Lbk0/a;->a()I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/a1;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lkw/o0;->W:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lkw/o0;->X:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lkw/o0;->f0:Lkw/o0$b;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lkw/o0;->g0:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v0, Lb4/c;

    .line 20
    .line 21
    const/16 v1, 0x12

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lb4/c;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lkw/o0;->i0:Lb4/c;

    .line 27
    .line 28
    new-instance v0, Lkw/j0;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lkw/o0;->j0:Lkw/j0;

    .line 34
    .line 35
    new-instance v0, Lkw/v1;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v0, v1, p0}, Lkw/v1;-><init>(Landroid/content/Context;Loj0/e;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lkw/o0;->U:Lkw/v1;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lkw/v1;->j(Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0x8

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lkw/v1;->j(Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lq50/a$a;->a:Lq50/a;

    .line 61
    .line 62
    const-string v1, "cd_enable_fast_in_downlist"

    .line 63
    .line 64
    const-string v2, "1"

    .line 65
    .line 66
    invoke-static {p1, v1, v2}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Lkw/v1;->j(Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    sget-object p1, Lkw/g2;->a:Ljava/util/HashSet;

    .line 82
    .line 83
    new-instance p1, Ljb0/d;

    .line 84
    .line 85
    const/16 v2, 0xc

    .line 86
    .line 87
    invoke-direct {p1, v2}, Ljb0/d;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v0, Lkw/v1;->v:Lxh0/b;

    .line 91
    .line 92
    new-instance p1, Ljb0/d;

    .line 93
    .line 94
    invoke-direct {p1, v1}, Ljb0/d;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lkw/v1;->w:Lxh0/b;

    .line 98
    .line 99
    return-void
.end method

.method public static f1(Lkw/o0;Ljava/util/ArrayList;ZLkw/c0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Loj0/f;

    .line 16
    .line 17
    iget-object v1, p0, Lkw/o0;->U:Lkw/v1;

    .line 18
    .line 19
    check-cast v0, Lkw/x1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lkw/x1;->v()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v1, v0, p2}, Lkw/v1;->n(IZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p3}, Lkw/c0;->run()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static g1(Lkw/o0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkw/o0;->S:Lkw/e2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkw/o0;->R:Lkw/e2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lkw/o0;->g0:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Loj0/f;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance v0, Lkw/c0;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v0, p0, v2}, Lkw/c0;-><init>(Lkw/o0;I)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x1c5

    .line 49
    .line 50
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    filled-new-array {v3}, [I

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v2, v3}, Lhr/c;->a(Ljava/lang/String;[I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 67
    .line 68
    new-instance v4, Lcom/uc/framework/ui/widget/dialog/l;

    .line 69
    .line 70
    invoke-direct {v4, v3}, Lcom/uc/framework/ui/widget/dialog/l;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 74
    .line 75
    .line 76
    const/16 v2, 0x1c6

    .line 77
    .line 78
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget v3, Lkw/o0;->k0:I

    .line 83
    .line 84
    invoke-virtual {v4, v2, v3}, Lcom/uc/framework/ui/widget/dialog/q;->addCheckBox(Ljava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;

    .line 85
    .line 86
    .line 87
    const/16 v2, 0xe6

    .line 88
    .line 89
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v3, 0xce

    .line 94
    .line 95
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v4, v2, v3}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 100
    .line 101
    .line 102
    new-instance v2, Lkw/d0;

    .line 103
    .line 104
    invoke-direct {v2, p0, v1, v0, v4}, Lkw/d0;-><init>(Lkw/o0;Ljava/util/ArrayList;Lkw/c0;Lcom/uc/framework/ui/widget/dialog/l;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const v0, 0x7ffe6001

    .line 115
    .line 116
    .line 117
    iput v0, p0, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "arg1"

    .line 135
    .line 136
    const-string v2, "delete"

    .line 137
    .line 138
    const-string v3, "num"

    .line 139
    .line 140
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string p0, "1242.downloads.select_edit.0"

    .line 148
    .line 149
    invoke-static {p0, v0}, Lhx/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static h1(Lkw/o0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mPanelManager:Lcom/uc/framework/w0;

    .line 2
    .line 3
    const/16 v1, 0xe4

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/uc/framework/w0;->c(I)Lcom/uc/framework/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/framework/core/a;->mPanelManager:Lcom/uc/framework/w0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/uc/framework/w0;->b(ILcom/uc/framework/ui/widget/panel/menupanel/a;)Lcom/uc/framework/m;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    instance-of v2, v0, Lcom/uc/framework/r0;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    check-cast v0, Lcom/uc/framework/r0;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    const/16 v3, 0x11

    .line 29
    .line 30
    const/16 v4, 0xf

    .line 31
    .line 32
    filled-new-array {v4, v2, v3}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget v4, Lc1/d;->download_action_icon_size:I

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v4, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget v5, Lc1/d;->action_icon_padding:I

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    new-instance v5, Lcom/uc/framework/r0$a;

    .line 61
    .line 62
    invoke-direct {v5, v3, v3, v4}, Lcom/uc/framework/r0$a;-><init>(III)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0, v2, v5}, Lcom/uc/framework/r0;->i(Lcom/uc/framework/q0;[ILcom/uc/framework/r0$a;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mPanelManager:Lcom/uc/framework/w0;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/uc/framework/w0;->j(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public static synthetic i1(Lkw/o0;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j1(Lkw/o0;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k1(Lkw/o0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static t1(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkw/o0;->D:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lkw/o0;->F:Lkw/g0;

    .line 7
    .line 8
    const-string v2, "download_header_bg.xml"

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-static {}, Ljj0/s;->i()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    const-string v0, "lottieData/night/download/header/data.json"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v0, "lottieData/default/download/header/data.json"

    .line 23
    .line 24
    :goto_0
    iget-object v3, p0, Lkw/o0;->F:Lkw/g0;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Li30/b;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lkw/s1;->s(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lkw/o0;->F:Lkw/g0;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v0, v3, v4

    .line 40
    .line 41
    aput-object v2, v3, v1

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 44
    .line 45
    invoke-direct {v0, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lkw/o0;->D:Lcom/google/android/material/appbar/AppBarLayout;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-static {v2}, Lkw/s1;->s(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final B(Lkw/x1;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lkw/x1;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    sget-object v0, Lkw/v1;->x:Lbx/j;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/16 v3, 0x42c

    .line 17
    .line 18
    invoke-static {v1, v3, v2, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v0, Lbx/j;->d:Lbx/n;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lbx/n;->a(Landroid/os/Message;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lkw/x1;->t()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0x3ec

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lkw/o0;->W(Lkw/x1;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/16 v0, 0x926

    .line 43
    .line 44
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v2, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    sget-object v0, Lzw/b;->a0:Lzw/b;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lkw/x1;->m(Lzw/b;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    const-wide/32 v3, 0x200000

    .line 59
    .line 60
    .line 61
    cmp-long v0, v0, v3

    .line 62
    .line 63
    if-ltz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lkw/x1;->k()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    new-instance v10, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lzw/b;->w:Lzw/b;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v3, "page_url"

    .line 85
    .line 86
    invoke-virtual {v10, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "page_host"

    .line 98
    .line 99
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lzw/b;->v:Lzw/b;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "video_url"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v9, "download"

    .line 115
    .line 116
    const/4 v11, 0x1

    .line 117
    const-string v3, "page_ucdrive_download"

    .line 118
    .line 119
    const-string/jumbo v4, "ucdrive"

    .line 120
    .line 121
    .line 122
    const-string v5, "download"

    .line 123
    .line 124
    const-string v6, "playwith"

    .line 125
    .line 126
    const-string v7, "icon"

    .line 127
    .line 128
    const-string v8, "driveentrance_save_download_playwith"

    .line 129
    .line 130
    invoke-static/range {v3 .. v11}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 131
    .line 132
    .line 133
    :cond_2
    const-string v0, "ac_cp_dv"

    .line 134
    .line 135
    invoke-static {v0, v2}, La80/f;->a(Ljava/lang/String;Z)Llr/d;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-array v1, v2, [Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0, v1}, La80/f;->d(Llr/d;[Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/uc/browser/media2/player/config/a$d;->Y:Lcom/uc/browser/media2/player/config/a$d;

    .line 145
    .line 146
    invoke-static {p1, v0}, Lnx/m;->e(Lkw/x1;Lcom/uc/browser/media2/player/config/a$d;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    const-string p1, "ac_cnp_dv"

    .line 151
    .line 152
    invoke-static {p1, v2}, La80/f;->a(Ljava/lang/String;Z)Llr/d;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-array v0, v2, [Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p1, v0}, La80/f;->d(Llr/d;[Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/16 v0, 0x1eb

    .line 166
    .line 167
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, v2, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final B1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkw/o0;->e0:Ltc0/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x99e

    .line 7
    .line 8
    if-lez p1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Ltc0/e;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkw/o0;->P:Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lkw/o0;->P:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    invoke-virtual {v0, p1}, Ltc0/e;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lkw/o0;->P:Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lkw/o0;->P:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public final C0()Landroid/view/View;
    .locals 8

    .line 1
    new-instance v0, Lkw/k0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lkw/k0;-><init>(Lcom/uc/framework/a1;Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkw/o0;->v:Lkw/k0;

    .line 10
    .line 11
    new-instance v1, Lcom/uc/base/util/view/i;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/uc/base/util/view/i;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lkw/o0;->Y:Lcom/uc/base/util/view/i;

    .line 17
    .line 18
    const/high16 v0, 0x3f000000    # 0.5f

    .line 19
    .line 20
    iget-object v3, p0, Lkw/o0;->j0:Lkw/j0;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v3}, Lcom/uc/base/util/view/i;->d(FLcom/uc/base/util/view/j;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lkw/o0;->v:Lkw/k0;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    const/4 v3, -0x2

    .line 34
    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    sget v4, Ltj0/e;->toolbar_height:I

    .line 38
    .line 39
    invoke-static {v4}, Ljj0/s;->j(I)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    float-to-int v4, v4

    .line 44
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 45
    .line 46
    const/16 v4, 0xc

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lkw/o0;->T:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    const/16 v5, 0xff1

    .line 54
    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    new-instance v4, Landroid/widget/FrameLayout;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lkw/o0;->T:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v4, p0, Lkw/o0;->T:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    iget-object v4, p0, Lkw/o0;->T:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Landroid/view/ViewGroup;

    .line 84
    .line 85
    iget-object v6, p0, Lkw/o0;->T:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v4, p0, Lkw/o0;->T:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    iget-object v6, p0, Lkw/o0;->v:Lkw/k0;

    .line 93
    .line 94
    invoke-virtual {v6, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lkw/o0;->A:Landroid/view/View;

    .line 98
    .line 99
    const/16 v4, 0xff2

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    new-instance v0, Landroid/view/View;

    .line 104
    .line 105
    iget-object v6, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 106
    .line 107
    invoke-direct {v0, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lkw/o0;->A:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 113
    .line 114
    .line 115
    :cond_2
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 116
    .line 117
    sget v6, Lc1/d;->download_ad_line_height:I

    .line 118
    .line 119
    invoke-static {v6}, Ljj0/s;->j(I)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    float-to-int v6, v6

    .line 124
    invoke-direct {v0, v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x2

    .line 128
    invoke-virtual {v0, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lkw/o0;->v:Lkw/k0;

    .line 132
    .line 133
    iget-object v7, p0, Lkw/o0;->A:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v5, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lkw/o0;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 139
    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 143
    .line 144
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget v5, Lc1/g;->download_layout:I

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-virtual {v0, v5, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 156
    .line 157
    iput-object v0, p0, Lkw/o0;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 158
    .line 159
    if-nez v0, :cond_3

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_3
    invoke-static {v1, v1, v6, v4}, Landroidx/work/impl/foreground/a;->f(IIII)Landroid/widget/RelativeLayout$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v4, p0, Lkw/o0;->v:Lkw/k0;

    .line 168
    .line 169
    iget-object v5, p0, Lkw/o0;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 170
    .line 171
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lkw/o0;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 175
    .line 176
    sget v4, Lc1/f;->download_app_bar:I

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 183
    .line 184
    iput-object v0, p0, Lkw/o0;->D:Lcom/google/android/material/appbar/AppBarLayout;

    .line 185
    .line 186
    iget-object v0, p0, Lkw/o0;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 187
    .line 188
    sget v4, Lc1/f;->download_title_bar_layout:I

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 195
    .line 196
    iput-object v0, p0, Lkw/o0;->E:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 197
    .line 198
    iget-object v0, p0, Lkw/o0;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 199
    .line 200
    sget v4, Lc1/f;->download_back_icon:I

    .line 201
    .line 202
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lkw/o0;->K:Landroid/view/View;

    .line 207
    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    new-instance v4, Lkw/l0;

    .line 211
    .line 212
    invoke-direct {v4, p0}, Lkw/l0;-><init>(Lkw/o0;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    iget-object v0, p0, Lkw/o0;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 219
    .line 220
    sget v4, Lc1/f;->download_more_action_icon:I

    .line 221
    .line 222
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lkw/o0;->L:Landroid/view/View;

    .line 227
    .line 228
    if-eqz v0, :cond_5

    .line 229
    .line 230
    new-instance v4, Lkw/m0;

    .line 231
    .line 232
    invoke-direct {v4, p0}, Lkw/m0;-><init>(Lkw/o0;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    :cond_5
    iget-object v0, p0, Lkw/o0;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 239
    .line 240
    sget v4, Lc1/f;->download_helper:I

    .line 241
    .line 242
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Landroid/widget/ImageView;

    .line 247
    .line 248
    iput-object v0, p0, Lkw/o0;->M:Landroid/widget/ImageView;

    .line 249
    .line 250
    if-eqz v0, :cond_6

    .line 251
    .line 252
    new-instance v4, Lah0/q;

    .line 253
    .line 254
    const/16 v5, 0x10

    .line 255
    .line 256
    invoke-direct {v4, v5}, Lah0/q;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    iget-object v0, p0, Lkw/o0;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 263
    .line 264
    sget v4, Lc1/f;->download_state_container:I

    .line 265
    .line 266
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, p0, Lkw/o0;->I:Landroid/view/View;

    .line 271
    .line 272
    iget-object v0, p0, Lkw/o0;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 273
    .line 274
    sget v4, Lc1/f;->download_subtitle:I

    .line 275
    .line 276
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Landroid/widget/TextView;

    .line 281
    .line 282
    iput-object v0, p0, Lkw/o0;->J:Landroid/widget/TextView;

    .line 283
    .line 284
    iget-object v0, p0, Lkw/o0;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 285
    .line 286
    sget v4, Lc1/f;->download_content_top_bg:I

    .line 287
    .line 288
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, p0, Lkw/o0;->N:Landroid/view/View;

    .line 293
    .line 294
    iget-object v0, p0, Lkw/o0;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 295
    .line 296
    sget v4, Lc1/f;->download_select_all:I

    .line 297
    .line 298
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Landroid/widget/TextView;

    .line 303
    .line 304
    iput-object v0, p0, Lkw/o0;->O:Landroid/widget/TextView;

    .line 305
    .line 306
    const/16 v4, 0x80a

    .line 307
    .line 308
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lkw/o0;->O:Landroid/widget/TextView;

    .line 316
    .line 317
    new-instance v4, Lkw/n0;

    .line 318
    .line 319
    invoke-direct {v4, p0}, Lkw/n0;-><init>(Lkw/o0;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lkw/o0;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 326
    .line 327
    sget v4, Lc1/f;->download_select_count:I

    .line 328
    .line 329
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Landroid/widget/TextView;

    .line 334
    .line 335
    iput-object v0, p0, Lkw/o0;->P:Landroid/widget/TextView;

    .line 336
    .line 337
    iget-object v0, p0, Lkw/o0;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 338
    .line 339
    sget v4, Lc1/f;->download_done:I

    .line 340
    .line 341
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Landroid/widget/TextView;

    .line 346
    .line 347
    iput-object v0, p0, Lkw/o0;->Q:Landroid/widget/TextView;

    .line 348
    .line 349
    const/16 v4, 0x80b

    .line 350
    .line 351
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lkw/o0;->Q:Landroid/widget/TextView;

    .line 359
    .line 360
    new-instance v4, Lkw/z;

    .line 361
    .line 362
    invoke-direct {v4, p0}, Lkw/z;-><init>(Lkw/o0;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lkw/o0;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 369
    .line 370
    sget v4, Lc1/f;->download_scroll_view:I

    .line 371
    .line 372
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 377
    .line 378
    iput-object v0, p0, Lkw/o0;->w:Landroidx/core/widget/NestedScrollView;

    .line 379
    .line 380
    new-instance v0, Landroid/widget/LinearLayout;

    .line 381
    .line 382
    iget-object v4, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 383
    .line 384
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    iput-object v0, p0, Lkw/o0;->z:Landroid/widget/LinearLayout;

    .line 388
    .line 389
    const/4 v4, 0x1

    .line 390
    invoke-static {v0, v4, v1, v1}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->h(Landroid/widget/LinearLayout;III)Landroid/widget/LinearLayout$LayoutParams;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-object v4, p0, Lkw/o0;->w:Landroidx/core/widget/NestedScrollView;

    .line 395
    .line 396
    iget-object v5, p0, Lkw/o0;->z:Landroid/widget/LinearLayout;

    .line 397
    .line 398
    invoke-virtual {v4, v5, v0}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 399
    .line 400
    .line 401
    :cond_7
    :goto_0
    iget-object v0, p0, Lkw/o0;->z:Landroid/widget/LinearLayout;

    .line 402
    .line 403
    if-nez v0, :cond_8

    .line 404
    .line 405
    goto/16 :goto_5

    .line 406
    .line 407
    :cond_8
    new-instance v0, Landroid/widget/LinearLayout;

    .line 408
    .line 409
    iget-object v4, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 410
    .line 411
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 412
    .line 413
    .line 414
    iput-object v0, p0, Lkw/o0;->Z:Landroid/widget/LinearLayout;

    .line 415
    .line 416
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 417
    .line 418
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget v4, Lc1/d;->download_header_two_entry_row_padding:I

    .line 423
    .line 424
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    iget-object v4, p0, Lkw/o0;->Z:Landroid/widget/LinearLayout;

    .line 429
    .line 430
    invoke-virtual {v4, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 431
    .line 432
    .line 433
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 434
    .line 435
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 436
    .line 437
    .line 438
    sget v4, Lc1/d;->download_header_two_entry_bottom_margin:I

    .line 439
    .line 440
    invoke-static {v4}, Ljj0/s;->k(I)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 445
    .line 446
    iget-object v4, p0, Lkw/o0;->z:Landroid/widget/LinearLayout;

    .line 447
    .line 448
    iget-object v5, p0, Lkw/o0;->Z:Landroid/widget/LinearLayout;

    .line 449
    .line 450
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lcom/uc/business/udrive/entrance/h;->a:Lcom/uc/business/udrive/entrance/h;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {}, Lcom/uc/business/udrive/entrance/h;->a()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    const/high16 v4, 0x3f800000    # 1.0f

    .line 463
    .line 464
    if-eqz v0, :cond_d

    .line 465
    .line 466
    iget-object v0, p0, Lkw/o0;->Z:Landroid/widget/LinearLayout;

    .line 467
    .line 468
    iget-object v5, p0, Lkw/o0;->b0:Lqx/p;

    .line 469
    .line 470
    if-nez v5, :cond_c

    .line 471
    .line 472
    new-instance v5, Lqx/p;

    .line 473
    .line 474
    iget-object v6, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 475
    .line 476
    invoke-direct {v5, v6, v2}, Lqx/p;-><init>(Landroid/content/Context;Z)V

    .line 477
    .line 478
    .line 479
    iput-object v5, p0, Lkw/o0;->b0:Lqx/p;

    .line 480
    .line 481
    const/16 v6, 0xff7

    .line 482
    .line 483
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 484
    .line 485
    .line 486
    iget-object v5, p0, Lkw/o0;->b0:Lqx/p;

    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    const-string v6, "download_entry_ucdriver_icon.png"

    .line 492
    .line 493
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-eqz v7, :cond_9

    .line 498
    .line 499
    goto :goto_1

    .line 500
    :cond_9
    iput-object v6, v5, Lqx/p;->z:Ljava/lang/String;

    .line 501
    .line 502
    iget-object v5, v5, Lqx/p;->n:Landroid/widget/ImageView;

    .line 503
    .line 504
    invoke-static {v6}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 509
    .line 510
    .line 511
    :goto_1
    iget-object v5, p0, Lkw/o0;->b0:Lqx/p;

    .line 512
    .line 513
    sget v6, Lhs0/h;->udrive_hp_main_tab_title:I

    .line 514
    .line 515
    invoke-static {v6}, Ljj0/s;->s(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    if-eqz v7, :cond_a

    .line 527
    .line 528
    goto :goto_2

    .line 529
    :cond_a
    iget-object v5, v5, Lqx/p;->u:Landroid/widget/TextView;

    .line 530
    .line 531
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 532
    .line 533
    .line 534
    :goto_2
    iget-object v5, p0, Lkw/o0;->b0:Lqx/p;

    .line 535
    .line 536
    iget-object v5, v5, Lqx/p;->v:Landroid/widget/TextView;

    .line 537
    .line 538
    if-eqz v5, :cond_b

    .line 539
    .line 540
    const/16 v6, 0x8

    .line 541
    .line 542
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    :cond_b
    iget-object v5, p0, Lkw/o0;->b0:Lqx/p;

    .line 546
    .line 547
    new-instance v6, Lkw/b0;

    .line 548
    .line 549
    invoke-direct {v6, p0}, Lkw/b0;-><init>(Lkw/o0;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 553
    .line 554
    .line 555
    :cond_c
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 556
    .line 557
    invoke-direct {v5, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 558
    .line 559
    .line 560
    iget-object v6, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 561
    .line 562
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    sget v7, Lc1/d;->download_header_two_entry_margin:I

    .line 567
    .line 568
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 573
    .line 574
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 575
    .line 576
    iget-object v6, p0, Lkw/o0;->b0:Lqx/p;

    .line 577
    .line 578
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    .line 580
    .line 581
    :cond_d
    iget-object v0, p0, Lkw/o0;->Z:Landroid/widget/LinearLayout;

    .line 582
    .line 583
    iget-object v5, p0, Lkw/o0;->a0:Lqx/p;

    .line 584
    .line 585
    if-nez v5, :cond_10

    .line 586
    .line 587
    new-instance v5, Lqx/p;

    .line 588
    .line 589
    iget-object v6, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 590
    .line 591
    invoke-direct {v5, v6, v2}, Lqx/p;-><init>(Landroid/content/Context;Z)V

    .line 592
    .line 593
    .line 594
    iput-object v5, p0, Lkw/o0;->a0:Lqx/p;

    .line 595
    .line 596
    const/16 v6, 0xff5

    .line 597
    .line 598
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 599
    .line 600
    .line 601
    iget-object v5, p0, Lkw/o0;->a0:Lqx/p;

    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    const-string v6, "download_entry_watch_later.png"

    .line 607
    .line 608
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    if-eqz v7, :cond_e

    .line 613
    .line 614
    goto :goto_3

    .line 615
    :cond_e
    iput-object v6, v5, Lqx/p;->z:Ljava/lang/String;

    .line 616
    .line 617
    iget-object v5, v5, Lqx/p;->n:Landroid/widget/ImageView;

    .line 618
    .line 619
    invoke-static {v6}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 624
    .line 625
    .line 626
    :goto_3
    iget-object v5, p0, Lkw/o0;->a0:Lqx/p;

    .line 627
    .line 628
    const/16 v6, 0x590

    .line 629
    .line 630
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    if-eqz v7, :cond_f

    .line 642
    .line 643
    goto :goto_4

    .line 644
    :cond_f
    iget-object v5, v5, Lqx/p;->u:Landroid/widget/TextView;

    .line 645
    .line 646
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 647
    .line 648
    .line 649
    :goto_4
    iget-object v5, p0, Lkw/o0;->a0:Lqx/p;

    .line 650
    .line 651
    new-instance v6, Lkw/a0;

    .line 652
    .line 653
    invoke-direct {v6, p0}, Lkw/a0;-><init>(Lkw/o0;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 657
    .line 658
    .line 659
    :cond_10
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 660
    .line 661
    invoke-direct {v5, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 662
    .line 663
    .line 664
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 665
    .line 666
    iget-object v2, p0, Lkw/o0;->a0:Lqx/p;

    .line 667
    .line 668
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 669
    .line 670
    .line 671
    iget-object v0, p0, Lkw/o0;->c0:Landroid/view/View;

    .line 672
    .line 673
    if-nez v0, :cond_11

    .line 674
    .line 675
    new-instance v0, Landroid/view/View;

    .line 676
    .line 677
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 678
    .line 679
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 680
    .line 681
    .line 682
    iput-object v0, p0, Lkw/o0;->c0:Landroid/view/View;

    .line 683
    .line 684
    const/16 v2, 0xff6

    .line 685
    .line 686
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 687
    .line 688
    .line 689
    :cond_11
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 690
    .line 691
    sget v2, Lc1/d;->download_ad_line_height:I

    .line 692
    .line 693
    invoke-static {v2}, Ljj0/s;->j(I)F

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    float-to-int v2, v2

    .line 698
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 699
    .line 700
    .line 701
    iget-object v1, p0, Lkw/o0;->z:Landroid/widget/LinearLayout;

    .line 702
    .line 703
    iget-object v2, p0, Lkw/o0;->c0:Landroid/view/View;

    .line 704
    .line 705
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 706
    .line 707
    .line 708
    :goto_5
    invoke-virtual {p0}, Lkw/o0;->l1()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {p0}, Lkw/o0;->m1()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {p0}, Lkw/o0;->onThemeChange()V

    .line 715
    .line 716
    .line 717
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    const/16 v1, 0x404

    .line 722
    .line 723
    filled-new-array {v1}, [I

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 728
    .line 729
    .line 730
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const/16 v1, 0x4a4

    .line 735
    .line 736
    filled-new-array {v1}, [I

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 741
    .line 742
    .line 743
    invoke-static {}, Lkw/z0;->d()Lkw/z0;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    iget-object v0, v0, Lkw/z0;->a:Lxh0/c;

    .line 748
    .line 749
    invoke-virtual {v0, p0}, Lxh0/c;->b(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-nez v1, :cond_12

    .line 754
    .line 755
    invoke-virtual {v0, p0}, Lxh0/c;->a(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_12
    sget-object v0, Lkw/g2;->a:Ljava/util/HashSet;

    .line 759
    .line 760
    iget-object v0, p0, Lkw/o0;->v:Lkw/k0;

    .line 761
    .line 762
    return-object v0
.end method

.method public final G(Lkw/x1;[I[Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getContextMenuManager()Lek0/f;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v1, v1, Lek0/f;->u:Lek0/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lek0/c;->b()V

    .line 9
    .line 10
    .line 11
    move v2, v0

    .line 12
    :goto_0
    array-length v3, p2

    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    aget-object v3, p3, v2

    .line 16
    .line 17
    aget v4, p2, v2

    .line 18
    .line 19
    invoke-virtual {v1, v4, v3}, Lek0/c;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iput-object p1, v1, Lek0/c;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getContextMenuManager()Lek0/f;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p0}, Lek0/f;->a1(Lek0/g;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "_dldiilc"

    .line 37
    .line 38
    invoke-static {p2}, Lkw/h2;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p1}, Lkw/x1;->t()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 p3, 0x3ed

    .line 56
    .line 57
    if-eq p1, p3, :cond_2

    .line 58
    .line 59
    const/16 p3, 0x3ee

    .line 60
    .line 61
    if-eq p1, p3, :cond_1

    .line 62
    .line 63
    const-string p1, "downloading"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string p1, "download_error"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string p1, "downloaded"

    .line 70
    .line 71
    :goto_1
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string v1, "1242.downloads.menu.longpress"

    .line 76
    .line 77
    const-string/jumbo v2, "type"

    .line 78
    .line 79
    .line 80
    filled-new-array {v2, p1}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v1, p1}, Lhx/d;->l(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :cond_3
    return p2

    .line 91
    :goto_2
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return v0
.end method

.method public final H()Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lkw/o0;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lkw/o0;->h0:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iget-object v2, p0, Lkw/o0;->G:Lkw/e;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Lkw/e;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget v5, Lc1/d;->download_nav_icon_size:I

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-direct {v2, v3, v4}, Lkw/e;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lkw/o0;->G:Lkw/e;

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lkw/o0;->G:Lkw/e;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Lkw/e;->a(IZ)Li30/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lc1/d;->download_nav_icon_size:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sget-object v1, Lkw/g2;->a:Ljava/util/HashSet;

    .line 56
    .line 57
    const-string v1, "download_nav_item_download_selector_old.xml"

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    invoke-static {v1, v0, v0}, Ljj0/s;->n(Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public final H0(Lkw/x1;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v1, 0x1b1

    .line 9
    .line 10
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1, v0, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Landroid/util/SparseArray;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 28
    .line 29
    const/16 v3, 0xc

    .line 30
    .line 31
    invoke-interface {v2, v1, v3}, Lcom/uc/framework/z0;->v(Landroid/util/SparseArray;I)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lzw/b;->v:Lzw/b;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v1, "dlcacc"

    .line 48
    .line 49
    const-string v2, "ev_ac"

    .line 50
    .line 51
    const-string v3, "ev_ct"

    .line 52
    .line 53
    const-string v4, "download"

    .line 54
    .line 55
    invoke-static {v3, v4, v2, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "_dlcaccurl"

    .line 60
    .line 61
    invoke-virtual {v1, v2, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "nbusi"

    .line 65
    .line 66
    new-array v0, v0, [Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1, v1, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final I(Lcom/uc/framework/r0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lc1/d;->download_action_icon_size:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lkw/o0;->U:Lkw/v1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lkw/v1;->a()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Lkw/v1;->f()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    const/4 v2, 0x0

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    iget-object v3, p1, Lcom/uc/framework/r0;->x:[I

    .line 31
    .line 32
    array-length v4, v3

    .line 33
    :goto_1
    if-ge v2, v4, :cond_4

    .line 34
    .line 35
    aget v5, v3, v2

    .line 36
    .line 37
    packed-switch v5, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    goto :goto_2

    .line 42
    :pswitch_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string v6, "download_action_edit.svg"

    .line 45
    .line 46
    int-to-float v7, v0

    .line 47
    invoke-static {v6, v7, v7}, Ljj0/s;->n(Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string v6, "download_action_edit_disable.svg"

    .line 53
    .line 54
    int-to-float v7, v0

    .line 55
    invoke-static {v6, v7, v7}, Ljj0/s;->n(Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    goto :goto_2

    .line 60
    :pswitch_1
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const-string v6, "download_action_stop_all.svg"

    .line 63
    .line 64
    int-to-float v7, v0

    .line 65
    invoke-static {v6, v7, v7}, Ljj0/s;->n(Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const-string v6, "download_action_stop_all_disable.svg"

    .line 71
    .line 72
    int-to-float v7, v0

    .line 73
    invoke-static {v6, v7, v7}, Ljj0/s;->n(Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    goto :goto_2

    .line 78
    :pswitch_2
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const-string v6, "download_action_start_all.svg"

    .line 81
    .line 82
    int-to-float v7, v0

    .line 83
    invoke-static {v6, v7, v7}, Ljj0/s;->n(Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const-string v6, "download_action_start_all_disable.svg"

    .line 89
    .line 90
    int-to-float v7, v0

    .line 91
    invoke-static {v6, v7, v7}, Ljj0/s;->n(Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :goto_2
    invoke-virtual {p1, v5, v1}, Lcom/uc/framework/r0;->j(IZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v5, v6}, Lcom/uc/framework/r0;->k(ILandroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(B)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lkw/o0;->h0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lkw/o0;->U:Lkw/v1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iput-boolean v2, p0, Lkw/o0;->h0:Z

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Lkw/v1;->j(Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "21"

    .line 19
    .line 20
    invoke-static {p1}, Lse/b;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-boolean v3, Ljx/a;->a:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lkw/o0;->m1()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lkw/o0;->q1()V

    .line 29
    .line 30
    .line 31
    const-class p1, Lmj0/b;

    .line 32
    .line 33
    invoke-static {p1}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lmj0/b;

    .line 38
    .line 39
    sget-object v1, Lmj0/a;->n:[Lmj0/a;

    .line 40
    .line 41
    check-cast p1, Lat/b;

    .line 42
    .line 43
    invoke-virtual {p1}, Lat/b;->a()Lmj0/b;

    .line 44
    .line 45
    .line 46
    const-string p1, "_edling"

    .line 47
    .line 48
    invoke-static {p1}, Lkw/h2;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-direct {p1, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 62
    .line 63
    const/16 v4, 0xb

    .line 64
    .line 65
    invoke-interface {v1, p1, v4}, Lcom/uc/framework/z0;->v(Landroid/util/SparseArray;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lkw/o0;->w1()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lkw/o0;->a0:Lqx/p;

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    new-instance p1, Lkw/c0;

    .line 76
    .line 77
    invoke-direct {p1, p0, v3}, Lkw/c0;-><init>(Lkw/o0;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {p0}, Lkw/o0;->z1()V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lgv0/a;->a:Lgv0/a;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string p1, "page_name"

    .line 92
    .line 93
    const-string v1, "page_ucdrive_download"

    .line 94
    .line 95
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string p1, "spm"

    .line 99
    .line 100
    const-string/jumbo v3, "ucdrive.download.0.0"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-static {v1, v3, p1, p1}, Lgv0/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_1
    const/4 v4, 0x2

    .line 113
    if-ne p1, v4, :cond_12

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Lkw/v1;->g(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v4, "_uncdcount"

    .line 124
    .line 125
    invoke-static {v3, v4, p1}, Lkw/h2;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 p1, 0xc

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Lkw/v1;->g(I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {p1, v4, v5}, Lkw/h2;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Lkw/v1;->b(I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v5, "_cdcount"

    .line 150
    .line 151
    invoke-static {v3, v5, v4}, Lkw/h2;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p1}, Lkw/v1;->b(I)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {p1, v5, v4}, Lkw/h2;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3}, Lkw/v1;->e(I)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string v5, "_erdcount"

    .line 174
    .line 175
    invoke-static {v3, v5, v4}, Lkw/h2;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p1}, Lkw/v1;->e(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {p1, v5, v1}, Lkw/h2;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v1, "enable_stat_pause_task_details"

    .line 190
    .line 191
    invoke-static {v2, v1}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-ne v1, v2, :cond_11

    .line 196
    .line 197
    sget-object v1, Lkw/v1;->x:Lbx/j;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v4, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    iget-object v1, v1, Lbx/j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_3

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Loj0/f;

    .line 224
    .line 225
    check-cast v5, Lkw/x1;

    .line 226
    .line 227
    invoke-virtual {v5}, Lkw/x1;->t()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    const/16 v7, 0x3ec

    .line 232
    .line 233
    if-ne v6, v7, :cond_2

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_11

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Loj0/f;

    .line 254
    .line 255
    if-nez v4, :cond_4

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_4
    move-object v5, v4

    .line 259
    check-cast v5, Lkw/x1;

    .line 260
    .line 261
    invoke-virtual {v5}, Lkw/x1;->B()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_5

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_5
    invoke-virtual {v5}, Lkw/x1;->w()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_6

    .line 273
    .line 274
    if-eq v6, p1, :cond_6

    .line 275
    .line 276
    const/16 v7, 0x28

    .line 277
    .line 278
    if-eq v6, v7, :cond_6

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_6
    new-instance v7, Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Lkw/x1;->q()I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-lez v8, :cond_7

    .line 291
    .line 292
    sget-object v9, Lzw/b;->c0:Lzw/b;

    .line 293
    .line 294
    invoke-virtual {v5, v9}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    const-string v10, "_dlrty"

    .line 299
    .line 300
    const-string v11, "_dlrey_r"

    .line 301
    .line 302
    invoke-static {v8, v10, v11, v9, v7}, Ljz0/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    invoke-virtual {v5}, Lkw/x1;->t()I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    const-string v9, "_dlsta"

    .line 314
    .line 315
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object v8, Lzw/b;->w:Lzw/b;

    .line 319
    .line 320
    invoke-virtual {v5, v8}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-static {v8}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    const-string v9, "_dlrfh"

    .line 329
    .line 330
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    sget-object v8, Lzw/b;->v:Lzw/b;

    .line 334
    .line 335
    invoke-virtual {v5, v8}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    const-string v10, "_dlurl"

    .line 340
    .line 341
    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v8}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-static {v9}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    const-string v10, "_dlhost"

    .line 353
    .line 354
    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    invoke-static {v4}, Lnx/b;->h(Loj0/c;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-static {v9}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    if-eqz v10, :cond_8

    .line 366
    .line 367
    const-string v10, "pg_url"

    .line 368
    .line 369
    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    const-string v10, "pg_host"

    .line 373
    .line 374
    invoke-static {v9}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    :cond_8
    const-string v9, "_dlbtp"

    .line 382
    .line 383
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    sget-object v6, Lzw/b;->a0:Lzw/b;

    .line 391
    .line 392
    invoke-virtual {v5, v6}, Lkw/x1;->m(Lzw/b;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v9

    .line 396
    const-wide/16 v11, 0x400

    .line 397
    .line 398
    div-long/2addr v9, v11

    .line 399
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    const-string v10, "_dlcsz"

    .line 404
    .line 405
    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v6}, Lkw/x1;->m(Lzw/b;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v9

    .line 412
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    const-string v9, "_dlcszb"

    .line 417
    .line 418
    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    sget-object v6, Lzw/b;->Z:Lzw/b;

    .line 422
    .line 423
    invoke-virtual {v5, v6}, Lkw/x1;->m(Lzw/b;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v9

    .line 427
    div-long/2addr v9, v11

    .line 428
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    const-string v10, "_dlsz"

    .line 433
    .line 434
    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v6}, Lkw/x1;->m(Lzw/b;)J

    .line 438
    .line 439
    .line 440
    move-result-wide v9

    .line 441
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    const-string v9, "_dlszb"

    .line 446
    .line 447
    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    sget-object v6, Lzw/b;->n:Lzw/b;

    .line 451
    .line 452
    invoke-virtual {v5, v6}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    const-string v9, "_dlfnm"

    .line 457
    .line 458
    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5}, Lkw/x1;->o()I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    const-string v9, "_dlrng"

    .line 470
    .line 471
    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5}, Lkw/x1;->s()I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    const-string v9, "_dlspd"

    .line 483
    .line 484
    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5}, Lkw/x1;->a()I

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    const-string v9, "_dlaspd"

    .line 496
    .line 497
    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    const-string v6, "task_uid"

    .line 501
    .line 502
    invoke-virtual {v5, v6}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-static {v6}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-eqz v9, :cond_9

    .line 511
    .line 512
    const-string v9, "dl_uid"

    .line 513
    .line 514
    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    :cond_9
    const-string v6, "success_count"

    .line 518
    .line 519
    invoke-virtual {v5, v6}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-static {v6}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    if-eqz v9, :cond_a

    .line 528
    .line 529
    const-string v9, "_dlssc"

    .line 530
    .line 531
    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :cond_a
    const-string v6, "fail_count"

    .line 535
    .line 536
    invoke-virtual {v5, v6}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-static {v6}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    if-eqz v9, :cond_b

    .line 545
    .line 546
    const-string v9, "_dlfc"

    .line 547
    .line 548
    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    :cond_b
    const-string v6, "restart_count"

    .line 552
    .line 553
    invoke-virtual {v5, v6}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-static {v6}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    if-eqz v9, :cond_c

    .line 562
    .line 563
    const-string v9, "dl_rsc"

    .line 564
    .line 565
    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    :cond_c
    const-string v6, "dl_from"

    .line 569
    .line 570
    invoke-virtual {v5, v6}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-static {v6}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    if-eqz v9, :cond_d

    .line 579
    .line 580
    const-string v9, "_tskfrom"

    .line 581
    .line 582
    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    :cond_d
    invoke-static {v4}, Lnx/b;->j(Loj0/f;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    const-string v9, "_dlcrttm"

    .line 590
    .line 591
    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    invoke-static {v4}, Lnx/b;->i(Loj0/f;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    const-string v9, "_dltc"

    .line 599
    .line 600
    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    invoke-static {v4}, Lnx/b;->k(Loj0/f;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    const-string v6, "dl_lct"

    .line 608
    .line 609
    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->c()I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    packed-switch v4, :pswitch_data_0

    .line 617
    .line 618
    .line 619
    :pswitch_0
    move v4, v3

    .line 620
    :pswitch_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    const-string v6, "ap"

    .line 625
    .line 626
    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    const-class v4, Llw/e;

    .line 630
    .line 631
    invoke-static {v4}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    check-cast v4, Llw/e;

    .line 636
    .line 637
    iget-object v4, v4, Llw/e;->f:Llw/c;

    .line 638
    .line 639
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    const-string v4, "enable_nw_turnon_dlevent_stat"

    .line 643
    .line 644
    const-string v6, "1"

    .line 645
    .line 646
    invoke-static {v4, v6}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    if-eqz v4, :cond_10

    .line 655
    .line 656
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->m()Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    const-string v9, "0"

    .line 661
    .line 662
    if-eqz v4, :cond_e

    .line 663
    .line 664
    move-object v4, v6

    .line 665
    goto :goto_2

    .line 666
    :cond_e
    move-object v4, v9

    .line 667
    :goto_2
    const-string v10, "dl_wfto"

    .line 668
    .line 669
    invoke-virtual {v7, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->i()Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    if-eqz v4, :cond_f

    .line 677
    .line 678
    goto :goto_3

    .line 679
    :cond_f
    move-object v6, v9

    .line 680
    :goto_3
    const-string v4, "dl_mbto"

    .line 681
    .line 682
    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    :cond_10
    new-instance v4, Llr/d;

    .line 686
    .line 687
    invoke-direct {v4}, Llr/d;-><init>()V

    .line 688
    .line 689
    .line 690
    const-string v6, "download"

    .line 691
    .line 692
    const-string v9, "ev_ct"

    .line 693
    .line 694
    invoke-virtual {v4, v9, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    const-string v6, "dlpsdtl"

    .line 698
    .line 699
    const-string v9, "ev_ac"

    .line 700
    .line 701
    invoke-virtual {v4, v9, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4, v7}, Llr/d;->e(Ljava/util/HashMap;)V

    .line 705
    .line 706
    .line 707
    const-string v6, "nbusi"

    .line 708
    .line 709
    new-array v7, v3, [Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {v6, v4, v7}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5}, Lkw/x1;->v()I

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5}, Lkw/x1;->w()I

    .line 718
    .line 719
    .line 720
    invoke-virtual {v5}, Lkw/x1;->t()I

    .line 721
    .line 722
    .line 723
    invoke-virtual {v5, v8}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    goto/16 :goto_1

    .line 727
    .line 728
    :cond_11
    invoke-virtual {p0}, Lkw/o0;->w1()V

    .line 729
    .line 730
    .line 731
    goto :goto_4

    .line 732
    :cond_12
    if-ne p1, v2, :cond_13

    .line 733
    .line 734
    iput-boolean v3, p0, Lkw/o0;->h0:Z

    .line 735
    .line 736
    :cond_13
    :goto_4
    iget-boolean p1, p0, Lkw/o0;->h0:Z

    .line 737
    .line 738
    if-eq v0, p1, :cond_14

    .line 739
    .line 740
    invoke-virtual {p0, v2}, Lkw/o0;->y1(Z)V

    .line 741
    .line 742
    .line 743
    :cond_14
    return-void

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final P(Ljava/lang/Integer;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkw/o0;->g0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final P0(Lkw/x1;)V
    .locals 4

    .line 1
    invoke-static {}, Lkw/z0;->d()Lkw/z0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lkw/z0;->c(Loj0/f;)Lkw/z0$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lkw/z0$a;->a:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lkw/z0;->d()Lkw/z0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0x12c

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x714

    .line 32
    .line 33
    const/16 v2, 0xb

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lkw/z0;->d()Lkw/z0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lkw/z0;->c(Loj0/f;)Lkw/z0$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v0, v0, Lkw/z0$a;->h:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lkw/z0;->d()Lkw/z0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lkw/z0;->b(Lkw/x1;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final T0(I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lkw/o0;->U:Lkw/v1;

    .line 4
    .line 5
    const-string v3, "name"

    .line 6
    .line 7
    const-string v4, "1242.downloads.ru_menu.0"

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    const-string p1, "-1"

    .line 14
    .line 15
    const-string v2, "21"

    .line 16
    .line 17
    invoke-static {v2, p1}, Lse/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "20"

    .line 21
    .line 22
    invoke-static {v2, p1}, Lse/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lkw/o0;->d0:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lkw/o0;->d0:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance p1, Ltc0/e;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {p1, v2}, Ltc0/e;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lkw/o0;->e0:Ltc0/e;

    .line 44
    .line 45
    const/16 v2, 0x135

    .line 46
    .line 47
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object p1, p1, Ltc0/e;->v:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lkw/o0;->d0:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v2, Landroid/util/Pair;

    .line 59
    .line 60
    iget-object v5, p0, Lkw/o0;->e0:Ltc0/e;

    .line 61
    .line 62
    new-instance v6, Lkw/e0;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lkw/o0;->e0:Ltc0/e;

    .line 74
    .line 75
    new-instance v2, Lkw/f0;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lkw/f0;-><init>(Lkw/o0;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object p1, p0, Lkw/o0;->E:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitleEnabled(Z)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object p1, p0, Lkw/o0;->I:Landroid/view/View;

    .line 91
    .line 92
    invoke-static {p1, v0}, Lkw/o0;->t1(Landroid/view/View;Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lkw/o0;->K:Landroid/view/View;

    .line 96
    .line 97
    invoke-static {p1, v0}, Lkw/o0;->t1(Landroid/view/View;Z)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lkw/o0;->L:Landroid/view/View;

    .line 101
    .line 102
    invoke-static {p1, v0}, Lkw/o0;->t1(Landroid/view/View;Z)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lkw/o0;->M:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-static {p1, v0}, Lkw/o0;->t1(Landroid/view/View;Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lkw/o0;->O:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-static {p1, v1}, Lkw/o0;->t1(Landroid/view/View;Z)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lkw/o0;->P:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-static {p1, v1}, Lkw/o0;->t1(Landroid/view/View;Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lkw/o0;->Q:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-static {p1, v1}, Lkw/o0;->t1(Landroid/view/View;Z)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lkw/o0;->B:Lkw/w1;

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    iget-object v2, p0, Lkw/o0;->d0:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    check-cast p1, Lvr/h0;

    .line 134
    .line 135
    iget-object p1, p1, Lvr/h0;->z:Lcom/uc/browser/core/download/DownloadTabWindow;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/uc/browser/view/BottomNavigationWindow;->P:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {p0, v0}, Lkw/o0;->B1(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lkw/o0;->S:Lkw/e2;

    .line 149
    .line 150
    if-nez p1, :cond_3

    .line 151
    .line 152
    iget-object p1, p0, Lkw/o0;->R:Lkw/e2;

    .line 153
    .line 154
    if-nez p1, :cond_3

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    iget-object p1, p0, Lcom/uc/framework/a1;->n:Lcom/uc/framework/TabWindow;

    .line 158
    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/uc/framework/DefaultWindow;->enterEditState()V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-object p1, p0, Lkw/o0;->g0:Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 167
    .line 168
    .line 169
    iput-boolean v1, p0, Lkw/o0;->X:Z

    .line 170
    .line 171
    iget-object p1, p0, Lkw/o0;->S:Lkw/e2;

    .line 172
    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    iput-boolean v1, p1, Lkw/e2;->d:Z

    .line 176
    .line 177
    invoke-virtual {p1}, Lkw/e2;->f()V

    .line 178
    .line 179
    .line 180
    :cond_5
    iget-object p1, p0, Lkw/o0;->R:Lkw/e2;

    .line 181
    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    iput-boolean v1, p1, Lkw/e2;->d:Z

    .line 185
    .line 186
    invoke-virtual {p1}, Lkw/e2;->f()V

    .line 187
    .line 188
    .line 189
    :cond_6
    invoke-virtual {p0, v0}, Lkw/o0;->u1(Z)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lkw/o0;->T:Landroid/widget/FrameLayout;

    .line 193
    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    const/4 v0, 0x4

    .line 197
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_0
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string v0, "edit"

    .line 205
    .line 206
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v0}, Lhx/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_1
    invoke-virtual {v2}, Lkw/v1;->k()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string v0, "pause all"

    .line 225
    .line 226
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v0}, Lhx/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_2
    new-instance p1, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lkw/v1;->h()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_b

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Loj0/f;

    .line 263
    .line 264
    invoke-static {v5}, Lkw/h2;->m(Loj0/f;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_9

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_9
    check-cast v5, Lkw/x1;

    .line 272
    .line 273
    invoke-virtual {v5}, Lkw/x1;->t()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    const/16 v7, 0x3ec

    .line 278
    .line 279
    if-eq v6, v7, :cond_a

    .line 280
    .line 281
    invoke-virtual {v5}, Lkw/x1;->t()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    const/16 v7, 0x3ee

    .line 286
    .line 287
    if-ne v6, v7, :cond_8

    .line 288
    .line 289
    :cond_a
    invoke-virtual {v5}, Lkw/x1;->v()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_c

    .line 310
    .line 311
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    sget-object v5, Lkw/v1;->x:Lbx/j;

    .line 322
    .line 323
    invoke-virtual {v5, v2, v0, v1}, Lbx/j;->t(IIZ)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_c
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    const-string v0, "start all"

    .line 332
    .line 333
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v4, v0}, Lhx/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final U(I)Landroid/graphics/Point;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lc1/d;->download_title_bar_height:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lc1/d;->download_title_bar_margin_h:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Landroid/graphics/Point;

    .line 26
    .line 27
    sget v3, Lxq/b;->d:I

    .line 28
    .line 29
    sub-int/2addr v3, p1

    .line 30
    sub-int/2addr v3, v1

    .line 31
    invoke-direct {v2, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method

.method public final W(Lkw/x1;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lkw/x1;->t()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x3ed

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "dl_new_flag"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "1"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lkw/o0;->U:Lkw/v1;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkw/v1;->s(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lkw/o0;->x1(Lkw/x1;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final X0()I
    .locals 1

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    return v0
.end method

.method public final Z(ILoj0/f;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lkw/o0;->R:Lkw/e2;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    check-cast v2, Lkw/x1;

    .line 12
    .line 13
    invoke-virtual {v2}, Lkw/x1;->v()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0, v3}, Lkw/e2;->h(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    move/from16 v3, p1

    .line 22
    .line 23
    if-ne v3, v0, :cond_2

    .line 24
    .line 25
    iget-object v3, v1, Lkw/o0;->R:Lkw/e2;

    .line 26
    .line 27
    invoke-virtual {v2}, Lkw/x1;->v()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v3, v2}, Lkw/e2;->c(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, v1, Lcom/uc/framework/a1;->n:Lcom/uc/framework/TabWindow;

    .line 36
    .line 37
    instance-of v4, v3, Lcom/uc/browser/view/BottomNavigationWindow;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    check-cast v3, Lcom/uc/browser/view/BottomNavigationWindow;

    .line 43
    .line 44
    const/16 v4, 0x2712

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lcom/uc/browser/view/BottomNavigationWindow;->F0(I)Ltc0/e;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v3, v5

    .line 52
    :goto_0
    if-eqz v2, :cond_2

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    new-instance v4, Landroid/widget/ImageView;

    .line 57
    .line 58
    iget-object v6, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 59
    .line 60
    invoke-direct {v4, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    const-string v6, "ic_download_switch_udrive_animator.png"

    .line 64
    .line 65
    invoke-static {v6}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    new-array v7, v6, [I

    .line 74
    .line 75
    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    aget v9, v7, v8

    .line 80
    .line 81
    invoke-static {v6, v9, v2}, Landroidx/media3/exoplayer/audio/m;->c(IILandroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    int-to-float v9, v9

    .line 86
    const/4 v10, 0x1

    .line 87
    aget v7, v7, v10

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    div-int/2addr v11, v6

    .line 94
    add-int/2addr v11, v7

    .line 95
    int-to-float v7, v11

    .line 96
    new-array v11, v6, [I

    .line 97
    .line 98
    invoke-virtual {v3, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 99
    .line 100
    .line 101
    aget v12, v11, v8

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    div-int/2addr v13, v6

    .line 108
    add-int/2addr v13, v12

    .line 109
    int-to-float v12, v13

    .line 110
    aget v11, v11, v10

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    div-int/2addr v3, v6

    .line 117
    add-int/2addr v3, v11

    .line 118
    int-to-float v3, v3

    .line 119
    new-instance v11, Landroid/graphics/PointF;

    .line 120
    .line 121
    invoke-direct {v11, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Landroid/graphics/PointF;

    .line 125
    .line 126
    invoke-direct {v9, v12, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Landroid/graphics/PointF;

    .line 130
    .line 131
    invoke-direct {v3, v12, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 132
    .line 133
    .line 134
    new-array v7, v6, [I

    .line 135
    .line 136
    iget-object v12, v1, Lkw/o0;->v:Lkw/k0;

    .line 137
    .line 138
    invoke-virtual {v12, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 139
    .line 140
    .line 141
    instance-of v12, v2, Landroid/widget/TextView;

    .line 142
    .line 143
    if-eqz v12, :cond_1

    .line 144
    .line 145
    move-object v5, v2

    .line 146
    check-cast v5, Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v5}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    .line 154
    .line 155
    move-object v5, v12

    .line 156
    :cond_1
    new-instance v12, Landroid/animation/AnimatorSet;

    .line 157
    .line 158
    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    .line 159
    .line 160
    .line 161
    new-array v13, v6, [F

    .line 162
    .line 163
    fill-array-data v13, :array_0

    .line 164
    .line 165
    .line 166
    const-string v14, "scaleX"

    .line 167
    .line 168
    invoke-static {v2, v14, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    const-wide/16 v14, 0xc8

    .line 173
    .line 174
    invoke-virtual {v13, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 175
    .line 176
    .line 177
    sget v14, Lc1/d;->download_header_entry_icon_size:I

    .line 178
    .line 179
    invoke-static {v14}, Ljj0/s;->k(I)I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    mul-int/2addr v14, v6

    .line 184
    div-int/2addr v14, v0

    .line 185
    new-instance v0, Lkw/o0$a;

    .line 186
    .line 187
    invoke-direct {v0, v3}, Lkw/o0$a;-><init>(Landroid/graphics/PointF;)V

    .line 188
    .line 189
    .line 190
    filled-new-array {v11, v9}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v0, v3}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 199
    .line 200
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 204
    .line 205
    .line 206
    move/from16 p1, v10

    .line 207
    .line 208
    const-wide/16 v10, 0x320

    .line 209
    .line 210
    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 211
    .line 212
    .line 213
    new-instance v0, Lkw/h0;

    .line 214
    .line 215
    invoke-direct {v0, v4, v7, v14, v8}, Lkw/h0;-><init>(Landroid/widget/ImageView;[III)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lkw/i0;

    .line 222
    .line 223
    move-object v3, v5

    .line 224
    const/4 v5, 0x0

    .line 225
    invoke-direct/range {v0 .. v5}, Lkw/i0;-><init>(Lcom/uc/framework/a1;Landroid/view/View;Landroid/content/res/ColorStateList;Landroid/widget/ImageView;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v4}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 235
    .line 236
    .line 237
    const/16 v0, 0x8

    .line 238
    .line 239
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v1, Lkw/o0;->v:Lkw/k0;

    .line 243
    .line 244
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 245
    .line 246
    invoke-direct {v2, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    new-array v0, v6, [Landroid/animation/Animator;

    .line 253
    .line 254
    aput-object v13, v0, v8

    .line 255
    .line 256
    aput-object v9, v0, p1

    .line 257
    .line 258
    invoke-virtual {v12, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12}, Landroid/animation/AnimatorSet;->start()V

    .line 262
    .line 263
    .line 264
    :cond_2
    return-void

    .line 265
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public final Z0()Ljava/util/List;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final a1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkw/o0;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lkw/o0;->n1()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final b1()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/uc/framework/a1;->b1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkw/o0;->v:Lkw/k0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lkw/o0;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 13
    .line 14
    iput-object v0, p0, Lkw/o0;->D:Lcom/google/android/material/appbar/AppBarLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lkw/o0;->E:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 17
    .line 18
    iput-object v0, p0, Lkw/o0;->I:Landroid/view/View;

    .line 19
    .line 20
    iput-object v0, p0, Lkw/o0;->J:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lkw/o0;->K:Landroid/view/View;

    .line 23
    .line 24
    iput-object v0, p0, Lkw/o0;->L:Landroid/view/View;

    .line 25
    .line 26
    iput-object v0, p0, Lkw/o0;->N:Landroid/view/View;

    .line 27
    .line 28
    iput-object v0, p0, Lkw/o0;->O:Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v0, p0, Lkw/o0;->P:Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lkw/o0;->Q:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v1, p0, Lkw/o0;->F:Lkw/g0;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->d()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lkw/o0;->F:Lkw/g0;

    .line 42
    .line 43
    :cond_1
    iput-object v0, p0, Lkw/o0;->Z:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    iput-object v0, p0, Lkw/o0;->a0:Lqx/p;

    .line 46
    .line 47
    iput-object v0, p0, Lkw/o0;->b0:Lqx/p;

    .line 48
    .line 49
    iget-object v1, p0, Lkw/o0;->G:Lkw/e;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v1, v1, Lkw/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Li30/b;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieDrawable;->d()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lkw/o0;->G:Lkw/e;

    .line 83
    .line 84
    :cond_3
    iget-object v1, p0, Lkw/o0;->w:Landroidx/core/widget/NestedScrollView;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lkw/o0;->w:Landroidx/core/widget/NestedScrollView;

    .line 92
    .line 93
    :cond_4
    iget-object v1, p0, Lkw/o0;->z:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lkw/o0;->z:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    :cond_5
    iget-object v1, p0, Lkw/o0;->S:Lkw/e2;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1}, Lkw/e2;->a()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lkw/o0;->S:Lkw/e2;

    .line 110
    .line 111
    :cond_6
    iget-object v1, p0, Lkw/o0;->R:Lkw/e2;

    .line 112
    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {v1}, Lkw/e2;->a()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lkw/o0;->R:Lkw/e2;

    .line 119
    .line 120
    :cond_7
    iget-object v1, p0, Lkw/o0;->g0:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lkw/o0;->f0:Lkw/o0$b;

    .line 126
    .line 127
    const-class v1, Lmj0/b;

    .line 128
    .line 129
    invoke-static {v1}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lmj0/b;

    .line 134
    .line 135
    check-cast v1, Lat/b;

    .line 136
    .line 137
    invoke-virtual {v1}, Lat/b;->a()Lmj0/b;

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lkw/o0;->T:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lkw/o0;->U:Lkw/v1;

    .line 148
    .line 149
    iget-object v1, v1, Lkw/v1;->n:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/16 v1, 0x404

    .line 159
    .line 160
    filled-new-array {v1}, [I

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, p0, v1}, Lrl/d;->j(Lrl/e;[I)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/16 v1, 0x4a4

    .line 172
    .line 173
    filled-new-array {v1}, [I

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, p0, v1}, Lrl/d;->j(Lrl/e;[I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 181
    .line 182
    const/16 v1, 0x637

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->b(I)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lkw/o0;->Y:Lcom/uc/base/util/view/i;

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    iget-object v0, v0, Lcom/uc/base/util/view/i;->e:Ljava/util/LinkedList;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    add-int/lit8 v1, v1, -0x1

    .line 198
    .line 199
    :goto_1
    if-ltz v1, :cond_9

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lcom/uc/base/util/view/i$a;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/uc/base/util/view/i$a;->a()Lcom/uc/base/util/view/j;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v3, p0, Lkw/o0;->j0:Lkw/j0;

    .line 212
    .line 213
    if-ne v2, v3, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_8
    add-int/lit8 v1, v1, -0x1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_9
    return-void
.end method

.method public final d0(Ljava/util/List;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d1(Lcom/uc/framework/c1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 2
    .line 3
    instance-of v0, p1, Lkw/w1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lkw/w1;

    .line 8
    .line 9
    iput-object p1, p0, Lkw/o0;->B:Lkw/w1;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "0"

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getEnvironment()Lcom/uc/framework/core/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/uc/framework/core/d;->d:Lcom/uc/framework/core/i;

    .line 26
    .line 27
    const/16 v1, 0x56b

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/uc/framework/core/i;->e(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final getUtStatPageInfo()Lrq/c;
    .locals 1

    .line 1
    sget-object v0, Lqc0/e$a;->E:Lqc0/e$a;

    .line 2
    .line 3
    invoke-static {v0}, Lqc0/e;->b(Lqc0/e$a;)Lrq/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i(Lwk0/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkw/o0;->V:Z

    .line 3
    .line 4
    return-void
.end method

.method public final l1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkw/o0;->z:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lkw/o0;->y:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lkw/o0;->y:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v0, v3, v1, v2}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->h(Landroid/widget/LinearLayout;III)Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 29
    .line 30
    iget-object v1, p0, Lkw/o0;->y:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lkw/o0;->z:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    iget-object v1, p0, Lkw/o0;->y:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final m1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkw/o0;->y:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lkw/o0;->l1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lkw/o0;->U:Lkw/v1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkw/v1;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Lkw/v1;->f()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lkw/o0;->y:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    iget-object v2, p0, Lkw/o0;->f0:Lkw/o0$b;

    .line 27
    .line 28
    sget-object v3, Lkw/o0$b;->n:Lkw/o0$b;

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    iput-object v3, p0, Lkw/o0;->f0:Lkw/o0$b;

    .line 35
    .line 36
    iput-object v1, p0, Lkw/o0;->S:Lkw/e2;

    .line 37
    .line 38
    iput-object v1, p0, Lkw/o0;->R:Lkw/e2;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lkw/o0;->x:Lqx/k;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Lqx/k;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 50
    .line 51
    const/16 v2, 0x804

    .line 52
    .line 53
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v0, v1, v2}, Lqx/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lkw/o0;->x:Lqx/k;

    .line 61
    .line 62
    :cond_2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 63
    .line 64
    const/4 v1, -0x1

    .line 65
    const/4 v2, -0x2

    .line 66
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 71
    .line 72
    sget v1, Lc1/d;->download_empty_view_top_margin:I

    .line 73
    .line 74
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    float-to-int v1, v1

    .line 79
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 80
    .line 81
    iget-object v1, p0, Lkw/o0;->y:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    iget-object v2, p0, Lkw/o0;->x:Lqx/k;

    .line 84
    .line 85
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {v0}, Lkw/v1;->f()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v3, 0x0

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lkw/v1;->a()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lkw/o0;->f0:Lkw/o0$b;

    .line 103
    .line 104
    sget-object v2, Lkw/o0$b;->w:Lkw/o0$b;

    .line 105
    .line 106
    if-ne v0, v2, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iput-object v2, p0, Lkw/o0;->f0:Lkw/o0$b;

    .line 110
    .line 111
    iput-object v1, p0, Lkw/o0;->S:Lkw/e2;

    .line 112
    .line 113
    iput-object v1, p0, Lkw/o0;->R:Lkw/e2;

    .line 114
    .line 115
    iget-object v0, p0, Lkw/o0;->y:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 118
    .line 119
    .line 120
    sput-boolean v3, Lkw/l2;->q:Z

    .line 121
    .line 122
    invoke-virtual {p0}, Lkw/o0;->p1()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lkw/o0;->o1()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    invoke-virtual {v0}, Lkw/v1;->f()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    iget-object v0, p0, Lkw/o0;->f0:Lkw/o0$b;

    .line 136
    .line 137
    sget-object v2, Lkw/o0$b;->u:Lkw/o0$b;

    .line 138
    .line 139
    if-ne v0, v2, :cond_6

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    iput-object v2, p0, Lkw/o0;->f0:Lkw/o0$b;

    .line 143
    .line 144
    iput-object v1, p0, Lkw/o0;->S:Lkw/e2;

    .line 145
    .line 146
    iput-object v1, p0, Lkw/o0;->R:Lkw/e2;

    .line 147
    .line 148
    iget-object v0, p0, Lkw/o0;->y:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 151
    .line 152
    .line 153
    sput-boolean v3, Lkw/l2;->q:Z

    .line 154
    .line 155
    invoke-virtual {p0}, Lkw/o0;->p1()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    invoke-virtual {v0}, Lkw/v1;->a()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    iget-object v0, p0, Lkw/o0;->f0:Lkw/o0$b;

    .line 166
    .line 167
    sget-object v2, Lkw/o0$b;->v:Lkw/o0$b;

    .line 168
    .line 169
    if-ne v0, v2, :cond_8

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_8
    iput-object v2, p0, Lkw/o0;->f0:Lkw/o0$b;

    .line 173
    .line 174
    iput-object v1, p0, Lkw/o0;->S:Lkw/e2;

    .line 175
    .line 176
    iput-object v1, p0, Lkw/o0;->R:Lkw/e2;

    .line 177
    .line 178
    iget-object v0, p0, Lkw/o0;->y:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 181
    .line 182
    .line 183
    sput-boolean v3, Lkw/l2;->q:Z

    .line 184
    .line 185
    invoke-virtual {p0}, Lkw/o0;->o1()V

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_0
    return-void
.end method

.method public final n0(ILoj0/f;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lkw/z0;->d()Lkw/z0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object v1, p2

    .line 14
    check-cast v1, Lkw/x1;

    .line 15
    .line 16
    invoke-virtual {v1}, Lkw/x1;->t()I

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lkw/o0;->f0:Lkw/o0$b;

    .line 20
    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq p1, v1, :cond_7

    .line 25
    .line 26
    const/16 v2, 0x3ed

    .line 27
    .line 28
    if-eq p1, v0, :cond_5

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    if-eq p1, p2, :cond_7

    .line 35
    .line 36
    const/16 p2, 0x9

    .line 37
    .line 38
    if-eq p1, p2, :cond_1

    .line 39
    .line 40
    const/16 p2, 0x12

    .line 41
    .line 42
    if-eq p1, p2, :cond_7

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0}, Lkw/o0;->m1()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lkw/o0;->q1()V

    .line 49
    .line 50
    .line 51
    new-instance p1, Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-direct {p1, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1, v1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 62
    .line 63
    const/16 v0, 0xb

    .line 64
    .line 65
    invoke-interface {p2, p1, v0}, Lcom/uc/framework/z0;->v(Landroid/util/SparseArray;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lkw/o0;->z1()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    instance-of p1, p2, Lkw/x1;

    .line 73
    .line 74
    if-eqz p1, :cond_8

    .line 75
    .line 76
    move-object p1, p2

    .line 77
    check-cast p1, Lkw/x1;

    .line 78
    .line 79
    invoke-virtual {p1}, Lkw/x1;->t()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne p1, v2, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lkw/o0;->S:Lkw/e2;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    check-cast p2, Lkw/x1;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lkw/e2;->g(Lkw/x1;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object p1, p0, Lkw/o0;->R:Lkw/e2;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    check-cast p2, Lkw/x1;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lkw/e2;->g(Lkw/x1;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lkw/o0;->z1()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    check-cast p2, Lkw/x1;

    .line 109
    .line 110
    invoke-virtual {p2}, Lkw/x1;->t()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-ne p1, v2, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    invoke-virtual {p0}, Lkw/o0;->z1()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lkw/o0;->m1()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lkw/o0;->q1()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7
    invoke-virtual {p0}, Lkw/o0;->m1()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lkw/o0;->q1()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lkw/o0;->z1()V

    .line 134
    .line 135
    .line 136
    :cond_8
    :goto_1
    return-void
.end method

.method public final n1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/framework/a1;->n:Lcom/uc/framework/TabWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/framework/DefaultWindow;->exitEditState()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lkw/o0;->E:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitleEnabled(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lkw/o0;->I:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkw/o0;->t1(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lkw/o0;->K:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkw/o0;->t1(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lkw/o0;->L:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkw/o0;->t1(Landroid/view/View;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lkw/o0;->M:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkw/o0;->t1(Landroid/view/View;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lkw/o0;->O:Landroid/widget/TextView;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v2}, Lkw/o0;->t1(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lkw/o0;->P:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-static {v0, v2}, Lkw/o0;->t1(Landroid/view/View;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lkw/o0;->Q:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-static {v0, v2}, Lkw/o0;->t1(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lkw/o0;->X:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Lkw/o0;->W:Z

    .line 55
    .line 56
    iget-object v0, p0, Lkw/o0;->g0:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lkw/o0;->S:Lkw/e2;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iput-boolean v2, v0, Lkw/e2;->d:Z

    .line 66
    .line 67
    invoke-virtual {v0}, Lkw/e2;->f()V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lkw/o0;->R:Lkw/e2;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iput-boolean v2, v0, Lkw/e2;->d:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Lkw/e2;->f()V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0, v1}, Lkw/o0;->u1(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lkw/o0;->T:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final o1()V
    .locals 4

    .line 1
    new-instance v0, Lkw/e2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 6
    .line 7
    const/16 v3, 0x51d

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-direct {v0, v1, p0, v3, v2}, Lkw/e2;-><init>(Landroid/content/Context;Lkw/z2;II)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lkw/o0;->S:Lkw/e2;

    .line 25
    .line 26
    const/16 v1, 0x804

    .line 27
    .line 28
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Lkw/e2;->e:Lqx/i;

    .line 33
    .line 34
    iput-object v1, v0, Lqx/i;->K:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lkw/o0;->S:Lkw/e2;

    .line 37
    .line 38
    const-string v1, "2"

    .line 39
    .line 40
    iget-object v0, v0, Lkw/e2;->e:Lqx/i;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lkw/o0;->S:Lkw/e2;

    .line 46
    .line 47
    const/16 v1, 0x800

    .line 48
    .line 49
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lkw/e2;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lkw/o0;->y:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    iget-object v1, p0, Lkw/o0;->S:Lkw/e2;

    .line 59
    .line 60
    iget-object v1, v1, Lkw/e2;->e:Lqx/i;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onContextMenuItemClick(Lcom/uc/framework/ui/widget/contextmenu/ContextMenuItem;Ljava/lang/Object;)V
    .locals 5

    .line 1
    :try_start_0
    check-cast p2, Lkw/x1;

    .line 2
    .line 3
    new-instance v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/contextmenu/ContextMenuItem;->getItemId()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x4e79

    .line 18
    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    packed-switch v3, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    packed-switch v3, :pswitch_data_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    iget-object v1, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 29
    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    invoke-interface {v1, v0, v2}, Lcom/uc/framework/z0;->v(Landroid/util/SparseArray;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :pswitch_1
    iget-object v1, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 40
    .line 41
    const/16 v2, 0xe

    .line 42
    .line 43
    invoke-interface {v1, v0, v2}, Lcom/uc/framework/z0;->v(Landroid/util/SparseArray;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    iget-object v1, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-interface {v1, v0, v2}, Lcom/uc/framework/z0;->v(Landroid/util/SparseArray;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_3
    iget-object v1, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-interface {v1, v0, v2}, Lcom/uc/framework/z0;->v(Landroid/util/SparseArray;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_4
    iget-object v1, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-interface {v1, v0, v2}, Lcom/uc/framework/z0;->v(Landroid/util/SparseArray;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_5
    iget-object v2, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, Lcom/uc/framework/z0;->v(Landroid/util/SparseArray;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_6
    iget-object v1, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    invoke-interface {v1, v0, v2}, Lcom/uc/framework/z0;->v(Landroid/util/SparseArray;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_7
    iget-object v1, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 82
    .line 83
    invoke-interface {v1, v0, v2}, Lcom/uc/framework/z0;->v(Landroid/util/SparseArray;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_8
    iget-object v1, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 88
    .line 89
    const/4 v2, 0x6

    .line 90
    invoke-interface {v1, v0, v2}, Lcom/uc/framework/z0;->v(Landroid/util/SparseArray;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object v1, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    invoke-interface {v1, v0, v2}, Lcom/uc/framework/z0;->v(Landroid/util/SparseArray;I)V

    .line 98
    .line 99
    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    const-string v0, "_dlfbktsk"

    .line 103
    .line 104
    invoke-virtual {p2}, Lkw/x1;->L()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v1}, Lkw/h2;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    const-string v0, "_dllccmci"

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/contextmenu/ContextMenuItem;->getItemId()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v2, "_ing"

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v1}, Lkw/h2;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz p2, :cond_4

    .line 142
    .line 143
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p2}, Lkw/x1;->t()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const/16 v0, 0x3ed

    .line 155
    .line 156
    if-eq p2, v0, :cond_3

    .line 157
    .line 158
    const/16 v0, 0x3ee

    .line 159
    .line 160
    if-eq p2, v0, :cond_2

    .line 161
    .line 162
    const-string p2, "downloading"

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    const-string p2, "download_error"

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    const-string p2, "downloaded"

    .line 169
    .line 170
    :goto_1
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "1242.downloads.menu.longpress"

    .line 175
    .line 176
    const-string v2, "name"

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/contextmenu/ContextMenuItem;->getText()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string/jumbo v3, "type"

    .line 183
    .line 184
    .line 185
    filled-new-array {v2, p1, v3, p2}, [Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v1, p1}, Lhx/d;->e(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    :cond_4
    return-void

    .line 196
    :goto_2
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x4e3b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :pswitch_data_1
    .packed-switch 0x4e82
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 8

    .line 1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v1, 0x404

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lkw/o0;->q1()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 25
    .line 26
    const/16 v0, 0x6f9

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->b(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/16 p1, 0x4a4

    .line 33
    .line 34
    if-ne v0, p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lkw/o0;->U:Lkw/v1;

    .line 37
    .line 38
    invoke-virtual {p1}, Lkw/v1;->h()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lxh0/a;->a(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    :try_start_0
    const-string v1, "SavePath"

    .line 49
    .line 50
    invoke-static {v1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lbi0/g;->f(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    const-wide/16 v1, 0x0

    .line 60
    .line 61
    :goto_0
    check-cast v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    instance-of v4, v3, Lkw/x1;

    .line 78
    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    check-cast v3, Lkw/x1;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v4, Lzw/b;->C:Lzw/b;

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "de701"

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    invoke-virtual {v3}, Lkw/x1;->t()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/16 v5, 0x3ea

    .line 105
    .line 106
    if-ne v4, v5, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sget-object v4, Lzw/b;->Z:Lzw/b;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lkw/x1;->m(Lzw/b;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    sget-object v6, Lzw/b;->a0:Lzw/b;

    .line 116
    .line 117
    invoke-virtual {v3, v6}, Lkw/x1;->m(Lzw/b;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    sub-long/2addr v4, v6

    .line 122
    cmp-long v4, v4, v1

    .line 123
    .line 124
    if-gtz v4, :cond_1

    .line 125
    .line 126
    invoke-virtual {v3}, Lkw/x1;->v()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-virtual {p1, v4, v5}, Lkw/v1;->r(IZ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lkw/x1;->v()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const/16 v4, 0x9

    .line 139
    .line 140
    invoke-virtual {p1, v3, v4}, Lkw/v1;->m(II)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    return-void
.end method

.method public final onThemeChange()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkw/o0;->v:Lkw/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "inter_defaultwindow_title_bg_color"

    .line 6
    .line 7
    invoke-static {v1}, Lkw/s1;->p(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lkw/o0;->R:Lkw/e2;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lkw/e2;->e()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lkw/o0;->S:Lkw/e2;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lkw/e2;->e()V

    .line 26
    .line 27
    .line 28
    :cond_2
    const-class v0, Lmj0/b;

    .line 29
    .line 30
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lmj0/b;

    .line 35
    .line 36
    check-cast v0, Lat/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lat/b;->a()Lmj0/b;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lkw/o0;->x:Lqx/k;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lqx/k;->a()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lkw/o0;->a0:Lqx/p;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Lqx/p;->a()V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v0, p0, Lkw/o0;->c0:Landroid/view/View;

    .line 56
    .line 57
    const-string v1, "default_gray10"

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-static {v1}, Lkw/s1;->p(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-object v0, p0, Lkw/o0;->A:Landroid/view/View;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-static {v1}, Lkw/s1;->p(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 77
    .line 78
    .line 79
    :cond_6
    const-string v0, "default_title_white"

    .line 80
    .line 81
    invoke-static {v0}, Lkw/s1;->p(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, p0, Lkw/o0;->E:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setCollapsedTitleTextColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lkw/o0;->E:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setExpandedTitleColor(I)V

    .line 95
    .line 96
    .line 97
    :cond_7
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget v2, Lc1/d;->download_title_bar_icon_size:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object v2, p0, Lkw/o0;->K:Landroid/view/View;

    .line 110
    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    const-string v3, "download_titlebar_back_icon.svg"

    .line 114
    .line 115
    int-to-float v4, v1

    .line 116
    invoke-static {v3, v4, v4}, Ljj0/s;->n(Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    iget-object v2, p0, Lkw/o0;->L:Landroid/view/View;

    .line 124
    .line 125
    if-eqz v2, :cond_9

    .line 126
    .line 127
    const-string v3, "download_titlebar_action_icon.svg"

    .line 128
    .line 129
    int-to-float v1, v1

    .line 130
    invoke-static {v3, v1, v1}, Ljj0/s;->n(Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    iget-object v1, p0, Lkw/o0;->M:Landroid/widget/ImageView;

    .line 138
    .line 139
    if-eqz v1, :cond_a

    .line 140
    .line 141
    const-string v1, "download_titlebar_helper_icon.png"

    .line 142
    .line 143
    const-string v2, "download_toolbar_icon_color"

    .line 144
    .line 145
    invoke-static {v1, v2}, Ljj0/v;->l(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v2, p0, Lkw/o0;->M:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    iget-object v1, p0, Lkw/o0;->N:Landroid/view/View;

    .line 155
    .line 156
    if-eqz v1, :cond_b

    .line 157
    .line 158
    const-string v2, "download_content_top_bg.xml"

    .line 159
    .line 160
    invoke-static {v2}, Lkw/s1;->s(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    iget-object v1, p0, Lkw/o0;->J:Landroid/widget/TextView;

    .line 168
    .line 169
    if-eqz v1, :cond_c

    .line 170
    .line 171
    const-string v2, "download_subtitle_bg.xml"

    .line 172
    .line 173
    invoke-static {v2}, Lkw/s1;->s(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lkw/o0;->J:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    .line 184
    .line 185
    :cond_c
    iget-object v1, p0, Lkw/o0;->O:Landroid/widget/TextView;

    .line 186
    .line 187
    if-eqz v1, :cond_d

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    .line 191
    .line 192
    :cond_d
    iget-object v1, p0, Lkw/o0;->P:Landroid/widget/TextView;

    .line 193
    .line 194
    if-eqz v1, :cond_e

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    .line 198
    .line 199
    :cond_e
    iget-object v1, p0, Lkw/o0;->Q:Landroid/widget/TextView;

    .line 200
    .line 201
    if-eqz v1, :cond_f

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    .line 205
    .line 206
    :cond_f
    invoke-virtual {p0}, Lkw/o0;->A1()V

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-virtual {p0, v0}, Lkw/o0;->y1(Z)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final onTitleBarActionItemClick(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onToolBarHide()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onToolBarItemClick(IILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onToolBarItemLongClick(IILjava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onToolBarShow()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onToolBarShowEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p1()V
    .locals 4

    .line 1
    new-instance v0, Lkw/e2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 6
    .line 7
    const/16 v3, 0x51d

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-direct {v0, v1, p0, v3, v2}, Lkw/e2;-><init>(Landroid/content/Context;Lkw/z2;II)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lkw/o0;->R:Lkw/e2;

    .line 24
    .line 25
    const/16 v1, 0x803

    .line 26
    .line 27
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v0, v0, Lkw/e2;->e:Lqx/i;

    .line 32
    .line 33
    iput-object v1, v0, Lqx/i;->K:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lkw/o0;->R:Lkw/e2;

    .line 36
    .line 37
    const-string v1, "1"

    .line 38
    .line 39
    iget-object v0, v0, Lkw/e2;->e:Lqx/i;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lkw/o0;->R:Lkw/e2;

    .line 45
    .line 46
    const/16 v1, 0x7ff

    .line 47
    .line 48
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lkw/e2;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lkw/o0;->y:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    iget-object v1, p0, Lkw/o0;->R:Lkw/e2;

    .line 58
    .line 59
    iget-object v1, v1, Lkw/e2;->e:Lqx/i;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final q1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkw/o0;->f0:Lkw/o0$b;

    .line 2
    .line 3
    sget-object v1, Lkw/o0$b;->u:Lkw/o0$b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkw/o0;->s1()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v1, Lkw/o0$b;->v:Lkw/o0$b;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lkw/o0;->r1()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v1, Lkw/o0$b;->w:Lkw/o0$b;

    .line 20
    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    sget-object v1, Lkw/o0$b;->x:Lkw/o0$b;

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return-void

    .line 29
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lkw/o0;->s1()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lkw/o0;->r1()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final r1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkw/o0;->U:Lkw/v1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkw/v1;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lkw/o0;->i0:Lb4/c;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    invoke-static {v1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lkw/o0;->S:Lkw/e2;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lkw/e2;->i(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lkw/o0;->S:Lkw/e2;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v2, Lkw/e2;->e:Lqx/i;

    .line 38
    .line 39
    iget-object v2, v2, Lqx/a;->w:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lsv/l;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Loj0/f;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    check-cast v3, Lkw/x1;

    .line 84
    .line 85
    sget-object v4, Lzw/b;->u:Lzw/b;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v5, Lzw/b;->n:Lzw/b;

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Lsv/l;->g(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    new-instance v2, Lgn0/s;

    .line 119
    .line 120
    const/16 v3, 0x1a

    .line 121
    .line 122
    invoke-direct {v2, v3, p0, v1, v0}, Lgn0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-static {v0, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    return-void
.end method

.method public final s1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkw/o0;->U:Lkw/v1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkw/v1;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lkw/o0;->i0:Lb4/c;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    invoke-static {v1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lkw/o0;->R:Lkw/e2;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lkw/e2;->i(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lkw/o0;->R:Lkw/e2;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v2, Lkw/e2;->e:Lqx/i;

    .line 38
    .line 39
    iget-object v2, v2, Lqx/a;->w:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Loj0/f;

    .line 61
    .line 62
    invoke-static {}, Lkw/z0;->d()Lkw/z0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v1}, Lkw/z0;->f(Loj0/f;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    return-void
.end method

.method public final u(IILkw/x1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u0()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x6ff

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "clean_entry"

    .line 14
    .line 15
    const-string v3, "4"

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "refer_size"

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final u1(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkw/o0;->Z:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v1

    .line 13
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object v0, p0, Lkw/o0;->a0:Lqx/p;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    move v3, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v3, v1

    .line 26
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_3
    :goto_2
    iget-object v0, p0, Lkw/o0;->c0:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_5
    return-void
.end method

.method public final v1(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkw/o0;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lkw/o0;->J:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lkw/o0;->J:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lkw/o0;->J:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v3, Lc1/d;->download_subtitle_drawable_padding:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lkw/o0;->J:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p1, p2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget v0, Lc1/d;->download_subtitle_padding:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    move p2, p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget v0, Lc1/d;->download_subtitle_has_icon_padding_left:I

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    :goto_0
    iget-object v0, p0, Lkw/o0;->J:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0, p2, v2, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final w1()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lkw/o0;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkw/o0;->V:Z

    .line 7
    .line 8
    const-string/jumbo v0, "w_show"

    .line 9
    .line 10
    .line 11
    const-string v1, "ev_ac"

    .line 12
    .line 13
    const-string v2, "ev_ct"

    .line 14
    .line 15
    const-string v3, "adv"

    .line 16
    .line 17
    invoke-static {v2, v3, v1, v0}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v0, "_wi"

    .line 22
    .line 23
    const-string v1, "1"

    .line 24
    .line 25
    invoke-virtual {v4, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    const-wide/16 v6, 0x1

    .line 31
    .line 32
    const-string v8, "_ws"

    .line 33
    .line 34
    invoke-virtual/range {v4 .. v9}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    new-array v0, v0, [Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "cbusi"

    .line 41
    .line 42
    invoke-static {v1, v4, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkw/g2;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    const/16 v0, 0x8d1

    .line 4
    .line 5
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final x1(Lkw/x1;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v1, 0x1b1

    .line 9
    .line 10
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1, v0, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    new-instance v1, Landroid/util/SparseArray;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 28
    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    invoke-interface {p1, v1, v0}, Lcom/uc/framework/z0;->v(Landroid/util/SparseArray;I)V

    .line 32
    .line 33
    .line 34
    return v2
.end method

.method public final y(Lkw/x1;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkw/o0;->g0:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Lkw/o0;->B1(I)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lkw/o0;->S:Lkw/e2;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lkw/o0;->R:Lkw/e2;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Lkw/e2;->b()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v1, p0, Lkw/o0;->R:Lkw/e2;

    .line 49
    .line 50
    invoke-virtual {v1}, Lkw/e2;->b()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, p2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v1, p0, Lkw/o0;->R:Lkw/e2;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lkw/e2;->b()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2}, Lkw/e2;->b()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v1, v0

    .line 73
    :goto_1
    if-ne v1, p1, :cond_4

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    :cond_4
    iput-boolean v0, p0, Lkw/o0;->W:Z

    .line 77
    .line 78
    iget-object p1, p0, Lkw/o0;->O:Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 p2, 0x809

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    const/16 p2, 0x80a

    .line 88
    .line 89
    :goto_2
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public final y1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkw/o0;->G:Lkw/e;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lkw/o0;->H:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/framework/a1;->n:Lcom/uc/framework/TabWindow;

    .line 10
    .line 11
    instance-of v1, v0, Lcom/uc/browser/view/BottomNavigationWindow;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/uc/browser/view/BottomNavigationWindow;

    .line 16
    .line 17
    const/16 v1, 0x2710

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/uc/browser/view/BottomNavigationWindow;->F0(I)Ltc0/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v1, p0, Lkw/o0;->h0:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    :goto_1
    iget-object v2, p0, Lkw/o0;->G:Lkw/e;

    .line 35
    .line 36
    invoke-virtual {v2, v1, p1}, Lkw/e;->a(IZ)Li30/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Ltc0/e;->u:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lkw/o0;->G:Lkw/e;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lkw/e;->b(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final z0(Lkw/x1;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lkw/x1;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3ed

    .line 6
    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    sget-object v0, Lzw/b;->n:Lzw/b;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lsv/l;->g(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Lkw/x1;->p()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/HashMap;

    .line 26
    .line 27
    const-string v2, "music_fav_state"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v3, v1, Ljava/lang/Byte;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Byte;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v4

    .line 46
    :goto_0
    sget-object v3, Lzw/b;->u:Lzw/b;

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v3, 0x2

    .line 61
    const/4 v5, 0x1

    .line 62
    if-ne v1, v5, :cond_1

    .line 63
    .line 64
    invoke-static {v5, v0}, Lsv/l;->m(BLjava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lkw/x1;->p()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast p1, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/16 v0, 0x6b1

    .line 85
    .line 86
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v4, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    if-ne v1, v3, :cond_2

    .line 95
    .line 96
    invoke-static {v5, v0}, Lsv/l;->a(BLjava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lkw/x1;->p()Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast p1, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/16 v0, 0x6b0

    .line 117
    .line 118
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v4, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void

    .line 126
    :cond_3
    invoke-static {p1}, Lkw/h2;->m(Loj0/f;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-static {}, Lkw/z0;->d()Lkw/z0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lkw/z0;->g()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    invoke-virtual {p0, p1}, Lkw/o0;->x1(Lkw/x1;)Z

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final z1()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkw/o0;->U:Lkw/v1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkw/v1;->a()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Lkw/v1;->f()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-boolean v4, v0, Lkw/o0;->H:Z

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iput-boolean v5, v0, Lkw/o0;->H:Z

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x9aa

    .line 25
    .line 26
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v0, Lkw/o0;->E:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0, v7, v7}, Lkw/o0;->v1(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    if-lez v3, :cond_c

    .line 43
    .line 44
    const/16 v2, 0x3ee

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lkw/v1;->d(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/16 v8, 0x3ec

    .line 51
    .line 52
    invoke-virtual {v1, v8}, Lkw/v1;->d(I)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    add-int/2addr v8, v2

    .line 57
    if-ne v8, v3, :cond_4

    .line 58
    .line 59
    const/16 v1, 0x99f

    .line 60
    .line 61
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v3, v0, Lkw/o0;->E:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    if-lez v2, :cond_3

    .line 73
    .line 74
    iget-object v1, v0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget v3, Lc1/d;->download_subtitle_icon_size:I

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const-string v3, "download_subtitle_warning.svg"

    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    invoke-static {v3, v1, v1}, Ljj0/s;->n(Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v3, 0x9ad

    .line 94
    .line 95
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v2, v3}, Lkw/h2;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2, v1}, Lkw/o0;->v1(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_3
    invoke-virtual {v0, v7, v7}, Lkw/o0;->v1(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_4
    iput-boolean v6, v0, Lkw/o0;->H:Z

    .line 114
    .line 115
    invoke-virtual {v1}, Lkw/v1;->h()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-wide/16 v8, 0x0

    .line 126
    .line 127
    move-wide v10, v8

    .line 128
    move-wide v12, v10

    .line 129
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Loj0/f;

    .line 140
    .line 141
    check-cast v2, Lkw/x1;

    .line 142
    .line 143
    invoke-virtual {v2}, Lkw/x1;->t()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    const/16 v15, 0x3eb

    .line 148
    .line 149
    if-ne v14, v15, :cond_6

    .line 150
    .line 151
    sget-object v14, Lzw/b;->Z:Lzw/b;

    .line 152
    .line 153
    invoke-virtual {v2, v14}, Lkw/x1;->m(Lzw/b;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v14

    .line 157
    cmp-long v14, v14, v8

    .line 158
    .line 159
    if-lez v14, :cond_5

    .line 160
    .line 161
    invoke-virtual {v2}, Lkw/x1;->s()I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    int-to-long v14, v14

    .line 166
    add-long/2addr v10, v14

    .line 167
    :cond_5
    invoke-virtual {v2}, Lkw/x1;->k()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    const/16 v15, 0x9

    .line 172
    .line 173
    if-ne v14, v15, :cond_6

    .line 174
    .line 175
    invoke-virtual {v2}, Lkw/x1;->s()I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    int-to-long v14, v14

    .line 180
    sget-object v5, Lzw/b;->W:Lzw/b;

    .line 181
    .line 182
    invoke-virtual {v2, v5, v6}, Lkw/x1;->l(Lzw/b;Z)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    rsub-int/lit8 v2, v2, 0x64

    .line 187
    .line 188
    move-wide/from16 v16, v8

    .line 189
    .line 190
    int-to-long v8, v2

    .line 191
    mul-long/2addr v14, v8

    .line 192
    const-wide/16 v8, 0x64

    .line 193
    .line 194
    div-long/2addr v14, v8

    .line 195
    add-long/2addr v12, v14

    .line 196
    goto :goto_1

    .line 197
    :cond_6
    move-wide/from16 v16, v8

    .line 198
    .line 199
    :goto_1
    move-wide/from16 v8, v16

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    goto :goto_0

    .line 203
    :cond_7
    move-wide/from16 v16, v8

    .line 204
    .line 205
    new-instance v1, Landroid/util/Pair;

    .line 206
    .line 207
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-direct {v1, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Ljava/lang/Long;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    cmp-long v5, v8, v16

    .line 235
    .line 236
    if-lez v5, :cond_8

    .line 237
    .line 238
    move v5, v6

    .line 239
    goto :goto_2

    .line 240
    :cond_8
    const/4 v5, 0x0

    .line 241
    :goto_2
    long-to-double v10, v8

    .line 242
    const-wide/high16 v12, 0x4090000000000000L    # 1024.0

    .line 243
    .line 244
    cmpg-double v10, v10, v12

    .line 245
    .line 246
    if-gtz v10, :cond_9

    .line 247
    .line 248
    const/16 v8, 0x9ac

    .line 249
    .line 250
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    iget-object v9, v0, Lkw/o0;->E:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 255
    .line 256
    if-eqz v9, :cond_a

    .line 257
    .line 258
    invoke-virtual {v9, v8}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_9
    invoke-static {v8, v9}, Lkw/h2;->b(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    iget-object v9, v0, Lkw/o0;->E:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 267
    .line 268
    if-eqz v9, :cond_a

    .line 269
    .line 270
    invoke-virtual {v9, v8}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    :goto_3
    long-to-double v8, v1

    .line 274
    const-wide/high16 v10, 0x40f9000000000000L    # 102400.0

    .line 275
    .line 276
    cmpl-double v8, v8, v10

    .line 277
    .line 278
    if-lez v8, :cond_b

    .line 279
    .line 280
    iget-object v3, v0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 281
    .line 282
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    sget v8, Lc1/d;->download_subtitle_icon_size:I

    .line 287
    .line 288
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    const-string v8, "download_subtitle_flash.png"

    .line 293
    .line 294
    int-to-float v3, v3

    .line 295
    invoke-static {v8, v3, v3}, Ljj0/s;->n(Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    new-instance v8, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v9, "+ "

    .line 302
    .line 303
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v2}, Lkw/h2;->b(J)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string v2, " "

    .line 311
    .line 312
    const-string v9, ""

    .line 313
    .line 314
    invoke-virtual {v1, v2, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1, v3}, Lkw/o0;->v1(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_b
    const/16 v1, 0x9ae

    .line 330
    .line 331
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v3, v1}, Lkw/h2;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v0, v1, v7}, Lkw/o0;->v1(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_c
    const/16 v1, 0x9a0

    .line 344
    .line 345
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iget-object v2, v0, Lkw/o0;->E:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 350
    .line 351
    if-eqz v2, :cond_d

    .line 352
    .line 353
    invoke-virtual {v2, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    :cond_d
    invoke-virtual {v0, v7, v7}, Lkw/o0;->v1(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 357
    .line 358
    .line 359
    :goto_4
    const/4 v5, 0x0

    .line 360
    :goto_5
    if-eqz v5, :cond_e

    .line 361
    .line 362
    iget-object v1, v0, Lkw/o0;->F:Lkw/g0;

    .line 363
    .line 364
    if-nez v1, :cond_e

    .line 365
    .line 366
    iget-object v1, v0, Lkw/o0;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 367
    .line 368
    if-eqz v1, :cond_e

    .line 369
    .line 370
    new-instance v1, Lkw/g0;

    .line 371
    .line 372
    iget-object v2, v0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 373
    .line 374
    invoke-direct {v1, v2}, Li30/b;-><init>(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    iput-object v1, v0, Lkw/o0;->F:Lkw/g0;

    .line 378
    .line 379
    invoke-static {}, Lbi0/d;->f()I

    .line 380
    .line 381
    .line 382
    const/high16 v1, 0x44340000    # 720.0f

    .line 383
    .line 384
    invoke-static {v1}, Lbi0/d;->a(F)I

    .line 385
    .line 386
    .line 387
    iget-object v1, v0, Lkw/o0;->F:Lkw/g0;

    .line 388
    .line 389
    iget-object v1, v1, Lcom/airbnb/lottie/LottieDrawable;->u:Lt2/e;

    .line 390
    .line 391
    const/4 v2, -0x1

    .line 392
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Lkw/o0;->A1()V

    .line 396
    .line 397
    .line 398
    :cond_e
    iget-object v1, v0, Lkw/o0;->F:Lkw/g0;

    .line 399
    .line 400
    if-eqz v1, :cond_10

    .line 401
    .line 402
    if-eqz v5, :cond_f

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->k()V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_f
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->j()V

    .line 409
    .line 410
    .line 411
    :cond_10
    :goto_6
    iget-boolean v1, v0, Lkw/o0;->H:Z

    .line 412
    .line 413
    if-eq v1, v4, :cond_16

    .line 414
    .line 415
    iget-boolean v1, v0, Lkw/o0;->X:Z

    .line 416
    .line 417
    if-eqz v1, :cond_11

    .line 418
    .line 419
    goto/16 :goto_9

    .line 420
    .line 421
    :cond_11
    iget-object v1, v0, Lcom/uc/framework/a1;->n:Lcom/uc/framework/TabWindow;

    .line 422
    .line 423
    instance-of v2, v1, Lcom/uc/browser/view/BottomNavigationWindow;

    .line 424
    .line 425
    if-eqz v2, :cond_12

    .line 426
    .line 427
    check-cast v1, Lcom/uc/browser/view/BottomNavigationWindow;

    .line 428
    .line 429
    const/16 v2, 0x2710

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Lcom/uc/browser/view/BottomNavigationWindow;->F0(I)Ltc0/e;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    :cond_12
    if-eqz v7, :cond_16

    .line 436
    .line 437
    iget-boolean v1, v0, Lkw/o0;->H:Z

    .line 438
    .line 439
    if-eqz v1, :cond_15

    .line 440
    .line 441
    iget-boolean v1, v0, Lkw/o0;->h0:Z

    .line 442
    .line 443
    if-eqz v1, :cond_13

    .line 444
    .line 445
    const/4 v1, 0x2

    .line 446
    goto :goto_7

    .line 447
    :cond_13
    move v1, v6

    .line 448
    :goto_7
    iget-object v2, v0, Lkw/o0;->G:Lkw/e;

    .line 449
    .line 450
    if-nez v2, :cond_14

    .line 451
    .line 452
    new-instance v2, Lkw/e;

    .line 453
    .line 454
    iget-object v3, v0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 455
    .line 456
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    sget v5, Lc1/d;->download_nav_icon_size:I

    .line 461
    .line 462
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-direct {v2, v3, v4}, Lkw/e;-><init>(Landroid/content/Context;I)V

    .line 467
    .line 468
    .line 469
    iput-object v2, v0, Lkw/o0;->G:Lkw/e;

    .line 470
    .line 471
    :cond_14
    iget-object v2, v0, Lkw/o0;->G:Lkw/e;

    .line 472
    .line 473
    invoke-virtual {v2, v1, v6}, Lkw/e;->a(IZ)Li30/b;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iget-object v2, v7, Ltc0/e;->u:Landroid/widget/ImageView;

    .line 478
    .line 479
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 480
    .line 481
    .line 482
    iget-object v2, v0, Lkw/o0;->G:Lkw/e;

    .line 483
    .line 484
    if-eqz v2, :cond_16

    .line 485
    .line 486
    iget v1, v1, Li30/b;->b0:I

    .line 487
    .line 488
    invoke-virtual {v2, v1}, Lkw/e;->b(I)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :cond_15
    iget-object v1, v0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 493
    .line 494
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    sget v2, Lc1/d;->download_nav_icon_size:I

    .line 499
    .line 500
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    sget-object v2, Lkw/g2;->a:Ljava/util/HashSet;

    .line 505
    .line 506
    const-string v2, "download_nav_item_download_selector_old.xml"

    .line 507
    .line 508
    int-to-float v1, v1

    .line 509
    invoke-static {v2, v1, v1}, Ljj0/s;->n(Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iget-object v2, v7, Ltc0/e;->u:Landroid/widget/ImageView;

    .line 514
    .line 515
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v0, Lkw/o0;->G:Lkw/e;

    .line 519
    .line 520
    if-eqz v1, :cond_16

    .line 521
    .line 522
    iget-object v1, v1, Lkw/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_16

    .line 537
    .line 538
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, Li30/b;

    .line 543
    .line 544
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieDrawable;->j()V

    .line 545
    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_16
    :goto_9
    return-void
.end method
