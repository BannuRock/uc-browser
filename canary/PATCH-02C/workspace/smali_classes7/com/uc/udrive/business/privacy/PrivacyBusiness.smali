.class public Lcom/uc/udrive/business/privacy/PrivacyBusiness;
.super Lcom/uc/udrive/framework/web/WebViewBusiness;
.source "ProGuard"

# interfaces
.implements Ljt0/m;


# instance fields
.field public final PLAY_LOCK_TIME:J

.field public final TOUCH_LOCK_TIME:J

.field private isNeedPlayLock:Z

.field private mCurrentPage:Lcom/uc/udrive/framework/web/DriveFishPage;

.field private mModifyEmailDialog:Lkt0/b;

.field private mPlayLockTimer:Ljt0/l;

.field private mSwitchPage:Lcom/uc/udrive/framework/web/DriveFishPage;

.field private mTouchLockTimer:Ljt0/l;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/framework/Environment;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/udrive/framework/web/WebViewBusiness;-><init>(Lcom/uc/udrive/framework/Environment;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x7530

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->TOUCH_LOCK_TIME:J

    .line 7
    .line 8
    const-wide/32 v0, 0xdbba0

    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->PLAY_LOCK_TIME:J

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->isNeedPlayLock:Z

    .line 15
    .line 16
    return-void
.end method

.method public static bridge synthetic a(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)Ljt0/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mTouchLockTimer:Ljt0/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$000(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)Lcom/uc/udrive/framework/Environment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/uc/udrive/framework/web/WebViewBusiness;->clearPreRender()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)Lcom/uc/udrive/framework/Environment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)Lcom/uc/udrive/framework/Environment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/uc/udrive/framework/web/WebViewBusiness;->clearPreRender()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)Lcom/uc/udrive/framework/Environment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/uc/udrive/framework/web/WebViewBusiness;->closePage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)Lcom/uc/udrive/framework/Environment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)Lcom/uc/udrive/framework/Environment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)Lcom/uc/udrive/framework/Environment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)Lcom/uc/udrive/framework/Environment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/uc/udrive/framework/web/WebViewBusiness;->closePage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->isNeedPlayLock:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mModifyEmailDialog:Lkt0/b;

    .line 3
    .line 4
    return-void
.end method

