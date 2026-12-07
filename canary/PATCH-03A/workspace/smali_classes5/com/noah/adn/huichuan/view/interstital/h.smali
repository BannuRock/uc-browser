.class public Lcom/noah/adn/huichuan/view/interstital/h;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final j:Z

.field public static final k:Ljava/lang/String; = "HCInterstitialAd"


# instance fields
.field public a:Lcom/noah/adn/huichuan/view/a;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lcom/noah/adn/huichuan/api/d;

.field public final d:Lcom/noah/adn/huichuan/data/HCAd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Lcom/noah/api/IDownloadConfirmListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/noah/adn/huichuan/view/interstital/g;

.field public g:Z

.field public h:J

.field public i:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/noah/adn/huichuan/api/c;->a:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/noah/adn/huichuan/view/interstital/h;->j:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/data/HCAd;)V
    .locals 2
    .param p2    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/h;->c:Lcom/noah/adn/huichuan/api/d;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/noah/adn/huichuan/view/interstital/h;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/d;->J()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, p0, Lcom/noah/adn/huichuan/view/interstital/h;->h:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/h;->d:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->account_id:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lcom/noah/adn/huichuan/view/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/h;->a:Lcom/noah/adn/huichuan/view/a;

    return-void
.end method

.method public a(Lcom/noah/api/IDownloadConfirmListener;)V
    .locals 0
    .param p1    # Lcom/noah/api/IDownloadConfirmListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/h;->e:Lcom/noah/api/IDownloadConfirmListener;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 22
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/h;->i:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/noah/adn/huichuan/view/interstital/h;->g:Z

    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "HCInterstitialAd"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 3
    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "\u3010HC\u3011\u3010HCInterstitialAd\u3011show, context is null !!!"

    invoke-static {v1, v4, v3}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v2

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    if-eq v3, v4, :cond_3

    .line 5
    sget-boolean v3, Lcom/noah/adn/huichuan/view/interstital/h;->j:Z

    if-eqz v3, :cond_1

    .line 6
    const-string v3, "\u3010HC\u3011\u3010HCInterstitialAd\u3011show need on UI thread"

    invoke-static {v1, v3}, Lcom/noah/adn/huichuan/utils/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    sget-boolean v1, Lcom/noah/adn/huichuan/api/c;->a:Z

    if-nez v1, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "\u4e0d\u80fd\u5728\u5b50\u7ebf\u7a0b\u8c03\u7528 HCInterstitialAd.show"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 9
    :cond_3
    iget-object v3, v0, Lcom/noah/adn/huichuan/view/interstital/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_6

    .line 10
    iget-object v3, v0, Lcom/noah/adn/huichuan/view/interstital/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    iget-object v3, v0, Lcom/noah/adn/huichuan/view/interstital/h;->d:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/data/HCAd;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "show interstitial via hybrid direct page"

    invoke-static {v1, v3, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 13
    new-instance v6, Lcom/noah/adn/huichuan/view/interstital/a;

    invoke-direct {v6}, Lcom/noah/adn/huichuan/view/interstital/a;-><init>()V

    iput-object v6, v0, Lcom/noah/adn/huichuan/view/interstital/h;->f:Lcom/noah/adn/huichuan/view/interstital/g;

    .line 14
    iget-object v7, v0, Lcom/noah/adn/huichuan/view/interstital/h;->c:Lcom/noah/adn/huichuan/api/d;

    iget-object v8, v0, Lcom/noah/adn/huichuan/view/interstital/h;->d:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v9, v0, Lcom/noah/adn/huichuan/view/interstital/h;->a:Lcom/noah/adn/huichuan/view/a;

    iget-object v10, v0, Lcom/noah/adn/huichuan/view/interstital/h;->e:Lcom/noah/api/IDownloadConfirmListener;

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v10}, Lcom/noah/adn/huichuan/utils/f;->b(Landroid/content/Context;Lcom/noah/api/IActivityBridge;Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/view/a;Lcom/noah/api/IDownloadConfirmListener;)V

    goto :goto_0

    .line 15
    :cond_4
    sget-boolean v2, Lcom/noah/adn/huichuan/view/interstital/h;->j:Z

    if-eqz v2, :cond_5

    .line 16
    const-string v2, "\u3010HC\u3011\u3010HCInterstitialAd show starting HCRewardVideoActivity"

    invoke-static {v1, v2}, Lcom/noah/adn/huichuan/utils/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_5
    new-instance v12, Lcom/noah/adn/huichuan/view/interstital/g;

    invoke-direct {v12}, Lcom/noah/adn/huichuan/view/interstital/g;-><init>()V

    iput-object v12, v0, Lcom/noah/adn/huichuan/view/interstital/h;->f:Lcom/noah/adn/huichuan/view/interstital/g;

    .line 18
    iget-object v13, v0, Lcom/noah/adn/huichuan/view/interstital/h;->c:Lcom/noah/adn/huichuan/api/d;

    iget-object v14, v0, Lcom/noah/adn/huichuan/view/interstital/h;->d:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v15, v0, Lcom/noah/adn/huichuan/view/interstital/h;->a:Lcom/noah/adn/huichuan/view/a;

    iget-object v1, v0, Lcom/noah/adn/huichuan/view/interstital/h;->e:Lcom/noah/api/IDownloadConfirmListener;

    move-object/from16 v11, p1

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/noah/adn/huichuan/utils/f;->a(Landroid/content/Context;Lcom/noah/api/IActivityBridge;Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/view/a;Lcom/noah/api/IDownloadConfirmListener;)V

    :goto_0
    return v4

    :cond_6
    :goto_1
    return v2
.end method

.method public b()Lcom/noah/adn/huichuan/api/d;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/h;->c:Lcom/noah/adn/huichuan/api/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()D
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/h;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 4
    .line 5
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->dsp_priority:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/noah/baseutil/F;->a(Ljava/lang/String;D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    return-wide v1
.end method

.method public d()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/h;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->expired_time:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    iget-wide v2, p0, Lcom/noah/adn/huichuan/view/interstital/h;->h:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :cond_0
    iget-wide v0, p0, Lcom/noah/adn/huichuan/view/interstital/h;->h:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public e()Lcom/noah/adn/huichuan/data/HCAd;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/h;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/h;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    iget v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ind1:I

    .line 4
    .line 5
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/h;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    iget v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ind2:I

    .line 4
    .line 5
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/h;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    iget v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ind3:I

    .line 4
    .line 5
    return v0
.end method

.method public i()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/h;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/data/HCAdContent;->b()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 13
    .line 14
    return-wide v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/h;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/data/HCAd;->y()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/h;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/h;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/h;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/data/HCAdContent;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/h;->f:Lcom/noah/adn/huichuan/view/interstital/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/noah/adn/huichuan/view/interstital/h;->g:Z

    .line 6
    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/view/interstital/g;->a(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
