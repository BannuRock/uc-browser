.class public final Ld80/j;
.super Ls90/a;
.source "ProGuard"


# instance fields
.field public final synthetic u:Ld80/b;

.field public final synthetic v:Ld80/k;


# direct methods
.method public constructor <init>(Ld80/b;Ld80/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld80/j;->u:Ld80/b;

    .line 2
    .line 3
    iput-object p2, p0, Ld80/j;->v:Ld80/k;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ls90/a;-><init>(I)V

    .line 7
    .line 8
    .line 9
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
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    sget p1, Ld80/b;->B:I

    .line 4
    .line 5
    iget-object p1, p0, Ld80/j;->u:Ld80/b;

    .line 6
    .line 7
    iget-object p1, p1, Lk90/d;->v:Lq90/c;

    .line 8
    .line 9
    invoke-interface {p1}, Lv90/h;->i()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Ld80/j;->v:Ld80/k;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Ld80/k;->h:Ld80/d;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, v0, Ld80/k;->g:Ld80/g;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ls90/b;->c(Ls90/a;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method
