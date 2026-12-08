.class public Lcom/adsurge/adn/f1/a;
.super Lcom/adsurge/adn/c1/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/f1/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/c1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public P()Lcom/adsurge/adn/f1/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/f1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 4
    .line 5
    check-cast v1, Lcom/adsurge/adn/f1/b;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lcom/adsurge/adn/f1/c;-><init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/f1/b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/c1/a;->a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, -0x1

    .line 18
    sparse-switch v0, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_0
    const-string v0, "51"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x2

    .line 32
    goto :goto_0

    .line 33
    :sswitch_1
    const-string v0, "14"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v3, v1

    .line 43
    goto :goto_0

    .line 44
    :sswitch_2
    const-string v0, "alwaysScroll"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v3, v2

    .line 54
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :pswitch_0
    return v1

    .line 59
    :pswitch_1
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->f:Lcom/adsurge/adn/c1/d;

    .line 60
    .line 61
    check-cast p1, Lcom/adsurge/adn/f1/c;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/adsurge/adn/Y0/o;->c(Lcom/adsurge/adn/Y0/h;)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/f1/c;->c(I)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :pswitch_2
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 72
    .line 73
    check-cast p1, Lcom/adsurge/adn/f1/b;

    .line 74
    .line 75
    new-array v0, v2, [Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v1, v2

    .line 85
    :goto_1
    invoke-virtual {p1, v1}, Lcom/adsurge/adn/f1/b;->b(Z)V

    .line 86
    .line 87
    .line 88
    :goto_2
    return v2

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x18fda244 -> :sswitch_2
        0x623 -> :sswitch_1
        0x69c -> :sswitch_0
    .end sparse-switch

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
    .line 102
    .line 103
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
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/f1/a;->c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/f1/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/f1/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/f1/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/adsurge/adn/R0/a;->d()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/adsurge/adn/f1/b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic p()Lcom/adsurge/adn/c1/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/f1/a;->P()Lcom/adsurge/adn/f1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
