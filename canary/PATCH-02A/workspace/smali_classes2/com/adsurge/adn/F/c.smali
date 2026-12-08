.class public Lcom/adsurge/adn/F/c;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/adsurge/adn/F/c;->a:I

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/adsurge/adn/F/c;->b:Ljava/lang/String;

    .line 8
    iput p2, p0, Lcom/adsurge/adn/F/c;->c:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/adsurge/adn/F/c;->a:I

    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/F/c;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/adsurge/adn/F/c;->c:I

    return-void
.end method

.method public static a(II)Lcom/adsurge/adn/F/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/F/c;

    invoke-direct {v0, p0, p1}, Lcom/adsurge/adn/F/c;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/adsurge/adn/F/c;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/adsurge/adn/F/c;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
