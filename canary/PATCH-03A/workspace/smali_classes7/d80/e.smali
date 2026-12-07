.class public final Ld80/e;
.super La50/k;
.source "ProGuard"


# instance fields
.field public final synthetic B:Ld80/b;

.field public final synthetic C:Ld80/k;


# direct methods
.method public constructor <init>(Ld80/b;Ld80/k;Ljg0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld80/e;->B:Ld80/b;

    .line 2
    .line 3
    iput-object p2, p0, Ld80/e;->C:Ld80/k;

    .line 4
    .line 5
    invoke-direct {p0, p3, p1}, La50/k;-><init>(Lk90/e;Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(I)Z
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Ld80/e;->B:Ld80/b;

    .line 6
    .line 7
    iget-boolean p1, p1, Ld80/b;->A:Z

    .line 8
    .line 9
    iget-object v0, p0, Ld80/e;->C:Ld80/k;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Ld80/k;->l:Ld80/i;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object p1, v0, Ld80/k;->g:Ld80/g;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method
