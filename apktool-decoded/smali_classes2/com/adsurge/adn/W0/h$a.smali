.class public Lcom/adsurge/adn/W0/h$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/W0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Lcom/adsurge/adn/W0/h;

.field public c:Ljava/util/Map;

.field public d:Ljava/util/Map;

.field public e:[Lcom/adsurge/adn/W0/c;

.field public f:[Lcom/adsurge/adn/W0/f;

.field public g:[Lcom/adsurge/adn/W0/a;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/adsurge/adn/W0/h$a;->c:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/adsurge/adn/W0/h$a;->d:Ljava/util/Map;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/adsurge/adn/W0/h$a;->h:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/W0/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/W0/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/adsurge/adn/W0/h;-><init>(Lcom/adsurge/adn/W0/h$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
