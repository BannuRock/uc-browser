.class public Lia0/f;
.super Lia0/b;
.source "ProGuard"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnj0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lia0/b;-><init>(Landroid/content/Context;Lnj0/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e()Lja0/a;
    .locals 2

    .line 1
    new-instance v0, Lja0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lia0/c;->u:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lja0/b;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lia0/c;->n:Lnj0/a;

    .line 2
    .line 3
    sget v1, Lha0/a;->p:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lnj0/a;->d(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lia0/c;->n:Lnj0/a;

    .line 10
    .line 11
    sget v2, Lha0/a;->q:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lnj0/a;->d(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lia0/b;->w:Lja0/a;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v2, v0}, Lja0/a;->g([Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lia0/c;->n:Lnj0/a;

    .line 27
    .line 28
    sget v1, Lha0/a;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lnj0/a;->d(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lia0/b;->w:Lja0/a;

    .line 37
    .line 38
    iget-object v2, v1, Lja0/a;->z:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-object v0, v1, Lja0/a;->z:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Lja0/a;->h()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, v1, Lja0/a;->E:Z

    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method
