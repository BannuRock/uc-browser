.class public Lcom/adsurge/adn/T/b;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Thread;

.field public final c:Ljava/lang/Throwable;

.field public final d:J

.field public final e:J

.field public final f:[Ljava/lang/StackTraceElement;

.field public final g:Ljava/lang/String;

.field public h:Ljava/io/File;

.field public final i:Z

.field public j:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/adsurge/adn/T/b;->g:Ljava/lang/String;

    .line 12
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/T/b;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    .line 13
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/adsurge/adn/T/b;->a:Ljava/lang/String;

    .line 14
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/adsurge/adn/T/b;->d:J

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/adsurge/adn/T/b;->b:Ljava/lang/Thread;

    .line 16
    iput-object p1, p0, Lcom/adsurge/adn/T/b;->c:Ljava/lang/Throwable;

    const-wide/16 v0, 0x0

    .line 17
    iput-wide v0, p0, Lcom/adsurge/adn/T/b;->e:J

    .line 18
    iput-object p1, p0, Lcom/adsurge/adn/T/b;->f:[Ljava/lang/StackTraceElement;

    .line 19
    iput-object p2, p0, Lcom/adsurge/adn/T/b;->h:Ljava/io/File;

    .line 20
    invoke-static {p2}, Lcom/adsurge/adn/b0/d;->a(Ljava/io/File;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/T/b;->j:[B

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/adsurge/adn/T/b;->i:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/adsurge/adn/W/a;->c()Lcom/adsurge/adn/W/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/W/a;->e()Lcom/adsurge/adn/X/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/X/d;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/T/b;->a:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/adsurge/adn/R/a;->a()Lcom/adsurge/adn/R/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/adsurge/adn/R/e;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/adsurge/adn/T/b;->d:J

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/T/b;->g:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/adsurge/adn/R/a;->e()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/adsurge/adn/T/b;->e:J

    .line 6
    iput-object p1, p0, Lcom/adsurge/adn/T/b;->b:Ljava/lang/Thread;

    .line 7
    iput-object p2, p0, Lcom/adsurge/adn/T/b;->c:Ljava/lang/Throwable;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    iput-object p2, p0, Lcom/adsurge/adn/T/b;->f:[Ljava/lang/StackTraceElement;

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/adsurge/adn/T/b;->i:Z

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/adsurge/adn/T/b;->j:[B

    .line 24
    const-string p1, ""

    iput-object p1, p0, Lcom/adsurge/adn/T/b;->g:Ljava/lang/String;

    .line 25
    iput-object p1, p0, Lcom/adsurge/adn/T/b;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 26
    iput-wide v0, p0, Lcom/adsurge/adn/T/b;->d:J

    .line 27
    iput-wide v0, p0, Lcom/adsurge/adn/T/b;->e:J

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/adsurge/adn/T/b;->b:Ljava/lang/Thread;

    .line 29
    iput-object p1, p0, Lcom/adsurge/adn/T/b;->c:Ljava/lang/Throwable;

    .line 30
    iput-object p1, p0, Lcom/adsurge/adn/T/b;->f:[Ljava/lang/StackTraceElement;

    .line 31
    iput-object p1, p0, Lcom/adsurge/adn/T/b;->h:Ljava/io/File;

    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/adsurge/adn/T/b;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 5

    const/16 v0, 0x2d

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 3
    new-instance p1, Landroid/util/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    new-instance p1, Landroid/util/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/T/b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/adsurge/adn/T/b;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
