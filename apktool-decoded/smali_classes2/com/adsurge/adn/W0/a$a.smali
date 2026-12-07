.class public Lcom/adsurge/adn/W0/a$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/W0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lorg/json/JSONArray;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/adsurge/adn/W0/a$a;->h:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/W0/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/W0/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/adsurge/adn/W0/a;-><init>(Lcom/adsurge/adn/W0/a$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
