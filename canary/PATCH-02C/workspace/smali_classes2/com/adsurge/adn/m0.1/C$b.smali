.class public Lcom/adsurge/adn/m0/C$b;
.super Lcom/adsurge/adn/m0/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/C;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/adsurge/adn/m0/C;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/C;Ljava/io/File;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/C$b;->f:Lcom/adsurge/adn/m0/C;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lcom/adsurge/adn/m0/a;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/adsurge/adn/m0/C$b;->f:Lcom/adsurge/adn/m0/C;

    .line 2
    .line 3
    iput-object p1, p2, Lcom/adsurge/adn/m0/C;->c:Lorg/json/JSONObject;

    .line 4
    .line 5
    return-void
.end method
