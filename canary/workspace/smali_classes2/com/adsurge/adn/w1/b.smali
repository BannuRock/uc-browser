.class public final Lcom/adsurge/adn/w1/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/w1/b$b;,
        Lcom/adsurge/adn/w1/b$d;,
        Lcom/adsurge/adn/w1/b$c;
    }
.end annotation


# static fields
.field public static final f:Lcom/adsurge/adn/w1/b$c;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;

.field public final d:Landroid/util/SparseBooleanArray;

.field public final e:Lcom/adsurge/adn/w1/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/w1/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/w1/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/w1/b;->f:Lcom/adsurge/adn/w1/b$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/w1/b;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/w1/b;->b:Ljava/util/List;

    .line 7
    .line 8
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/adsurge/adn/w1/b;->d:Landroid/util/SparseBooleanArray;

    .line 14
    .line 15
    new-instance p1, Landroid/util/ArrayMap;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/adsurge/adn/w1/b;->c:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/adsurge/adn/w1/b;->a()Lcom/adsurge/adn/w1/b$d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/adsurge/adn/w1/b;->e:Lcom/adsurge/adn/w1/b$d;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/adsurge/adn/w1/b$d;Lcom/adsurge/adn/w1/d;)F
    .locals 7

    .line 4
    invoke-virtual {p1}, Lcom/adsurge/adn/w1/b$d;->c()[F

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/w1/b;->e:Lcom/adsurge/adn/w1/b$d;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/adsurge/adn/w1/b$d;->d()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 6
    :goto_0
    invoke-virtual {p2}, Lcom/adsurge/adn/w1/d;->g()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v3, :cond_1

    .line 7
    invoke-virtual {p2}, Lcom/adsurge/adn/w1/d;->g()F

    move-result v3

    aget v2, v0, v2

    .line 8
    invoke-virtual {p2}, Lcom/adsurge/adn/w1/d;->i()F

    move-result v6

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float v2, v5, v2

    mul-float/2addr v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    .line 9
    :goto_1
    invoke-virtual {p2}, Lcom/adsurge/adn/w1/d;->a()F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    .line 10
    invoke-virtual {p2}, Lcom/adsurge/adn/w1/d;->a()F

    move-result v3

    const/4 v6, 0x2

    aget v0, v0, v6

    .line 11
    invoke-virtual {p2}, Lcom/adsurge/adn/w1/d;->h()F

    move-result v6

    sub-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v5, v0

    mul-float/2addr v5, v3

    goto :goto_2

    :cond_2
    move v5, v4

    .line 12
    :goto_2
    invoke-virtual {p2}, Lcom/adsurge/adn/w1/d;->f()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    .line 13
    invoke-virtual {p2}, Lcom/adsurge/adn/w1/d;->f()F

    move-result p2

    .line 14
    invoke-virtual {p1}, Lcom/adsurge/adn/w1/b$d;->d()I

    move-result p1

    int-to-float p1, p1

    int-to-float v0, v1

    div-float/2addr p1, v0

    mul-float v4, p1, p2

    :cond_3
    add-float/2addr v2, v5

    add-float/2addr v2, v4

    return v2
.end method

.method public final a()Lcom/adsurge/adn/w1/b$d;
    .locals 6

    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/w1/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 16
    iget-object v4, p0, Lcom/adsurge/adn/w1/b;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/adsurge/adn/w1/b$d;

    .line 17
    invoke-virtual {v4}, Lcom/adsurge/adn/w1/b$d;->d()I

    move-result v5

    if-le v5, v1, :cond_0

    .line 18
    invoke-virtual {v4}, Lcom/adsurge/adn/w1/b$d;->d()I

    move-result v1

    move-object v2, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final a(Lcom/adsurge/adn/w1/d;)Lcom/adsurge/adn/w1/b$d;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/w1/b;->b(Lcom/adsurge/adn/w1/d;)Lcom/adsurge/adn/w1/b$d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/adsurge/adn/w1/d;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/adsurge/adn/w1/b;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Lcom/adsurge/adn/w1/b$d;->e()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_0
    return-object v0
.end method

.method public final b(Lcom/adsurge/adn/w1/d;)Lcom/adsurge/adn/w1/b$d;
    .locals 7

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/w1/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    .line 7
    iget-object v4, p0, Lcom/adsurge/adn/w1/b;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/adsurge/adn/w1/b$d;

    .line 8
    invoke-virtual {p0, v4, p1}, Lcom/adsurge/adn/w1/b;->b(Lcom/adsurge/adn/w1/b$d;Lcom/adsurge/adn/w1/d;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 9
    invoke-virtual {p0, v4, p1}, Lcom/adsurge/adn/w1/b;->a(Lcom/adsurge/adn/w1/b$d;Lcom/adsurge/adn/w1/d;)F

    move-result v5

    if-eqz v2, :cond_0

    cmpl-float v6, v5, v1

    if-lez v6, :cond_1

    :cond_0
    move-object v2, v4

    move v1, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/w1/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, Lcom/adsurge/adn/w1/b;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adsurge/adn/w1/d;

    .line 3
    invoke-virtual {v2}, Lcom/adsurge/adn/w1/d;->k()V

    .line 4
    iget-object v3, p0, Lcom/adsurge/adn/w1/b;->c:Ljava/util/Map;

    invoke-virtual {p0, v2}, Lcom/adsurge/adn/w1/b;->a(Lcom/adsurge/adn/w1/d;)Lcom/adsurge/adn/w1/b$d;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/w1/b;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public final b(Lcom/adsurge/adn/w1/b$d;Lcom/adsurge/adn/w1/d;)Z
    .locals 5

    .line 10
    invoke-virtual {p1}, Lcom/adsurge/adn/w1/b$d;->c()[F

    move-result-object v0

    const/4 v1, 0x1

    .line 11
    aget v2, v0, v1

    invoke-virtual {p2}, Lcom/adsurge/adn/w1/d;->e()F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    aget v2, v0, v1

    invoke-virtual {p2}, Lcom/adsurge/adn/w1/d;->c()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    const/4 v2, 0x2

    aget v3, v0, v2

    .line 12
    invoke-virtual {p2}, Lcom/adsurge/adn/w1/d;->d()F

    move-result v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_0

    aget v0, v0, v2

    invoke-virtual {p2}, Lcom/adsurge/adn/w1/d;->b()F

    move-result p2

    cmpg-float p2, v0, p2

    if-gtz p2, :cond_0

    iget-object p2, p0, Lcom/adsurge/adn/w1/b;->d:Landroid/util/SparseBooleanArray;

    .line 13
    invoke-virtual {p1}, Lcom/adsurge/adn/w1/b$d;->e()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c()Lcom/adsurge/adn/w1/b$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/w1/d;->j:Lcom/adsurge/adn/w1/d;

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/w1/b;->c(Lcom/adsurge/adn/w1/d;)Lcom/adsurge/adn/w1/b$d;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcom/adsurge/adn/w1/d;)Lcom/adsurge/adn/w1/b$d;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/w1/b;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/w1/b$d;

    return-object p1
.end method

.method public d()Lcom/adsurge/adn/w1/b$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/w1/d;->g:Lcom/adsurge/adn/w1/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/w1/b;->c(Lcom/adsurge/adn/w1/d;)Lcom/adsurge/adn/w1/b$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Lcom/adsurge/adn/w1/b$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/w1/d;->h:Lcom/adsurge/adn/w1/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/w1/b;->c(Lcom/adsurge/adn/w1/d;)Lcom/adsurge/adn/w1/b$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Lcom/adsurge/adn/w1/b$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/w1/d;->e:Lcom/adsurge/adn/w1/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/w1/b;->c(Lcom/adsurge/adn/w1/d;)Lcom/adsurge/adn/w1/b$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Lcom/adsurge/adn/w1/b$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/w1/d;->i:Lcom/adsurge/adn/w1/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/w1/b;->c(Lcom/adsurge/adn/w1/d;)Lcom/adsurge/adn/w1/b$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()Lcom/adsurge/adn/w1/b$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/w1/d;->f:Lcom/adsurge/adn/w1/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/w1/b;->c(Lcom/adsurge/adn/w1/d;)Lcom/adsurge/adn/w1/b$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
