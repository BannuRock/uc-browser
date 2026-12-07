.class public Lcom/adsurge/adn/q/k;
.super Lcom/adsurge/adn/q/i;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/q/k$b;
    }
.end annotation


# instance fields
.field public final E:Ljava/util/List;

.field public final F:Ljava/util/List;

.field public G:Z

.field public H:Lcom/adsurge/adn/o/g$b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/q/i;-><init>(Lcom/adsurge/adn/x0/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/adsurge/adn/q/k;->E:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/adsurge/adn/q/k;->F:Ljava/util/List;

    .line 17
    .line 18
    sget-object p1, Lcom/adsurge/adn/o/g$b;->a:Lcom/adsurge/adn/o/g$b;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/adsurge/adn/q/k;->H:Lcom/adsurge/adn/o/g$b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/k;->H:Lcom/adsurge/adn/o/g$b;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/q/k;->E:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/adsurge/adn/o/g;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/adsurge/adn/q/k;->H:Lcom/adsurge/adn/o/g$b;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {v1, v2, v3}, Lcom/adsurge/adn/o/g;->a(Lcom/adsurge/adn/o/g$b;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public a(JJ)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/adsurge/adn/q/b;->a(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/q/k;->F:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/adsurge/adn/q/b$e;

    .line 21
    .line 22
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/adsurge/adn/q/b$e;->onTimerTickPlus(JJ)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 7
    invoke-super {p0}, Lcom/adsurge/adn/q/f;->c()V

    return-void
.end method

.method public final synthetic c(Z)V
    .locals 0

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/adsurge/adn/F0/e;->play()V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    invoke-virtual {p1}, Lcom/adsurge/adn/P/y;->e()V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/adsurge/adn/F0/e;->pause()V

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    invoke-virtual {p1}, Lcom/adsurge/adn/P/y;->d()V

    return-void
.end method

.method public e()Lcom/adsurge/adn/m0/p;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/q/k;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/adsurge/adn/q/i;->e()Lcom/adsurge/adn/m0/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/adsurge/adn/q/k$b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, v2}, Lcom/adsurge/adn/q/k$b;-><init>(Lcom/adsurge/adn/q/k;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public onAfterCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/q/f;->onAfterCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/adsurge/adn/q/k;->G:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Le2/c;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Le2/c;-><init>(Lcom/adsurge/adn/q/f;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/adsurge/adn/q/k$a;

    .line 35
    .line 36
    invoke-direct {p1, p0, p0}, Lcom/adsurge/adn/q/k$a;-><init>(Lcom/adsurge/adn/q/k;Lcom/adsurge/adn/h0/f;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-class v1, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;->onEndCardShown()Lcom/adsurge/adn/h0/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/h0/c;->a(Lcom/adsurge/adn/h0/d;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/adsurge/adn/o/k;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 65
    .line 66
    invoke-direct {p1, v0, v1}, Lcom/adsurge/adn/o/k;-><init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/adsurge/adn/o/h;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Lcom/adsurge/adn/o/h;-><init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/adsurge/adn/o/f;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 83
    .line 84
    invoke-direct {v1, v2, v3}, Lcom/adsurge/adn/o/f;-><init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/adsurge/adn/q/k;->E:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/adsurge/adn/q/k;->E:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/adsurge/adn/q/k;->E:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/adsurge/adn/q/k;->F:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/adsurge/adn/q/k;->H:Lcom/adsurge/adn/o/g$b;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/adsurge/adn/o/g$b;->b()Lcom/adsurge/adn/o/g$b;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/adsurge/adn/q/k;->H:Lcom/adsurge/adn/o/g$b;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/adsurge/adn/q/k;->D()V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_0
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/q/f;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/adsurge/adn/I/g;->y()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/adsurge/adn/q/k;->G:Z

    .line 15
    .line 16
    return-void
.end method
