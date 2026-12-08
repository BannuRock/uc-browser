.class public Lcom/adsurge/adn/h1/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/h1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/adsurge/adn/Z0/i;

.field public final b:Lcom/adsurge/adn/Z0/i$d;

.field public c:Lcom/adsurge/adn/Z0/i$d;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 5
    new-instance p1, Lcom/adsurge/adn/h1/d$a$a;

    invoke-direct {p1, p0}, Lcom/adsurge/adn/h1/d$a$a;-><init>(Lcom/adsurge/adn/h1/d$a;)V

    iput-object p1, p0, Lcom/adsurge/adn/h1/d$a;->b:Lcom/adsurge/adn/Z0/i$d;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/adsurge/adn/h1/d$a;->a:Lcom/adsurge/adn/Z0/i;

    return-void
.end method

.method public constructor <init>(Lcom/adsurge/adn/Z0/i;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    new-instance v0, Lcom/adsurge/adn/h1/d$a$a;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/h1/d$a$a;-><init>(Lcom/adsurge/adn/h1/d$a;)V

    iput-object v0, p0, Lcom/adsurge/adn/h1/d$a;->b:Lcom/adsurge/adn/Z0/i$d;

    .line 3
    iput-object p1, p0, Lcom/adsurge/adn/h1/d$a;->a:Lcom/adsurge/adn/Z0/i;

    return-void
.end method
