.class public final synthetic Le2/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/k/e;
.implements Ldg0/b;
.implements Lcom/airbnb/lottie/b;
.implements Law0/e;
.implements Lcom/shuqi/controller/player/IMediaPlayer$OnErrorListener;
.implements Lii/c;
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;
.implements Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ActivationBarrierCallback;
.implements Lcom/uc/framework/ui/widget/dialog/y;
.implements Lk31/d;
.implements Lnd/k;
.implements Lh41/b;
.implements Lmn0/h;
.implements Ldg0/c;
.implements Lcom/uc/browser/offline/ui/view/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lii/e;Lcom/uc/application/compass/biz/base/i;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    iput p1, p0, Le2/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le2/b;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Le2/b;->n:I

    iput-object p1, p0, Le2/b;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Le2/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->n:Lg00/i;

    .line 6
    .line 7
    const v2, 0x7ffe6001

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne p2, v2, :cond_2

    .line 12
    .line 13
    iget-object p2, v0, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->A:Lcom/uc/framework/s$a;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Lg00/i;->g(Lcom/uc/framework/s$a;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object v2, v0, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->A:Lcom/uc/framework/s$a;

    .line 24
    .line 25
    const-string v4, "window_delect_all_click"

    .line 26
    .line 27
    invoke-static {v4, p2, v2}, Lj00/u;->b(Ljava/lang/String;ILcom/uc/framework/s$a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->A:Lcom/uc/framework/s$a;

    .line 34
    .line 35
    sget-object p2, Lcom/uc/framework/s$a;->n:Lcom/uc/framework/s$a;

    .line 36
    .line 37
    const/16 v2, 0x18

    .line 38
    .line 39
    if-ne p1, p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lg00/i;->h()Lcom/uc/framework/s$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v4, Lfx/d;

    .line 46
    .line 47
    invoke-direct {v4, v2, p2, p1}, Lfx/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v4, v0, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->E:Lfx/d;

    .line 51
    .line 52
    iget-object p1, v0, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->A:Lcom/uc/framework/s$a;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lg00/i;->a(Lcom/uc/framework/s$a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->a()V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_0
    invoke-virtual {v1}, Lg00/i;->h()Lcom/uc/framework/s$a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v4, Lfx/d;

    .line 66
    .line 67
    invoke-direct {v4, v2, p2, p1}, Lfx/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v4, v0, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->E:Lfx/d;

    .line 71
    .line 72
    iput-boolean v3, v0, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->F:Z

    .line 73
    .line 74
    iget-object p1, v0, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->A:Lcom/uc/framework/s$a;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lg00/i;->a(Lcom/uc/framework/s$a;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput-boolean p1, v0, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->F:Z

    .line 81
    .line 82
    iget-object p1, v1, Lg00/i;->a:Lcom/uc/framework/s;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/uc/framework/s;->k(Lcom/uc/framework/s$a;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1, p2}, Lg00/i;->k(Ljava/lang/String;Lcom/uc/framework/s$a;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->A:Lcom/uc/framework/s$a;

    .line 95
    .line 96
    iget-object p2, v0, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->B:Ljava/util/EnumMap;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lj00/l;

    .line 103
    .line 104
    if-eqz p2, :cond_1

    .line 105
    .line 106
    iget-object p2, p2, Lj00/l;->b:Lj00/a;

    .line 107
    .line 108
    if-eqz p2, :cond_1

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Lg00/i;->f(Lcom/uc/framework/s$a;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, p1}, Lg00/i;->g(Lcom/uc/framework/s$a;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p2, v0, p1}, Lj00/a;->d(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return v3

    .line 122
    :cond_2
    sget p2, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->G:I

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 125
    .line 126
    .line 127
    return v3
.end method

.method public a()V
    .locals 4

    .line 1
    iget v0, p0, Le2/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le2/b;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->F:Lcom/uc/udrive/viewmodel/CloudFileInfoViewModel;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/uc/udrive/viewmodel/CloudFileInfoViewModel;->a:Lev0/e;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lb3/b;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, v3, v0}, Lb3/b;-><init>(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Lfv0/s;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lfv0/s;->a(Lwu0/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Le2/b;->u:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lht0/c;

    .line 31
    .line 32
    invoke-virtual {v0}, Lht0/c;->o()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/appmetrica/analytics/impl/l2;

    .line 4
    .line 5
    check-cast p1, Landroid/app/usage/UsageStatsManager;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/C2;->c(Lio/appmetrica/analytics/impl/l2;Landroid/app/usage/UsageStatsManager;)Lio/appmetrica/analytics/impl/E2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public b(Lcom/airbnb/lottie/v;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Le2/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    sget v1, Lf70/d;->E:I

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/airbnb/lottie/v;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, p1, Lcom/airbnb/lottie/v;->a:I

    .line 34
    .line 35
    iget p1, p1, Lcom/airbnb/lottie/v;->b:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v1, p1, v0, v2, v3}, Ljj0/s;->c(IILjava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Le2/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/core/download/FileManagerWindow;

    .line 4
    .line 5
    sget v1, Lcom/uc/browser/core/download/FileManagerWindow;->I:I

    .line 6
    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1e

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Le/a;->r()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->showRequestManageExternalStoragePermissionDialog(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Le2/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object p1, p0, Le2/b;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ln8/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Ln8/b;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    iget-object p1, p0, Le2/b;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ln8/b;

    .line 17
    .line 18
    invoke-virtual {p1}, Ln8/b;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    iget-object p1, p0, Le2/b;->u:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ln8/b;

    .line 25
    .line 26
    invoke-virtual {p1}, Ln8/b;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object p1, p0, Le2/b;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ln8/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Ln8/b;->a()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    iget-object p1, p0, Le2/b;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lg20/c;

    .line 41
    .line 42
    invoke-virtual {p1}, Lg20/c;->i()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_5
    iget-object p1, p0, Le2/b;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ln8/b;

    .line 49
    .line 50
    invoke-virtual {p1}, Ln8/b;->a()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_6
    iget-object p1, p0, Le2/b;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ln8/b;

    .line 57
    .line 58
    invoke-virtual {p1}, Ln8/b;->a()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_7
    iget-object p1, p0, Le2/b;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ln8/b;

    .line 65
    .line 66
    invoke-virtual {p1}, Ln8/b;->a()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_8
    iget-object v0, p0, Le2/b;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Le2/b;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    :try_start_0
    check-cast p1, Lorg/json/JSONObject;

    .line 78
    .line 79
    const-string v2, "handled"

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    :cond_0
    :goto_0
    iget-object p1, v0, Le2/b;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lio/flutter/embedding/android/e0;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lio/flutter/embedding/android/e0;->a(Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e(Ljava/util/HashMap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le2/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk31/a;

    .line 4
    .line 5
    new-instance v1, Ll40/l;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-direct {v1, v2, p1, v0}, Ll40/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-static {p1, v1}, Lfg0/c;->a(ILjava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Le2/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn0/g;

    .line 4
    .line 5
    iget-object v1, v0, Lmn0/g;->u:Lcom/uc/webview/export/WebView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lmn0/g;->u:Lcom/uc/webview/export/WebView;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v1, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Lmn0/g;->u:Lcom/uc/webview/export/WebView;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, -0x1

    .line 51
    :goto_0
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 52
    .line 53
    iget-object p1, v0, Lmn0/g;->u:Lcom/uc/webview/export/WebView;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/uc/webview/export/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lmn0/g;->u:Lcom/uc/webview/export/WebView;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->requestLayout()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public g(Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$a;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Le2/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;

    .line 4
    .line 5
    check-cast p1, Lpb0/l;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->H:Ljava/util/HashSet;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p2, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->F:Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->B:Landroid/widget/TextView;

    .line 25
    .line 26
    const/16 v1, 0xb21

    .line 27
    .line 28
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->G:Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p2, p2, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move p2, v1

    .line 60
    :goto_1
    const/4 v2, 0x1

    .line 61
    if-ne p1, p2, :cond_2

    .line 62
    .line 63
    move p2, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move p2, v1

    .line 66
    :goto_2
    invoke-virtual {v0, p2}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->l(Z)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->j(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->k(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {v0, v1}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->j(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->k(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le2/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le2/b;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/adsurge/adn/q/j;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Lcom/adsurge/adn/q/b;->d()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Le2/b;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/adsurge/adn/q/f;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldg0/j;

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Leg0/e$a;->a:Leg0/e;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Leg0/e;->c(Ldg0/j;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public k(Ljava/io/Serializable;)V
    .locals 11

    .line 1
    iget-object v0, p0, Le2/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkx0/d;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Long;

    .line 6
    .line 7
    iget-object p1, v0, Lkx0/d;->r:Ljx0/a;

    .line 8
    .line 9
    if-eqz p1, :cond_f

    .line 10
    .line 11
    iget-object p1, v0, Lkx0/d;->d:Lgx0/b;

    .line 12
    .line 13
    if-eqz p1, :cond_f

    .line 14
    .line 15
    iget-object p1, v0, Lkx0/d;->v:Ljava/lang/Integer;

    .line 16
    .line 17
    const/16 v1, 0x3c

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-gtz v2, :cond_4

    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object v2, v0, Lkx0/d;->d:Lgx0/b;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-string v2, "KEY_VNET_SERVER_NOTIFICATION_UPDATE_GAP"

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Lix0/b;->d:Lcom/tencent/mmkv/MMKV;

    .line 38
    .line 39
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v1}, Lji0/b;->o(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v4, "getNotificationUpdateGap: "

    .line 59
    .line 60
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "VNetServiceManager"

    .line 71
    .line 72
    invoke-static {v3, v2}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-gtz v2, :cond_3

    .line 82
    .line 83
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_3
    iput-object p1, v0, Lkx0/d;->v:Ljava/lang/Integer;

    .line 88
    .line 89
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/4 v2, 0x0

    .line 94
    :try_start_1
    iget-object v3, v0, Lkx0/d;->d:Lgx0/b;

    .line 95
    .line 96
    if-nez v3, :cond_6

    .line 97
    .line 98
    :catch_0
    :cond_5
    move v3, v2

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    const-string v3, "KEY_VNET_CONNECTED_TIME"

    .line 101
    .line 102
    const-string v4, "0"

    .line 103
    .line 104
    sget-object v5, Lix0/b;->d:Lcom/tencent/mmkv/MMKV;

    .line 105
    .line 106
    invoke-virtual {v5, v3, v4}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-wide v4, v0, Lkx0/d;->p:J

    .line 111
    .line 112
    const-wide/16 v6, 0x0

    .line 113
    .line 114
    cmp-long v8, v4, v6

    .line 115
    .line 116
    if-lez v8, :cond_7

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    :goto_2
    cmp-long v3, v4, v6

    .line 124
    .line 125
    if-lez v3, :cond_5

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    sub-long/2addr v6, v4

    .line 132
    const-wide/16 v8, 0x3e8

    .line 133
    .line 134
    div-long/2addr v6, v8

    .line 135
    long-to-int v3, v6

    .line 136
    iput-wide v4, v0, Lkx0/d;->p:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    :goto_3
    rem-int v4, v3, p1

    .line 139
    .line 140
    iget-object v5, v0, Lkx0/d;->r:Ljx0/a;

    .line 141
    .line 142
    const/4 v6, 0x1

    .line 143
    if-nez v5, :cond_8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    invoke-virtual {v0}, Lkx0/d;->h()Lkx0/a;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-nez v5, :cond_9

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    iget-boolean v7, v0, Lkx0/d;->u:Z

    .line 154
    .line 155
    if-nez v7, :cond_a

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    iget-wide v9, v0, Lkx0/d;->p:J

    .line 162
    .line 163
    sub-long/2addr v7, v9

    .line 164
    const-wide/16 v9, 0x1b58

    .line 165
    .line 166
    cmp-long v7, v7, v9

    .line 167
    .line 168
    if-lez v7, :cond_a

    .line 169
    .line 170
    check-cast v5, Lcom/uc/vnet/service/VNetVpnService;

    .line 171
    .line 172
    invoke-static {v5}, Lcom/uc/vnet/util/e;->a(Landroid/content/Context;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_a

    .line 177
    .line 178
    new-instance v7, Lcom/uc/vnet/bean/VNetStatRecord;

    .line 179
    .line 180
    const-string v8, "connection_notification_pop"

    .line 181
    .line 182
    const-string v9, ""

    .line 183
    .line 184
    invoke-direct {v7, v8, v9}, Lcom/uc/vnet/bean/VNetStatRecord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/16 v8, 0x5f

    .line 188
    .line 189
    invoke-static {v5, v8, v7}, Lcom/uc/vnet/util/b;->d(Landroid/content/Context;ILandroid/os/Parcelable;)V

    .line 190
    .line 191
    .line 192
    iput-boolean v6, v0, Lkx0/d;->u:Z

    .line 193
    .line 194
    :cond_a
    :goto_4
    iget-boolean v5, v0, Lkx0/d;->t:Z

    .line 195
    .line 196
    if-eqz v5, :cond_b

    .line 197
    .line 198
    if-lez v3, :cond_f

    .line 199
    .line 200
    if-eqz v4, :cond_b

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_b
    iget-object v4, v0, Lkx0/d;->w:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v4}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_c

    .line 210
    .line 211
    invoke-virtual {v0}, Lkx0/d;->f()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iput-object v4, v0, Lkx0/d;->w:Ljava/lang/String;

    .line 216
    .line 217
    :cond_c
    invoke-virtual {v0}, Lkx0/d;->e()Landroid/graphics/Bitmap;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    rem-int/2addr p1, v1

    .line 222
    if-eqz p1, :cond_d

    .line 223
    .line 224
    move v2, v6

    .line 225
    :cond_d
    iget-object p1, v0, Lkx0/d;->d:Lgx0/b;

    .line 226
    .line 227
    check-cast p1, Ldh0/m;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v2}, Lu01/a;->y(IZ)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {}, Lcom/uc/common/util/concurrent/ThreadManager;->f()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_e

    .line 241
    .line 242
    iget-object v1, v0, Lkx0/d;->w:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v4, v1, p1}, Lkx0/d;->r(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_e
    new-instance v1, Lcom/uc/compass/webview/a;

    .line 249
    .line 250
    const/16 v2, 0x18

    .line 251
    .line 252
    invoke-direct {v1, v2, v0, p1, v4}, Lcom/uc/compass/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const/4 p1, 0x2

    .line 256
    invoke-static {p1, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    :cond_f
    :goto_5
    return-void
.end method

.method public onError(Lcom/shuqi/controller/player/IMediaPlayer;II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Le2/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/noah/sdk/player/HCNetImageView;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3}, Lcom/noah/sdk/render/component/y;->a(Lcom/noah/sdk/player/HCNetImageView;Lcom/shuqi/controller/player/IMediaPlayer;II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public onWaitFinished()V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/appmetrica/analytics/impl/P5;

    .line 4
    .line 5
    invoke-static {v0}, Lio/appmetrica/analytics/impl/P5;->a(Lio/appmetrica/analytics/impl/P5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
