.class public Lcom/uc/browser/core/setting/view/QuickAccessSettingWindow;
.super Lcom/uc/browser/core/setting/view/AbstractSettingWindow;
.source "ProGuard"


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
.method public final L0(IILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0(Lp00/n;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lp00/n;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lp00/n;->u:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;->E:Lp00/a;

    .line 8
    .line 9
    invoke-interface {v1, v0, p1}, Lp00/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final X()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getUtStatPageInfo()Lrq/c;
    .locals 1

    .line 1
    sget-object v0, Lqc0/e$a;->R:Lqc0/e$a;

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

.method public final l(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w0()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x64f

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
    const/16 v0, 0xc

    .line 2
    .line 3
    return v0
.end method
