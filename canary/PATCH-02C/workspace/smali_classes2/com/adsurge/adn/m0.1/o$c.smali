.class public Lcom/adsurge/adn/m0/o$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/o;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/m0/o;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/o$c;->a:Lcom/adsurge/adn/m0/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/o$c;->a:Lcom/adsurge/adn/m0/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/m0/o;->a:Lcom/adsurge/adn/i1/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/i1/b;->g()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-double v1, v1

    .line 25
    invoke-static {v1, v2}, Lcom/adsurge/adn/X0/e;->b(D)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-double v2, v0

    .line 34
    invoke-static {v2, v3}, Lcom/adsurge/adn/X0/e;->b(D)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    move v0, v1

    .line 41
    :goto_0
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v2, Lcom/adsurge/adn/b0/e;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/adsurge/adn/b0/e;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "w"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    .line 54
    .line 55
    .line 56
    const-string v1, "h"

    .line 57
    .line 58
    invoke-virtual {v2, v1, v0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/adsurge/adn/m0/o$c;->a:Lcom/adsurge/adn/m0/o;

    .line 62
    .line 63
    new-instance v1, Lcom/adsurge/adn/m0/g;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/adsurge/adn/b0/e;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    return-void
.end method
