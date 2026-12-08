.class public final Lr70/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lr70/d;


# virtual methods
.method public final a(Loj0/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Loj0/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lkw/x1;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "video_28"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "video_47"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v2, "1"

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lkw/x1;->x()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v2, Lzw/b;->n:Lzw/b;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1, v0, v2, v1}, Lr70/m;->a(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lkw/x2;->g()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    sget-object p1, Lkw/x2$a;->a:Lkw/x2;

    .line 53
    .line 54
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p1, v0, v1, v1}, Lkw/x2;->b(Landroid/content/Context;IZ)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :cond_1
    sget-object v1, Lr70/m;->b:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lq90/c;

    .line 72
    .line 73
    :goto_0
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Lv90/h;->i()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lrk0/d;->e()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/16 v0, 0x59c

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    invoke-virtual {p1}, Lkw/x1;->x()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    sget-object v2, Lzw/b;->n:Lzw/b;

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {p1, v0, v2, v1}, Lr70/m;->a(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
