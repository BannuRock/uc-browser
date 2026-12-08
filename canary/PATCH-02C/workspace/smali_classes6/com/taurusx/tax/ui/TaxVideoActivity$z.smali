.class public Lcom/taurusx/tax/ui/TaxVideoActivity$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/ui/TaxVideoActivity;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/TaxVideoActivity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "valid number  = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "TaxVideoActivity"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 29
    .line 30
    iget v1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->j0:I

    .line 31
    .line 32
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lt v1, v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->i:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->c:Landroid/widget/ImageView;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$z;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->o:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
