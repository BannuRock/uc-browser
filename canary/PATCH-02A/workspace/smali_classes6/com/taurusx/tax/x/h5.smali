.class public Lcom/taurusx/tax/x/h5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/TaxMediaView;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/h5;->z:Lcom/taurusx/tax/ui/TaxMediaView;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/h5;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxMediaView;->C:Landroid/view/TextureView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/taurusx/tax/x/h5;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 12
    .line 13
    const-string v1, "isHardwareAccelerated=Flase"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/taurusx/tax/x/h5;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxMediaView;->r:Lcom/taurusx/tax/ui/TaxMediaView$a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/taurusx/tax/ui/TaxMediaView$a;->onPlayFailed()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
