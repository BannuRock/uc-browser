.class public final Lys0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lis0/f;->a:Lcom/uc/business/udrive/e0;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-static {v0}, Lcom/uc/browser/media/player/plugins/feedback/FeedBackHelper;->b(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v1, Lvg0/x;->C:Lvg0/x;

    .line 11
    .line 12
    const-string v2, "drive_feedback_url"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, p1

    .line 22
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p1, v1

    .line 30
    :goto_1
    invoke-static {p1}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/uc/browser/media/player/plugins/feedback/FeedBackHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const-string p1, "https://cs-center.ucbrowser.app/xcustomer/bus/index?instance=uc_overseas_pay&uc_param_str=einibicppfmivefrlantcunwsssvjbktchnnsndddsut&laCode=en-us"

    .line 40
    .line 41
    :goto_2
    sget v1, Ldu0/b;->F:I

    .line 42
    .line 43
    invoke-static {v1, v0, p1}, Lis0/g;->a(IILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lgv0/a;->a:Lgv0/a;

    .line 47
    .line 48
    const-string/jumbo v0, "ucdrive.home.feedback.entrance"

    .line 49
    .line 50
    .line 51
    const-string v1, "home_feedback_click"

    .line 52
    .line 53
    const-string v2, "page_ucdrive_home"

    .line 54
    .line 55
    invoke-virtual {p1, v2, v0, v1}, Lgv0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
