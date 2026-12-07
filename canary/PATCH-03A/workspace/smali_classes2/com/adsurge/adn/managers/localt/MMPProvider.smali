.class public abstract Lcom/adsurge/adn/managers/localt/MMPProvider;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/managers/localt/MMPProvider$Callback;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const-string v3, "odcmmpn"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/adsurge/adn/managers/localt/MMPProvider;->a:I

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    const-wide/16 v2, 0x7d0

    .line 18
    .line 19
    mul-long/2addr v0, v2

    .line 20
    sput-wide v0, Lcom/adsurge/adn/managers/localt/MMPProvider;->b:J

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Landroid/util/Pair;
.end method

.method public abstract a(Ljava/lang/String;)Lcom/adsurge/adn/F/c;
.end method

.method public final a(ILcom/adsurge/adn/managers/localt/MMPProvider$Callback;)V
    .locals 4

    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/adsurge/adn/managers/localt/MMPProvider;->a()Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    invoke-virtual {p0}, Lcom/adsurge/adn/managers/localt/MMPProvider;->c()Ljava/lang/String;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    .line 7
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/adsurge/adn/managers/localt/MMPProvider;->c()Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/managers/localt/MMPProvider;->b()I

    move-result p1

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lcom/adsurge/adn/F/c;->a(II)Lcom/adsurge/adn/F/c;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adsurge/adn/managers/localt/MMPProvider$Callback;->onResult(Lcom/adsurge/adn/F/c;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    .line 10
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_1
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/adsurge/adn/managers/localt/MMPProvider;->c()Ljava/lang/String;

    .line 13
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/managers/localt/MMPProvider;->a(Ljava/lang/String;)Lcom/adsurge/adn/F/c;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adsurge/adn/managers/localt/MMPProvider$Callback;->onResult(Lcom/adsurge/adn/F/c;)V

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 14
    sget v0, Lcom/adsurge/adn/managers/localt/MMPProvider;->a:I

    if-lt p1, v0, :cond_3

    .line 15
    invoke-virtual {p0}, Lcom/adsurge/adn/managers/localt/MMPProvider;->c()Ljava/lang/String;

    .line 16
    invoke-virtual {p0}, Lcom/adsurge/adn/managers/localt/MMPProvider;->b()I

    move-result p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/adsurge/adn/F/c;->a(II)Lcom/adsurge/adn/F/c;

    move-result-object p1

    .line 17
    invoke-interface {p2, p1}, Lcom/adsurge/adn/managers/localt/MMPProvider$Callback;->onResult(Lcom/adsurge/adn/F/c;)V

    return-void

    .line 18
    :cond_3
    invoke-virtual {p0}, Lcom/adsurge/adn/managers/localt/MMPProvider;->c()Ljava/lang/String;

    .line 19
    sget-object v0, Lcom/adsurge/adn/P/n;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lc2/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lc2/a;-><init>(Lcom/adsurge/adn/managers/localt/MMPProvider;ILcom/adsurge/adn/managers/localt/MMPProvider$Callback;I)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7d0

    invoke-interface {v0, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final a(Lcom/adsurge/adn/managers/localt/MMPProvider$Callback;)V
    .locals 2

    .line 1
    sget v0, Lcom/adsurge/adn/managers/localt/MMPProvider;->a:I

    if-gtz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/managers/localt/MMPProvider;->c()Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/managers/localt/MMPProvider;->b()I

    move-result v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/adsurge/adn/F/c;->a(II)Lcom/adsurge/adn/F/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/adsurge/adn/managers/localt/MMPProvider$Callback;->onResult(Lcom/adsurge/adn/F/c;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/managers/localt/MMPProvider;->a(ILcom/adsurge/adn/managers/localt/MMPProvider$Callback;)V

    return-void
.end method

.method public abstract b()I
.end method

.method public final synthetic b(ILcom/adsurge/adn/managers/localt/MMPProvider$Callback;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/managers/localt/MMPProvider;->a(ILcom/adsurge/adn/managers/localt/MMPProvider$Callback;)V

    return-void
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final synthetic c(ILcom/adsurge/adn/managers/localt/MMPProvider$Callback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/adsurge/adn/P/n;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lc2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lc2/a;-><init>(Lcom/adsurge/adn/managers/localt/MMPProvider;ILcom/adsurge/adn/managers/localt/MMPProvider$Callback;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
