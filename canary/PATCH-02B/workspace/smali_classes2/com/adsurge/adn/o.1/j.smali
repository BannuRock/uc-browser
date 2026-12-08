.class public Lcom/adsurge/adn/o/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/o/g;


# instance fields
.field public final a:Lcom/adsurge/adn/m0/q;

.field public final b:Lcom/adsurge/adn/x0/c;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/o/j;->a:Lcom/adsurge/adn/m0/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/o/j;->b:Lcom/adsurge/adn/x0/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/o/j;->b:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->h()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/adsurge/adn/lib/callback/RewardCallback;

    invoke-static {v0, v1}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/lib/callback/RewardCallback;

    invoke-interface {v0}, Lcom/adsurge/adn/lib/callback/RewardCallback;->fireReward()Lcom/adsurge/adn/h0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/h0/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/util/Pair;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/adsurge/adn/o/j;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    .line 8
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/adsurge/adn/o/j;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    .line 9
    :cond_1
    new-instance v2, Lcom/adsurge/adn/m0/g;

    invoke-direct {v2}, Lcom/adsurge/adn/m0/g;-><init>()V

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/adsurge/adn/o/j;->c:Ljava/lang/String;

    .line 11
    const-string v3, "rewardText"

    invoke-virtual {v2, v3, v0}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    :cond_2
    if-nez v1, :cond_3

    .line 12
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/adsurge/adn/o/j;->d:Ljava/lang/String;

    .line 13
    const-string v0, "rewardImg"

    invoke-virtual {v2, v0, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/adsurge/adn/o/j;->a:Lcom/adsurge/adn/m0/q;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v2, v0}, Lcom/adsurge/adn/o/g;->a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/m0/g;Z)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/o/g$b;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/o/j$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    new-instance p1, Landroid/util/Pair;

    const-string p2, "Rewarding granted"

    const-string v0, "https://sdkstatic.adsurge.com/web/tpl_img/reward_finish.png"

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/o/j;->a(Landroid/util/Pair;)V

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Landroid/util/Pair;

    const-string p2, "Tap to Play!"

    const-string v0, "https://sdkstatic.adsurge.com/web/tpl_img/reward_icon.png"

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/o/j;->a(Landroid/util/Pair;)V

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/adsurge/adn/o/j;->c()V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/adsurge/adn/o/j;->b()V

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 15
    const-string v0, "clickRewardTip"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "countDownHintVis"

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/adsurge/adn/o/j;->a:Lcom/adsurge/adn/m0/q;

    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, Lcom/adsurge/adn/o/g;->a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/m0/g;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "countDownHintVis"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/adsurge/adn/o/j;->a:Lcom/adsurge/adn/m0/q;

    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, Lcom/adsurge/adn/o/g;->a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/m0/g;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
