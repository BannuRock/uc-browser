.class public Lcom/taurusx/tax/x/q$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/q;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/q;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/q$z;->z:Lcom/taurusx/tax/x/q;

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
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/q$z;->z:Lcom/taurusx/tax/x/q;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/taurusx/tax/x/q;->p:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lcom/taurusx/tax/x/q;->p:Z

    .line 13
    .line 14
    iget-object v1, v0, Lcom/taurusx/tax/x/q;->m:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v0, v2}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :cond_0
    return-void
.end method
