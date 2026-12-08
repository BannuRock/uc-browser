.class public Lcom/adsurge/adn/H0/o;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public c:Ljava/lang/String;

.field public d:Lcom/adsurge/adn/x0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/H0/o;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/adsurge/adn/H0/o;->b:Z

    .line 7
    .line 8
    iput-object p2, p0, Lcom/adsurge/adn/H0/o;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/H0/k;
    .locals 5

    .line 2
    new-instance v0, Lcom/adsurge/adn/H0/e;

    iget-object v1, p0, Lcom/adsurge/adn/H0/o;->d:Lcom/adsurge/adn/x0/c;

    iget-object v2, p0, Lcom/adsurge/adn/H0/o;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/adsurge/adn/H0/o;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/adsurge/adn/H0/o;->b:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/adsurge/adn/H0/e;-><init>(Lcom/adsurge/adn/x0/c;Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public a(Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/H0/o;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/H0/o;->d:Lcom/adsurge/adn/x0/c;

    return-object p0
.end method
