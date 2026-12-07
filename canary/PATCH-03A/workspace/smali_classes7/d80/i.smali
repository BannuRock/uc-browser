.class public final Ld80/i;
.super La50/k0;
.source "ProGuard"


# instance fields
.field public final synthetic D:Ld80/k;


# direct methods
.method public constructor <init>(Ld80/b;Ld80/k;Ljg0/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ld80/i;->D:Ld80/k;

    .line 2
    .line 3
    invoke-direct {p0, p3, p1}, La50/k0;-><init>(Lk90/e;Landroid/view/ViewGroup;)V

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
    .locals 5

    .line 1
    iget-object v0, p0, Ld80/i;->D:Ld80/k;

    .line 2
    .line 3
    iget-object v1, v0, Ld80/k;->f:Ld80/j;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_4

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eq p1, v3, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p1, v1, :cond_2

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    return v4

    .line 24
    :cond_0
    iget-object p1, v0, Ld80/k;->m:Ld80/e;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-object p1, v0, Ld80/k;->k:Ld80/c;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    iget-object p1, v0, Ld80/k;->h:Ld80/d;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_3
    invoke-virtual {v0, v1}, Ls90/b;->c(Ls90/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ls90/b;->b(I)V

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_4
    invoke-virtual {v0, v1}, Ls90/b;->c(Ls90/a;)V

    .line 50
    .line 51
    .line 52
    return v2
.end method
