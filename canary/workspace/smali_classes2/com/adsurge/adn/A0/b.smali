.class public abstract Lcom/adsurge/adn/A0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/adsurge/adn/A0/b;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    .line 3
    const-string v1, ""

    const-string v2, "https://www.adsurge.com/privacy/privacypolicy.html"

    const-string v3, "skpcu"

    invoke-virtual {v0, v3, v1, v2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/adsurge/adn/A0/b;->a:Ljava/lang/String;

    .line 4
    :cond_0
    sget-object v0, Lcom/adsurge/adn/A0/b;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/adsurge/adn/i0/m;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/adsurge/adn/i0/m;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/adsurge/adn/x0/c;)V
    .locals 2

    .line 6
    invoke-static {p1}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object v0

    const v1, 0x5b903c

    .line 7
    invoke-static {v1, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    .line 8
    new-instance v0, Lcom/adsurge/adn/A0/b$a;

    invoke-direct {v0, p1}, Lcom/adsurge/adn/A0/b$a;-><init>(Lcom/adsurge/adn/x0/c;)V

    invoke-static {p0, v0}, Lcom/adsurge/adn/a/c;->b(Landroid/content/Context;Lcom/adsurge/adn/a/a;)V

    return-void
.end method
