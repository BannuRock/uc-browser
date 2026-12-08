.class public Lcom/noah/adn/huichuan/view/rewardvideo/view/s$k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/ui/dialog/b$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/view/rewardvideo/view/s;->c0()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/view/rewardvideo/view/s;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/s$k;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/s$k;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/s;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->s()V

    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/s$k;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/s;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/s;->v()V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/s$k;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/s;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->s()V

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/s$k;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/s;

    .line 2
    .line 3
    const/16 v1, 0x5b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->a(ILandroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/s$k;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/s;->getCloseDialogTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/s$k;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
