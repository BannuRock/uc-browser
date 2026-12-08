.class public Lcom/adsurge/adn/e/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/e/c$a;
    }
.end annotation


# static fields
.field public static final j:J


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public b:Landroid/hardware/Sensor;

.field public c:Landroid/hardware/Sensor;

.field public final d:Lcom/adsurge/adn/e/c$a;

.field public e:[F

.field public f:[F

.field public g:[I

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "odcsdi"

    .line 4
    .line 5
    invoke-static {v2, v0, v1, v1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    mul-long/2addr v0, v2

    .line 13
    sput-wide v0, Lcom/adsurge/adn/e/c;->j:J

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/e/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/adsurge/adn/e/c$a;-><init>(Lcom/adsurge/adn/e/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/e/c;->d:Lcom/adsurge/adn/e/c$a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/adsurge/adn/e/c;->e:[F

    .line 13
    .line 14
    iput-object v0, p0, Lcom/adsurge/adn/e/c;->f:[F

    .line 15
    .line 16
    const/16 v0, -0x3e7

    .line 17
    .line 18
    filled-new-array {v0, v0, v0}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/adsurge/adn/e/c;->g:[I

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/adsurge/adn/e/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const-wide/16 v0, -0x1

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/adsurge/adn/e/c;->i:J

    .line 35
    .line 36
    const-string v0, "sensor"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/hardware/SensorManager;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/adsurge/adn/e/c;->a:Landroid/hardware/SensorManager;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lcom/adsurge/adn/e/a;->b()Lcom/adsurge/adn/e/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/e/a;->a(I)Landroid/hardware/Sensor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/adsurge/adn/e/c;->b:Landroid/hardware/Sensor;

    .line 58
    .line 59
    invoke-static {}, Lcom/adsurge/adn/e/a;->b()Lcom/adsurge/adn/e/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/e/a;->a(I)Landroid/hardware/Sensor;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/adsurge/adn/e/c;->c:Landroid/hardware/Sensor;

    .line 69
    .line 70
    :cond_0
    return-void
.end method


# virtual methods
.method public a()[I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/e/c;->g:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v1, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget v1, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    aget v1, v0, v1

    .line 11
    .line 12
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/e/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    iget-object v2, p0, Lcom/adsurge/adn/e/c;->e:[F

    .line 9
    .line 10
    iget-object v3, p0, Lcom/adsurge/adn/e/c;->f:[F

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v4, v2, v3}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aget v1, v0, v1

    .line 21
    .line 22
    float-to-double v1, v1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-int v1, v1

    .line 28
    const/4 v2, 0x2

    .line 29
    aget v2, v0, v2

    .line 30
    .line 31
    float-to-double v2, v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    double-to-int v2, v2

    .line 37
    const/4 v3, 0x0

    .line 38
    aget v0, v0, v3

    .line 39
    .line 40
    float-to-double v3, v0

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    double-to-int v0, v3

    .line 46
    filled-new-array {v1, v2, v0}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/adsurge/adn/e/c;->g:[I

    .line 51
    .line 52
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/b/b;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/e/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/e/c;->b:Landroid/hardware/Sensor;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/adsurge/adn/e/c;->c:Landroid/hardware/Sensor;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    :cond_2
    invoke-static {}, Lcom/adsurge/adn/e/a;->b()Lcom/adsurge/adn/e/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/e/a;->a(I)Landroid/hardware/Sensor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/adsurge/adn/e/c;->b:Landroid/hardware/Sensor;

    .line 34
    .line 35
    invoke-static {}, Lcom/adsurge/adn/e/a;->b()Lcom/adsurge/adn/e/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/e/a;->a(I)Landroid/hardware/Sensor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/adsurge/adn/e/c;->c:Landroid/hardware/Sensor;

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/e/c;->a:Landroid/hardware/SensorManager;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object v1, p0, Lcom/adsurge/adn/e/c;->b:Landroid/hardware/Sensor;

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iget-object v3, p0, Lcom/adsurge/adn/e/c;->c:Landroid/hardware/Sensor;

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iget-object v3, p0, Lcom/adsurge/adn/e/c;->d:Lcom/adsurge/adn/e/c$a;

    .line 60
    .line 61
    invoke-virtual {v0, v3, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/adsurge/adn/e/c;->a:Landroid/hardware/SensorManager;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/adsurge/adn/e/c;->d:Lcom/adsurge/adn/e/c$a;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/adsurge/adn/e/c;->c:Landroid/hardware/Sensor;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v3, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/e/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/e/c;->a:Landroid/hardware/SensorManager;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/adsurge/adn/e/c;->d:Lcom/adsurge/adn/e/c$a;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/adsurge/adn/e/c;->e:[F

    .line 23
    .line 24
    iput-object v0, p0, Lcom/adsurge/adn/e/c;->f:[F

    .line 25
    .line 26
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/adsurge/adn/e/c;->i:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-wide v2, Lcom/adsurge/adn/e/c;->j:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/adsurge/adn/e/c;->i:J

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/adsurge/adn/e/c;->d()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/e/c;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
