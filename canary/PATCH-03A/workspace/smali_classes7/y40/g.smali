.class public final Ly40/g;
.super La50/q;
.source "ProGuard"


# instance fields
.field public final synthetic J:Ly40/n;


# direct methods
.method public constructor <init>(Ly40/n;Ljg0/a;Ly40/o;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly40/g;->J:Ly40/n;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, La50/q;-><init>(Lk90/e;Landroid/view/ViewGroup;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "mNotFullScreenState"

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ly40/g;->J:Ly40/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v1, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq p1, v2, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq p1, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    if-eq p1, v2, :cond_0

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    return v3

    .line 20
    :pswitch_0
    iget-object p1, v0, Ly40/n;->m:Ly40/m;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :pswitch_1
    iget-object p1, v0, Ly40/n;->l:Ly40/l;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :pswitch_2
    iget-object p1, v0, Ly40/n;->k:Ly40/k;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    iget-object p1, v0, Ly40/n;->j:Ly40/j;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    iget-object p1, v0, Ly40/n;->h:Ly40/h;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    iget-object p1, v0, Ly40/n;->f:Ly40/f;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ls90/b;->b(I)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_3
    iget-object p1, v0, Ly40/n;->f:Ly40/f;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
