.class public Lcom/noah/adn/huichuan/view/rewardvideo/view/j$n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/shuqi/controller/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/view/rewardvideo/view/j;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$n;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/shuqi/controller/player/IMediaPlayer;)V
    .locals 5

    .line 1
    const-string v0, "HCRewardVideoView"

    .line 2
    .line 3
    const-string v1, "\u3010HC\u3011\u3010RewardVideo\u3011playVideo: onPrepared called"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/noah/adn/huichuan/utils/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$n;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/j;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->m0:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->G()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$n;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/j;

    .line 17
    .line 18
    iget-wide v1, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->E:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$n;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/j;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/noah/sdk/player/SdkVideoView;->getDuration()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    cmp-long v0, v0, v3

    .line 43
    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$n;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/j;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/noah/sdk/player/SdkVideoView;->getDuration()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->d(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->b(J)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$n;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/j;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->getHCRewardVideoBean()Lcom/noah/adn/huichuan/view/rewardvideo/bean/j;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/j;->q()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->b(J)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$n;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/j;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->onStart()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$n;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/j;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->a(Lcom/shuqi/controller/player/IMediaPlayer;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
