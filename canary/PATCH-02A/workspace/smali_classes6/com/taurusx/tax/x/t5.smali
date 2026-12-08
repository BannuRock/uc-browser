.class public Lcom/taurusx/tax/x/t5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/ui/TaxVideoListActivity;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/t5;->w:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/taurusx/tax/x/t5;->z:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/taurusx/tax/x/t5;->z:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "vast"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/taurusx/tax/x/t5;->w:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/taurusx/tax/x/t5;->w:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->P:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget v0, p0, Lcom/taurusx/tax/x/t5;->z:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne v0, v3, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/taurusx/tax/x/t5;->w:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/taurusx/tax/x/t5;->w:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->S:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
