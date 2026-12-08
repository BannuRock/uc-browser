.class public Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$e;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$e;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$e;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$e;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$e;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v5, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$e;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$g;->hcAd:Lcom/noah/adn/huichuan/data/HCAd;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$e;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->d()V

    .line 61
    .line 62
    .line 63
    :cond_2
    const-string v1, "AdxSplashPersist"

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v5, "adx381 invalid remove on show: key="

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$e;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v5, " reason="

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$e;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v5, " removed="

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v3, " remain="

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager$e;->c:Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->b:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-array v2, v2, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v1, v3, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    monitor-exit v0

    .line 124
    return-void

    .line 125
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw v1
.end method
