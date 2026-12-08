.class public Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/config/server/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;Lcom/noah/sdk/business/config/server/d;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$d;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$d;->a:Lcom/noah/sdk/business/config/server/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$d;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$d;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$d;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$d;->a:Lcom/noah/sdk/business/config/server/d;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const-string v5, "preload_read"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/sdk/business/config/server/d;JLjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$d;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->d()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "adx381 preload done slot="

    .line 39
    .line 40
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$d;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v3, " purgedInvalid="

    .line 46
    .line 47
    invoke-static {v1, v2, v3, v0}, Le;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v2, "AdxSplashPersist"

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v1
.end method
