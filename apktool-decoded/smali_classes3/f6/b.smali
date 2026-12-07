.class public abstract Lf6/b;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public n:I

.field public u:Lf6/a;

.field public v:La6/n;

.field public final w:Lb6/d;


# direct methods
.method public constructor <init>(ILb6/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf6/b;->w:Lb6/d;

    .line 5
    .line 6
    iput p1, p0, Lf6/b;->n:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract b(I)Lf6/a;
.end method

.method public final d(Landroid/app/Activity;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf6/b;->u:Lf6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lf6/a;->i(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lf6/b;->u:Lf6/a;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lf6/a;->b(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lf6/b;->b(I)Lf6/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lf6/b;->u:Lf6/a;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lf6/a;->i(Landroid/app/Activity;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lb6/e;->a:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, La20/p;

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    invoke-direct {v0, p0, p2, v1}, La20/p;-><init>(Ljava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Lf6/b;->e(Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf6/b;->u:Lf6/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lf6/a;->i(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf6/b;->u:Lf6/a;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lf6/a;->d(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
