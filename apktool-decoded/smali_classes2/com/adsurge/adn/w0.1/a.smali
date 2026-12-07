.class public Lcom/adsurge/adn/w0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/adsurge/adn/d0/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/adsurge/adn/d0/w;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/adsurge/adn/d0/w;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/adsurge/adn/w0/a;->a:Lcom/adsurge/adn/d0/w;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/adsurge/adn/d0/w;->b()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/adsurge/adn/d0/w;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .locals 1

    .line 3
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/w0/a;->c(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    return p3
.end method

.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 2
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/w0/a;->c(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/w0/a;->c(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
