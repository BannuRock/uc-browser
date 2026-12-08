.class public Lcom/adsurge/adn/n0/d;
.super Ljava/lang/Exception;
.source "ProGuard"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    iput p1, p0, Lcom/adsurge/adn/n0/d;->b:I

    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/n0/d;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    iput p1, p0, Lcom/adsurge/adn/n0/d;->b:I

    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/n0/d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/n0/d;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/n0/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
