.class public Lcom/adsurge/adn/j/b;
.super Lcom/adsurge/adn/j0/c;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/j/b$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/adsurge/adn/x0/c;

.field public final c:Lcom/adsurge/adn/q/a;

.field public final d:Landroid/os/Handler;

.field public final e:Lcom/adsurge/adn/j/b$a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/q/a;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/adsurge/adn/j0/c;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/adsurge/adn/j/b$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/adsurge/adn/j/b$a;-><init>(Lcom/adsurge/adn/j/b;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/j/b;->e:Lcom/adsurge/adn/j/b$a;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/adsurge/adn/j/b;->b:Lcom/adsurge/adn/x0/c;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/adsurge/adn/j/b;->c:Lcom/adsurge/adn/q/a;

    .line 18
    .line 19
    new-instance p2, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/adsurge/adn/j/b;->d:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Ly1/a;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Ly1/a;-><init>(Lcom/adsurge/adn/j/b;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/adsurge/adn/N0/c;->a(Ljava/lang/String;Lcom/adsurge/adn/N0/c$a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lcom/adsurge/adn/i0/c;)V
    .locals 2

    .line 20
    invoke-static {}, Lcom/adsurge/adn/b/a;->d()Lcom/adsurge/adn/b/a;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/adsurge/adn/j/b;->c:Lcom/adsurge/adn/q/a;

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/b/a;->d(Landroid/view/View;)Lcom/adsurge/adn/c/a;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v1, p1}, Lcom/adsurge/adn/c/a;->a(Lcom/adsurge/adn/i0/c;)V

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/j/b;->c:Lcom/adsurge/adn/q/a;

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/b/a;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/adsurge/adn/i0/c;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/N0/b;->b()Lcom/adsurge/adn/N0/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/N0/b;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/adsurge/adn/i0/c;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adsurge/adn/j/b;->b:Lcom/adsurge/adn/x0/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->K0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/j/b;->b:Lcom/adsurge/adn/x0/c;

    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/j/b;->a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/x0/c;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/adsurge/adn/j/b;->b(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;J)Lcom/adsurge/adn/d0/e;

    move-result-object p2

    .line 5
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/j/b;->a(Lcom/adsurge/adn/i0/c;)V

    if-eqz v0, :cond_2

    .line 6
    iget-boolean p3, p1, Lcom/adsurge/adn/i0/c;->f:Z

    if-eqz p3, :cond_1

    .line 7
    invoke-virtual {p2, v1}, Lcom/adsurge/adn/d0/e;->d(I)V

    .line 8
    :cond_1
    invoke-static {p2}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;)V

    .line 9
    new-instance p2, Lcom/adsurge/adn/i0/e$a;

    iget-object p3, p0, Lcom/adsurge/adn/j/b;->b:Lcom/adsurge/adn/x0/c;

    invoke-direct {p2, p3}, Lcom/adsurge/adn/i0/e$a;-><init>(Lcom/adsurge/adn/x0/c;)V

    invoke-virtual {p2, p1}, Lcom/adsurge/adn/i0/e$a;->a(Lcom/adsurge/adn/i0/c;)Lcom/adsurge/adn/i0/e$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/i0/e$a;->a()Lcom/adsurge/adn/i0/e;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/adsurge/adn/i0/d;->a(Lcom/adsurge/adn/i0/e;Lcom/adsurge/adn/j0/b;)V

    return-void

    .line 10
    :cond_2
    iget-object p3, p0, Lcom/adsurge/adn/j/b;->e:Lcom/adsurge/adn/j/b$a;

    invoke-virtual {p3, p1, p2}, Lcom/adsurge/adn/j/b$a;->a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/d0/e;)V

    .line 11
    iget-object p1, p0, Lcom/adsurge/adn/j/b;->d:Landroid/os/Handler;

    iget-object p2, p0, Lcom/adsurge/adn/j/b;->e:Lcom/adsurge/adn/j/b$a;

    sget p3, Lcom/adsurge/adn/N0/c;->c:I

    int-to-long p3, p3

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/x0/c;)Z
    .locals 2

    .line 12
    invoke-virtual {p2}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/adsurge/adn/N0/c;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 13
    :cond_0
    invoke-virtual {p2}, Lcom/adsurge/adn/x0/c;->G0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p2, 0x271d

    .line 14
    iput p2, p1, Lcom/adsurge/adn/i0/c;->c:I

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p2}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/adsurge/adn/I/g;->v()Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x7d5

    .line 16
    iput p2, p1, Lcom/adsurge/adn/i0/c;->c:I

    .line 17
    :cond_2
    :goto_0
    iget p2, p1, Lcom/adsurge/adn/i0/c;->c:I

    .line 18
    iput-boolean v1, p1, Lcom/adsurge/adn/i0/c;->f:Z

    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p1, Lcom/adsurge/adn/i0/c;->j:Z

    return p2
.end method

.method public final b(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;J)Lcom/adsurge/adn/d0/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/N/d;

    invoke-direct {v0}, Lcom/adsurge/adn/N/d;-><init>()V

    iget p1, p1, Lcom/adsurge/adn/i0/c;->c:I

    .line 2
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/N/d;->a(I)Lcom/adsurge/adn/N/d;

    move-result-object p1

    iget-object v0, p0, Lcom/adsurge/adn/j/b;->c:Lcom/adsurge/adn/q/a;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/adsurge/adn/j/b;->c:Lcom/adsurge/adn/q/a;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/N/d;->a(II)Lcom/adsurge/adn/N/d;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p3, p4}, Lcom/adsurge/adn/N/d;->a(J)Lcom/adsurge/adn/N/d;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/N/d;->a(Lcom/adsurge/adn/b1/c;)Lcom/adsurge/adn/N/d;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/adsurge/adn/j/b;->c:Lcom/adsurge/adn/q/a;

    invoke-virtual {p2}, Lcom/adsurge/adn/q/a;->getDownPoint()Landroid/graphics/PointF;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 7
    iget p3, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p3, p2}, Lcom/adsurge/adn/N/d;->a(FF)Lcom/adsurge/adn/N/d;

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/adsurge/adn/j/b;->c:Lcom/adsurge/adn/q/a;

    invoke-virtual {p2}, Lcom/adsurge/adn/q/a;->getCurrentPoint()Landroid/graphics/PointF;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 9
    iget p3, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p3, p2}, Lcom/adsurge/adn/N/d;->b(FF)Lcom/adsurge/adn/N/d;

    .line 10
    :cond_1
    new-instance p2, Lcom/adsurge/adn/d0/e;

    const p3, 0x5b8eac

    invoke-direct {p2, p3}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 11
    iget-object p3, p0, Lcom/adsurge/adn/j/b;->b:Lcom/adsurge/adn/x0/c;

    invoke-static {p3}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 12
    invoke-virtual {p2, p1}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/d;)V

    return-object p2
.end method

.method public b()V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/adsurge/adn/j/b;->e:Lcom/adsurge/adn/j/b$a;

    invoke-virtual {v0}, Lcom/adsurge/adn/j/b$a;->run()V

    .line 14
    iget-object v0, p0, Lcom/adsurge/adn/j/b;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/j/b;->b:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/adsurge/adn/N0/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/j/b;->e:Lcom/adsurge/adn/j/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/j/b$a;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
