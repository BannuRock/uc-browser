.class public Lcom/noah/adn/huichuan/view/rewardvideo/e$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/view/rewardvideo/e;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/view/rewardvideo/e;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/view/rewardvideo/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$a;->a:Lcom/noah/adn/huichuan/view/rewardvideo/e;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$a;->a:Lcom/noah/adn/huichuan/view/rewardvideo/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/e;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$a;->a:Lcom/noah/adn/huichuan/view/rewardvideo/e;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/noah/adn/huichuan/view/rewardvideo/e;->f:Lcom/noah/adn/huichuan/view/a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/e;->h:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    .line 22
    .line 23
    const/16 v2, 0x6a

    .line 24
    .line 25
    invoke-interface {v1, v2, v0}, Lcom/noah/adn/huichuan/view/a;->onAdEvent(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
