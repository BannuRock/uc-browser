.class final Lcom/google/android/play/core/assetpacks/bc;
.super Lcom/google/android/play/core/assetpacks/internal/n;
.source "ProGuard"


# instance fields
.field public final g:Lcom/google/android/play/core/assetpacks/dt;

.field public final h:Lcom/google/android/play/core/assetpacks/da;

.field public final i:Lcom/google/android/play/core/assetpacks/ci;

.field public final j:Lcom/google/android/play/core/assetpacks/dd;

.field public final k:Lcom/google/android/play/core/assetpacks/er;

.field public final l:Landroid/os/Handler;

.field public final m:Lcom/google/android/play/core/assetpacks/internal/aq;

.field public final n:Lcom/google/android/play/core/assetpacks/internal/aq;

.field public final o:Lcom/google/android/play/core/assetpacks/internal/aq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/dt;Lcom/google/android/play/core/assetpacks/da;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/dd;Lcom/google/android/play/core/assetpacks/ci;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/er;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/play/core/assetpacks/internal/o;

    .line 2
    .line 3
    const-string v1, "AssetPackServiceListenerRegistry"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/internal/o;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string v2, "com.google.android.play.core.assetpacks.receiver.ACTION_SESSION_UPDATE"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/play/core/assetpacks/internal/n;-><init>(Lcom/google/android/play/core/assetpacks/internal/o;Landroid/content/IntentFilter;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/bc;->l:Landroid/os/Handler;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/bc;->g:Lcom/google/android/play/core/assetpacks/dt;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/bc;->h:Lcom/google/android/play/core/assetpacks/da;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/bc;->m:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/bc;->j:Lcom/google/android/play/core/assetpacks/dd;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/bc;->i:Lcom/google/android/play/core/assetpacks/ci;

    .line 38
    .line 39
    iput-object p7, p0, Lcom/google/android/play/core/assetpacks/bc;->n:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 40
    .line 41
    iput-object p8, p0, Lcom/google/android/play/core/assetpacks/bc;->o:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 42
    .line 43
    iput-object p9, p0, Lcom/google/android/play/core/assetpacks/bc;->k:Lcom/google/android/play/core/assetpacks/er;

    .line 44
    .line 45
    return-void
.end method

.method public static a(Lcom/google/android/play/core/assetpacks/bc;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/bc;->g:Lcom/google/android/play/core/assetpacks/dt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/play/core/assetpacks/dl;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lcom/google/android/play/core/assetpacks/dl;-><init>(Lcom/google/android/play/core/assetpacks/dt;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/play/core/assetpacks/dt;->i(Lcom/google/android/play/core/assetpacks/ds;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/bc;->h:Lcom/google/android/play/core/assetpacks/da;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/da;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static b(Lcom/google/android/play/core/assetpacks/bc;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/AssetPackState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/bc;->g:Lcom/google/android/play/core/assetpacks/dt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Lcom/google/android/play/core/assetpacks/dn;

    invoke-direct {v1, v0, p1}, Lcom/google/android/play/core/assetpacks/dn;-><init>(Lcom/google/android/play/core/assetpacks/dt;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/assetpacks/dt;->i(Lcom/google/android/play/core/assetpacks/ds;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/bc;->l:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/play/core/assetpacks/az;

    invoke-direct {v0, p0, p2}, Lcom/google/android/play/core/assetpacks/az;-><init>(Lcom/google/android/play/core/assetpacks/bc;Lcom/google/android/play/core/assetpacks/AssetPackState;)V

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/bc;->m:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/play/core/assetpacks/z;

    invoke-interface {p0}, Lcom/google/android/play/core/assetpacks/z;->f()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Intent;)V
    .locals 5

    .line 6
    const-string v0, "com.google.android.play.core.FLAGS"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "enableWorkManager"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "com.google.android.play.core.assetpacks.receiver.EXTRA_SESSION_STATE"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/internal/n;->a:Lcom/google/android/play/core/assetpacks/internal/o;

    if-nez p1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Empty bundle received from broadcast."

    .line 9
    invoke-virtual {v1, v0, p1}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_2
    const-string v2, "pack_names"

    .line 10
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 13
    new-instance v2, Lcom/google/android/play/core/assetpacks/be;

    invoke-direct {v2}, Lcom/google/android/play/core/assetpacks/be;-><init>()V

    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/bc;->j:Lcom/google/android/play/core/assetpacks/dd;

    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/bc;->k:Lcom/google/android/play/core/assetpacks/er;

    invoke-static {p1, v0, v3, v4, v2}, Lcom/google/android/play/core/assetpacks/AssetPackState;->b(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/play/core/assetpacks/dd;Lcom/google/android/play/core/assetpacks/er;Lcom/google/android/play/core/assetpacks/bf;)Lcom/google/android/play/core/assetpacks/AssetPackState;

    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    .line 15
    invoke-virtual {v1, v3, v2}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v1, "confirmation_intent"

    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/bc;->i:Lcom/google/android/play/core/assetpacks/ci;

    .line 17
    iput-object v1, v2, Lcom/google/android/play/core/assetpacks/ci;->a:Landroid/app/PendingIntent;

    .line 18
    :cond_4
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/bc;->o:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/play/core/assetpacks/ba;

    invoke-direct {v2, p0, p1, v0}, Lcom/google/android/play/core/assetpacks/ba;-><init>(Lcom/google/android/play/core/assetpacks/bc;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/AssetPackState;)V

    .line 20
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/bc;->n:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/play/core/assetpacks/bb;

    invoke-direct {v1, p0, p1}, Lcom/google/android/play/core/assetpacks/bb;-><init>(Lcom/google/android/play/core/assetpacks/bc;Landroid/os/Bundle;)V

    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 23
    :cond_5
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Corrupt bundle received from broadcast."

    .line 24
    invoke-virtual {v1, v0, p1}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
