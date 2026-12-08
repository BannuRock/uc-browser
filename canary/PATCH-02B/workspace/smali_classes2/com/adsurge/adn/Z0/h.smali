.class public Lcom/adsurge/adn/Z0/h;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/Z0/h;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/adsurge/adn/d1/b$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/adsurge/adn/d1/b$a;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "1"

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/Z0/h;->a(Ljava/lang/String;Lcom/adsurge/adn/Z0/i$e;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/adsurge/adn/e1/c$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/adsurge/adn/e1/c$a;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "2"

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/Z0/h;->a(Ljava/lang/String;Lcom/adsurge/adn/Z0/i$e;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/adsurge/adn/l1/b$a;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/adsurge/adn/l1/b$a;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "3"

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/Z0/h;->a(Ljava/lang/String;Lcom/adsurge/adn/Z0/i$e;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/adsurge/adn/k1/c$a;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/adsurge/adn/k1/c$a;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "4"

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/Z0/h;->a(Ljava/lang/String;Lcom/adsurge/adn/Z0/i$e;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/adsurge/adn/h1/c$a;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/adsurge/adn/h1/c$a;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v1, "5"

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/Z0/h;->a(Ljava/lang/String;Lcom/adsurge/adn/Z0/i$e;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/adsurge/adn/f1/a$a;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/adsurge/adn/f1/a$a;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v1, "7"

    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/Z0/h;->a(Ljava/lang/String;Lcom/adsurge/adn/Z0/i$e;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/W0/h;)Lcom/adsurge/adn/Z0/i;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 9
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/adsurge/adn/Z0/h;->a(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/W0/h;Lcom/adsurge/adn/c1/a;I)Lcom/adsurge/adn/Z0/i;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/W0/h;Lcom/adsurge/adn/c1/a;I)Lcom/adsurge/adn/Z0/i;
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/Z0/h;->a:Ljava/util/HashMap;

    iget-object v1, p2, Lcom/adsurge/adn/W0/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/Z0/i$e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/adsurge/adn/Z0/i$e;->a()Lcom/adsurge/adn/Z0/i;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-eqz p3, :cond_2

    .line 12
    invoke-virtual {p3, v0}, Lcom/adsurge/adn/c1/a;->c(Lcom/adsurge/adn/Z0/i;)V

    .line 13
    :cond_2
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/Z0/i;->a(Lcom/adsurge/adn/Z0/h;)V

    .line 14
    invoke-virtual {v0, p4}, Lcom/adsurge/adn/Z0/i;->j(I)V

    .line 15
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/Z0/i;->a(Lcom/adsurge/adn/i1/b;)V

    .line 16
    invoke-virtual {v0, p2}, Lcom/adsurge/adn/Z0/i;->b(Lcom/adsurge/adn/W0/h;)V

    .line 17
    iget-object p3, p2, Lcom/adsurge/adn/W0/h;->b:[Lcom/adsurge/adn/W0/h;

    if-eqz p3, :cond_3

    instance-of p3, v0, Lcom/adsurge/adn/c1/a;

    if-eqz p3, :cond_3

    move-object p3, v0

    check-cast p3, Lcom/adsurge/adn/c1/a;

    invoke-virtual {p3}, Lcom/adsurge/adn/c1/a;->M()Z

    move-result p4

    if-nez p4, :cond_3

    const/4 p4, 0x0

    .line 18
    :goto_1
    iget-object v1, p2, Lcom/adsurge/adn/W0/h;->b:[Lcom/adsurge/adn/W0/h;

    array-length v2, v1

    if-ge p4, v2, :cond_3

    .line 19
    aget-object v1, v1, p4

    .line 20
    invoke-virtual {p0, p1, v1, p3, p4}, Lcom/adsurge/adn/Z0/h;->a(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/W0/h;Lcom/adsurge/adn/c1/a;I)Lcom/adsurge/adn/Z0/i;

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public a(Lcom/adsurge/adn/W0/b;Lcom/adsurge/adn/d0/c;)Lcom/adsurge/adn/i1/b;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p1, Lcom/adsurge/adn/W0/b;->b:Lcom/adsurge/adn/W0/h;

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/adsurge/adn/W0/b;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/m0/j;->b()Lcom/adsurge/adn/m0/j$a;

    move-result-object p1

    .line 3
    sget v2, Lcom/adsurge/adn/j1/b;->d:I

    iput v2, p1, Lcom/adsurge/adn/m0/j$a;->c:I

    .line 4
    new-instance v2, Lcom/adsurge/adn/i1/d;

    invoke-direct {v2}, Lcom/adsurge/adn/i1/d;-><init>()V

    .line 5
    iget-object v3, v1, Lcom/adsurge/adn/W0/h;->k:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/adsurge/adn/i1/b;->b(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v2, v1}, Lcom/adsurge/adn/Z0/h;->a(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/W0/h;)Lcom/adsurge/adn/Z0/i;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v2, v1}, Lcom/adsurge/adn/i1/b;->a(Lcom/adsurge/adn/Z0/i;)V

    const v0, 0x220756

    .line 8
    invoke-static {v0, p1, p2}, Lcom/adsurge/adn/m0/j;->b(ILcom/adsurge/adn/m0/j$a;Lcom/adsurge/adn/d0/c;)V

    return-object v2

    :cond_1
    :goto_0
    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/Z0/i$e;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/adsurge/adn/Z0/h;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
