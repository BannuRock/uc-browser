.class public final Lx10/e0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx10/e0$a;
    }
.end annotation


# static fields
.field public static final a:Lx10/e0;

.field public static final b:J

.field public static c:Landroid/animation/AnimatorSet;

.field public static d:Lx10/g0;

.field public static e:Z

.field public static f:Lx10/j0;

.field public static g:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

.field public static h:I

.field public static i:Lx10/e0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx10/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Lx10/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx10/e0;->a:Lx10/e0;

    .line 7
    .line 8
    const-wide/16 v0, 0x1f4

    .line 9
    .line 10
    sput-wide v0, Lx10/e0;->b:J

    .line 11
    .line 12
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

.method public static final a(Lx10/e0;Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;IZ)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v1, Lx10/e0;->h:I

    .line 5
    .line 6
    const-string p0, "default_themecolor"

    .line 7
    .line 8
    invoke-static {p0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v8

    .line 12
    const/16 p0, 0xb9a

    .line 13
    .line 14
    invoke-static {p0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const-string p0, "getUCString(...)"

    .line 19
    .line 20
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lvg0/x;->C:Lvg0/x;

    .line 24
    .line 25
    const-string v0, "noah_dl_toast_gradient_style"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "1"

    .line 35
    .line 36
    :goto_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/4 v2, 0x1

    .line 59
    if-ne p0, v2, :cond_2

    .line 60
    .line 61
    move v4, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    move v4, v0

    .line 64
    :goto_2
    iget-object p0, p1, Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;->u:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v0, "getChildAt(...)"

    .line 71
    .line 72
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Li20/l;->d(Landroid/view/View;)Li20/l$a;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 v0, 0x0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    iput-boolean v4, p0, Li20/l$a;->f:Z

    .line 83
    .line 84
    iput-object v0, p0, Li20/l$a;->g:Landroid/graphics/LinearGradient;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 87
    .line 88
    .line 89
    iget-boolean v2, p0, Li20/l$a;->f:Z

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iput v8, p0, Li20/l$a;->a:I

    .line 94
    .line 95
    iput-object v0, p0, Li20/l$a;->g:Landroid/graphics/LinearGradient;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    iput v8, p0, Li20/l$a;->d:I

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 104
    .line 105
    .line 106
    :goto_3
    move-object v6, p0

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move-object v6, v0

    .line 109
    :goto_4
    new-instance p0, Lx10/e0$a;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-direct {p0, v8, v4, v2, v0}, Lx10/e0$a;-><init>(IZFLjava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    sput-object p0, Lx10/e0;->i:Lx10/e0$a;

    .line 116
    .line 117
    new-instance v0, Lx10/j0;

    .line 118
    .line 119
    move-object v2, p1

    .line 120
    move v3, p2

    .line 121
    move v5, p3

    .line 122
    invoke-direct/range {v0 .. v8}, Lx10/j0;-><init>(ILcom/uc/browser/download/dialog/PreDownloadAdToastBinding;IZZLi20/l$a;Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lx10/e0;->f:Lx10/j0;

    .line 126
    .line 127
    const-wide/16 p0, 0x1f4

    .line 128
    .line 129
    const/4 p2, 0x2

    .line 130
    invoke-static {p2, v0, p0, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static b(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lrk0/d;->e()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lx10/e0;->i:Lx10/e0$a;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    const/16 v2, 0x488

    .line 30
    .line 31
    invoke-virtual {p0, v2, v0, v1}, Lcom/uc/framework/core/a;->sendMessage(III)Z

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lx10/e0;->d()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static c(Landroid/content/Context;ZLh20/b$b;ILjava/lang/String;)Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;
    .locals 9

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;->x:I

    .line 6
    .line 7
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lc1/g;->pre_download_ad_toast:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v0, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    .line 20
    .line 21
    const-string v1, "inflate(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lx10/e0;->g:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;->u:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;->n:Landroid/widget/TextView;

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    const/16 v8, 0xc

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v3, p0

    .line 38
    move v4, p3

    .line 39
    invoke-static/range {v3 .. v8}, Li20/l;->b(Landroid/content/Context;IIJI)Landroid/widget/FrameLayout;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;->w:Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const/16 p1, 0xb99

    .line 51
    .line 52
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/16 p1, 0x7d0

    .line 58
    .line 59
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    const/16 p0, 0x1a1

    .line 67
    .line 68
    invoke-static {p0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 p1, 0x1c

    .line 78
    .line 79
    if-lt p0, p1, :cond_1

    .line 80
    .line 81
    const-string p0, "toastAction"

    .line 82
    .line 83
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 p0, 0x2bc

    .line 87
    .line 88
    invoke-static {v2, p0}, Liw0/e;->P(Landroid/widget/TextView;I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    new-instance p0, Lrn/g;

    .line 92
    .line 93
    const/16 p1, 0xf

    .line 94
    .line 95
    invoke-direct {p0, p1, p2, p4}, Lrn/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public static d()V
    .locals 2

    .line 1
    sget v0, Lx10/e0;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lx10/e0;->h:I

    .line 6
    .line 7
    sget-object v0, Lx10/e0;->c:Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    sput-object v0, Lx10/e0;->c:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    sget-object v1, Lx10/e0;->d:Lx10/g0;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    sput-object v0, Lx10/e0;->d:Lx10/g0;

    .line 25
    .line 26
    sget-object v1, Lx10/e0;->f:Lx10/j0;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    sput-object v0, Lx10/e0;->f:Lx10/j0;

    .line 34
    .line 35
    sput-object v0, Lx10/e0;->g:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    .line 36
    .line 37
    sput-object v0, Lx10/e0;->i:Lx10/e0$a;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput-boolean v0, Lx10/e0;->e:Z

    .line 41
    .line 42
    return-void
.end method

.method public static e(Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;)V
    .locals 18

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "getRoot(...)"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    iget-object v3, v3, Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;->v:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const-string v4, "toastLlContainer"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/16 v5, 0x5b0

    .line 28
    .line 29
    iput v5, v4, Landroid/os/Message;->what:I

    .line 30
    .line 31
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5, v4}, Lvr/q;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    instance-of v5, v4, Lcom/uc/browser/webwindow/WebWindow;

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    check-cast v4, Lcom/uc/browser/webwindow/WebWindow;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x0

    .line 47
    :goto_0
    const/4 v5, 0x3

    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x2

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    :goto_1
    const/4 v10, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object v4, v4, Lcom/uc/framework/DefaultWindow;->v:Lcom/uc/framework/ui/widget/toolbar2/ToolBar;

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v4, v5}, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->d(I)Lsk0/g;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v4, v4, Lsk0/g;->a:Landroid/view/View;

    .line 68
    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    new-array v10, v9, [I

    .line 73
    .line 74
    invoke-virtual {v4, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 75
    .line 76
    .line 77
    aget v11, v10, v8

    .line 78
    .line 79
    invoke-static {v9, v11, v4}, Landroidx/media3/exoplayer/audio/m;->c(IILandroid/view/View;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    aput v11, v10, v8

    .line 84
    .line 85
    aget v11, v10, v7

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    div-int/2addr v4, v9

    .line 92
    add-int/2addr v4, v11

    .line 93
    aput v4, v10, v7

    .line 94
    .line 95
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/high16 v11, 0x42200000    # 40.0f

    .line 100
    .line 101
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    const/high16 v14, 0x41000000    # 8.0f

    .line 114
    .line 115
    invoke-static {v14}, Ljr/p;->n(F)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    filled-new-array {v4, v11}, [I

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move v11, v7

    .line 128
    const-wide/16 v6, 0xc8

    .line 129
    .line 130
    invoke-virtual {v4, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    .line 133
    new-instance v6, Landroid/view/animation/PathInterpolator;

    .line 134
    .line 135
    const/high16 v7, 0x3f400000    # 0.75f

    .line 136
    .line 137
    const/high16 v15, 0x3e800000    # 0.25f

    .line 138
    .line 139
    move/from16 v16, v8

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    move/from16 v17, v11

    .line 143
    .line 144
    const/high16 v11, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-direct {v6, v15, v8, v7, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Lx10/d0;

    .line 153
    .line 154
    invoke-direct {v6, v3, v12, v14, v13}, Lx10/d0;-><init>(Landroid/widget/LinearLayout;III)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 161
    .line 162
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 163
    .line 164
    .line 165
    if-eqz v10, :cond_6

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const-string/jumbo v12, "window"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    const-string v12, "null cannot be cast to non-null type android.view.WindowManager"

    .line 179
    .line 180
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast v7, Landroid/view/WindowManager;

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    instance-of v13, v12, Landroid/view/WindowManager$LayoutParams;

    .line 190
    .line 191
    if-eqz v13, :cond_5

    .line 192
    .line 193
    check-cast v12, Landroid/view/WindowManager$LayoutParams;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    const/4 v12, 0x0

    .line 197
    :goto_3
    if-eqz v12, :cond_6

    .line 198
    .line 199
    iget v13, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 200
    .line 201
    new-array v14, v9, [I

    .line 202
    .line 203
    invoke-virtual {v2, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 204
    .line 205
    .line 206
    aget v14, v14, v17

    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    div-int/2addr v15, v9

    .line 213
    add-int/2addr v15, v14

    .line 214
    aget v10, v10, v17

    .line 215
    .line 216
    sub-int/2addr v10, v15

    .line 217
    sub-int v10, v13, v10

    .line 218
    .line 219
    filled-new-array {v13, v10}, [I

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    const-wide/16 v13, 0x12c

    .line 228
    .line 229
    invoke-virtual {v10, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    .line 232
    new-instance v13, Landroid/view/animation/PathInterpolator;

    .line 233
    .line 234
    const v14, 0x3f59999a    # 0.85f

    .line 235
    .line 236
    .line 237
    const v15, 0x3e8a3d71    # 0.27f

    .line 238
    .line 239
    .line 240
    invoke-direct {v13, v14, v8, v15, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 244
    .line 245
    .line 246
    new-instance v8, Lcom/kwai/network/a/ay;

    .line 247
    .line 248
    invoke-direct {v8, v12, v7, v2, v9}, Lcom/kwai/network/a/ay;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 252
    .line 253
    .line 254
    new-array v7, v9, [F

    .line 255
    .line 256
    fill-array-data v7, :array_0

    .line 257
    .line 258
    .line 259
    const-string v8, "alpha"

    .line 260
    .line 261
    invoke-static {v2, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    const-wide/16 v11, 0xfa

    .line 266
    .line 267
    invoke-virtual {v7, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 268
    .line 269
    .line 270
    new-instance v13, Landroid/view/animation/LinearInterpolator;

    .line 271
    .line 272
    invoke-direct {v13}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v13}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const/16 v13, 0xff

    .line 283
    .line 284
    const/16 v14, 0x40

    .line 285
    .line 286
    filled-new-array {v13, v14}, [I

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-static {v3, v8, v13}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 295
    .line 296
    .line 297
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    .line 298
    .line 299
    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 303
    .line 304
    .line 305
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 306
    .line 307
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 308
    .line 309
    .line 310
    new-array v5, v5, [Landroid/animation/Animator;

    .line 311
    .line 312
    aput-object v10, v5, v16

    .line 313
    .line 314
    aput-object v7, v5, v17

    .line 315
    .line 316
    aput-object v3, v5, v9

    .line 317
    .line 318
    invoke-virtual {v8, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_6
    const/4 v8, 0x0

    .line 323
    :goto_4
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 324
    .line 325
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 326
    .line 327
    .line 328
    if-eqz v8, :cond_7

    .line 329
    .line 330
    move/from16 v11, v17

    .line 331
    .line 332
    new-array v5, v11, [Landroid/animation/Animator;

    .line 333
    .line 334
    aput-object v4, v5, v16

    .line 335
    .line 336
    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 337
    .line 338
    .line 339
    new-array v4, v9, [Landroid/animation/Animator;

    .line 340
    .line 341
    aput-object v6, v4, v16

    .line 342
    .line 343
    aput-object v8, v4, v11

    .line 344
    .line 345
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_7
    move/from16 v11, v17

    .line 350
    .line 351
    new-array v5, v11, [Landroid/animation/Animator;

    .line 352
    .line 353
    aput-object v4, v5, v16

    .line 354
    .line 355
    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 356
    .line 357
    .line 358
    new-array v4, v11, [Landroid/animation/Animator;

    .line 359
    .line 360
    aput-object v6, v4, v16

    .line 361
    .line 362
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 363
    .line 364
    .line 365
    :goto_5
    new-instance v4, Li20/n;

    .line 366
    .line 367
    invoke-direct {v4, v0, v1, v2}, Li20/n;-><init>(JLandroid/view/View;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 371
    .line 372
    .line 373
    sput-object v3, Lx10/e0;->c:Landroid/animation/AnimatorSet;

    .line 374
    .line 375
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e800000    # 0.25f
    .end array-data
.end method
