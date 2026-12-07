.class public Lcom/adsurge/adn/k1/c$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/adsurge/adn/q1/b$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/k1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lcom/adsurge/adn/n1/a;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/k1/a;Lcom/adsurge/adn/n1/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/k1/c$c;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/adsurge/adn/k1/c$c;->b:Lcom/adsurge/adn/n1/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/adsurge/adn/k1/a;->M()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    :cond_0
    iput p1, p0, Lcom/adsurge/adn/k1/c$c;->c:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/k1/c$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/k1/a;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/k1/d;

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v2, p0, Lcom/adsurge/adn/k1/c$c;->c:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/adsurge/adn/k1/c$c;->c:I

    if-nez v2, :cond_1

    .line 5
    iget-object v1, v0, Lcom/adsurge/adn/k1/a;->G:Lcom/adsurge/adn/S0/b;

    if-eqz v1, :cond_2

    .line 6
    iget-object v0, v0, Lcom/adsurge/adn/k1/a;->E:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/adsurge/adn/S0/b;->a(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/adsurge/adn/k1/a;->N()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/k1/c$c;->b:Lcom/adsurge/adn/n1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/m1/a;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
