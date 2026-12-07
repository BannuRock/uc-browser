.class public final Ld80/k;
.super Ld80/b$b;
.source "ProGuard"


# instance fields
.field public final f:Ld80/j;

.field public final g:Ld80/g;

.field public final h:Ld80/d;

.field public final i:Ld80/f;

.field public final j:Ld80/h;

.field public final k:Ld80/c;

.field public final l:Ld80/i;

.field public final m:Ld80/e;


# direct methods
.method public constructor <init>(Ld80/b;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Ld80/b$b;-><init>(Ld80/b;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld80/j;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Ld80/j;-><init>(Ld80/b;Ld80/k;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld80/k;->f:Ld80/j;

    .line 10
    .line 11
    sget v0, Ld80/b;->B:I

    .line 12
    .line 13
    iget-object v0, p1, Lk90/d;->x:Ljg0/a;

    .line 14
    .line 15
    iget-object v1, p1, Lk90/d;->v:Lq90/c;

    .line 16
    .line 17
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 20
    .line 21
    iget-boolean v1, v1, Lr90/c;->B:Z

    .line 22
    .line 23
    new-instance v2, Ld80/g;

    .line 24
    .line 25
    invoke-direct {v2, p1, p0, v0, v1}, Ld80/g;-><init>(Ld80/b;Ld80/k;Ljg0/a;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Ld80/k;->g:Ld80/g;

    .line 29
    .line 30
    iget-object v0, p1, Lk90/d;->x:Ljg0/a;

    .line 31
    .line 32
    new-instance v1, Ld80/d;

    .line 33
    .line 34
    invoke-direct {v1, p1, p0, v0}, Ld80/d;-><init>(Ld80/b;Ld80/k;Ljg0/a;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Ld80/k;->h:Ld80/d;

    .line 38
    .line 39
    new-instance v1, Ld80/f;

    .line 40
    .line 41
    invoke-direct {v1, p1, p0, v0}, Ld80/f;-><init>(Ld80/b;Ld80/k;Ljg0/a;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ld80/k;->i:Ld80/f;

    .line 45
    .line 46
    new-instance v1, Ld80/h;

    .line 47
    .line 48
    invoke-direct {v1, p1, p0, v0}, Ld80/h;-><init>(Ld80/b;Ld80/k;Ljg0/a;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Ld80/k;->j:Ld80/h;

    .line 52
    .line 53
    new-instance v1, Ld80/c;

    .line 54
    .line 55
    invoke-direct {v1, p1, p0, v0}, Ld80/c;-><init>(Ld80/b;Ld80/k;Ljg0/a;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Ld80/k;->k:Ld80/c;

    .line 59
    .line 60
    new-instance v1, Ld80/i;

    .line 61
    .line 62
    invoke-direct {v1, p1, p0, v0}, Ld80/i;-><init>(Ld80/b;Ld80/k;Ljg0/a;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Ld80/k;->l:Ld80/i;

    .line 66
    .line 67
    new-instance v1, Ld80/e;

    .line 68
    .line 69
    invoke-direct {v1, p1, p0, v0}, Ld80/e;-><init>(Ld80/b;Ld80/k;Ljg0/a;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Ld80/k;->m:Ld80/e;

    .line 73
    .line 74
    return-void
.end method
