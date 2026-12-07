.class public Lcom/adsurge/adn/q/f$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/v/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/q/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/q/f;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q/f$d;->a:Lcom/adsurge/adn/q/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/f$d;->a:Lcom/adsurge/adn/q/f;

    iget-object v0, v0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->u0()I

    move-result v0

    const v1, 0x5b9294

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/adsurge/adn/q/f$d;->a:Lcom/adsurge/adn/q/f;

    .line 2
    invoke-virtual {v0}, Lcom/adsurge/adn/q/f;->i()Lcom/adsurge/adn/k/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/adsurge/adn/k/d;->e()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/q/f$d;->a:Lcom/adsurge/adn/q/f;

    iget-object v0, v0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 4
    invoke-static {v0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object v0

    iget-object v2, p0, Lcom/adsurge/adn/q/f$d;->a:Lcom/adsurge/adn/q/f;

    iget v2, v2, Lcom/adsurge/adn/q/f;->x:I

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 7
    invoke-static {v1, v0, v2, v3}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/f$d;->a:Lcom/adsurge/adn/q/f;

    iget-object v0, v0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 9
    invoke-static {v0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object v0

    iget-object v2, p0, Lcom/adsurge/adn/q/f$d;->a:Lcom/adsurge/adn/q/f;

    iget v2, v2, Lcom/adsurge/adn/q/f;->x:I

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 11
    invoke-static {v1, v0, v2}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/N/j;)V
    .locals 6

    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/q/f$d;->a:Lcom/adsurge/adn/q/f;

    iget-object v0, v0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-static {v0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/adsurge/adn/q/f$d;->a:Lcom/adsurge/adn/q/f;

    iget-object v2, v1, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    invoke-virtual {v2}, Lcom/adsurge/adn/P/y;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/adsurge/adn/q/f;->b(J)J

    move-result-wide v1

    .line 14
    iget-object v3, p0, Lcom/adsurge/adn/q/f$d;->a:Lcom/adsurge/adn/q/f;

    iget-object v3, v3, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v3}, Lcom/adsurge/adn/x0/c;->u0()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/adsurge/adn/N/j;->a(I)Lcom/adsurge/adn/N/j;

    move-result-object v3

    .line 15
    invoke-virtual {v3, v1, v2}, Lcom/adsurge/adn/N/j;->a(J)Lcom/adsurge/adn/N/j;

    move-result-object v3

    iget-object v4, p0, Lcom/adsurge/adn/q/f$d;->a:Lcom/adsurge/adn/q/f;

    iget-object v4, v4, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 16
    invoke-virtual {v4}, Lcom/adsurge/adn/x0/c;->f0()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v1, v4

    invoke-virtual {v3, v1, v2}, Lcom/adsurge/adn/N/j;->b(J)Lcom/adsurge/adn/N/j;

    const v1, 0x5b8f10

    .line 17
    invoke-static {v1, v0, p1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/f$d;->a:Lcom/adsurge/adn/q/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/adsurge/adn/N/l;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/adsurge/adn/N/l;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/adsurge/adn/q/f$d;->a:Lcom/adsurge/adn/q/f;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/adsurge/adn/x0/c;->M0()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    xor-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/N/l;->a(Z)Lcom/adsurge/adn/N/l;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x5b8f11

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/f$d;->a:Lcom/adsurge/adn/q/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x5b903c

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
