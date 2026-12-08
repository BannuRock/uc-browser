.class public Lcom/noah/adn/huichuan/view/rewardvideo/view/p$l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->a(Landroid/app/Activity;)V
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
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$l;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onTouch event = "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    new-array v0, p2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v1, "HCRewardVideoViewV1005"

    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$l;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 24
    .line 25
    iget-boolean v0, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->h0:Z

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iput-boolean v1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->h0:Z

    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->G(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$l;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 39
    .line 40
    iget-boolean v0, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->i0:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-wide v2, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->E:J

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    cmp-long v0, v2, v4

    .line 49
    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    iput-boolean v1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->i0:Z

    .line 53
    .line 54
    iget-object p1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCCountDownView;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/noah/sdk/ui/NoahCountDownView;->b(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return p2
.end method
