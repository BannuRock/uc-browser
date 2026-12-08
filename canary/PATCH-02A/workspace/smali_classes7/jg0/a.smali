.class public final Ljg0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/application/plworker/b;
.implements Lld0/e;
.implements Ljw/d;
.implements Lk90/e;
.implements Lbx/u;
.implements Lcom/uc/business/udrive/d;
.implements Ljk0/a;
.implements Lnd/k;
.implements Ldk0/a;
.implements Len0/e;
.implements Lkw/o1;
.implements Ll40/a;
.implements Lcom/uc/framework/ui/widget/dialog/p0;
.implements Lt51/x;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljg0/a;->n:I

    iput-object p1, p0, Ljg0/a;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljg0/c;Ljs0/f;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Ljg0/a;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg0/a;->u:Ljava/lang/Object;

    return-void
.end method

.method public static H(I)V
    .locals 2

    .line 1
    const/4 v0, -0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x3

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v0, 0xb84

    .line 20
    .line 21
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v1, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 v0, 0xc36

    .line 34
    .line 35
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v1, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public A(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/media/player/business/preview/b;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/uc/browser/media/player/business/preview/b;->x:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/uc/browser/media/player/business/preview/b;->isEnable()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, v0, Lcom/uc/browser/media/player/business/preview/b;->A:Ll40/b;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p1, Ll40/b;->b:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public B(Lj71/p0;)Lt51/x;
    .locals 1

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public C(Z)V
    .locals 4

    .line 1
    const-string v0, "F8871C5DC80D728113A592058A7E9ED4"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/UCMobile/model/SettingFlags;->f(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    if-gt v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/16 v0, 0x8

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    if-ne v3, v1, :cond_4

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkw/q1;

    .line 25
    .line 26
    sget v1, Lkw/q1;->w:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    check-cast v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 38
    .line 39
    sget v1, Lkw/q1;->w:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/uc/browser/webwindow/WebWindow;->P1(I)Ldk0/c;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/16 v3, 0x609

    .line 49
    .line 50
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v1, Ldk0/c;->h:Ljava/lang/CharSequence;

    .line 55
    .line 56
    const/16 v3, 0x60b

    .line 57
    .line 58
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, v1, Ldk0/c;->i:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v3, 0x60a

    .line 65
    .line 66
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v1, Ldk0/c;->j:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    iput v3, v1, Ldk0/c;->g:I

    .line 74
    .line 75
    new-instance v3, Lhd0/g1;

    .line 76
    .line 77
    invoke-direct {v3, v0}, Lhd0/g1;-><init>(Lcom/uc/browser/webwindow/WebWindow;)V

    .line 78
    .line 79
    .line 80
    iput-object v3, v1, Ldk0/c;->a:Ldk0/a;

    .line 81
    .line 82
    invoke-virtual {v1}, Ldk0/c;->a()Ldk0/f;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    const/16 v3, 0x2710

    .line 89
    .line 90
    invoke-virtual {v0, v1, v3}, Lcom/uc/browser/webwindow/WebWindow;->s2(Ldk0/b;I)V

    .line 91
    .line 92
    .line 93
    const-string v0, "dl_71"

    .line 94
    .line 95
    invoke-static {v2, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 99
    .line 100
    const-string p1, "dl_70"

    .line 101
    .line 102
    invoke-static {v2, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    const-string p1, "dl_69"

    .line 107
    .line 108
    invoke-static {v2, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public D(Lt51/c;)Lt51/x;
    .locals 1

    .line 1
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public E()Lt51/x;
    .locals 0

    .line 1
    return-object p0
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll31/a;

    .line 4
    .line 5
    iget-object v1, v0, Ll31/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Ll31/a;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v1, Landroid/content/res/Configuration;

    .line 14
    .line 15
    iget-object v2, v0, Ll31/a;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, v0, Ll31/a;->b:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    iget-object p2, v0, Ll31/a;->b:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "string"

    .line 48
    .line 49
    invoke-virtual {v0, p1, v2, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    :goto_0
    return-object p1
.end method

.method public G(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lky/j;

    .line 4
    .line 5
    iget-object v1, v0, Lky/j;->E:Lxz/e0;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Ltz/h;->R:Lxz/g0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lxz/g0;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Ltz/h;->R:Lxz/g0;

    .line 18
    .line 19
    iget-object v1, v1, Lxz/g0;->D:Lmy/i;

    .line 20
    .line 21
    iget v2, v1, Lmy/i;->u:I

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    iget v2, v1, Lmy/i;->H:I

    .line 27
    .line 28
    div-int/lit8 v3, v2, 0x2

    .line 29
    .line 30
    if-le p1, v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v1, v2, v3}, Lmy/i;->i(IZ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, v0, Lky/j;->A:Lky/d$a;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x14

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, v1, p1}, Lky/d$a;->a(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public I(IILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lah0/h;

    .line 4
    .line 5
    iget-object v1, v0, Lah0/h;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkw/x1;

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object v2, v1, Lkw/x1;->f:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v0, v0, Lah0/h;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lf;

    .line 16
    .line 17
    iget-object v0, v0, Lf;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lbx/y;

    .line 20
    .line 21
    iget-object v2, v0, Lbx/q;->b:Lbx/r;

    .line 22
    .line 23
    check-cast v2, Lbx/e;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lbx/e;->n(Lbx/q;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "fail_msg"

    .line 34
    .line 35
    invoke-virtual {v0, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string p3, "executeStep"

    .line 39
    .line 40
    const-string v2, "fail_code"

    .line 41
    .line 42
    invoke-static {p2, v0, p3, p1, v2}, Landroidx/work/impl/foreground/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lhx/e;->a:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    sget-object p3, Lhx/e;->a:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v1}, Lkw/x1;->v()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Ljava/lang/Long;

    .line 66
    .line 67
    if-eqz p3, :cond_0

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    sub-long/2addr p1, v2

    .line 74
    const-string p3, "cost"

    .line 75
    .line 76
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_0
    const-string p1, "auto_convert_mp4_failed"

    .line 84
    .line 85
    invoke-static {p1, v1, v0}, Lhx/e;->a(Ljava/lang/String;Lkw/x1;Ljava/util/HashMap;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public a(I)Ln90/b;
    .locals 3

    .line 1
    iget-object v0, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk90/d;

    .line 4
    .line 5
    iget-object v0, v0, Lk90/d;->u:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ln90/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string v1, "the plugin\'s id "

    .line 19
    .line 20
    const-string v2, "is unkonw"

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public b(Lcom/uc/browser/webwindow/custom/CustomWebWindow;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljt/a;

    .line 10
    .line 11
    invoke-static {v0}, Ljt/a;->d1(Ljt/a;)Lcom/uc/framework/s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public build()Lt51/y;
    .locals 1

    .line 1
    iget-object v0, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll71/c;

    .line 4
    .line 5
    return-object v0
.end method

.method public c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Le/a;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkw/d1;

    .line 16
    .line 17
    invoke-static {v0}, Lkw/d1;->f1(Lkw/d1;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->showRequestManageExternalStoragePermissionDialog(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public d(Lt51/d0;)Lt51/x;
    .locals 1

    .line 1
    const-string v0, "modality"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public e()Lt51/x;
    .locals 0

    .line 1
    return-object p0
.end method

.method public f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkw/q1;

    .line 4
    .line 5
    iget-object v1, v0, Lkw/q1;->v:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkw/q1;->Z0(Lkw/q1;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, "dl_68"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "dl_67"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public g()Lt51/x;
    .locals 0

    .line 1
    return-object p0
.end method

.method public h()Lt51/x;
    .locals 2

    .line 1
    sget-object v0, Le61/f;->Z:Le61/e;

    .line 2
    .line 3
    const-string/jumbo v1, "userDataKey"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public i(Lt51/n;)Lt51/x;
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public j(Ljava/util/List;)Lt51/x;
    .locals 1

    .line 1
    const-string v0, "parameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public k(Lcom/uc/framework/ui/widget/dialog/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lo70/a;->c:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lo70/a;->e:Lcom/uc/framework/ui/widget/dialog/q0;

    .line 6
    .line 7
    invoke-static {p1}, Lo70/a;->f(Lcom/uc/framework/ui/widget/dialog/c;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ll60/d;

    .line 13
    .line 14
    iget-object v0, p1, Ln90/b;->n:Ln90/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Ln90/b;->n:Ln90/c;

    .line 23
    .line 24
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/uc/browser/media2/player/XPlayer;->start()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public l(IZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p1, "knnowf_12"

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-static {p2, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public m(Lt51/t;)Lt51/x;
    .locals 1

    .line 1
    const-string/jumbo v0, "visibility"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public n(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "errorMsg"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/browser/media/player/business/preview/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/uc/browser/media/player/business/preview/b;->A:Ll40/b;

    .line 11
    .line 12
    iput p1, v0, Ll40/b;->f:I

    .line 13
    .line 14
    const-string p1, "<set-?>"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Ll40/b;->g:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public o()V
    .locals 10

    .line 1
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x4b5

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrl/d;->k(I)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "window_fastdownload"

    .line 11
    .line 12
    .line 13
    const-string v1, "saveto"

    .line 14
    .line 15
    invoke-static {v0, v1}, Log0/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkg0/i;

    .line 21
    .line 22
    iget-object v7, v0, Lkg0/i;->D:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, v0, Lkg0/i;->E:Ljava/util/HashMap;

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    const-string/jumbo v2, "ucdrive"

    .line 29
    .line 30
    .line 31
    const-string v3, "highspeedwindow"

    .line 32
    .line 33
    const-string v4, "download"

    .line 34
    .line 35
    const-string/jumbo v5, "window"

    .line 36
    .line 37
    .line 38
    const-string v6, "cloudvideo_fastdownload_jump2vip"

    .line 39
    .line 40
    invoke-static/range {v1 .. v9}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public p(Ljava/util/List;)Lt51/x;
    .locals 1

    .line 1
    const-string v0, "parameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public postMessage(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljk/j;

    .line 4
    .line 5
    iget-object v1, v0, Ljk/j;->g:Lbj/g;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lfs/e;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lzd0/d$a;->a:Lzd0/d;

    .line 19
    .line 20
    const-string v2, "appworker_enable_opt_bg_web_thread"

    .line 21
    .line 22
    const-string v3, "1"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Ljk/j;->g:Lbj/g;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lbj/g;->b(Ljava/io/Serializable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, v0, Ljk/j;->g:Lbj/g;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lbj/g;->a(Ljava/lang/Object;)Lb5/w;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public q(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget v0, p0, Ljg0/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lkw/y1;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Lkw/y1;->Z0(Lkw/y1;)Lcom/uc/framework/core/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v0, 0x474

    .line 17
    .line 18
    iget-object p2, p2, Lkw/y1;->v:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-virtual {p1, v0, p2}, Lcom/uc/framework/core/i;->e(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v0, 0x472

    .line 31
    .line 32
    iput v0, p1, Landroid/os/Message;->what:I

    .line 33
    .line 34
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p2, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Lkw/l1;

    .line 39
    .line 40
    invoke-static {p2}, Lkw/l1;->b1(Lkw/l1;)Lcom/uc/framework/core/i;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public r(Ldk0/d;II)V
    .locals 1

    .line 1
    const v0, 0x7ffe5002

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    new-instance p3, Landroid/os/Message;

    .line 7
    .line 8
    invoke-direct {p3}, Landroid/os/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x5cc

    .line 12
    .line 13
    iput v0, p3, Landroid/os/Message;->what:I

    .line 14
    .line 15
    const-string v0, "TaskWifiOnly"

    .line 16
    .line 17
    iput-object v0, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/uc/framework/core/i;

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p1, p3, p3, p3, p2}, Ldk0/d;->b(ZZZI)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public s(Lu51/j;)Lt51/x;
    .locals 1

    .line 1
    const-string v0, "additionalAnnotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public t()Lt51/x;
    .locals 0

    .line 1
    return-object p0
.end method

.method public u()Lt51/x;
    .locals 0

    .line 1
    return-object p0
.end method

.method public v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lo70/a;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public w(Loj0/f;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lke0/b;

    .line 6
    .line 7
    iget-object v0, v0, Lke0/b;->n:Lke0/j;

    .line 8
    .line 9
    check-cast p1, Lkw/x1;

    .line 10
    .line 11
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast v0, Lke0/k;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lbx/j0$a;->a:Lbx/j0;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Lbx/j0;->b(IZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public x(Ls61/g;)Lt51/x;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public y(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljg0/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljw/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljw/f;->b(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z(Lt51/x0;)Lt51/x;
    .locals 0

    .line 1
    return-object p0
.end method
