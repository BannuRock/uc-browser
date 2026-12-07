.class public Lcom/taurusx/tax/vast/VastManager$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/vast/VastManager;-><init>(Landroid/content/Context;ZLcom/taurusx/tax/x/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/vast/VastManager;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/vast/VastManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/vast/VastManager$z;->z:Lcom/taurusx/tax/vast/VastManager;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager$z;->z:Lcom/taurusx/tax/vast/VastManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/vast/VastManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager$z;->z:Lcom/taurusx/tax/vast/VastManager;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/taurusx/tax/vast/VastManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager$z;->z:Lcom/taurusx/tax/vast/VastManager;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/taurusx/tax/vast/VastManager;->w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lcom/taurusx/tax/vast/VastManager;->t:Lcom/taurusx/tax/vast/VastConfig;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v3, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v3, Lcom/taurusx/tax/x/a;->AD_CONTENT_PARSE_FAILED:Lcom/taurusx/tax/x/a;

    .line 37
    .line 38
    const-string v4, "vastVideoConfig is null"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_1
    invoke-interface {v2, v1, v0, v3}, Lcom/taurusx/tax/vast/VastManager$VastManagerListener;->onVastVideoDownloadResult(ZLcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
