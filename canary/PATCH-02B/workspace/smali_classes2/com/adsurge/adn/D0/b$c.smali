.class public Lcom/adsurge/adn/D0/b$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/D0/b;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/D0/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/D0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/D0/b$c;->a:Lcom/adsurge/adn/D0/b;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/D0/b$c;->a:Lcom/adsurge/adn/D0/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/D0/b;->n:Lcom/adsurge/adn/D0/b$i;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/adsurge/adn/D0/b$i;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/D0/b$c;->a:Lcom/adsurge/adn/D0/b;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/adsurge/adn/D0/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Lcom/adsurge/adn/D0/b$c;->a:Lcom/adsurge/adn/D0/b;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/adsurge/adn/D0/b$c;->a:Lcom/adsurge/adn/D0/b;

    .line 32
    .line 33
    iget v2, v1, Lcom/adsurge/adn/D0/b;->j:I

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :try_start_0
    iget-object v1, v1, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    :cond_1
    return-void
.end method
