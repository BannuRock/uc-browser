.class public Lcom/adsurge/adn/o/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/o/g;


# instance fields
.field public final a:Lcom/adsurge/adn/m0/q;

.field public final b:Lcom/adsurge/adn/x0/c;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/o/a;->a:Lcom/adsurge/adn/m0/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/o/a;->b:Lcom/adsurge/adn/x0/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/o/a;->b:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->h()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/adsurge/adn/lib/callback/RewardCallback;

    invoke-static {v0, v1}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/lib/callback/RewardCallback;

    invoke-interface {v0}, Lcom/adsurge/adn/lib/callback/RewardCallback;->fireReward()Lcom/adsurge/adn/h0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/h0/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/o/g$b;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/o/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/o/a;->f()V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/o/a;->g()V

    return-void

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/adsurge/adn/o/a;->f()V

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 6
    const-string v0, "clickBottomCard"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/o/a;->a:Lcom/adsurge/adn/m0/q;

    .line 2
    .line 3
    const-string v1, "hidebigcard"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/o;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/o/a;->a:Lcom/adsurge/adn/m0/q;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ld2/a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Ld2/a;-><init>(Lcom/adsurge/adn/o/a;I)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x64

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/o/a;->a:Lcom/adsurge/adn/m0/q;

    .line 2
    .line 3
    const-string v1, "hidesmallcard"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/o;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/o/a;->a:Lcom/adsurge/adn/m0/q;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ld2/a;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Ld2/a;-><init>(Lcom/adsurge/adn/o/a;I)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x64

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final synthetic d()V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "bigCardVis"

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/adsurge/adn/o/a;->a:Lcom/adsurge/adn/m0/q;

    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, Lcom/adsurge/adn/o/g;->a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/m0/g;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final synthetic e()V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "smallCardVis"

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/adsurge/adn/o/a;->a:Lcom/adsurge/adn/m0/q;

    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, Lcom/adsurge/adn/o/g;->a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/m0/g;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/o/a;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/adsurge/adn/o/a;->c:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/o/a;->b()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/adsurge/adn/o/a;->i()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/o/a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/adsurge/adn/o/a;->c:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/o/a;->c()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/adsurge/adn/o/a;->h()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/o/a;->a:Lcom/adsurge/adn/m0/q;

    .line 2
    .line 3
    const-string v1, "showbigcard"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/o;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "bigCardVis"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/adsurge/adn/o/a;->a:Lcom/adsurge/adn/m0/q;

    .line 21
    .line 22
    invoke-interface {p0, v1, v0}, Lcom/adsurge/adn/o/g;->a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/m0/g;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/o/a;->a:Lcom/adsurge/adn/m0/q;

    .line 2
    .line 3
    const-string v1, "showsmallcard"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/o;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "smallCardVis"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/adsurge/adn/o/a;->a:Lcom/adsurge/adn/m0/q;

    .line 21
    .line 22
    invoke-interface {p0, v1, v0}, Lcom/adsurge/adn/o/g;->a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/m0/g;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
