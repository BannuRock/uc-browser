.class public abstract Lcom/adsurge/adn/a/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Landroid/util/SparseArray;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/adsurge/adn/a/c;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    const-class v0, Lcom/adsurge/adn/ads/activity/AdActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/adsurge/adn/a/c;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-class v0, Lcom/adsurge/adn/ads/activity/PortraitAdActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/adsurge/adn/a/c;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-class v0, Lcom/adsurge/adn/ads/activity/LandscapeAdActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/adsurge/adn/a/c;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-class v0, Lcom/adsurge/adn/ads/activity/TranslucentAdActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/adsurge/adn/a/c;->e:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public static a(I)Lcom/adsurge/adn/a/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/a/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/adsurge/adn/a/a;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/adsurge/adn/a/a;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/D/a;->c()Lcom/adsurge/adn/H/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/H/b;->l()Z

    move-result v0

    .line 4
    invoke-static {p0, p1, v0}, Lcom/adsurge/adn/a/c;->a(Landroid/content/Context;Lcom/adsurge/adn/a/a;Z)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/adsurge/adn/a/a;Z)V
    .locals 0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 5
    sget-object p2, Lcom/adsurge/adn/a/c;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/adsurge/adn/a/c;->c:Ljava/lang/String;

    .line 6
    :goto_0
    invoke-static {p0, p2, p1}, Lcom/adsurge/adn/a/c;->a(Landroid/content/Context;Ljava/lang/String;Lcom/adsurge/adn/a/a;)V

    return-void

    .line 7
    :cond_2
    :goto_1
    const-string p0, "Context or delegate is null"

    invoke-static {p0}, Lcom/adsurge/adn/C/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/adsurge/adn/a/a;)V
    .locals 2

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 9
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 10
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    const-string p1, "adi"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    .line 13
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 15
    sget-object p0, Lcom/adsurge/adn/a/c;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/a/a;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/adsurge/adn/a/c;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/adsurge/adn/a/a;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/adsurge/adn/a/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lcom/adsurge/adn/a/c;->a(Landroid/content/Context;Ljava/lang/String;Lcom/adsurge/adn/a/a;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method
