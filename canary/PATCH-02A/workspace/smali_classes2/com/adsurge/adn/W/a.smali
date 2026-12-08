.class public Lcom/adsurge/adn/W/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final e:Lcom/adsurge/adn/W/a;


# instance fields
.field public volatile a:Landroid/content/Context;

.field public volatile b:Lcom/adsurge/adn/X/d;

.field public volatile c:Lcom/adsurge/adn/X/a;

.field public volatile d:Lcom/adsurge/adn/X/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/W/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/W/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/W/a;->e:Lcom/adsurge/adn/W/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/adsurge/adn/W/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/W/a;->e:Lcom/adsurge/adn/W/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/W/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/adsurge/adn/X/a;Lcom/adsurge/adn/X/d;Lcom/adsurge/adn/X/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/W/a;->a:Landroid/content/Context;

    .line 2
    iput-object p2, p0, Lcom/adsurge/adn/W/a;->c:Lcom/adsurge/adn/X/a;

    .line 3
    iput-object p3, p0, Lcom/adsurge/adn/W/a;->b:Lcom/adsurge/adn/X/d;

    .line 4
    iput-object p4, p0, Lcom/adsurge/adn/W/a;->d:Lcom/adsurge/adn/X/b;

    return-void
.end method

.method public b()Lcom/adsurge/adn/X/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/W/a;->c:Lcom/adsurge/adn/X/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/adsurge/adn/X/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/W/a;->d:Lcom/adsurge/adn/X/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/adsurge/adn/X/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/W/a;->b:Lcom/adsurge/adn/X/d;

    .line 2
    .line 3
    return-object v0
.end method
