.class public Lcom/uc/browser/business/advfilter/cms/e;
.super Lcom/uc/browser/business/advfilter/cms/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/business/advfilter/cms/e$a;
    }
.end annotation


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "uc_eyeo_adblock_ads"

    invoke-direct {p0, v0}, Lcom/uc/browser/business/advfilter/cms/e;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/uc/browser/business/advfilter/cms/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lje0/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/uc/browser/business/advfilter/cms/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/browser/business/advfilter/cms/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f(ILjava/util/List;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lme0/e;->f(ILjava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    const-string p1, "19999"

    .line 5
    .line 6
    const-string p2, "ev_ac"

    .line 7
    .line 8
    const-string p3, "ev_ct"

    .line 9
    .line 10
    const-string v0, "ad"

    .line 11
    .line 12
    invoke-static {p3, v0, p2, p1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "arg1"

    .line 17
    .line 18
    const-string p3, "cms_url"

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    new-array p2, p2, [Ljava/lang/String;

    .line 25
    .line 26
    const-string p3, "nbusi"

    .line 27
    .line 28
    invoke-static {p3, p1, p2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final m(Lje0/b;)Ljava/lang/String;
    .locals 1

    .line 1
    check-cast p1, Lcom/uc/browser/business/advfilter/cms/d;

    .line 2
    .line 3
    iget-object p1, p1, Lje0/b;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/uc/browser/business/advfilter/cms/CmsUcEyeoAdblockItem;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/uc/browser/business/advfilter/cms/CmsUcEyeoAdblockItem;->getEncodeDownloadUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public final n(Lje0/b;Z)Z
    .locals 4

    .line 1
    check-cast p1, Lcom/uc/browser/business/advfilter/cms/d;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/uc/browser/business/advfilter/cms/a;->n(Lje0/b;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lpa0/g;->n:Led0/e;

    .line 11
    .line 12
    new-instance p1, Log0/l;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {p1, v1}, Log0/l;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/uc/browser/business/advfilter/eyeo/b$a;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/uc/browser/business/advfilter/eyeo/b$a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    const-string p2, "19999"

    .line 33
    .line 34
    const-string v1, "ev_ac"

    .line 35
    .line 36
    const-string v2, "ev_ct"

    .line 37
    .line 38
    const-string v3, "ad"

    .line 39
    .line 40
    invoke-static {v2, v3, v1, p2}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v1, "arg1"

    .line 45
    .line 46
    const-string v2, "cms_accept"

    .line 47
    .line 48
    invoke-virtual {p2, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "status"

    .line 52
    .line 53
    const-string v2, "1"

    .line 54
    .line 55
    invoke-virtual {p2, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "nbusi"

    .line 59
    .line 60
    new-array v0, v0, [Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, p2, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return p1

    .line 66
    :cond_1
    return v0
.end method
