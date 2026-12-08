.class public abstract Lcom/adsurge/adn/A0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/A0/e$g;,
        Lcom/adsurge/adn/A0/e$j;,
        Lcom/adsurge/adn/A0/e$i;,
        Lcom/adsurge/adn/A0/e$h;,
        Lcom/adsurge/adn/A0/e$f;,
        Lcom/adsurge/adn/A0/e$e;,
        Lcom/adsurge/adn/A0/e$d;,
        Lcom/adsurge/adn/A0/e$c;,
        Lcom/adsurge/adn/A0/e$b;,
        Lcom/adsurge/adn/A0/e$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/adsurge/adn/A0/e$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/adsurge/adn/A0/e$g$b;->a()Lcom/adsurge/adn/A0/e$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/adsurge/adn/A0/e;->a:Lcom/adsurge/adn/A0/e$g;

    .line 6
    .line 7
    return-void
.end method

.method public static a(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/A0/e;->a:Lcom/adsurge/adn/A0/e$g;

    const/4 v1, 0x1

    invoke-interface {v0, p0, p1, v1}, Lcom/adsurge/adn/A0/e$g;->a(Landroid/app/Activity;ZZ)V

    return-void
.end method

.method public static a(Landroid/view/View;I)V
    .locals 2

    .line 2
    sget-object v0, Lcom/adsurge/adn/A0/e;->a:Lcom/adsurge/adn/A0/e$g;

    const/4 v1, 0x1

    invoke-interface {v0, p0, p1, v1}, Lcom/adsurge/adn/A0/e$g;->a(Landroid/view/View;IZ)V

    return-void
.end method
