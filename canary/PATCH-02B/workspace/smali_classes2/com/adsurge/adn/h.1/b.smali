.class public Lcom/adsurge/adn/h/b;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/adsurge/adn/h/d;

.field public final c:J

.field public final d:J

.field public volatile e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/adsurge/adn/h/d;J)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/G/d;->a()J

    move-result-wide v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/adsurge/adn/h/b;-><init>(Ljava/lang/String;Lcom/adsurge/adn/h/d;JJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/adsurge/adn/h/d;JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/adsurge/adn/h/b;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/adsurge/adn/h/b;->b:Lcom/adsurge/adn/h/d;

    .line 5
    iput-wide p5, p0, Lcom/adsurge/adn/h/b;->c:J

    .line 6
    iput-wide p3, p0, Lcom/adsurge/adn/h/b;->d:J

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/adsurge/adn/h/b;->e:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/h/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h/b;->b:Lcom/adsurge/adn/h/d;

    return-object v0
.end method

.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/adsurge/adn/h/b;->e:Z

    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/adsurge/adn/h/b;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/adsurge/adn/h/b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/h/b;->e:Z

    .line 2
    .line 3
    return v0
.end method
