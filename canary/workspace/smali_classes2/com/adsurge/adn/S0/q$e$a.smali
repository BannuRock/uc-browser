.class public Lcom/adsurge/adn/S0/q$e$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/S0/q$e;->a(Lorg/json/JSONArray;)Landroid/animation/TimeInterpolator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:Lcom/adsurge/adn/S0/q$e;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/S0/q$e;DD)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/S0/q$e$a;->c:Lcom/adsurge/adn/S0/q$e;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/adsurge/adn/S0/q$e$a;->a:D

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/adsurge/adn/S0/q$e$a;->b:D

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    iget-wide v2, p0, Lcom/adsurge/adn/S0/q$e$a;->a:D

    .line 3
    .line 4
    mul-double/2addr v0, v2

    .line 5
    iget-wide v2, p0, Lcom/adsurge/adn/S0/q$e$a;->b:D

    .line 6
    .line 7
    add-double/2addr v0, v2

    .line 8
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float p1, v0

    .line 19
    return p1
.end method
