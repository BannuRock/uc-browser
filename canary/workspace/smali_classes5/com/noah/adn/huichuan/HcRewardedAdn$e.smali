.class public Lcom/noah/adn/huichuan/HcRewardedAdn$e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/HcRewardedAdn;->sortAdListByPriceDesc(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/noah/adn/huichuan/view/rewardvideo/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/HcRewardedAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/HcRewardedAdn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/HcRewardedAdn$e;->a:Lcom/noah/adn/huichuan/HcRewardedAdn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/adn/huichuan/view/rewardvideo/f;Lcom/noah/adn/huichuan/view/rewardvideo/f;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcRewardedAdn$e;->a:Lcom/noah/adn/huichuan/HcRewardedAdn;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->getFinalPrice(Lcom/noah/adn/huichuan/view/rewardvideo/f;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcRewardedAdn$e;->a:Lcom/noah/adn/huichuan/HcRewardedAdn;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->getFinalPrice(Lcom/noah/adn/huichuan/view/rewardvideo/f;)D

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 2
    .line 3
    check-cast p2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/noah/adn/huichuan/HcRewardedAdn$e;->a(Lcom/noah/adn/huichuan/view/rewardvideo/f;Lcom/noah/adn/huichuan/view/rewardvideo/f;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
