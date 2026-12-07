.class public final Lcom/adsurge/adn/S0/r$c;
.super Landroid/util/Property;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/S0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public c:I


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    .line 1
    const-class v0, Ljava/lang/Float;

    .line 2
    .line 3
    const-string v1, "translation"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/adsurge/adn/S0/r$c;->b:Z

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/adsurge/adn/S0/r$c;->a:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public get(Lcom/adsurge/adn/Z0/i;)Ljava/lang/Float;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/adsurge/adn/Z0/i;

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/S0/r$c;->get(Lcom/adsurge/adn/Z0/i;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public set(Lcom/adsurge/adn/Z0/i;Ljava/lang/Float;)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/adsurge/adn/S0/r$c;->c:I

    if-gtz v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    check-cast v0, Landroid/view/View;

    .line 7
    iget-boolean v1, p0, Lcom/adsurge/adn/S0/r$c;->a:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/adsurge/adn/S0/r$c;->c:I

    if-gtz v0, :cond_3

    :goto_1
    return-void

    .line 8
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget v0, p0, Lcom/adsurge/adn/S0/r$c;->c:I

    int-to-float v0, v0

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 9
    iget-boolean v0, p0, Lcom/adsurge/adn/S0/r$c;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p1, p2, v1}, Lcom/adsurge/adn/Z0/i;->b(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void

    .line 11
    :cond_4
    invoke-virtual {p1, v1, p2}, Lcom/adsurge/adn/Z0/i;->b(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/adsurge/adn/Z0/i;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/S0/r$c;->set(Lcom/adsurge/adn/Z0/i;Ljava/lang/Float;)V

    return-void
.end method
