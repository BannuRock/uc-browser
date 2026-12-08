.class public Lcom/taurusx/tax/x/a0$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/a0;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/a0;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/a0$a;->z:Lcom/taurusx/tax/x/a0;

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
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$a;->z:Lcom/taurusx/tax/x/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/taurusx/tax/x/a0;->y(Lcom/taurusx/tax/x/a0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$a;->z:Lcom/taurusx/tax/x/a0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoaded(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$a;->z:Lcom/taurusx/tax/x/a0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/a0;->t(Lcom/taurusx/tax/x/a0;Z)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$a;->z:Lcom/taurusx/tax/x/a0;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/taurusx/tax/x/a0;->w(Lcom/taurusx/tax/x/a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$a;->z:Lcom/taurusx/tax/x/a0;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_HTML_LOAD_ERROR:Lcom/taurusx/tax/x/a;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
