.class public Lcom/taurusx/tax/x/u5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/r;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/TaxVideoListActivity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/u5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public z()V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/taurusx/tax/x/u5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 17
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 18
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdRewardFailed()V

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "is_valid"

    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/taurusx/tax/x/u5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 5
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 6
    invoke-virtual {p1}, Lcom/taurusx/tax/x/j0;->onAdReward()V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/taurusx/tax/x/u5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 8
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 9
    invoke-virtual {p1}, Lcom/taurusx/tax/x/j0;->onAdRewardFailed()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 10
    :catch_0
    iget-object p1, p0, Lcom/taurusx/tax/x/u5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 11
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 12
    invoke-virtual {p1}, Lcom/taurusx/tax/x/j0;->onAdRewardFailed()V

    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/taurusx/tax/x/u5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 14
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 15
    invoke-virtual {p1}, Lcom/taurusx/tax/x/j0;->onAdRewardFailed()V

    return-void
.end method
