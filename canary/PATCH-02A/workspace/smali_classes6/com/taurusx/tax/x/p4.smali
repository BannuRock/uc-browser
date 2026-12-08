.class public Lcom/taurusx/tax/x/p4;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/p4$w;
    }
.end annotation


# static fields
.field public static z:Lcom/taurusx/tax/x/p4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized z()Lcom/taurusx/tax/x/p4;
    .locals 3

    const-class v0, Lcom/taurusx/tax/x/p4;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/taurusx/tax/x/p4;->z:Lcom/taurusx/tax/x/p4;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lcom/taurusx/tax/x/p4;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    sget-object v2, Lcom/taurusx/tax/x/p4;->z:Lcom/taurusx/tax/x/p4;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lcom/taurusx/tax/x/p4;

    invoke-direct {v2}, Lcom/taurusx/tax/x/p4;-><init>()V

    sput-object v2, Lcom/taurusx/tax/x/p4;->z:Lcom/taurusx/tax/x/p4;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :catchall_1
    move-exception v1

    goto :goto_3

    .line 6
    :cond_1
    :goto_2
    sget-object v1, Lcom/taurusx/tax/x/p4;->z:Lcom/taurusx/tax/x/p4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method


# virtual methods
.method public declared-synchronized z(Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/p4$w;)V
    .locals 2

    const-string v0, "TaxTrackManager tracking send url:"

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "taurusx"

    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/taurusx/tax/x/p4$z;

    invoke-direct {v1, p0, p3}, Lcom/taurusx/tax/x/p4$z;-><init>(Lcom/taurusx/tax/x/p4;Lcom/taurusx/tax/x/p4$w;)V

    invoke-static {v0, p1, p2, v1}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    const-string p1, "url is null"

    const/4 p2, 0x2

    .line 10
    invoke-interface {p3, p2, p1}, Lcom/taurusx/tax/x/p4$w;->z(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
