.class public Lcom/uc/browser/core/setting/view/DownloadSettingWindow;
.super Lcom/uc/browser/core/setting/view/AbstractSettingWindow;
.source "ProGuard"


# instance fields
.field public G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp00/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;-><init>(Landroid/content/Context;Lp00/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final O0(Lp00/n;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lp00/n;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SavePath"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;->E:Lp00/a;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;->B:Lp00/n;

    .line 16
    .line 17
    const/16 p1, 0x14

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {v2, p1, v0}, Lp00/a;->R0(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v1, "ConcurrentTaskNum"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;->y0(Lp00/n;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string v1, "DownloadAutoRetryAfterError"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object p1, p1, Lp00/n;->u:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v2, v0, p1}, Lp00/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "s_43"

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string v1, "TaskCreationNotice"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;->y0(Lp00/n;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const-string v1, "DownloadNotificationBln"

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget-object p1, p1, Lp00/n;->u:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v2, v0, p1}, Lp00/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public final getUtStatPageInfo()Lrq/c;
    .locals 1

    .line 1
    sget-object v0, Lqc0/e$a;->P:Lqc0/e$a;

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

.method public final w0()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x356

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final x0()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method
