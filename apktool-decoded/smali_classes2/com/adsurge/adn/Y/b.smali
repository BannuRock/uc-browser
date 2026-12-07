.class public Lcom/adsurge/adn/Y/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final b:Lcom/adsurge/adn/Y/b;


# instance fields
.field public volatile a:Lcom/adsurge/adn/Y/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/Y/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/Y/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/Y/b;->b:Lcom/adsurge/adn/Y/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/Y/b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/adsurge/adn/Y/b$a;-><init>(Lcom/adsurge/adn/Y/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/Y/b;->a:Lcom/adsurge/adn/Y/a;

    .line 10
    .line 11
    return-void
.end method

.method public static b()Lcom/adsurge/adn/Y/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/Y/b;->b:Lcom/adsurge/adn/Y/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/Y/b;->a:Lcom/adsurge/adn/Y/a;

    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/Y/a;->a(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public a()J
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/Y/b;->a:Lcom/adsurge/adn/Y/a;

    invoke-interface {v0}, Lcom/adsurge/adn/Y/a;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/Y/b;->a:Lcom/adsurge/adn/Y/a;

    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/Y/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/adsurge/adn/Y/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/Y/b;->a:Lcom/adsurge/adn/Y/a;

    return-void
.end method
