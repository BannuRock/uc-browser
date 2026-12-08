.class public Lcom/taurusx/tax/ui/AppOpenAdActivity$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/ui/AppOpenAdActivity;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/AppOpenAdActivity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/AppOpenAdActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$c;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$c;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->r:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "vast"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$c;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->G:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v0, v2}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
