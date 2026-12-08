.class public Lcom/taurusx/tax/ui/TaurusxH5Activity$w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/ui/TaurusxH5Activity;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/TaurusxH5Activity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaurusxH5Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$w;->z:Lcom/taurusx/tax/ui/TaurusxH5Activity;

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$w;->z:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 2
    .line 3
    iget v1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y0:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