.method private checkPrivacyPassword(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/uc/udrive/business/privacy/password/CheckPasswordPage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/uc/udrive/framework/Environment;->n:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, p0}, Lcom/uc/udrive/business/privacy/password/CheckPasswordPage;-><init>(Landroid/content/Context;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/uc/udrive/framework/ui/a;)V

    .line 8
    .line 9
    .line 10
    iput p1, v0, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->C:I

    .line 11
    .line 12
    new-instance v1, Ljt0/g;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, p1, v2}, Ljt0/g;-><init>(Lcom/uc/udrive/business/privacy/PrivacyBusiness;II)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/uc/udrive/business/privacy/password/CheckPasswordPage;->I:Ljt0/a;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/uc/udrive/framework/Environment;->w:Lis0/l;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lis0/l;->e(Lcom/uc/udrive/framework/ui/BasePage;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private createPrivacyPassword(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/uc/udrive/business/privacy/password/CreatePasswordPage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/uc/udrive/framework/Environment;->n:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, p0}, Lcom/uc/udrive/business/privacy/password/CreatePasswordPage;-><init>(Landroid/content/Context;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/uc/udrive/framework/ui/a;)V

    .line 8
    .line 9
    .line 10
    iput p1, v0, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->C:I

    .line 11
    .line 12
    new-instance v1, Ljt0/g;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Ljt0/g;-><init>(Lcom/uc/udrive/business/privacy/PrivacyBusiness;II)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/uc/udrive/business/privacy/password/CreatePasswordPage;->I:Ljt0/g;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/uc/udrive/framework/Environment;->w:Lis0/l;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lis0/l;->e0(Lcom/uc/udrive/framework/ui/BasePage;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static bridge synthetic d(Lcom/uc/udrive/business/privacy/PrivacyBusiness;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->loadPrivacyPage(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic e(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->lock()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic f(Lcom/uc/udrive/business/privacy/PrivacyBusiness;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->openPrivacy(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic g(Lcom/uc/udrive/business/privacy/PrivacyBusiness;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->showMoveToPrivacyToast(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getUrl(J)Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-wide/16 v0, -0x5

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "udrive_privacy_url"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lis0/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v3, -0x6

    .line 19
    .line 20
    cmp-long p1, p1, v3

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "udrive_fake_url"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lis0/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p1, v2

    .line 33
    :goto_0
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    sget-object p2, Lsv0/d;->a:Lsv0/d$a;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lsv0/d$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "url"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lis0/a;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string v0, "getUid(...)"

    .line 60
    .line 61
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "uid"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, p2}, Lsv0/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method private hideModifyEmailDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mModifyEmailDialog:Lkt0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mModifyEmailDialog:Lkt0/b;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private loadPrivacyPage(JI)V
    .locals 2

    .line 1
    const-wide/16 v0, -0x5

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xc8

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x12c

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mCurrentPage:Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget v1, v1, Lcom/uc/module/fish/core/FishBasePage;->n:I

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v1, Luu0/a;->b:Luu0/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Luu0/a;->d(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/uc/udrive/framework/web/WebViewBusiness;->closePage()V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->getUrl(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :cond_3
    invoke-virtual {p0, v0, p1}, Lcom/uc/udrive/framework/web/WebViewBusiness;->obtainPage(ILjava/lang/String;)Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mSwitchPage:Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 48
    .line 49
    sget-object p2, Lsv0/d;->a:Lsv0/d$a;

    .line 50
    .line 51
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string p2, "private_from"

    .line 59
    .line 60
    invoke-static {p1, p2, p3}, Lsv0/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mSwitchPage:Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 65
    .line 66
    iput-object p1, p2, Lcom/uc/module/fish/core/FishBasePage;->x:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lcom/uc/udrive/framework/web/WebViewBusiness;->openPage(Lcom/uc/module/fish/core/FishPage;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private lock()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mTouchLockTimer:Ljt0/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mPlayLockTimer:Ljt0/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/uc/udrive/business/privacy/password/CheckPasswordPage;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/uc/udrive/framework/Environment;->n:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1, p0}, Lcom/uc/udrive/business/privacy/password/CheckPasswordPage;-><init>(Landroid/content/Context;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/uc/udrive/framework/ui/a;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    iput v1, v0, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->C:I

    .line 23
    .line 24
    new-instance v1, Ljt0/h;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, p0, v2}, Ljt0/h;-><init>(Lcom/uc/udrive/business/privacy/PrivacyBusiness;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/uc/udrive/business/privacy/password/CheckPasswordPage;->I:Ljt0/a;

    .line 31
    .line 32
    new-instance v1, Lhd0/w1;

    .line 33
    .line 34
    const/16 v2, 0x17

    .line 35
    .line 36
    invoke-direct {v1, v2, p0, v0}, Lhd0/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-static {v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private modifyFakePassword(Ljt0/b;)V
    .locals 3
    .param p1    # Ljt0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/uc/udrive/business/privacy/password/SetFakePasswordPage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/uc/udrive/framework/Environment;->n:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, p0}, Lcom/uc/udrive/business/privacy/password/SetFakePasswordPage;-><init>(Landroid/content/Context;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/uc/udrive/framework/ui/a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/uc/udrive/business/privacy/password/SetFakePasswordPage;->I:Ljt0/b;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/uc/udrive/framework/Environment;->w:Lis0/l;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lis0/l;->e(Lcom/uc/udrive/framework/ui/BasePage;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private modifyPrivacyPassword(Ljt0/b;)V
    .locals 3
    .param p1    # Ljt0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/uc/udrive/business/privacy/password/ModifyPasswordPage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/uc/udrive/framework/Environment;->n:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, p0}, Lcom/uc/udrive/business/privacy/password/ModifyPasswordPage;-><init>(Landroid/content/Context;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/uc/udrive/framework/ui/a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/uc/udrive/business/privacy/password/ModifyPasswordPage;->I:Ljt0/b;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/uc/udrive/framework/Environment;->w:Lis0/l;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lis0/l;->e(Lcom/uc/udrive/framework/ui/BasePage;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private moveFileToPrivacy(Ljt0/c;II)V
    .locals 3
    .param p1    # Ljt0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/uc/udrive/viewmodel/MoveFileViewModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/udrive/viewmodel/MoveFileViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Ljt0/c;->c:Landroidx/lifecycle/Observer;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/uc/udrive/viewmodel/MoveFileViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v1, Ljt0/e;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2, p3, v2}, Ljt0/e;-><init>(Lcom/uc/udrive/business/privacy/PrivacyBusiness;IILandroidx/lifecycle/MutableLiveData;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Ljt0/c;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object p1, p1, Ljt0/c;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-string p3, "files"

    .line 28
    .line 29
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "records"

    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p3, Ltv0/b;

    .line 44
    .line 45
    invoke-direct {p3, p2, p1, v0}, Ltv0/b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/uc/udrive/viewmodel/MoveFileViewModel;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Lvv0/b;->a()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private openPrivacy(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->b(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/uc/udrive/model/entity/DriveInfoEntity$PrivacyInfo;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/DriveInfoEntity$PrivacyInfo;->getPrivacyStatus()Lcom/uc/udrive/model/entity/DriveInfoEntity$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v5, Lcom/uc/udrive/model/entity/DriveInfoEntity$b;->u:Lcom/uc/udrive/model/entity/DriveInfoEntity$b;

    .line 26
    .line 27
    if-ne v0, v5, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-ne p1, v3, :cond_1

    .line 31
    .line 32
    const/16 v4, 0xa

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-ne p1, v2, :cond_2

    .line 36
    .line 37
    const/16 v4, 0xb

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v0, 0x4

    .line 41
    if-ne p1, v0, :cond_3

    .line 42
    .line 43
    const/16 v4, 0xe

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    if-ne p1, v1, :cond_4

    .line 47
    .line 48
    const/16 v4, 0xf

    .line 49
    .line 50
    :cond_4
    :goto_0
    invoke-direct {p0, v4}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->checkPrivacyPassword(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    :goto_1
    if-ne p1, v3, :cond_6

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_6
    if-ne p1, v2, :cond_7

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    goto :goto_2

    .line 62
    :cond_7
    if-ne p1, v1, :cond_8

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_8
    move v2, v4

    .line 66
    :goto_2
    invoke-direct {p0, v2}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->createPrivacyPassword(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private preloadPrivacyPage()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x5

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->getUrl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v1, 0xc8

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/uc/udrive/framework/web/WebViewBusiness;->preRender(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private showModifyEmailDialog()V
    .locals 3

    .line 1
    new-instance v0, Lkt0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/uc/udrive/framework/Environment;->n:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lkt0/b;-><init>(Landroid/content/Context;Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mModifyEmailDialog:Lkt0/b;

    .line 11
    .line 12
    new-instance v1, Ljt0/h;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Ljt0/h;-><init>(Lcom/uc/udrive/business/privacy/PrivacyBusiness;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lkt0/b;->n:Ljt0/h;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mTouchLockTimer:Ljt0/l;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private showModifyEmailDialogIfNeed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->b(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/uc/udrive/model/entity/DriveInfoEntity$PrivacyInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/DriveInfoEntity$PrivacyInfo;->getPrivacyEmail()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lis0/a;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const-string v2, "BD01A3030EC3E7B4633A0A7629E1407B"

    .line 33
    .line 34
    invoke-static {v2, v1}, Lis0/j;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v0}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->showModifyEmailDialog()V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0}, Lis0/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private showMoveToPrivacyToast(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "udrive_toast_ghost_mode.svg"

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget v3, Lhs0/h;->udrive_common_check:I

    .line 13
    .line 14
    invoke-static {v3}, Lis0/i;->f(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "default_title_white"

    .line 19
    .line 20
    invoke-static {v4}, Lis0/i;->a(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    sget-object v4, Lnu0/a;->a:Lnu0/a;

    .line 24
    .line 25
    const-string/jumbo v5, "udrive_dialog_privacy_title_bg_color"

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Lis0/i;->a(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 36
    .line 37
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 41
    .line 42
    .line 43
    const/16 v5, 0xf

    .line 44
    .line 45
    int-to-float v5, v5

    .line 46
    invoke-static {v5}, Lbi0/d;->a(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    int-to-float v5, v5

    .line 51
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Ljt0/f;

    .line 55
    .line 56
    move/from16 v6, p1

    .line 57
    .line 58
    invoke-direct {v5, v0, v6, v1}, Ljt0/f;-><init>(Lcom/uc/udrive/business/privacy/PrivacyBusiness;II)V

    .line 59
    .line 60
    .line 61
    sget v6, Lhs0/h;->udrive_move_privacy_succ_tip:I

    .line 62
    .line 63
    invoke-static {v6}, Lis0/i;->f(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v7, v0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 68
    .line 69
    iget-object v7, v7, Lcom/uc/udrive/framework/Environment;->n:Landroid/content/Context;

    .line 70
    .line 71
    new-instance v8, Lcom/uc/udrive/framework/ui/d;

    .line 72
    .line 73
    invoke-direct {v8, v5}, Lcom/uc/udrive/framework/ui/d;-><init>(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    const-string v5, "context"

    .line 77
    .line 78
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v5, "message"

    .line 82
    .line 83
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v5, "buttonText"

    .line 87
    .line 88
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v5, "buttonBackground"

    .line 92
    .line 93
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 v4, 0x18

    .line 97
    .line 98
    int-to-float v4, v4

    .line 99
    invoke-static {v4}, Lbi0/d;->a(F)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/4 v9, 0x2

    .line 112
    const/high16 v10, 0x41600000    # 14.0f

    .line 113
    .line 114
    invoke-static {v9, v10, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const/high16 v11, 0x41a00000    # 20.0f

    .line 127
    .line 128
    invoke-static {v9, v11, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    float-to-int v10, v10

    .line 133
    const/16 v11, 0x28

    .line 134
    .line 135
    int-to-float v11, v11

    .line 136
    invoke-static {v11}, Lbi0/d;->a(F)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    new-instance v12, Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-direct {v12, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    const/16 v13, 0x10

    .line 146
    .line 147
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 148
    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v11}, Landroid/view/View;->setMinimumHeight(I)V

    .line 155
    .line 156
    .line 157
    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    .line 158
    .line 159
    invoke-direct {v15}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v16, "panel_gray"

    .line 163
    .line 164
    invoke-static/range {v16 .. v16}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    invoke-virtual {v15, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 169
    .line 170
    .line 171
    const/16 v14, 0x14

    .line 172
    .line 173
    int-to-float v14, v14

    .line 174
    invoke-static {v14}, Lbi0/d;->a(F)I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    int-to-float v14, v14

    .line 179
    invoke-virtual {v15, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    const/16 v14, 0xc

    .line 186
    .line 187
    if-eqz v2, :cond_0

    .line 188
    .line 189
    new-instance v15, Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-direct {v15, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 195
    .line 196
    invoke-direct {v13, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 197
    .line 198
    .line 199
    int-to-float v4, v14

    .line 200
    invoke-static {v4}, Lbi0/d;->a(F)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iput v4, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 205
    .line 206
    int-to-float v4, v9

    .line 207
    invoke-static {v4}, Lbi0/d;->a(F)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v15, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 215
    .line 216
    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 217
    .line 218
    .line 219
    new-instance v4, Lnu0/a$a;

    .line 220
    .line 221
    invoke-direct {v4, v2}, Lnu0/a$a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v15, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    :cond_0
    new-instance v4, Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 236
    .line 237
    const/4 v13, -0x2

    .line 238
    invoke-direct {v9, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 239
    .line 240
    .line 241
    if-nez v2, :cond_1

    .line 242
    .line 243
    const/16 v2, 0x10

    .line 244
    .line 245
    int-to-float v15, v2

    .line 246
    invoke-static {v15}, Lbi0/d;->a(F)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    goto :goto_0

    .line 251
    :cond_1
    const/4 v2, 0x6

    .line 252
    int-to-float v2, v2

    .line 253
    invoke-static {v2}, Lbi0/d;->a(F)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    :goto_0
    iput v2, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    invoke-virtual {v4, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 261
    .line 262
    .line 263
    const-string v15, "panel_background"

    .line 264
    .line 265
    invoke-static {v15}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    const/4 v6, 0x1

    .line 276
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 277
    .line 278
    .line 279
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 280
    .line 281
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 282
    .line 283
    .line 284
    const/16 v15, 0x10

    .line 285
    .line 286
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v10}, Landroidx/core/widget/TextViewCompat;->setLineHeight(Landroid/widget/TextView;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 304
    .line 305
    invoke-direct {v4, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 306
    .line 307
    .line 308
    int-to-float v9, v14

    .line 309
    invoke-static {v9}, Lbi0/d;->a(F)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 314
    .line 315
    int-to-float v9, v15

    .line 316
    invoke-static {v9}, Lbi0/d;->a(F)I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 321
    .line 322
    const-string v9, "default_themecolor"

    .line 323
    .line 324
    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    const/16 v13, 0x80

    .line 341
    .line 342
    invoke-static {v13, v11, v14, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    new-instance v13, Landroid/content/res/ColorStateList;

    .line 347
    .line 348
    const v14, 0x10100a7

    .line 349
    .line 350
    .line 351
    filled-new-array {v14}, [I

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    const v15, 0x101009c

    .line 356
    .line 357
    .line 358
    filled-new-array {v15}, [I

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    const v17, 0x101009e

    .line 363
    .line 364
    .line 365
    filled-new-array/range {v17 .. v17}, [I

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    const v17, -0x101009e

    .line 370
    .line 371
    .line 372
    filled-new-array/range {v17 .. v17}, [I

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    filled-new-array {v14, v15, v6, v0}, [[I

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    filled-new-array {v11, v11, v9, v9}, [I

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-direct {v13, v0, v6}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 388
    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    invoke-virtual {v2, v0, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    const/16 v15, 0x10

    .line 398
    .line 399
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 400
    .line 401
    .line 402
    const/4 v3, 0x1

    .line 403
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 413
    .line 414
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v2, v10}, Landroidx/core/widget/TextViewCompat;->setLineHeight(Landroid/widget/TextView;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    .line 425
    .line 426
    new-instance v0, Landroid/widget/FrameLayout;

    .line 427
    .line 428
    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 429
    .line 430
    .line 431
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 432
    .line 433
    const/4 v3, -0x2

    .line 434
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    .line 439
    .line 440
    sget-object v2, Lnu0/b;->a:Lnu0/b;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    const-string/jumbo v3, "view"

    .line 446
    .line 447
    .line 448
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    const-string v4, "getContext(...)"

    .line 456
    .line 457
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    sget-object v4, Lnu0/b;->b:Landroid/view/WindowManager;

    .line 461
    .line 462
    if-eqz v4, :cond_2

    .line 463
    .line 464
    sget-object v4, Lnu0/b;->c:Landroid/view/WindowManager$LayoutParams;

    .line 465
    .line 466
    if-eqz v4, :cond_2

    .line 467
    .line 468
    sget-object v4, Lnu0/b;->d:Lnu0/b$b;

    .line 469
    .line 470
    if-eqz v4, :cond_2

    .line 471
    .line 472
    goto :goto_1

    .line 473
    :cond_2
    const-string/jumbo v4, "window"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    const-string v5, "null cannot be cast to non-null type android.view.WindowManager"

    .line 481
    .line 482
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    check-cast v4, Landroid/view/WindowManager;

    .line 486
    .line 487
    sput-object v4, Lnu0/b;->b:Landroid/view/WindowManager;

    .line 488
    .line 489
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 490
    .line 491
    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 492
    .line 493
    .line 494
    const/4 v5, -0x2

    .line 495
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 496
    .line 497
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 498
    .line 499
    const/4 v5, -0x3

    .line 500
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 501
    .line 502
    const/16 v5, 0x51

    .line 503
    .line 504
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 505
    .line 506
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    sget v6, Lhs0/c;->udrive_toast_y_offset:I

    .line 511
    .line 512
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 517
    .line 518
    const-string v5, "Toast"

    .line 519
    .line 520
    invoke-virtual {v4, v5}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 521
    .line 522
    .line 523
    sget v5, Lhs0/i;->toast_anim:I

    .line 524
    .line 525
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 526
    .line 527
    sput-object v4, Lnu0/b;->c:Landroid/view/WindowManager$LayoutParams;

    .line 528
    .line 529
    new-instance v4, Lnu0/b$b;

    .line 530
    .line 531
    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-direct {v4, v3, v2}, Lnu0/b$b;-><init>(Landroid/os/Looper;Lnu0/b;)V

    .line 536
    .line 537
    .line 538
    sput-object v4, Lnu0/b;->d:Lnu0/b$b;

    .line 539
    .line 540
    :goto_1
    sget-object v2, Lnu0/b;->f:Lnu0/b$a;

    .line 541
    .line 542
    const/4 v3, 0x0

    .line 543
    const-string v4, "mHandler"

    .line 544
    .line 545
    if-eqz v2, :cond_4

    .line 546
    .line 547
    sget-object v5, Lnu0/b;->d:Lnu0/b$b;

    .line 548
    .line 549
    if-nez v5, :cond_3

    .line 550
    .line 551
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    move-object v5, v3

    .line 555
    :cond_3
    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 556
    .line 557
    .line 558
    :cond_4
    new-instance v2, Lnu0/b$c;

    .line 559
    .line 560
    const/16 v5, 0xdac

    .line 561
    .line 562
    invoke-direct {v2, v0, v5}, Lnu0/b$c;-><init>(Landroid/view/View;I)V

    .line 563
    .line 564
    .line 565
    new-instance v0, Lnu0/b$a;

    .line 566
    .line 567
    invoke-direct {v0, v2}, Lnu0/b$a;-><init>(Lnu0/b$c;)V

    .line 568
    .line 569
    .line 570
    sget-object v2, Lnu0/b;->d:Lnu0/b$b;

    .line 571
    .line 572
    if-nez v2, :cond_5

    .line 573
    .line 574
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto :goto_2

    .line 578
    :cond_5
    move-object v3, v2

    .line 579
    :goto_2
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 580
    .line 581
    .line 582
    sput-object v0, Lnu0/b;->f:Lnu0/b$a;

    .line 583
    .line 584
    const-string v0, "move_private"

    .line 585
    .line 586
    invoke-static {v1, v0}, Lcom/uc/udrive/model/stat/a;->b(ILjava/lang/String;)V

    .line 587
    .line 588
    .line 589
    return-void
.end method


# virtual methods
.method public createPage(I)Lcom/uc/udrive/framework/web/DriveFishPage;
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/udrive/business/privacy/PrivacyPage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/uc/udrive/framework/Environment;->n:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p0, p0}, Lcom/uc/udrive/business/privacy/PrivacyPage;-><init>(Landroid/content/Context;ILjt0/m;Lcom/uc/udrive/framework/ui/b;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/uc/udrive/framework/Environment;->n:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget v1, Lhs0/b;->udrive_privacy_password_background_color:I

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v1, v0, Lcom/uc/module/fish/core/FishBasePage;->v:Lmn0/a;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lmn0/a;->y:Lmn0/e;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iput p1, v1, Lmn0/e;->a:I

    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 4

    .line 1
    sget v0, Ldu0/b;->L:I

    .line 2
    .line 3
    iget v1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->b:I

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->openPrivacy(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->preloadPrivacyPage()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v0, Ldu0/b;->M:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 21
    .line 22
    instance-of v1, v0, Ljt0/c;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    check-cast v0, Ljt0/c;

    .line 27
    .line 28
    iget v1, p1, Lcom/uc/base/eventcenter/Event;->b:I

    .line 29
    .line 30
    iget v2, p1, Lcom/uc/base/eventcenter/Event;->c:I

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, v2}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->moveFileToPrivacy(Ljt0/c;II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget v0, Ldu0/b;->A:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 41
    .line 42
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->lock()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget v0, Ldu0/b;->s:I

    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mCurrentPage:Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    new-instance v0, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    :try_start_0
    const-string/jumbo v1, "user_file_id"

    .line 72
    .line 73
    .line 74
    iget-object v2, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string v1, "progress"

    .line 80
    .line 81
    iget v2, p1, Lcom/uc/base/eventcenter/Event;->b:I

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    :catch_0
    iget-object v1, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mCurrentPage:Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 87
    .line 88
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v2, "eventName"

    .line 96
    .line 97
    const-string/jumbo v3, "udrive.mediaPlayProgressUpdateEvent"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3, v0}, Lcom/uc/module/fish/core/FishBasePage;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/uc/udrive/framework/a;->onEvent(Lcom/uc/base/eventcenter/Event;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onPageAttach()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mSwitchPage:Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mCurrentPage:Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mSwitchPage:Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 7
    .line 8
    new-instance v0, Ljt0/l;

    .line 9
    .line 10
    new-instance v1, Ljt0/h;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, p0, v2}, Ljt0/h;-><init>(Lcom/uc/udrive/business/privacy/PrivacyBusiness;I)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x7530

    .line 17
    .line 18
    invoke-direct {v0, v2, v3, v1}, Ljt0/l;-><init>(JLjt0/k;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mTouchLockTimer:Ljt0/l;

    .line 22
    .line 23
    new-instance v0, Ljt0/l;

    .line 24
    .line 25
    new-instance v1, Ljt0/h;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v1, p0, v2}, Ljt0/h;-><init>(Lcom/uc/udrive/business/privacy/PrivacyBusiness;I)V

    .line 29
    .line 30
    .line 31
    const-wide/32 v2, 0xdbba0

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v2, v3, v1}, Ljt0/l;-><init>(JLjt0/k;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mPlayLockTimer:Ljt0/l;

    .line 38
    .line 39
    sget-object v0, Luu0/a;->b:Luu0/a;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mCurrentPage:Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 42
    .line 43
    iget v1, v1, Lcom/uc/module/fish/core/FishBasePage;->n:I

    .line 44
    .line 45
    new-instance v2, Ljt0/i;

    .line 46
    .line 47
    invoke-direct {v2}, Luu0/a$a;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Luu0/a;->c(ILuu0/a$a;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Ldu0/a;->a:Lrl/d;

    .line 57
    .line 58
    sget v1, Ldu0/b;->s:I

    .line 59
    .line 60
    filled-new-array {v1}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, p0, v2, v1}, Lrl/d;->g(Lrl/e;Z[I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onPageDetach()V
    .locals 2

    .line 1
    sget-object v0, Luu0/a;->b:Luu0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mCurrentPage:Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 4
    .line 5
    iget v1, v1, Lcom/uc/module/fish/core/FishBasePage;->n:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Luu0/a;->d(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ldu0/a;->a:Lrl/d;

    .line 14
    .line 15
    sget v1, Ldu0/b;->s:I

    .line 16
    .line 17
    filled-new-array {v1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, p0, v1}, Lrl/d;->j(Lrl/e;[I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mTouchLockTimer:Ljt0/l;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mTouchLockTimer:Ljt0/l;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mPlayLockTimer:Ljt0/l;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mPlayLockTimer:Ljt0/l;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mCurrentPage:Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 40
    .line 41
    return-void
.end method

.method public onPageHide()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->hideModifyEmailDialog()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mTouchLockTimer:Ljt0/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Ldu0/a;->a:Lrl/d;

    .line 10
    .line 11
    sget v1, Ldu0/b;->A:I

    .line 12
    .line 13
    filled-new-array {v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p0, v1}, Lrl/d;->j(Lrl/e;[I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onPageShow()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->isNeedPlayLock:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->isNeedPlayLock:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->lock()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Ldu0/a;->a:Lrl/d;

    .line 13
    .line 14
    sget v2, Ldu0/b;->A:I

    .line 15
    .line 16
    filled-new-array {v2}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, p0, v1, v2}, Lrl/d;->g(Lrl/e;Z[I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mPlayLockTimer:Ljt0/l;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mTouchLockTimer:Ljt0/l;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mCurrentPage:Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 34
    .line 35
    iget v0, v0, Lcom/uc/module/fish/core/FishBasePage;->n:I

    .line 36
    .line 37
    const/16 v1, 0xc8

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->showModifyEmailDialogIfNeed()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onTouch()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mTouchLockTimer:Ljt0/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->mPlayLockTimer:Ljt0/l;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
