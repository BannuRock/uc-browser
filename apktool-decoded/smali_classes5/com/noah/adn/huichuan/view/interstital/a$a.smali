.class public Lcom/noah/adn/huichuan/view/interstital/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/view/interstital/a;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/view/interstital/a;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/view/interstital/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/a$a;->a:Lcom/noah/adn/huichuan/view/interstital/a;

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
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a$a;->a:Lcom/noah/adn/huichuan/view/interstital/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/interstital/a;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a$a;->a:Lcom/noah/adn/huichuan/view/interstital/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/interstital/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v1, "hybrid_interstitial_h5"

    .line 27
    .line 28
    const-string v3, "expose once"

    .line 29
    .line 30
    invoke-static {v1, v3, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a$a;->a:Lcom/noah/adn/huichuan/view/interstital/a;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/noah/adn/huichuan/view/interstital/a;->q:Lcom/noah/adn/huichuan/view/a;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/interstital/a;->p:Lcom/noah/adn/huichuan/data/HCAd;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lcom/noah/adn/huichuan/view/a;->onAdShow(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a$a;->a:Lcom/noah/adn/huichuan/view/interstital/a;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/interstital/a;->p:Lcom/noah/adn/huichuan/data/HCAd;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lcom/noah/adn/huichuan/feedback/b$a;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/noah/adn/huichuan/feedback/b$a;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/interstital/a$a;->a:Lcom/noah/adn/huichuan/view/interstital/a;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/noah/adn/huichuan/view/interstital/a;->p:Lcom/noah/adn/huichuan/data/HCAd;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/data/HCAd;)Lcom/noah/adn/huichuan/feedback/b$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/feedback/b$a;->d(I)Lcom/noah/adn/huichuan/feedback/b$a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v2}, Lcom/noah/adn/huichuan/feedback/b$a;->b(I)Lcom/noah/adn/huichuan/feedback/b$a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/interstital/a$a;->a:Lcom/noah/adn/huichuan/view/interstital/a;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/noah/adn/huichuan/view/interstital/a;->r:Lcom/noah/sdk/business/hybrid/biz/c;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/noah/adn/huichuan/utils/f;->a(Landroid/view/View;)Lcom/noah/adn/huichuan/data/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/feedback/f;)Lcom/noah/adn/huichuan/feedback/b$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/feedback/b$a;->a()Lcom/noah/adn/huichuan/feedback/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/feedback/b;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method
