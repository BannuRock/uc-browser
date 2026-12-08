.class public Lcom/adsurge/adn/i0/c;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/adsurge/adn/x0/c;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Lorg/json/JSONArray;

.field public h:Z

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x3e7

    .line 5
    .line 6
    iput v0, p0, Lcom/adsurge/adn/i0/c;->d:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/adsurge/adn/i0/c;->e:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/adsurge/adn/i0/c;->f:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/adsurge/adn/i0/c;->h:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/adsurge/adn/i0/c;->j:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/adsurge/adn/i0/c;->a:Lcom/adsurge/adn/x0/c;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/x0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i0/c;->a:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    return-object v0
.end method
