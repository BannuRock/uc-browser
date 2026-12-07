.class public Lcom/noah/adn/huichuan/f$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noah/adn/huichuan/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/f;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/f$a;->a:Lcom/noah/adn/huichuan/f;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/f$a;->a:Lcom/noah/adn/huichuan/f;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/noah/adn/huichuan/f;->f0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/f;->I0()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/noah/adn/huichuan/f$a;->a:Lcom/noah/adn/huichuan/f;

    .line 13
    .line 14
    iget-boolean v2, v1, Lcom/noah/adn/huichuan/f;->f0:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v1, Lcom/noah/adn/huichuan/f;->m0:Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, v1, Lcom/noah/adn/huichuan/f;->j0:J

    .line 27
    .line 28
    iget-object v1, p0, Lcom/noah/adn/huichuan/f$a;->a:Lcom/noah/adn/huichuan/f;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/noah/adn/huichuan/f;->m0:Landroid/os/Handler;

    .line 31
    .line 32
    const-wide/16 v2, 0x3e8

    .line 33
    .line 34
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/noah/adn/huichuan/f$a;->a:Lcom/noah/adn/huichuan/f;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "countdown tick, remaining = "

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "s"

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Lcom/noah/adn/huichuan/f;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method
