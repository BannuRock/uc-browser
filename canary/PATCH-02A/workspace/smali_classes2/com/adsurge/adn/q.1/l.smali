.class public Lcom/adsurge/adn/q/l;
.super Lcom/adsurge/adn/q/m;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/q/l$d;
    }
.end annotation


# instance fields
.field public final F:Ljava/util/List;

.field public final G:Ljava/util/List;

.field public final H:J

.field public I:Z

.field public J:Lcom/adsurge/adn/o/g$b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/q/m;-><init>(Lcom/adsurge/adn/x0/c;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/q/l;->F:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/adsurge/adn/q/l;->G:Ljava/util/List;

    .line 17
    .line 18
    sget-object v0, Lcom/adsurge/adn/o/g$b;->a:Lcom/adsurge/adn/o/g$b;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/adsurge/adn/q/l;->J:Lcom/adsurge/adn/o/g$b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "ts_crht"

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-static {v1, v2, v0, p1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-long v0, p1

    .line 34
    const-wide/16 v2, 0x3e8

    .line 35
    .line 36
    mul-long/2addr v0, v2

    .line 37
    iput-wide v0, p0, Lcom/adsurge/adn/q/l;->H:J

    .line 38
    .line 39
    return-void
.end method

.method private D()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/q/l;->J:Lcom/adsurge/adn/o/g$b;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/q/l;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/o/g;

    .line 4
    iget-object v2, p0, Lcom/adsurge/adn/q/l;->J:Lcom/adsurge/adn/o/g$b;

    iget-boolean v3, p0, Lcom/adsurge/adn/q/b;->o:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-interface {v1, v2, v3}, Lcom/adsurge/adn/o/g;->a(Lcom/adsurge/adn/o/g$b;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic D(Lcom/adsurge/adn/q/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/q/l;->c(Z)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/adsurge/adn/q/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/q/l;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Z)V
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


# virtual methods
.method public a(JJ)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/adsurge/adn/q/b;->a(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/q/l;->G:Ljava/util/List;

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
    iget-object p1, p0, Lcom/adsurge/adn/q/l;->J:Lcom/adsurge/adn/o/g$b;

    .line 27
    .line 28
    sget-object p2, Lcom/adsurge/adn/o/g$b;->b:Lcom/adsurge/adn/o/g$b;

    .line 29
    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    iget-wide v0, p0, Lcom/adsurge/adn/q/l;->H:J

    .line 33
    .line 34
    cmp-long p2, p3, v0

    .line 35
    .line 36
    if-ltz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/adsurge/adn/o/g$b;->b()Lcom/adsurge/adn/o/g$b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/adsurge/adn/q/l;->J:Lcom/adsurge/adn/o/g$b;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/adsurge/adn/q/l;->D()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public c()V
    .locals 0

    .line 7
    invoke-super {p0}, Lcom/adsurge/adn/q/f;->c()V

    return-void
.end method

.method public e()Lcom/adsurge/adn/m0/p;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/q/l;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/adsurge/adn/q/m;->e()Lcom/adsurge/adn/m0/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/adsurge/adn/q/l$d;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, v2}, Lcom/adsurge/adn/q/l$d;-><init>(Lcom/adsurge/adn/q/l;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/q/l;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/adsurge/adn/q/f;->k()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/adsurge/adn/q/l$b;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/adsurge/adn/q/l$b;-><init>(Lcom/adsurge/adn/q/l;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/adsurge/adn/q/f;->k()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public onAfterCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/q/m;->onAfterCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/adsurge/adn/q/l;->I:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Le2/c;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Le2/c;-><init>(Lcom/adsurge/adn/q/f;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/adsurge/adn/q/l$a;

    .line 36
    .line 37
    invoke-direct {p1, p0, p0}, Lcom/adsurge/adn/q/l$a;-><init>(Lcom/adsurge/adn/q/l;Lcom/adsurge/adn/h0/f;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-class v1, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;->onEndCardShown()Lcom/adsurge/adn/h0/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/h0/c;->a(Lcom/adsurge/adn/h0/d;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/adsurge/adn/o/c;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 66
    .line 67
    invoke-direct {p1, v0, v1}, Lcom/adsurge/adn/o/c;-><init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/adsurge/adn/o/j;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Lcom/adsurge/adn/o/j;-><init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/adsurge/adn/o/a;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 84
    .line 85
    invoke-direct {v1, v2, v3}, Lcom/adsurge/adn/o/a;-><init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/adsurge/adn/o/e;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 93
    .line 94
    invoke-direct {v2, v3, v4}, Lcom/adsurge/adn/o/e;-><init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lcom/adsurge/adn/o/i;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 100
    .line 101
    iget-object v5, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 102
    .line 103
    invoke-direct {v3, v4, v5}, Lcom/adsurge/adn/o/i;-><init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lcom/adsurge/adn/o/d;

    .line 107
    .line 108
    iget-object v5, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 109
    .line 110
    iget-object v6, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 111
    .line 112
    invoke-direct {v4, v5, v6}, Lcom/adsurge/adn/o/d;-><init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lcom/adsurge/adn/o/b;

    .line 116
    .line 117
    iget-object v6, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 118
    .line 119
    iget-object v7, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 120
    .line 121
    invoke-direct {v5, v6, v7}, Lcom/adsurge/adn/o/b;-><init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lcom/adsurge/adn/o/k;

    .line 125
    .line 126
    iget-object v7, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 127
    .line 128
    iget-object v8, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 129
    .line 130
    invoke-direct {v6, v7, v8}, Lcom/adsurge/adn/o/k;-><init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V

    .line 131
    .line 132
    .line 133
    new-instance v7, Lcom/adsurge/adn/o/h;

    .line 134
    .line 135
    iget-object v8, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 136
    .line 137
    iget-object v9, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 138
    .line 139
    invoke-direct {v7, v8, v9}, Lcom/adsurge/adn/o/h;-><init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Lcom/adsurge/adn/o/f;

    .line 143
    .line 144
    iget-object v9, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 145
    .line 146
    iget-object v10, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 147
    .line 148
    invoke-direct {v8, v9, v10}, Lcom/adsurge/adn/o/f;-><init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V

    .line 149
    .line 150
    .line 151
    iget-object v9, p0, Lcom/adsurge/adn/q/l;->F:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v9, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iget-object v9, p0, Lcom/adsurge/adn/q/l;->F:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/adsurge/adn/q/l;->F:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/adsurge/adn/q/l;->F:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/adsurge/adn/q/l;->F:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/adsurge/adn/q/l;->F:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/adsurge/adn/q/l;->F:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/adsurge/adn/q/l;->F:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/adsurge/adn/q/l;->F:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/adsurge/adn/q/l;->F:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/adsurge/adn/q/l;->G:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/adsurge/adn/q/l;->G:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/adsurge/adn/q/l;->G:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/adsurge/adn/q/l;->J:Lcom/adsurge/adn/o/g$b;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/adsurge/adn/o/g$b;->b()Lcom/adsurge/adn/o/g$b;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Lcom/adsurge/adn/q/l;->J:Lcom/adsurge/adn/o/g$b;

    .line 223
    .line 224
    invoke-direct {p0}, Lcom/adsurge/adn/q/l;->D()V

    .line 225
    .line 226
    .line 227
    :cond_1
    :goto_0
    return-void
.end method

.method public p()Ljava/util/List;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/q/l;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/adsurge/adn/q/l$c;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/adsurge/adn/q/l$c;-><init>(Lcom/adsurge/adn/q/l;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->p()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object v1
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
    iput-boolean v0, p0, Lcom/adsurge/adn/q/l;->I:Z

    .line 15
    .line 16
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->s()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/adsurge/adn/q/l;->D()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
