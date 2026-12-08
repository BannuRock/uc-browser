.class public final Ly40/l;
.super La50/j0;
.source "ProGuard"


# instance fields
.field public final synthetic D:Ly40/n;


# direct methods
.method public constructor <init>(Ly40/n;Ljg0/a;Ly40/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly40/l;->D:Ly40/n;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, La50/j0;-><init>(Lk90/e;Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ShowSiteControlsLayerState"

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ly40/l;->D:Ly40/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v1, :cond_4

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq p1, v2, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq p1, v2, :cond_2

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    if-eq p1, v2, :cond_0

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    iget-object p1, v0, Ly40/n;->m:Ly40/m;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    iget-object p1, v0, Ly40/n;->k:Ly40/k;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    iget-object p1, v0, Ly40/n;->h:Ly40/h;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_3
    iget-object p1, v0, Ly40/n;->f:Ly40/f;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ls90/b;->b(I)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_4
    iget-object p1, v0, Ly40/n;->f:Ly40/f;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 52
    .line 53
    .line 54
    return v1
.end method
