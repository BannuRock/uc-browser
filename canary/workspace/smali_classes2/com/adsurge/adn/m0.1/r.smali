.class public Lcom/adsurge/adn/m0/r;
.super Lcom/adsurge/adn/Z0/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/m0/r$b;,
        Lcom/adsurge/adn/m0/r$a;
    }
.end annotation


# instance fields
.field public B:Lcom/adsurge/adn/x0/c;

.field public C:I

.field public D:Z

.field public E:Ljava/util/List;

.field public F:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/Z0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/m0/r;->F:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public L()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/Z0/i;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/m0/r;->B:Lcom/adsurge/adn/x0/c;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->s()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/adsurge/adn/m0/r;->E:Ljava/util/List;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/adsurge/adn/m0/r;->E:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/adsurge/adn/b1/c;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/adsurge/adn/b1/c;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string v4, "adClick"

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/adsurge/adn/m0/r;->F:Z

    .line 58
    .line 59
    :cond_2
    iget-boolean v1, p0, Lcom/adsurge/adn/m0/r;->D:Z

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/adsurge/adn/m0/r;->B:Lcom/adsurge/adn/x0/c;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/adsurge/adn/A0/c;->a(Lcom/adsurge/adn/x0/c;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    move v1, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v1, v2

    .line 75
    :goto_0
    iget-object v4, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 76
    .line 77
    check-cast v4, Landroid/widget/ImageView;

    .line 78
    .line 79
    iget v5, p0, Lcom/adsurge/adn/m0/r;->C:I

    .line 80
    .line 81
    iget-boolean v6, p0, Lcom/adsurge/adn/m0/r;->D:Z

    .line 82
    .line 83
    invoke-static {v4, v5, v6, v1}, Lcom/adsurge/adn/A0/c;->a(Landroid/widget/ImageView;IZZ)V

    .line 84
    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :cond_4
    new-instance v1, Lcom/adsurge/adn/b1/c;

    .line 90
    .line 91
    const-string v4, "adLogoClick"

    .line 92
    .line 93
    invoke-direct {v1, v3, v4}, Lcom/adsurge/adn/b1/c;-><init>(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v0, "fw"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const-string v0, "iconType"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v1

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string v0, "adModel"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v3, v2

    .line 47
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/Z0/i;->a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :pswitch_0
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    move v2, v1

    .line 64
    :cond_3
    iput-boolean v2, p0, Lcom/adsurge/adn/m0/r;->D:Z

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_1
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lcom/adsurge/adn/m0/r;->C:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/adsurge/adn/x0/c;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/adsurge/adn/m0/r;->B:Lcom/adsurge/adn/x0/c;

    .line 85
    .line 86
    :goto_1
    return v1

    .line 87
    :sswitch_data_0
    .sparse-switch
        -0x45ade33a -> :sswitch_2
        -0x2bfba4ad -> :sswitch_1
        0xcd1 -> :sswitch_0
    .end sparse-switch

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic b(Lcom/adsurge/adn/R0/a;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/r;->c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/m0/r$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/m0/r$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/r$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/adsurge/adn/R0/a;->d()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/adsurge/adn/m0/r$b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public clear()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->s()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/adsurge/adn/m0/r;->E:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0}, Lcom/adsurge/adn/Z0/i;->clear()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/adsurge/adn/m0/r;->B:Lcom/adsurge/adn/x0/c;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/adsurge/adn/m0/r;->D:Z

    .line 31
    .line 32
    iput v0, p0, Lcom/adsurge/adn/m0/r;->C:I

    .line 33
    .line 34
    return-void
.end method
