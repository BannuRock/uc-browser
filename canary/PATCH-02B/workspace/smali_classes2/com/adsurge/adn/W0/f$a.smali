.class public Lcom/adsurge/adn/W0/f$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/W0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Map;

.field public e:Ljava/lang/String;

.field public f:Lorg/json/JSONObject;

.field public g:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/adsurge/adn/W0/f$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/W0/f$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/W0/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/W0/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/adsurge/adn/W0/f;-><init>(Lcom/adsurge/adn/W0/f$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
