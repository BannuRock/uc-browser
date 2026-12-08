.class public Lcom/adsurge/adn/F0/e$j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/F0/e;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/F0/e;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/F0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/F0/e$j;->a:Lcom/adsurge/adn/F0/e;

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
    iget-object v0, p0, Lcom/adsurge/adn/F0/e$j;->a:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/adsurge/adn/F0/e;->q:Lcom/adsurge/adn/F0/c;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget v0, v0, Lcom/adsurge/adn/F0/e;->M:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/F0/e$j;->a:Lcom/adsurge/adn/F0/e;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/adsurge/adn/F0/e;->q:Lcom/adsurge/adn/F0/c;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->h()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/F0/e$j;->a:Lcom/adsurge/adn/F0/e;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/adsurge/adn/F0/e;->q:Lcom/adsurge/adn/F0/c;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->i()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/adsurge/adn/F0/e$j;->a:Lcom/adsurge/adn/F0/e;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/adsurge/adn/F0/e;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v0, 0x3f4ccccd    # 0.8f

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v1, p0, Lcom/adsurge/adn/F0/e$j;->a:Lcom/adsurge/adn/F0/e;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/adsurge/adn/F0/i;->isValid()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/adsurge/adn/F0/e$j;->a:Lcom/adsurge/adn/F0/e;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 55
    .line 56
    sget-object v2, Lcom/adsurge/adn/F0/n;->b:Lcom/adsurge/adn/F0/n;

    .line 57
    .line 58
    if-eq v1, v2, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lcom/adsurge/adn/F0/e$j;->a:Lcom/adsurge/adn/F0/e;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 63
    .line 64
    invoke-interface {v1, v0, v0}, Lcom/adsurge/adn/F0/i;->a(FF)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
