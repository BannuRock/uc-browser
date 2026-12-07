.class public Lcom/adsurge/adn/G0/b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/media3/datasource/cache/CacheWriter$ProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/G0/b;->a(Ljava/lang/String;JJLcom/adsurge/adn/G0/b$b;Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/CacheWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lcom/adsurge/adn/G0/b$b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/G0/b$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/G0/b$a;->b:Lcom/adsurge/adn/G0/b$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/G0/b$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/adsurge/adn/G0/b$a;->a:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onProgress(JJJ)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p5

    .line 5
    iget-wide v0, p0, Lcom/adsurge/adn/G0/b$a;->a:J

    .line 6
    .line 7
    sub-long v0, p5, v0

    .line 8
    .line 9
    const-wide/16 v2, 0x1f4

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    iput-wide p5, p0, Lcom/adsurge/adn/G0/b$a;->a:J

    .line 16
    .line 17
    iget-object v1, p0, Lcom/adsurge/adn/G0/b$a;->b:Lcom/adsurge/adn/G0/b$b;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/adsurge/adn/G0/b$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    move-wide v5, p1

    .line 24
    move-wide v3, p3

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/adsurge/adn/G0/b$b;->a(Ljava/lang/String;JJ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
