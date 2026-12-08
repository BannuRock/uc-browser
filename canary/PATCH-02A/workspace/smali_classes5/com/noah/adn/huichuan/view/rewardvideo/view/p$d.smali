.class public Lcom/noah/adn/huichuan/view/rewardvideo/view/p$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noah/adn/huichuan/view/rewardvideo/view/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$d;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$d;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCCountDownView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->g0:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v2, "HCRewardVideoViewV1005"

    .line 16
    .line 17
    const-string v3, "H5 load timeout after 15000ms"

    .line 18
    .line 19
    invoke-static {v2, v3, v1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$d;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->g0:Z

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->j(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$d;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$d;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 36
    .line 37
    const-string v1, "Timeout fallback"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method
