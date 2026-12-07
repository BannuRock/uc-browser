.class public Lcom/adsurge/adn/m0/p$f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/m0/p$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/m0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/m0/p$f;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/m0/p$f;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/adsurge/adn/m0/p$f;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/adsurge/adn/m0/p$f;->d:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 3

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    .line 1
    sget-object p1, Lcom/adsurge/adn/m0/p;->m:Ljava/lang/String;

    return v0

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/m0/p$f;->a:Ljava/util/Set;

    invoke-virtual {p0, v1}, Lcom/adsurge/adn/m0/p$f;->a(Ljava/util/Set;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/adsurge/adn/m0/p$f;->b:Ljava/util/Set;

    invoke-virtual {p0, v1}, Lcom/adsurge/adn/m0/p$f;->a(Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/m0/p$f;->d:Ljava/util/Set;

    invoke-virtual {p0, v1}, Lcom/adsurge/adn/m0/p$f;->a(Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/adsurge/adn/m0/p$f;->c:Ljava/util/Set;

    invoke-virtual {p0, v1}, Lcom/adsurge/adn/m0/p$f;->a(Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    sget-object p1, Lcom/adsurge/adn/m0/p;->m:Ljava/lang/String;

    return v0

    .line 6
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/adsurge/adn/m0/p$f;->d:Ljava/util/Set;

    if-eqz v1, :cond_4

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/adsurge/adn/m0/p$f;->c:Ljava/util/Set;

    invoke-virtual {p0, p1, v1}, Lcom/adsurge/adn/m0/p$f;->a(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    move v0, v2

    .line 7
    :cond_6
    sget-object p1, Lcom/adsurge/adn/m0/p;->m:Ljava/lang/String;

    return v0

    .line 8
    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/adsurge/adn/m0/p$f;->a:Ljava/util/Set;

    if-eqz v1, :cond_8

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    iget-object v1, p0, Lcom/adsurge/adn/m0/p$f;->b:Ljava/util/Set;

    invoke-virtual {p0, p1, v1}, Lcom/adsurge/adn/m0/p$f;->a(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    move v0, v2

    .line 9
    :cond_a
    sget-object p1, Lcom/adsurge/adn/m0/p;->m:Ljava/lang/String;

    xor-int/lit8 p1, v0, 0x1

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 2

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 12
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final a(Ljava/util/Set;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 15
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
