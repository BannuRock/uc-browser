.class public Lpd/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lqc/a;
.implements Lnc/a;


# instance fields
.field public final a:Lsd/c;

.field public final b:I


# direct methods
.method public constructor <init>(Lsd/c;I)V
    .locals 0
    .param p1    # Lsd/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd/b;->a:Lsd/c;

    .line 5
    .line 6
    iput p2, p0, Lpd/b;->b:I

    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lnc/e;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    if-ne p2, p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lnc/e;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget v0, Lpc/b;->d:I

    .line 2
    .line 3
    sget-object v0, Lpc/b$a;->a:Lpc/b;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1, p0}, Lpc/b;->c(ILqc/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(ILmc/a;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lpd/b;->a:Lsd/c;

    .line 2
    .line 3
    invoke-interface {p1}, Lsd/c;->m()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ln20/c;

    .line 8
    .line 9
    const/16 v1, 0x1b

    .line 10
    .line 11
    invoke-direct {v0, v1, p0, p2}, Ln20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Lpd/b;->b:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lpd/b;->a:Lsd/c;

    .line 7
    .line 8
    invoke-interface {v1}, Lsd/c;->f()V

    .line 9
    .line 10
    .line 11
    sget v1, Lpc/b;->d:I

    .line 12
    .line 13
    sget-object v1, Lpc/b$a;->a:Lpc/b;

    .line 14
    .line 15
    invoke-virtual {v1, v0, p0}, Lpc/b;->c(ILqc/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
