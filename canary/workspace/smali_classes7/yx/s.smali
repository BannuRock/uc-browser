.class public abstract Lyx/s;
.super Lcom/uc/browser/core/homepage/a;
.source "ProGuard"

# interfaces
.implements Ley/b;
.implements Lhy/c;


# instance fields
.field public final v:Landroid/content/Context;

.field public w:Ley/c;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uc/browser/core/homepage/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyx/s;->x:Z

    .line 6
    .line 7
    iput-object p1, p0, Lyx/s;->v:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Lyx/s;->I()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lyx/s;->x:Z

    .line 2
    .line 3
    iget-object v0, p0, Lyx/s;->w:Ley/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ley/c;->n(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public abstract F()I
.end method

.method public abstract H()Ljava/lang/String;
.end method

.method public I()V
    .locals 2

    .line 1
    new-instance v0, Ley/c;

    .line 2
    .line 3
    iget-object v1, p0, Lyx/s;->v:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ley/c;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lyx/s;->w:Ley/c;

    .line 9
    .line 10
    invoke-virtual {p0}, Lyx/s;->H()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Ley/c;->v:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lyx/s;->w:Ley/c;

    .line 17
    .line 18
    iget-boolean v1, p0, Lyx/s;->x:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ley/c;->n(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lyx/s;->w:Ley/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Ley/c;->i()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lyx/s;->w:Ley/c;

    .line 29
    .line 30
    iput-object p0, v0, Ley/c;->n:Lky/a;

    .line 31
    .line 32
    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyx/s;->F()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1, v1, v0}, Lyx/n;->U(IIII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lyx/s;->F()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Lcom/uc/browser/statis/l;->g(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyx/s;->w:Ley/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ley/c;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyx/s;->w:Ley/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ley/c;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lyx/s;->w:Ley/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lcom/uc/browser/core/homepage/card/data/f;)V
    .locals 3

    .line 1
    iget p1, p1, Lcom/uc/browser/core/homepage/card/data/f;->g:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :pswitch_0
    const/16 p1, 0x7d3

    .line 9
    .line 10
    invoke-virtual {p0, p1, p0}, Lky/a;->x(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lyx/s;->F()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x7

    .line 18
    invoke-static {p1, v0, v0, v1}, Lyx/n;->U(IIII)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    const/16 p1, 0x7d2

    .line 23
    .line 24
    invoke-virtual {p0, p1, p0}, Lky/a;->x(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lyx/s;->F()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {p1, v0, v0, v1}, Lyx/n;->U(IIII)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lky/a;->n:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lyx/s;->H()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, ""

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    invoke-static {p1, v2, v2, v0, v1}, Lnz/a;->e(IIILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x17ed1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()V
    .locals 4

    .line 1
    new-instance v0, Lcom/uc/browser/core/homepage/intl/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/browser/core/homepage/intl/k;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhy/d;

    .line 7
    .line 8
    iget-object v2, p0, Lyx/s;->v:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lhy/d;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x671

    .line 14
    .line 15
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x17ed1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Lhy/d;->a(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lyx/r;->a()Lyx/r;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, Lyx/s;->F()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v2, v2, Lyx/r;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/16 v2, 0x672

    .line 46
    .line 47
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x17ed2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, v2}, Lhy/d;->a(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iput-object p0, v1, Lhy/d;->x:Lky/a;

    .line 58
    .line 59
    new-instance v2, Lhm/q;

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    invoke-direct {v2, v1, v3}, Lhm/q;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v1, Lhy/a;->v:Lhm/q;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/uc/browser/core/homepage/intl/k;->a:Lhy/d;

    .line 68
    .line 69
    const/16 v1, 0x3ec

    .line 70
    .line 71
    invoke-virtual {p0, v1, v0}, Lky/a;->x(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()Lky/k;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lyx/s;->A(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final z(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyx/s;->w:Ley/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    iget-object v1, v0, Ley/c;->W:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v1, p1, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Ley/c;->W:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
