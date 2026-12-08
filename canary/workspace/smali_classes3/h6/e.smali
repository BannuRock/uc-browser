.class public Lh6/e;
.super Lf6/b;
.source "ProGuard"

# interfaces
.implements Lh6/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/e$b;,
        Lh6/e$a;
    }
.end annotation


# instance fields
.field public x:Z

.field public final y:Lh6/e$a;

.field public final z:Lh6/e$b;


# direct methods
.method public constructor <init>(ILb6/d;Lh6/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lf6/b;-><init>(ILb6/d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lh6/e$b;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p0, p2}, Lh6/e$b;-><init>(Lh6/e;I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lh6/e;->z:Lh6/e$b;

    .line 11
    .line 12
    iput-object p3, p0, Lh6/e;->y:Lh6/e$a;

    .line 13
    .line 14
    iget-object p1, p0, Lf6/b;->w:Lb6/d;

    .line 15
    .line 16
    iput-object p1, p3, Lh6/e$a;->c:Lb6/d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(I)Lf6/a;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lh6/e;->y:Lh6/e$a;

    .line 3
    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Lh6/h;

    .line 13
    .line 14
    invoke-direct {p1, v1}, Lh6/h;-><init>(Lh6/e$a;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Lh6/b;

    .line 19
    .line 20
    invoke-direct {p1, v1}, Lh6/b;-><init>(Lh6/e$a;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance p1, Lh6/g;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Lh6/g;-><init>(Lh6/e$a;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p1, Lh6/f;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Lh6/f;-><init>(Lh6/e$a;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final e(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lf6/b;->e(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lh6/e;->x:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lh6/e;->x:Z

    .line 10
    .line 11
    iget-object v0, p0, Lf6/b;->u:Lf6/a;

    .line 12
    .line 13
    check-cast v0, Lh6/a;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lf6/a;->i(Landroid/app/Activity;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lf6/b;->u:Lf6/a;

    .line 22
    .line 23
    check-cast v0, Lh6/a;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lf6/a;->e(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final g(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/e;->z:Lh6/e$b;

    .line 2
    .line 3
    iput p1, v0, Lh6/e$b;->n:I

    .line 4
    .line 5
    iput p2, v0, Lh6/e$b;->u:I

    .line 6
    .line 7
    iget-object p1, p0, Lf6/b;->w:Lb6/d;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lb6/d;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
