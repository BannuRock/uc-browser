.class public final Ld80/f;
.super Lf80/e;
.source "ProGuard"


# instance fields
.field public final synthetic J:Ld80/b;

.field public final synthetic K:Ld80/k;


# direct methods
.method public constructor <init>(Ld80/b;Ld80/k;Ljg0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld80/f;->J:Ld80/b;

    .line 2
    .line 3
    iput-object p2, p0, Ld80/f;->K:Ld80/k;

    .line 4
    .line 5
    invoke-direct {p0, p3, p1}, Lf80/e;-><init>(Lk90/e;Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "mLockingScreenState"

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld80/f;->K:Ld80/k;

    .line 2
    .line 3
    iget-object v1, v0, Ld80/k;->f:Ld80/j;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_5

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eq p1, v3, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p1, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    return v4

    .line 19
    :cond_0
    sget p1, Ld80/b;->B:I

    .line 20
    .line 21
    iget-object p1, p0, Ld80/f;->J:Ld80/b;

    .line 22
    .line 23
    iget-object v1, p1, Lk90/d;->v:Lq90/c;

    .line 24
    .line 25
    invoke-interface {v1}, Lv90/h;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object p1, v0, Ld80/k;->h:Ld80/d;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    iget-boolean p1, p1, Ld80/b;->A:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Ld80/k;->l:Ld80/i;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    iget-object p1, v0, Ld80/k;->g:Ld80/g;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return v2

    .line 53
    :cond_4
    invoke-virtual {v0, v1}, Ls90/b;->c(Ls90/a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ls90/b;->b(I)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_5
    invoke-virtual {v0, v1}, Ls90/b;->c(Ls90/a;)V

    .line 61
    .line 62
    .line 63
    return v2
.end method
