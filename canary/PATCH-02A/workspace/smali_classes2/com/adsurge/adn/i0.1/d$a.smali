.class public Lcom/adsurge/adn/i0/d$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/i0/d;->a(Lcom/adsurge/adn/i0/e;Lcom/adsurge/adn/j0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/i0/e;

.field public final synthetic b:Lcom/adsurge/adn/i0/i;

.field public final synthetic c:Lcom/adsurge/adn/j0/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/i0/e;Lcom/adsurge/adn/i0/i;Lcom/adsurge/adn/j0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/i0/d$a;->a:Lcom/adsurge/adn/i0/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/i0/d$a;->b:Lcom/adsurge/adn/i0/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/adsurge/adn/i0/d$a;->c:Lcom/adsurge/adn/j0/b;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/adsurge/adn/i0/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/adsurge/adn/i0/d$a;->a:Lcom/adsurge/adn/i0/e;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/adsurge/adn/i0/e;->t:Lcom/adsurge/adn/x0/c;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/adsurge/adn/x0/c;->A0()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/adsurge/adn/i0/d$a;->b:Lcom/adsurge/adn/i0/i;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/adsurge/adn/i0/d$a;->a:Lcom/adsurge/adn/i0/e;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/adsurge/adn/i0/d$a;->c:Lcom/adsurge/adn/j0/b;

    .line 18
    .line 19
    invoke-interface {v1, v2, v3}, Lcom/adsurge/adn/i0/i;->a(Lcom/adsurge/adn/i0/e;Lcom/adsurge/adn/j0/b;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/adsurge/adn/i0/d$a;->a:Lcom/adsurge/adn/i0/e;

    .line 23
    .line 24
    iget-wide v2, v1, Lcom/adsurge/adn/i0/e;->a:J

    .line 25
    .line 26
    const v4, 0x231867

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v2, v3, v1}, Lcom/adsurge/adn/i0/f;->a(IJLcom/adsurge/adn/i0/e;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 33
    .line 34
    .line 35
    return-void
.end method
