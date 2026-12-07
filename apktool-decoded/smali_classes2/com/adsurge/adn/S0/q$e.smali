.class public Lcom/adsurge/adn/S0/q$e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/S0/q$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/S0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONArray;)Landroid/animation/TimeInterpolator;
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x2

    .line 12
    if-lt v4, v5, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {p1, v4, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :cond_0
    move-wide v8, v0

    .line 25
    sub-double v6, v2, v8

    .line 26
    .line 27
    new-instance v4, Lcom/adsurge/adn/S0/q$e$a;

    .line 28
    .line 29
    move-object v5, p0

    .line 30
    invoke-direct/range {v4 .. v9}, Lcom/adsurge/adn/S0/q$e$a;-><init>(Lcom/adsurge/adn/S0/q$e;DD)V

    .line 31
    .line 32
    .line 33
    return-object v4
.end method
