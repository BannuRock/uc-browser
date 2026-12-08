.class public Lcom/adsurge/adn/U0/h$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/U0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/adsurge/adn/V0/a;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/V0/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/U0/h$a;->a:Lcom/adsurge/adn/V0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/U0/h$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
