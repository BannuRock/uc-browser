.class public Lcom/adsurge/adn/t/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/t/b$a;
    }
.end annotation


# static fields
.field public static volatile j:Lcom/adsurge/adn/t/b;


# instance fields
.field public a:Z

.field public b:I

.field public c:J

.field public d:D

.field public e:D

.field public f:Z

.field public g:Ljava/util/concurrent/LinkedBlockingQueue;

.field public h:Ljava/util/concurrent/LinkedBlockingQueue;

.field public i:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/t/b;->f:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/adsurge/adn/t/b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/adsurge/adn/t/b;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/adsurge/adn/t/b;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/adsurge/adn/t/b;->d()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/adsurge/adn/t/b;->a()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static b()Lcom/adsurge/adn/t/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/t/b;->j:Lcom/adsurge/adn/t/b;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/adsurge/adn/t/b;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/adsurge/adn/t/b;->j:Lcom/adsurge/adn/t/b;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/adsurge/adn/t/b;

    invoke-direct {v1}, Lcom/adsurge/adn/t/b;-><init>()V

    sput-object v1, Lcom/adsurge/adn/t/b;->j:Lcom/adsurge/adn/t/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/adsurge/adn/t/b;->j:Lcom/adsurge/adn/t/b;

    return-object v0
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    const-wide/16 v2, 0x0

    .line 3
    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONArray;->optLong(IJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/t/b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/t/b;->a(Ljava/util/concurrent/LinkedBlockingQueue;)V

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/t/b;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/t/b;->a(Ljava/util/concurrent/LinkedBlockingQueue;)V

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/t/b;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/t/b;->a(Ljava/util/concurrent/LinkedBlockingQueue;)V

    return-void
.end method

.method public a(I)V
    .locals 4

    .line 11
    iget-wide v0, p0, Lcom/adsurge/adn/t/b;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/G/d;->a()J

    move-result-wide v0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    .line 13
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/t/b;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/adsurge/adn/t/b;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/adsurge/adn/t/b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/concurrent/LinkedBlockingQueue;)V
    .locals 4

    .line 7
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/G/d;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/adsurge/adn/t/b;->c:J

    sub-long/2addr v0, v2

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/d0/c;)Z
    .locals 9

    .line 17
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lcom/adsurge/adn/t/b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    iget-object v1, p0, Lcom/adsurge/adn/t/b;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    iget-object v1, p0, Lcom/adsurge/adn/t/b;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 19
    iget-boolean v1, p0, Lcom/adsurge/adn/t/b;->a:Z

    const/4 v2, 0x0

    const v3, 0x5b8d81

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/adsurge/adn/t/b;->f:Z

    if-nez v1, :cond_0

    const/16 v0, 0x8

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 21
    invoke-static {v3, p1, v0}, Lcom/adsurge/adn/z0/b;->c(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    return v2

    .line 22
    :cond_0
    iget-wide v4, p0, Lcom/adsurge/adn/t/b;->c:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    const/4 v4, 0x1

    if-gtz v1, :cond_1

    return v4

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/t/b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    iget v5, p0, Lcom/adsurge/adn/t/b;->b:I

    if-ge v1, v5, :cond_2

    return v4

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/adsurge/adn/t/b;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    int-to-double v5, v1

    iget-object v1, p0, Lcom/adsurge/adn/t/b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    int-to-double v7, v1

    div-double/2addr v5, v7

    .line 26
    iget-wide v7, p0, Lcom/adsurge/adn/t/b;->d:D

    cmpl-double v1, v5, v7

    if-lez v1, :cond_3

    const/16 v1, 0x9

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 28
    invoke-static {v3, p1, v1}, Lcom/adsurge/adn/z0/b;->c(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 29
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 30
    const-string v1, "AdRequestFailed because video start timeout rate too high: %.2f"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/adsurge/adn/t/b;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    int-to-double v5, v1

    iget-object v1, p0, Lcom/adsurge/adn/t/b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    int-to-double v7, v1

    div-double/2addr v5, v7

    .line 33
    iget-wide v7, p0, Lcom/adsurge/adn/t/b;->e:D

    cmpl-double v1, v5, v7

    if-lez v1, :cond_4

    const/16 v1, 0xa

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 35
    invoke-static {v3, p1, v1}, Lcom/adsurge/adn/z0/b;->c(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 37
    const-string v1, "AdRequestFailed because video lag rate too high: %.2f"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return v2

    :cond_4
    return v4
.end method

.method public final b(Ljava/util/concurrent/LinkedBlockingQueue;)Lorg/json/JSONArray;
    .locals 2

    .line 7
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 9
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public c()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "odcjsrae"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :goto_0
    iput-boolean v3, p0, Lcom/adsurge/adn/t/b;->a:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "odcvptm"

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/adsurge/adn/t/b;->b:I

    .line 32
    .line 33
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "odcvset"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    const-wide/32 v3, 0x5265c00

    .line 45
    .line 46
    .line 47
    mul-long/2addr v0, v3

    .line 48
    iput-wide v0, p0, Lcom/adsurge/adn/t/b;->c:J

    .line 49
    .line 50
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "odcvstot"

    .line 55
    .line 56
    const/16 v3, 0x32

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-double v0, v0

    .line 63
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 64
    .line 65
    div-double/2addr v0, v3

    .line 66
    iput-wide v0, p0, Lcom/adsurge/adn/t/b;->d:D

    .line 67
    .line 68
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "odcvltt"

    .line 73
    .line 74
    const/16 v5, 0x14

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v5}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-double v0, v0

    .line 81
    div-double/2addr v0, v3

    .line 82
    iput-wide v0, p0, Lcom/adsurge/adn/t/b;->e:D

    .line 83
    .line 84
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const-string v0, "statistics_data"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/adsurge/adn/P/u;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "video_play"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/t/b;->a(Lorg/json/JSONArray;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/adsurge/adn/t/b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 32
    .line 33
    const-string v0, "video_start_timeout"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/t/b;->a(Lorg/json/JSONArray;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/adsurge/adn/t/b;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 44
    .line 45
    const-string v0, "video_stuck_timeout"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/t/b;->a(Lorg/json/JSONArray;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/adsurge/adn/t/b;->i:Ljava/util/concurrent/LinkedBlockingQueue;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception v0

    .line 59
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/adsurge/adn/t/b;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "video_play"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/adsurge/adn/t/b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/adsurge/adn/t/b;->b(Ljava/util/concurrent/LinkedBlockingQueue;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "video_start_timeout"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/adsurge/adn/t/b;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/adsurge/adn/t/b;->b(Ljava/util/concurrent/LinkedBlockingQueue;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v1, "video_stuck_timeout"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/adsurge/adn/t/b;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/adsurge/adn/t/b;->b(Ljava/util/concurrent/LinkedBlockingQueue;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v1, "statistics_data"

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v0}, Lcom/adsurge/adn/P/u;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception v0

    .line 50
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    return-void
.end method
