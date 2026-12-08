.class public Lcom/taurusx/tax/x/v4$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/v4;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/v4;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/v4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/v4$z;->z:Lcom/taurusx/tax/x/v4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/taurusx/tax/x/v4$z;->z:Lcom/taurusx/tax/x/v4;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/taurusx/tax/x/v4;->w:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 4
    .line 5
    invoke-virtual {p1, p1}, Lcom/taurusx/tax/ui/BaseFullScreenActivity;->z(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
