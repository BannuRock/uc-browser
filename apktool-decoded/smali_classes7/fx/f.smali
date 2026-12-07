.class public final Lfx/f;
.super Lfx/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfx/f$a;
    }
.end annotation


# instance fields
.field public d:Lfx/f$a;


# direct methods
.method public constructor <init>(Lcx/d;Lcx/a;Lbx/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lfx/a;-><init>(Lcx/d;Lcx/a;Lbx/c0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f(Lkw/x1;Ljava/lang/Object;Z)Z
    .locals 3

    .line 1
    if-nez p3, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lkw/x1;->k()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p3, v0, :cond_2

    .line 9
    .line 10
    if-ne p2, p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Lfx/f;->d:Lfx/f$a;

    .line 14
    .line 15
    iget-object p3, p2, Lfx/f$a;->a:Lhi0/b;

    .line 16
    .line 17
    new-instance v0, Lfx/d;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1, p2, p1}, Lfx/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p2, Lfx/f$a;->c:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iput-boolean v0, p2, Lfx/f$a;->c:Z

    .line 32
    .line 33
    iget-object p1, p2, Lfx/f$a;->d:Lfx/e;

    .line 34
    .line 35
    const-wide/16 v1, 0x3e8

    .line 36
    .line 37
    invoke-virtual {p3, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return v0

    .line 41
    :cond_2
    :goto_0
    if-eq p2, p0, :cond_3

    .line 42
    .line 43
    iget-object p2, p0, Lfx/f;->d:Lfx/f$a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object p3, p2, Lfx/f$a;->a:Lhi0/b;

    .line 50
    .line 51
    new-instance v0, Lah0/f;

    .line 52
    .line 53
    const/16 v1, 0xf

    .line 54
    .line 55
    invoke-direct {v0, p2, p1, v1}, Lah0/f;-><init>(Ljava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfx/f;->d:Lfx/f$a;

    .line 2
    .line 3
    iget-object v1, v0, Lfx/f$a;->a:Lhi0/b;

    .line 4
    .line 5
    iget-object v2, v0, Lfx/f$a;->d:Lfx/e;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lfx/f$a;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    new-instance v0, Lfx/f$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfx/f$a;-><init>(Lfx/f;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lfx/f;->d:Lfx/f$a;

    .line 7
    .line 8
    return-void
.end method
