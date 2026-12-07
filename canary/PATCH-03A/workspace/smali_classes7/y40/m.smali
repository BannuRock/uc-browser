.class public final Ly40/m;
.super La50/j;
.source "ProGuard"


# instance fields
.field public final synthetic B:Ly40/n;


# direct methods
.method public constructor <init>(Ly40/n;Ljg0/a;Ly40/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly40/m;->B:Ly40/n;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, La50/j;-><init>(Lk90/e;Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object p1, p0, Ly40/m;->B:Ly40/n;

    .line 8
    .line 9
    iget-object v0, p1, Ly40/n;->n:Ly40/o;

    .line 10
    .line 11
    iget-boolean v0, v0, Ly40/o;->A:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Ly40/n;->l:Ly40/l;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ls90/b;->c(Ls90/a;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p1, Ly40/n;->g:Ly40/g;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ls90/b;->c(Ls90/a;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method
