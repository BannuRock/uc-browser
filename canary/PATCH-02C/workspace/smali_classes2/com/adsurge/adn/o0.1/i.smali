.class public Lcom/adsurge/adn/o0/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/o0/c;


# instance fields
.field public final a:J

.field public volatile b:J

.field public c:Lcom/adsurge/adn/n0/f;


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/adsurge/adn/o0/i;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/adsurge/adn/o0/i;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lcom/adsurge/adn/o0/i;->b:J

    return-wide v0
.end method

.method public a(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/adsurge/adn/o0/i;->b:J

    .line 2
    iget-object p1, p0, Lcom/adsurge/adn/o0/i;->c:Lcom/adsurge/adn/n0/f;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/o0/i;->a()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/adsurge/adn/o0/i;->b()J

    move-result-wide v2

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/adsurge/adn/n0/f;->a(JJ)V

    :cond_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/n0/f;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/o0/i;->c:Lcom/adsurge/adn/n0/f;

    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/adsurge/adn/o0/i;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
