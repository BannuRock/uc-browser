.class public Lcom/taurusx/tax/x/v4;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/v4;->w:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/v4;->z:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/taurusx/tax/x/v5;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/taurusx/tax/x/v4;->w:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/taurusx/tax/x/v5;-><init>(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/taurusx/tax/x/v4;->z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p1, Lcom/taurusx/tax/x/v5;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/taurusx/tax/x/v4;->w:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 15
    .line 16
    iput-object v0, p1, Lcom/taurusx/tax/x/v5;->s:Lcom/taurusx/tax/x/b;

    .line 17
    .line 18
    new-instance v0, Lcom/taurusx/tax/x/v4$z;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/v4$z;-><init>(Lcom/taurusx/tax/x/v4;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/taurusx/tax/x/x5;->w()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
