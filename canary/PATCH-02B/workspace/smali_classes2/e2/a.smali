.class public final synthetic Le2/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/P/y$a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/adsurge/adn/q/b;


# direct methods
.method public synthetic constructor <init>(Lcom/adsurge/adn/q/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Le2/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Le2/a;->u:Lcom/adsurge/adn/q/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 1

    .line 1
    iget v0, p0, Le2/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le2/a;->u:Lcom/adsurge/adn/q/b;

    .line 7
    .line 8
    check-cast v0, Lcom/adsurge/adn/q/m;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/q/m;->d(J)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Le2/a;->u:Lcom/adsurge/adn/q/b;

    .line 16
    .line 17
    check-cast v0, Lcom/adsurge/adn/q/j;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/q/j;->d(J)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :pswitch_1
    iget-object v0, p0, Le2/a;->u:Lcom/adsurge/adn/q/b;

    .line 25
    .line 26
    check-cast v0, Lcom/adsurge/adn/q/i;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/q/f;->d(J)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :pswitch_2
    iget-object v0, p0, Le2/a;->u:Lcom/adsurge/adn/q/b;

    .line 34
    .line 35
    check-cast v0, Lcom/adsurge/adn/q/d;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/q/d;->d(J)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :pswitch_3
    iget-object v0, p0, Le2/a;->u:Lcom/adsurge/adn/q/b;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/q/b;->c(J)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
