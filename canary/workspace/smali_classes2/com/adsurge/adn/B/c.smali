.class public Lcom/adsurge/adn/B/c;
.super Lcom/adsurge/adn/A/d;
.source "ProGuard"


# static fields
.field public static final e:Ljava/lang/Object;

.field public static final f:[B


# instance fields
.field public final a:Lcom/adsurge/adn/B/d;

.field public final b:Lcom/adsurge/adn/B/b;

.field public c:Ljava/lang/Runnable;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/B/c;->e:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sput-object v0, Lcom/adsurge/adn/B/c;->f:[B

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/adsurge/adn/B/d;Lcom/adsurge/adn/B/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/A/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/B/c;->a:Lcom/adsurge/adn/B/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/B/c;->b:Lcom/adsurge/adn/B/b;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/adsurge/adn/B/d;Lcom/adsurge/adn/B/a;)Lcom/adsurge/adn/A/d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/B/d;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lcom/adsurge/adn/B/c;

    new-instance v1, Lcom/adsurge/adn/B/b;

    invoke-direct {v1, p0, p1}, Lcom/adsurge/adn/B/b;-><init>(Lcom/adsurge/adn/B/d;Lcom/adsurge/adn/B/a;)V

    invoke-direct {v0, p0, v1}, Lcom/adsurge/adn/B/c;-><init>(Lcom/adsurge/adn/B/d;Lcom/adsurge/adn/B/b;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/B/d;->a(Lcom/adsurge/adn/B/c;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 7
    invoke-virtual {p0}, Lcom/adsurge/adn/B/c;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/B/c;->b:Lcom/adsurge/adn/B/b;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/B/b;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/B/c;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/adsurge/adn/B/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/B/c;->b:Lcom/adsurge/adn/B/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/adsurge/adn/B/b;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/B/c;->d:Z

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
    iput-boolean v0, p0, Lcom/adsurge/adn/B/c;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/B/c;->a:Lcom/adsurge/adn/B/d;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/B/d;->b(Lcom/adsurge/adn/B/c;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/adsurge/adn/B/c;->c:Ljava/lang/Runnable;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/adsurge/adn/B/c;->b:Lcom/adsurge/adn/B/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/adsurge/adn/B/b;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/B/c;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/B/c;->a:Lcom/adsurge/adn/B/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/B/d;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/B/c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/adsurge/adn/B/c;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/B/c;->a:Lcom/adsurge/adn/B/d;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/B/d;->b(Lcom/adsurge/adn/B/c;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/adsurge/adn/B/c;->b:Lcom/adsurge/adn/B/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/adsurge/adn/B/b;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/adsurge/adn/B/c;->c:Ljava/lang/Runnable;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/adsurge/adn/B/c;->c:Ljava/lang/Runnable;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
