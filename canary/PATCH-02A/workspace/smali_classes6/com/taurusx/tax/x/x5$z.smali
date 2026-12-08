.class public Lcom/taurusx/tax/x/x5$z;
.super Lcom/taurusx/tax/x/m6;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/x5;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/x5;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/x5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/x5$z;->z:Lcom/taurusx/tax/x/x5;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/taurusx/tax/x/m6;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/x5$z;->z:Lcom/taurusx/tax/x/x5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/taurusx/tax/x/x5;->y()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/taurusx/tax/x/x5$z;->z:Lcom/taurusx/tax/x/x5;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/taurusx/tax/x/x5;->z()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
