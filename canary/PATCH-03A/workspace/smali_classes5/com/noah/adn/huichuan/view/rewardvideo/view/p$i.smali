.class public Lcom/noah/adn/huichuan/view/rewardvideo/view/p$i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$i;->c:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$i;->c:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->d0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "\u91cd\u73a9\uff1a\u91cd\u65b0\u52a0\u8f7d H5\uff0csourceUrl="

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$i;->c:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->d0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string v1, "HCRewardVideoViewV1005"

    .line 37
    .line 38
    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$i;->c:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
