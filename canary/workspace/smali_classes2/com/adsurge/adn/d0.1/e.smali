.class public Lcom/adsurge/adn/d0/e;
.super Lcom/adsurge/adn/d0/b;
.source "ProGuard"


# instance fields
.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/d0/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/adsurge/adn/d0/b;-><init>(I)V

    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/adsurge/adn/d0/b;->a(J)V

    .line 4
    invoke-static {}, Lcom/adsurge/adn/W/a;->c()Lcom/adsurge/adn/W/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/W/a;->d()Lcom/adsurge/adn/X/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/adsurge/adn/X/b;->b()Lcom/adsurge/adn/X/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/X/c;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ei"

    return-object v0
.end method

.method public b(I)V
    .locals 1

    .line 2
    iput p1, p0, Lcom/adsurge/adn/d0/e;->h:I

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "duration_1"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/adsurge/adn/d0/e;->i:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "duration_2"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/adsurge/adn/d0/e;->g:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "enum_code"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/adsurge/adn/d0/e;->f:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "error_code"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
