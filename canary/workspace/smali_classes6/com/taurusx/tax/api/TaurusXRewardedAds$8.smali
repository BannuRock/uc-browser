.class public Lcom/taurusx/tax/api/TaurusXRewardedAds$8;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/api/TaurusXRewardedAds;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/api/TaurusXRewardedAds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$8;->z:Lcom/taurusx/tax/api/TaurusXRewardedAds;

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
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXRewardedAds$8;->z:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->s:Lcom/taurusx/tax/api/OnTaurusXRewardListener;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;->i:Lcom/taurusx/tax/x/f$w$w;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/taurusx/tax/api/TaurusXRewardedAds$RewardItem;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/taurusx/tax/x/f$w$w;->s:Ljava/lang/String;

    .line 14
    .line 15
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->a:I

    .line 16
    .line 17
    invoke-direct {v2, v3, v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds$RewardItem;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lcom/taurusx/tax/api/OnTaurusXRewardListener;->onRewarded(Lcom/taurusx/tax/api/TaurusXRewardedAds$RewardItem;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
