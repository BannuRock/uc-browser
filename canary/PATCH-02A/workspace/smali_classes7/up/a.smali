.class public final Lup/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lqp/f;
.implements Landroidx/recyclerview/widget/ListUpdateCallback;
.implements Lqs0/b;
.implements Log0/o;
.implements Ltt0/a;
.implements Lab/a;
.implements Lex0/b;
.implements Lcom/uc/browser/business/search/searchengine/slide/m;
.implements Lwu0/a;
.implements Ldz/n;
.implements Lcom/android/billingclient/api/BillingClientStateListener;
.implements Lw20/m;
.implements Lcom/bytedance/sdk/component/kg/fxn/gff;
.implements Lak/i;
.implements Lxs/m;
.implements Law0/b;
.implements Lsu0/g;
.implements Lx11/i;
.implements Ldd/a;
.implements Len0/e;
.implements Lxz/i;
.implements Lr30/j;
.implements Ly70/h;


# instance fields
.field public final synthetic n:I

.field public u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    iput v0, p0, Lup/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lup/a;->n:I

    iput-object p1, p0, Lup/a;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwj/d;Lcom/uc/application/plworker/PLWInstance;)V
    .locals 0

    const/16 p1, 0xf

    iput p1, p0, Lup/a;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lup/a;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;->m(Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;)Lcom/uc/browser/webwindow/WebWindow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput p1, v0, Lcom/uc/browser/webwindow/WebWindow;->o0:I

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/WebWindow;->y1()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public B(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx00/c;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne p1, v1, :cond_3

    .line 7
    .line 8
    iget-object p1, v0, Lx00/c;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    iget-object v1, v0, Lx00/c;->C:Lx00/g;

    .line 11
    .line 12
    iget-boolean v2, v1, Lx00/g;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "userguide/lottie/images"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v2, "lottieData/guide/images"

    .line 21
    .line 22
    :goto_0
    iget-object v3, p1, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 23
    .line 24
    iput-object v2, v3, Lcom/airbnb/lottie/LottieDrawable;->A:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v1, Lx00/g;->c:Lcom/airbnb/lottie/k;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->j0(Lcom/airbnb/lottie/k;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, v0, Lx00/c;->I:Z

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, v0, Lx00/c;->C:Lx00/g;

    .line 36
    .line 37
    iget-object v1, v0, Lx00/c;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p1, v1, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 46
    .line 47
    new-instance v2, Lx00/f;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Lcom/airbnb/lottie/j0;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p1, Lcom/airbnb/lottie/LottieDrawable;->F:Lcom/airbnb/lottie/j0;

    .line 53
    .line 54
    new-instance v1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "Roboto"

    .line 60
    .line 61
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v2, p1, Lcom/airbnb/lottie/LottieDrawable;->D:Ljava/util/HashMap;

    .line 67
    .line 68
    if-ne v1, v2, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iput-object v1, p1, Lcom/airbnb/lottie/LottieDrawable;->D:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 77
    invoke-virtual {v0, p1}, Lx00/c;->a(Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public C(Ljava/io/Serializable;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p0, Lup/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/uc/udrive/business/upload/ui/FilePickerListPage;

    .line 6
    .line 7
    sget v0, Lcom/uc/udrive/business/upload/ui/FilePickerListPage;->R:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/uc/udrive/framework/ui/BasePage;->x()V

    .line 10
    .line 11
    .line 12
    sget v0, Ldu0/b;->N:I

    .line 13
    .line 14
    const/16 v1, 0x190

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0xd

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v0, v2, v3, v1}, Lhu0/a;->b(IIILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage;->D:Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage;

    .line 27
    .line 28
    sget v1, Lhs0/h;->udrive_upload_add_to_task:I

    .line 29
    .line 30
    invoke-static {v1}, Lis0/i;->f(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lcom/uc/udrive/business/upload/ui/FilePickerListPage;->P:Lku0/f;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p1, Lcom/uc/udrive/business/upload/ui/FilePickerListPage;->P:Lku0/f;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p1, Lcom/uc/udrive/business/upload/ui/FilePickerListPage;->P:Lku0/f;

    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lup/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lup/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ly70/f;

    .line 9
    .line 10
    iget v0, p1, Ly70/f;->d:I

    .line 11
    .line 12
    iget-object v1, p1, Ly70/f;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v0, v2, :cond_1

    .line 19
    .line 20
    iget v0, p1, Ly70/f;->d:I

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lz70/h;

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lhl/b;->a(Ljava/lang/String;)Lhl/b;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    iput-object p2, v0, Lz70/h;->n:Lhl/b;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Ly70/f;->f()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1}, Ly70/f;->e()V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "consumePurchase -> onFailed("

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, " ): "

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "Bill_PendingHandler"

    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ll11/q;

    .line 82
    .line 83
    iget-object v0, v0, Ll11/q;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {v0, v1, p1, p2}, Lw20/h;->d(Lcom/android/billingclient/api/Purchase;ZILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public b(IZ)V
    .locals 2

    .line 1
    const/16 p2, 0x7919

    .line 2
    .line 3
    if-eq p1, p2, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lcf0/c;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    const/16 p2, 0x7d03

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/uc/business/udrive/n;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 p2, 0xbf7

    .line 29
    .line 30
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, v0, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/16 v1, 0x7d06

    .line 39
    .line 40
    if-eq p1, v1, :cond_1

    .line 41
    .line 42
    if-ne p1, p2, :cond_2

    .line 43
    .line 44
    :cond_1
    sget-object p1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/uc/business/udrive/n;->j()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    xor-int/2addr p1, v0

    .line 51
    iget-object p2, p0, Lup/a;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lv40/r;

    .line 54
    .line 55
    iget-object p2, p2, Lv40/r;->u:Lv40/t;

    .line 56
    .line 57
    invoke-virtual {p2}, Lv40/t;->G()V

    .line 58
    .line 59
    .line 60
    new-instance p2, La0/b;

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    invoke-direct {p2, p1, v0}, La0/b;-><init>(ZI)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v0, 0x12c

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    invoke-static {p1, p2, v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/16 p2, 0xbf6

    .line 78
    .line 79
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, v0, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxd/a0;

    .line 4
    .line 5
    iget-object v1, v0, Lxd/a0;->u:Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;

    .line 6
    .line 7
    iget-object v0, v0, Lxd/a0;->n:Lfb/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/swof/wa/WaLog$a;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/swof/wa/WaLog$a;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "ck"

    .line 18
    .line 19
    iput-object v3, v2, Lcom/swof/wa/WaLog$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "link"

    .line 22
    .line 23
    iput-object v3, v2, Lcom/swof/wa/WaLog$a;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v1, Lcom/swof/u4_ui/home/ui/fragment/AbstractTransferFragment;->n:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v3, v2, Lcom/swof/wa/WaLog$a;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, "scaning"

    .line 30
    .line 31
    iput-object v3, v2, Lcom/swof/wa/WaLog$a;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "cho"

    .line 34
    .line 35
    iput-object v3, v2, Lcom/swof/wa/WaLog$a;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/swof/wa/WaLog$a;->a()V

    .line 38
    .line 39
    .line 40
    iget-boolean v2, v0, Lfb/d;->isOreoHotspot:Z

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->n0()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    const-string v3, "0"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2, v3}, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->k0(Lfb/d;ZLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lqe/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lup/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxd/a0;

    .line 6
    .line 7
    iget-object v1, v1, Lxd/a0;->u:Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lcb/i;->swof_share_ap_get_permission_fail:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2, v1}, Lqe/m;->b(Landroid/content/Context;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage;->G()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget v0, p0, Lup/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwy/c;

    .line 9
    .line 10
    iget-object v0, v0, Lwy/c;->J:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lvy/i;

    .line 19
    .line 20
    iget-object v0, v0, Lvy/i;->w:Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/NavigationSitesAdapter;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/NavigationSitesAdapter;->h(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    sget-boolean p1, Lvy/d;->a:Z

    .line 26
    .line 27
    new-instance p1, Lr8/j;

    .line 28
    .line 29
    const/16 v0, 0x1d

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lr8/j;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static {v0, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public fxn(Lcom/bytedance/sdk/component/kg/fxn/kg;Lcom/bytedance/sdk/component/kg/fxn/zu;)V
    .locals 16

    move-object/from16 v1, p0

    if-eqz p2, :cond_11

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/kg/fxn/zu;->hm()Z

    move-result v3

    .line 3
    iput-boolean v3, v0, Lw6/b;->h:Z

    .line 4
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    .line 5
    iget-boolean v0, v0, Lw6/b;->h:Z

    if-eqz v0, :cond_8

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/kg/fxn/zu;->bh()Lcom/bytedance/sdk/component/kg/fxn/ckl;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 7
    :try_start_1
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    .line 8
    iget-boolean v0, v0, Lw6/b;->h:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    .line 9
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/kg/fxn/ckl;->fxn()J

    move-result-wide v4

    iget-object v6, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v6, Lw6/b;

    .line 10
    iget-wide v6, v6, Lw6/b;->e:J

    add-long/2addr v4, v6

    .line 11
    iput-wide v4, v0, Lw6/b;->a:J

    .line 12
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/kg/fxn/ckl;->gff()Ljava/io/InputStream;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    :goto_0
    if-nez v2, :cond_3

    .line 13
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    const-string v4, "input_stream is empty"

    const/16 v5, 0x7533

    invoke-static {v0, v5, v4}, Lw6/b;->b(Lw6/b;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    .line 14
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_1
    if-eqz v3, :cond_2

    .line 15
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/kg/fxn/ckl;->close()V

    .line 16
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/kg/fxn/zu;->close()V

    .line 17
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    .line 18
    iget-boolean v0, v0, Lw6/b;->h:Z

    if-eqz v0, :cond_d

    .line 19
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    .line 20
    iget-object v0, v0, Lw6/b;->c:Ljava/io/File;

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    .line 22
    iget-wide v4, v0, Lw6/b;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_d

    .line 23
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lw6/b;

    invoke-static {v0}, Lw6/b;->c(Lw6/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    return-void

    :cond_3
    const/16 v0, 0x2000

    .line 24
    :try_start_3
    new-array v0, v0, [B

    .line 25
    iget-object v4, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v4, Lw6/b;

    .line 26
    iget-wide v4, v4, Lw6/b;->e:J

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-wide v10, v6

    :goto_2
    move v9, v8

    :cond_4
    rsub-int v12, v9, 0x2000

    .line 27
    invoke-virtual {v2, v0, v9, v12}, Ljava/io/InputStream;->read([BII)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_7

    add-int/2addr v9, v12

    int-to-long v12, v12

    add-long/2addr v10, v12

    const-wide/16 v12, 0x2000

    .line 28
    rem-long v12, v10, v12

    cmp-long v12, v12, v6

    if-eqz v12, :cond_6

    iget-object v12, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v12, Lw6/b;

    .line 29
    iget-wide v12, v12, Lw6/b;->a:J

    .line 30
    iget-object v14, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v14, Lw6/b;

    .line 31
    iget-wide v14, v14, Lw6/b;->e:J

    sub-long/2addr v12, v14

    cmp-long v12, v10, v12

    if-nez v12, :cond_5

    goto :goto_3

    :cond_5
    move v12, v8

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v12, 0x1

    .line 32
    :goto_4
    iget-object v13, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v13, Lw6/b;

    .line 33
    iget-object v13, v13, Lw6/b;->j:Lcom/bykv/vk/openvk/fxn/fxn/fxn/gff/b;

    .line 34
    invoke-virtual {v13}, Lcom/bykv/vk/openvk/fxn/fxn/fxn/gff/b;->rmu()Ljava/lang/String;

    iget-object v13, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v13, Lw6/b;

    .line 35
    iget-object v13, v13, Lw6/b;->j:Lcom/bykv/vk/openvk/fxn/fxn/fxn/gff/b;

    .line 36
    invoke-virtual {v13}, Lcom/bykv/vk/openvk/fxn/fxn/fxn/gff/b;->xdg()Ljava/lang/String;

    if-eqz v12, :cond_4

    .line 37
    iget-object v12, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v12, Lw6/b;

    .line 38
    iget-object v12, v12, Lw6/b;->b:Ljava/lang/Object;

    .line 39
    monitor-enter v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    :try_start_4
    iget-object v13, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v13, Lw6/b;

    .line 41
    iget-object v13, v13, Lw6/b;->i:Ljava/io/RandomAccessFile;

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->intValue()I

    move-result v14

    iget-object v15, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v15, Lw6/b;

    .line 43
    iget-object v15, v15, Lw6/b;->j:Lcom/bykv/vk/openvk/fxn/fxn/fxn/gff/b;

    .line 44
    invoke-virtual {v15}, Lcom/bykv/vk/openvk/fxn/fxn/fxn/gff/b;->rmu()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    int-to-long v14, v14

    .line 45
    :try_start_5
    invoke-virtual {v13, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 46
    invoke-virtual {v13, v0, v8, v9}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 47
    :catchall_1
    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    int-to-long v12, v9

    add-long/2addr v4, v12

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v12

    throw v0

    .line 48
    :cond_7
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    .line 49
    iget-object v0, v0, Lw6/b;->j:Lcom/bykv/vk/openvk/fxn/fxn/fxn/gff/b;

    .line 50
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/fxn/fxn/fxn/gff/b;->xdg()Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v3, v2

    goto :goto_6

    .line 51
    :cond_8
    :try_start_8
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/kg/fxn/zu;->gff()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/kg/fxn/zu;->rb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lw6/b;->b(Lw6/b;ILjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v3, v2

    :goto_5
    if-eqz v2, :cond_9

    .line 52
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_9
    if-eqz v3, :cond_a

    .line 53
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/kg/fxn/ckl;->close()V

    .line 54
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/kg/fxn/zu;->close()V

    .line 55
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    .line 56
    iget-boolean v0, v0, Lw6/b;->h:Z

    if-eqz v0, :cond_d

    .line 57
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    .line 58
    iget-object v0, v0, Lw6/b;->c:Ljava/io/File;

    .line 59
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    .line 60
    iget-wide v4, v0, Lw6/b;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_d

    .line 61
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto/16 :goto_1

    .line 62
    :goto_6
    :try_start_a
    iget-object v4, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v4, Lw6/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x7531

    invoke-static {v4, v5, v0}, Lw6/b;->b(Lw6/b;ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    if-eqz v2, :cond_b

    .line 63
    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_b
    if-eqz v3, :cond_c

    .line 64
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/kg/fxn/ckl;->close()V

    .line 65
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/kg/fxn/zu;->close()V

    .line 66
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    .line 67
    iget-boolean v0, v0, Lw6/b;->h:Z

    if-eqz v0, :cond_d

    .line 68
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    .line 69
    iget-object v0, v0, Lw6/b;->c:Ljava/io/File;

    .line 70
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    .line 71
    iget-wide v4, v0, Lw6/b;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_d

    .line 72
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    invoke-static {v0}, Lw6/b;->c(Lw6/b;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    :cond_d
    return-void

    :catchall_5
    move-exception v0

    if-eqz v2, :cond_e

    .line 73
    :try_start_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_e
    if-eqz v3, :cond_f

    .line 74
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/kg/fxn/ckl;->close()V

    .line 75
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/kg/fxn/zu;->close()V

    .line 76
    iget-object v2, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v2, Lw6/b;

    .line 77
    iget-boolean v2, v2, Lw6/b;->h:Z

    if-eqz v2, :cond_10

    .line 78
    iget-object v2, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v2, Lw6/b;

    .line 79
    iget-object v2, v2, Lw6/b;->c:Ljava/io/File;

    .line 80
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v4, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v4, Lw6/b;

    .line 81
    iget-wide v4, v4, Lw6/b;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_10

    .line 82
    iget-object v2, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v2, Lw6/b;

    invoke-static {v2}, Lw6/b;->c(Lw6/b;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 83
    :catchall_6
    :cond_10
    throw v0

    .line 84
    :cond_11
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    const/16 v2, 0x7532

    const-string v3, "response is empty"

    invoke-static {v0, v2, v3}, Lw6/b;->b(Lw6/b;ILjava/lang/String;)V

    return-void
.end method

.method public fxn(Lcom/bytedance/sdk/component/kg/fxn/kg;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lup/a;->u:Ljava/lang/Object;

    check-cast p1, Lw6/b;

    const/16 v0, 0x7530

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lw6/b;->b(Lw6/b;ILjava/lang/String;)V

    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public h(Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lwu0/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvv0/b;

    .line 4
    .line 5
    sget-object v1, Lvv0/b;->b:Lwu0/c;

    .line 6
    .line 7
    iget v1, p1, Lwu0/d;->a:I

    .line 8
    .line 9
    iget-object p1, p1, Lwu0/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lvv0/b;->c(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public k(Ljava/lang/String;JLog0/f;Log0/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lv40/r;

    .line 4
    .line 5
    iget-object p2, p2, Lv40/r;->u:Lv40/t;

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    iget-object p3, p4, Log0/f;->d:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p3, ""

    .line 13
    .line 14
    :goto_0
    invoke-static {p2}, Lv40/t;->k(Lv40/t;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-static {}, Ljr/b0;->e()I

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    const/4 p6, 0x2

    .line 23
    if-eq p5, p6, :cond_1

    .line 24
    .line 25
    const/4 p5, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p5, 0x0

    .line 28
    :goto_1
    invoke-static {p2}, Lv40/t;->k(Lv40/t;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p4, p3, p1, p2, p5}, Lcom/uc/business/udrive/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public l(Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lcom/uc/udrive/model/entity/DriveFileEntity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv40/e;

    .line 4
    .line 5
    iget-object v0, v0, Lm70/d$a;->n:Lm70/b;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v2, ""

    .line 13
    .line 14
    invoke-virtual {v0, p1, v2, v1}, Lm70/b;->f(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public n(Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/uc/udrive/business/group/MyGroupHome;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/uc/udrive/business/group/MyGroupHome;->F:Lcom/uc/udrive/viewmodel/MyGroupViewModel;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/uc/udrive/viewmodel/MyGroupViewModel;->b(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o(Ltt0/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv40/s;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean v2, p1, Ltt0/g;->a:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Ltt0/g;->b:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v2, p1, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lm70/d$a;->n:Lm70/b;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, p1, v1, v2}, Lm70/b;->f(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, v0, Lm70/d$a;->n:Lm70/b;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v2, v1, v0}, Lm70/b;->f(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const p3, 0xea5e

    .line 2
    .line 3
    .line 4
    if-ne p1, p3, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lup/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lrp/a;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    check-cast p1, Lwp/f;

    .line 16
    .line 17
    invoke-virtual {p1}, Lwp/f;->a()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    check-cast p1, Lwp/f;

    .line 22
    .line 23
    iget-object p2, p1, Lwp/f;->c:Lcom/uc/base/share/ShareCallback;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p3, p1, Lwp/f;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lwp/f;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p2, p3, p1}, Lcom/uc/base/share/ShareCallback;->onShareSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public onBillingServiceDisconnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lup/a;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lw20/j;

    .line 10
    .line 11
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "inapp"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lw20/j;->b:Lcom/android/billingclient/api/BillingClient;

    .line 26
    .line 27
    new-instance v2, Lw20/i;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Lw20/i;-><init>(Lw20/j;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage;->E:Lcom/uc/udrive/framework/ui/widget/NavigationLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lcom/uc/udrive/framework/ui/widget/NavigationLayout;->d(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/uc/udrive/framework/ui/BasePage;->x()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage;->E()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onChanged(IILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/base_feed/pager/RecyclerViewPagerAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lup/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lup/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/uc/udrive/business/upload/ui/FilePickerListPage;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage;->D:Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage;

    .line 11
    .line 12
    sget v1, Lhs0/h;->udrive_upload_add_to_task_error:I

    .line 13
    .line 14
    invoke-static {v1}, Lis0/i;->f(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/uc/udrive/business/upload/ui/FilePickerListPage;->P:Lku0/f;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p1, Lcom/uc/udrive/business/upload/ui/FilePickerListPage;->P:Lku0/f;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p1, Lcom/uc/udrive/business/upload/ui/FilePickerListPage;->P:Lku0/f;

    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/uc/application/plworker/PLWInstance;

    .line 43
    .line 44
    invoke-static {p1}, Lak/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, v0, Lcom/uc/application/plworker/PLWInstance;->a:Lcom/uc/application/plworker/a;

    .line 49
    .line 50
    new-instance v2, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;

    .line 51
    .line 52
    const/16 v3, 0xe

    .line 53
    .line 54
    invoke-direct {v2, v3, v0, p1}, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast v1, Lcom/facebook/ads/a;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/facebook/ads/a;->w(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public onInserted(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/base_feed/pager/RecyclerViewPagerAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMoved(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/base_feed/pager/RecyclerViewPagerAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRemoved(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/base_feed/pager/RecyclerViewPagerAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResult(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lup/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lvs0/a;

    .line 6
    .line 7
    iget-object p1, p1, Lvs0/a;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroid/content/Context;

    .line 10
    .line 11
    const-string v0, "hasTransferUserTempData"

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "846811C5AA4A7BB75B1CE0120717BF46"

    .line 15
    .line 16
    invoke-static {p1, v2, v0, v1}, Ljr/y;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 1
    const-string v0, "Bill_PendingHandler"

    .line 2
    .line 3
    const-string v1, "consumePurchase -> onSuccess()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ll11/q;

    .line 11
    .line 12
    iget-object v1, v0, Ll11/q;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lw20/j;

    .line 15
    .line 16
    iget-object v2, v1, Lw20/j;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v0, v0, Ll11/q;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 21
    .line 22
    new-instance v3, Lcom/uc/compass/manifest/a;

    .line 23
    .line 24
    const/16 v4, 0xc

    .line 25
    .line 26
    invoke-direct {v3, v0, v4}, Lcom/uc/compass/manifest/a;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lw20/j;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string v3, "B96FBB212AA646A0D0282ACA9F33CC9E"

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-static {v3}, Lcom/UCMobile/model/SettingFlags;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v3, v1}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 v1, 0x0

    .line 54
    const-string v2, ""

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-static {v0, v3, v1, v2}, Lw20/h;->d(Lcom/android/billingclient/api/Purchase;ZILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public p(Landroid/view/View;Lcom/secmtp/sdk/debug/bean/i0;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v0, p2, Lcom/secmtp/sdk/debug/bean/i0;->c:Lcom/secmtp/sdk/debug/bean/j0;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v0, p1

    .line 8
    :goto_0
    sget-object v1, Lcom/secmtp/sdk/debug/bean/j0;->x:Lcom/secmtp/sdk/debug/bean/j0;

    .line 9
    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lva/c;

    .line 15
    .line 16
    iget-object v1, p2, Lcom/secmtp/sdk/debug/bean/i0;->h:Lcom/secmtp/sdk/debug/bean/c1;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v1, v1, Lcom/secmtp/sdk/debug/bean/c1;->b:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v2, v0, Lcom/secmtp/sdk/debug/activity/UmpStatusActivity;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    move-object p1, v0

    .line 33
    check-cast p1, Lcom/secmtp/sdk/debug/activity/UmpStatusActivity;

    .line 34
    .line 35
    :cond_2
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, v1, p2}, Lcom/secmtp/sdk/debug/activity/UmpStatusActivity;->h(ILcom/secmtp/sdk/debug/bean/i0;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public q(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x473

    .line 6
    .line 7
    iput v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p2, p0, Lup/a;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lxw/c;

    .line 14
    .line 15
    iget-object p2, p2, Lxw/c;->G:Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage;->F()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(Landroid/view/View;Lcom/secmtp/sdk/debug/bean/i0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public u(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly70/f;

    .line 4
    .line 5
    iget v1, v0, Ly70/f;->d:I

    .line 6
    .line 7
    iget-object v2, v0, Ly70/f;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lji0/b;->c(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v1, v0, Ly70/f;->d:I

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lz70/h;

    .line 26
    .line 27
    iput-object p1, v1, Lz70/h;->w:[B

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Ly70/f;->f()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v0}, Ly70/f;->e()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcom/uc/application/plworker/PLWInstance;

    .line 4
    .line 5
    invoke-static {p1}, Lak/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p2, Lcom/uc/application/plworker/PLWInstance;->a:Lcom/uc/application/plworker/a;

    .line 10
    .line 11
    new-instance v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;

    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    invoke-direct {v1, v2, p2, p1}, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/facebook/ads/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/facebook/ads/a;->w(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public w()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;

    .line 4
    .line 5
    iget-object v1, v0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/uc/nezha/adapter/impl/a;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/uc/nezha/adapter/impl/a;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;->z:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;->z:Ljava/lang/String;

    .line 30
    .line 31
    return-object v0
.end method

.method public x(Lwu0/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvv0/b;

    .line 4
    .line 5
    sget-object v1, Lvv0/b;->b:Lwu0/c;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p1, Lwu0/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lvv0/b;->e()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0, p1}, Lvv0/b;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;

    .line 4
    .line 5
    iget-object v0, v0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/uc/nezha/adapter/impl/a;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public z()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lup/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;->m(Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;)Lcom/uc/browser/webwindow/WebWindow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/uc/framework/AbstractWindow;->getBtnLayer()Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
