.class public final Log0/q;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Log0/o;


# instance fields
.field public final synthetic n:Lpg0/o;

.field public final synthetic u:Lpg0/j;


# direct methods
.method public constructor <init>(Lpg0/j;Lpg0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Log0/q;->n:Lpg0/o;

    .line 5
    .line 6
    iput-object p1, p0, Log0/q;->u:Lpg0/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(IZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Log0/q;->n:Lpg0/o;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p1, Lpg0/o;->j:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lpg0/o;->k:Z

    .line 8
    .line 9
    iput-boolean v0, p1, Lpg0/o;->n:Z

    .line 10
    .line 11
    iget-object v0, p0, Log0/q;->u:Lpg0/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lpg0/j;->b(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Lpg0/o;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lpg0/o;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lpg0/n;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "drivefunction"

    .line 31
    .line 32
    const-string/jumbo v1, "vsearch_retry"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p2, p1}, Lpg0/s;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;JLog0/f;Log0/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Log0/q;->n:Lpg0/o;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p1, Lpg0/o;->j:Z

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p1, Lpg0/o;->k:Z

    .line 8
    .line 9
    iput-boolean p2, p1, Lpg0/o;->n:Z

    .line 10
    .line 11
    iput-object p4, p1, Lpg0/o;->l:Log0/f;

    .line 12
    .line 13
    iput-object p5, p1, Lpg0/o;->m:Log0/c;

    .line 14
    .line 15
    iget-object p3, p0, Log0/q;->u:Lpg0/j;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3, p2}, Lpg0/j;->b(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p1, Lpg0/o;->l:Log0/f;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-boolean p2, p2, Log0/f;->f:Z

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string p2, "driveentrance_cloudplay"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p2, "driveentrance_checkstatus"

    .line 38
    .line 39
    :goto_0
    iget-object p3, p1, Lpg0/o;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lpg0/o;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lpg0/n;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p4, "driveentrance"

    .line 48
    .line 49
    invoke-static {p4, p2, p3, p1}, Lpg0/s;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
