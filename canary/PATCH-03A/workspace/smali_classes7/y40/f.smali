.class public final Ly40/f;
.super Ls90/a;
.source "ProGuard"


# instance fields
.field public final synthetic u:Ly40/n;


# direct methods
.method public constructor <init>(Ly40/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly40/f;->u:Ly40/n;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ls90/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "mUnAttachedState"

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(I)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ly40/f;->u:Ly40/n;

    .line 5
    .line 6
    iget-object v0, p1, Ly40/n;->n:Ly40/o;

    .line 7
    .line 8
    sget v1, Ly40/o;->B:I

    .line 9
    .line 10
    iget-object v0, v0, Lk90/d;->v:Lq90/c;

    .line 11
    .line 12
    invoke-interface {v0}, Lv90/h;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Ly40/n;->h:Ly40/h;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ls90/b;->c(Ls90/a;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p1, Ly40/n;->g:Ly40/g;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ls90/b;->c(Ls90/a;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method
