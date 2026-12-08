.class public Lcom/adsurge/adn/t/g$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/t/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lcom/adsurge/adn/ads/AdConfig;

.field public k:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

.field public l:Ljava/lang/String;

.field public m:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/t/g$a;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/adsurge/adn/t/g$a;->b:Z

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/adsurge/adn/t/g$a;->c:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/adsurge/adn/t/g$a;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/adsurge/adn/t/g$a;->e:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/adsurge/adn/t/g$a;->f:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/adsurge/adn/t/g$a;->g:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/adsurge/adn/t/g$a;->h:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/adsurge/adn/t/g$a;->i:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/adsurge/adn/t/g$a;->j:Lcom/adsurge/adn/ads/AdConfig;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/adsurge/adn/t/g$a;->k:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/adsurge/adn/t/g$a;->l:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/adsurge/adn/t/g$a;->m:Lorg/json/JSONArray;

    .line 32
    .line 33
    return-void
.end method
